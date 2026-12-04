

CREATE TABLE Master_TABLE AS

SELECT
    mt.Car_ID,
    mt.Brand,
    mt.Model,
    mt.Fuel_Type,
    mt.Transmission,
    mt.Color,
    mt.Owner_Type,
    mt.Mileage_kmpl,
    mt.Price_lakh,
    mt.Provider,
    mt.Policy_Number,
    mt.Expiry_Date,
    mt.Owner_Name,
    mt.Contact,
    mt.City,
    mt.Service_Type,
    mt.Service_date,
    mt.Service_Cost,
    mt.Service_Center,

    sd.Sale_Price_Lakh,
    sd.Sale_date,
    sd.Buyer_Name

FROM Master_table AS mt

LEFT JOIN Sales_data AS sd
    ON mt.Car_ID = sd.Car_ID;
