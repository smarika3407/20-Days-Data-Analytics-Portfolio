# Day 15 – House Price Prediction Using Linear Regression

## Project Overview
This project introduces supervised machine learning by building a Linear Regression model to predict house prices using property features.

## Objectives
- Understand supervised machine learning.
- Prepare and explore a dataset using Pandas.
- Separate features and target variables.
- Split data into training and testing sets.
- Train a Linear Regression model.
- Generate predictions and evaluate model performance.

## Dataset
The project uses a small, manually created practice dataset containing 12 house records.

Features:
- Area (square feet)
- Number of bedrooms
- House age (years)

Target:
- House price (NPR)

## Tools and Technologies
- Python
- Pandas
- NumPy
- Matplotlib
- Scikit-learn
- Joblib
- Jupyter Notebook

## Model
Algorithm: Linear Regression

Evaluation results:
- MAE: Rs. 232,030.02
- MSE: 110,514,574,582.95
- RMSE: Rs. 332,437.32
- R² Score: 0.9923

## Prediction Example
For a house with 1,800 sq. ft., 3 bedrooms, and an age of 5 years, the model predicted:

**Rs. 7,077,843.60**

## Project Files
- `Day_15_House_Price_Prediction.ipynb` – Complete machine learning workflow.
- `house_price_model.pkl` – Saved trained model.
- `README.md` – Project documentation.

## Important Limitation
This project uses only 12 manually created practice records. The model evaluation results are educational and should not be interpreted as evidence of real-world predictive accuracy.

## Conclusion
This project demonstrates the basic machine learning workflow, from data preparation and model training to prediction, evaluation, and model saving.