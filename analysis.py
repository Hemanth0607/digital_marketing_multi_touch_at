import pandas as pd
df = pd.read_csv("digital_marketing_multi_touch_at_cleaned.csv").drop_duplicates()
print(df.describe().T)
