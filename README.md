# YouTube Shorts Business Analytics | MySQL + Python

**A Data Analytics Case Study of a Creator-Led YouTube Shorts Startup**

## 1. Project Overview
This project analyzes a creator-led YouTube Shorts channel using Python and MySQL. The objective is to understand video performance, audience engagement, viewer retention, subscriber conversion, and publishing trends through data analytics.

The channel is treated as a small digital startup where data-driven decisions can improve content strategy and support sustainable growth.

## 2. Business Objective
To build a data-driven content strategy by identifying:
- Which content categories generate the highest views?
- Which categories convert viewers into subscribers?
- What factors influence audience engagement?
- How effectively do videos retain viewers?
- What publishing patterns support consistent growth?

## 3. Channel Performance

| KPI | Value |
|---|---:|
| Current Subscribers | 343 |
| Total Views | 236K |
| Engaged Views | 111K |
| Likes | 47,778 |
| Stayed to Watch | 40.6% |
| Watch Time | 648 Hours |
| Content Categories | 5 |

## 4. Dataset Description

The dataset contains 240 video-level records across five categories:

1. Cricket
2. Movie Review
3. Politics
4. Geopolitics
5. Pop-Culture

**Dataset-level totals:**
- Views: 233,638
- Engaged Views: 111,870
- Subscribers Gained: 358

*Note: 358 represents subscribers gained across the dataset, not current channel subscribers. Channel-level KPIs are separate from video-level CSV metrics.*

## 5. Tools & Technologies

- Python
- MySQL
- Pandas
- NumPy
- Matplotlib
- Seaborn
- Google Colab
- Jupyter Notebook
- GitHub

## 6. Project Workflow

The project follows the Ask → Prepare → Process → Analyze → Share → Act workflow.

- **Ask:** Define business objectives and analysis questions.
- **Prepare:** Load and understand the dataset.
- **Process:** Clean and transform data using Python.
- **Analyze:** Perform business analysis using MySQL and Python.
- **Share:** Present findings through charts and reports.
- **Act:** Convert insights into practical business recommendations.

## 7. SQL Business Analysis

The project answers 10 important business questions:

1. Which category generates the highest total views and engagement?
2. Which category generates the most subscribers per 1,000 views?
3. What are the top 10 performing videos?
4. How do stayed-to-watch and swipe-away rates compare?
5. How does audience retention vary across videos?
6. Which video duration range performs better?
7. Which category has the highest engaged-view rate?
8. How does monthly performance change?
9. How consistent is performance across categories?
10. Which weekdays have the highest average views?

SQL concepts include GROUP BY, aggregate functions, CASE statements, date functions, subqueries and standard deviation.

## 8. Key Business Insights

| Finding | Result |
|---|---|
| Highest Total Views | Cricket – 80,484 |
| Highest Average Views per Video | Movie Review – 1,564 |
| Highest Subscriber Conversion | Pop-Culture – 2.74 per 1,000 views |
| Highest Engaged-View Rate | Pop-Culture – 54.9% |
| Highest Stayed-to-Watch Average | Geopolitics – 49.30% |
| Highest Average Percentage Viewed | Politics – 74.49% |

The category generating the highest views is not necessarily the category generating the highest engagement or subscriber conversion.

## 9. Business Recommendations

- Evaluate Cricket content for audience acquisition.
- Study Movie Review videos for higher average views.
- Explore Pop-Culture content for subscriber conversion.
- Analyze Geopolitics videos for effective opening hooks.
- Study Politics videos for viewing-depth performance.
- Use publishing trends to improve consistency.
- Track engagement and subscriber conversion along with views.

## 10. Project Structure

```text
youtube-shorts-business-analytics/
│
├── data/
│   ├── youtube_analytics_clean_v2.csv
│   └── youtube_analytics_processed.csv
│
├── notebooks/
│   ├── 01_python_data_processing.ipynb
│   └── 02_python_visual_analysis.ipynb
│
├── sql/
│   └── 10_mysql_business_analysis_queries.sql
│
├── reports/
│   ├── YouTube_Shorts_Business_Analytics_Report.pdf
│   └── YouTube_Shorts_Business_Analytics_Report.docx
│
├── visuals/
│   ├── 01_category_views.png
│   ├── 02_category_view_share.png
│   ├── 03_monthly_performance.png
│   ├── 04_engagement_retention.png
│   └── 05_pareto_analysis.png
│
└── README.md
```

## 11. Project Deliverables

- Original and processed datasets
- Python data processing notebook
- Python visualization notebook
- 10 MySQL business analysis queries
- Five analytical visualizations
- Business analytics report in PDF and Word formats

## 12. Conclusion

This project demonstrates how Python and SQL can transform raw YouTube performance data into meaningful business insights.

It highlights the importance of analyzing not only views but also engagement, retention and subscriber conversion to support smarter content decisions and sustainable audience growth.

**Project Category:** Data Analytics | Business Analytics | Digital Content Analytics

**Technologies:** Python | MySQL | Pandas | NumPy | Matplotlib | Seaborn
