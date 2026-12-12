import pandas as pd

df = pd.read_csv("C:/Users/ARUNABHA GAIN/OneDrive/Desktop/Data Analytics project/IKEA Gifting Customer Analytics and RFM Segmentation/IKEA Gifting Dataset/Retail_Cleaned_Data.csv", low_memory= False)

df['InvoiceDate']= pd.to_datetime(df['InvoiceDate'])
# print(df.shape)
# df.info()
# print(df.head())


# filter and calculate recency, frequency, monetary
rfm_data = df[
    (df['Customer_ID'].notna()) &
    (df['Quantity'] > 0)
].copy()

snapshot_date = pd.to_datetime('2011-12-10')

rfm_data['Sales_Amount'] = (
    rfm_data['Quantity'] * rfm_data['Price']
)

rfm = rfm_data.groupby('Customer_ID').agg(
    Recency=('InvoiceDate', lambda x: (snapshot_date - x.max()).days),

    Frequency=('Invoice', 'nunique'),

    Monetary=('Quantity', lambda x: (x * rfm_data.loc[x.index, 'Price']).sum())
).reset_index()


# print(rfm.head())
# print("\nRFM Shape:", rfm.shape)
# print("\nRFM Information:")
# rfm.info()


#score customers and assign business segments 
rfm['R_Score'] = (pd.qcut(rfm['Recency'], 5, labels=[5,4,3,2,1]).astype(int))

rfm['F_Score'] = (pd.qcut(rfm['Frequency'].rank(method='first'), 5, labels=[1,2,3,4,5]).astype(int))

rfm['M_Score'] = (pd.qcut(rfm['Monetary'], 5, labels=[1,2,3,4,5]).astype(int))

def segment_customer(row):
    if row['R_Score']>= 4 and row['F_Score']>= 4 and row['M_Score']>=4:
        return 'Champions'
    elif row['R_Score']>=3 and row[f'F_Score']>=3:
        return 'Loyal'
    elif row['R_Score']<=2 and row['F_Score']<=3:
        return 'At Risk'
    elif row['R_Score']>=4 and row['F_Score']<=2:
        return 'New'
    elif row['R_Score']==3 and row['F_Score']<=2:
        return 'Needs Attention'
    else:
        return 'Lost'

rfm['Segment']= rfm.apply(segment_customer, axis=1)
rfm['IsChurned']= rfm['Recency']>90


#marge frm resuts back onto transactions and export
df = df[(df['Customer_ID'].notna()) & (df['Quantity']>0)].copy()
df['InvoiceMonth']= df['InvoiceDate'].dt.to_period('M').dt.to_timestamp()
df['Revenue'] = df['Quantity']* df['Price']

df_final = df.merge(
    rfm[['Customer_ID', 'Recency', 'Frequency', 'Monetary', 'R_Score', 'F_Score', 'M_Score', 'Segment', 'IsChurned']],
    on='Customer_ID', how='left'
)

# df_final.to_excel('EcommerceDashboardData.xlsx', index=False)



# print("Original transaction rows:", len(df))
# print("RFM customer rows:", len(rfm))
# print("Final dataset shape:", df_final.shape)

# print("\nFinal dataset preview:")
# print(df_final.head())

# print("\nFinal dataset information:")
# df_final.info()

import os

csv_file = "C:/Users/ARUNABHA GAIN/OneDrive/Desktop/Data Analytics project/IKEA Gifting Customer Analytics and RFM Segmentation/IKEA Gifting Dataset/EcommerceDashboardData2.csv"

df_final.to_csv(
    csv_file,
    index=False,
    encoding='utf-8-sig'
)

print("CSV Export Successful!")
print("File Size:",
      round(os.path.getsize(csv_file) / (1024 * 1024), 2), "MB")
print("File Location:", csv_file)