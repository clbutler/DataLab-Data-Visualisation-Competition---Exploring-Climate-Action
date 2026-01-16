# DataLab Data Visualisation Competition: Exploring-Climate-Action

### 🏆 Data Visualisation Competition 2025
This project was developed for [The Data Lab Data Visualisation Competition 2025](https://thedatalab.com/data-visualisation-competition-2025/).

## 📌 Project Overview
An analysis of UK transport patterns and the "Co-benefit" impacts of transitioning to Electric Vehicles. This project specifically explores the impact of hitting Net Zero on Traffic Congestion across Scotland.

## 🛠️ Tech Stack & Learning Journey
For this project, I moved away from familiar tools to build a cloud-based data pipeline. This was a significant personal challenge as it was my first time using both of these platforms:
* **Data Warehouse:** **Google BigQuery** (Used for cloud storage and SQL-based data manipulation).
* **BI & Visualisation:** **Looker Studio** (Used to design and host the final interactive dashboard).

## 🗄️ Data Sources
1.  **UK Co-benefit Atlas**: Data retrieved from the [shared Google Drive](https://drive.google.com/drive/folders/1-tOEPj2qXFjL_zlr7pmovpzMAAoJnM95). This data is part of the **UK Co-Benefits Atlas** project; you can learn more about their work and methodology at [ukcobenefitsatlas.net](https://ukcobenefitsatlas.net/). 
    From this source, I utilized:
    * **Level 3 Data:** The primary atlas co-benefit datasets.
    * **Lookup Data:** To link small area codes to local authorities and population statistics.
    * **Shapefiles:** To enable geospatial analysis and mapping.
2.  **RAC Report on Motoring**: Consumer insights and trend data from [RAC](https://www.rac.co.uk/report-on-motoring).

## 📊 Final Dashboard
The final Looker Studio Dashboard is available as a PDF in the `/dashboard` folder.

## 📁 Repository Structure
* **/data**: Contains the manipulated and joined datasets.
* **/script**: Contains SQL queries (BigQuery) and Python/Jupyter notebooks used for data cleaning and transformation.
* **/dashboard**: Contains the exported PDF version of the Looker Studio dashboard and associated visual assets.
