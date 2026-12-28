# Sales Analytics and Trend Prediction

Explores the existing order-line dataset in `train.csv` using SQLite and a simple monthly linear trend. The source and license of the existing dataset have not been independently verified.

## Run

Open `analysis.ipynb` from this repository directory in Jupyter. Python 3 standard library is sufficient. The notebook parses dates as day/month/year, loads the data into SQLite and evaluates the last three observed months as a holdout.

`analysis.sql` contains additional SQLite queries using the table created in the notebook. The trend is an educational baseline and does not capture seasonality.
