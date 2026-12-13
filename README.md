# YouTube Shorts Business & Content Growth Analytics

### A Data Analytics Case Study on My Own YouTube Shorts Channel

---

## 1. Project Overview

I built this project using data from my own YouTube Shorts channel to understand how different types of content perform and what can be improved to achieve better channel growth.

I wanted to look beyond total views and understand some important questions:

- Which content category attracts the most views?
- Which category gets better audience engagement?
- Which type of content brings more subscribers?
- How do viewers behave after seeing a Short?
- What factors may be affecting video performance?
- How can I use data to make better content decisions?

Instead of making decisions based only on assumptions, I used SQL and Python to analyze the channel's performance and identify areas for improvement.

**Project Type:** Business Analytics / Growth Analytics  
**Business Context:** Creator-led digital business  
**Platform:** YouTube Shorts  
**Analysis Period:** 29 January 2025 – 10 October 2025  
**Records Analyzed:** 240 Shorts

---

## 2. Channel Performance Snapshot

The dataset contains video-level performance information from my channel.

| Metric | Result |
|---|---:|
| Total Views | 233,638 |
| Engaged Views | 111,870 |
| Subscribers Gained | 358 |
| Total Likes | 47,778 |
| Watch Time | 648 Hours |
| Current Channel Subscribers | 343 |
| Stayed to Watch | 40.6% |

*Note: Subscribers gained (358) is the total gained during the analyzed dataset period. Current channel subscribers (343) is a separate channel-level snapshot.*

---

## 3. Business Problem

A creator can upload videos regularly and still struggle to understand what is actually driving growth.

Getting views does not automatically mean that a video is successful. A video may receive a large number of views but generate fewer subscribers. Another video may receive fewer views but attract a more interested audience.

I wanted to understand the difference between:

- Content that generates reach.
- Content that keeps viewers watching.
- Content that generates engagement.
- Content that converts viewers into subscribers.

The main objective was to identify which content categories deserve more attention and where the channel's content strategy needs improvement.

---

## 4. Content Categories Analyzed

I divided the channel's Shorts into five categories:

| Category | Content Type |
|---|---|
| Cricket | Cricket-related news and topics |
| Movie Review | Movie reviews and entertainment |
| Politics | Political topics and discussions |
| Geopolitics | International affairs and global events |
| Pop-Culture | Popular culture and trending topics |

This classification helped me compare different content types using the same performance metrics.

---

## 5. Tools & Technologies

| Tool | Purpose |
|---|---|
| MySQL | Data analysis and SQL queries |
| Python | Data processing and visualization |
| Pandas | Working with structured data |
| NumPy | Numerical calculations |
| Matplotlib | Data visualization |
| Seaborn | Statistical visualizations |

**My approach:** I used MySQL for the main analytical queries and Python for processing and presenting the results visually.

---

## 6. Analysis Process

I followed the ASK → PREPARE → PROCESS → ANALYZE → SHARE → ACT framework.

### ASK
Defined the business questions around content performance, audience engagement, and subscriber growth.

### PREPARE
Collected and organized video-level YouTube Shorts data, including views, likes, comments, shares, subscribers gained, duration, and audience retention metrics.

### PROCESS
Checked the dataset, handled data-quality issues, and prepared the data for analysis.

### ANALYZE
Used MySQL queries to compare categories, identify top-performing videos, study audience retention, and analyze monthly and weekday trends.

### SHARE
Used Python to create visualizations that make the findings easier to understand.

### ACT
Converted the analytical findings into practical recommendations for future content planning.

---

## 7. Key Findings

The analysis revealed that different content categories perform differently depending on the metric.

### 1. Cricket – Highest Total Views
Cricket generated the highest total views, with **80,484 views**.

This indicates that cricket was an important source of overall content reach during the analyzed period.

### 2. Movie Review – Highest Average Views per Video
Movie Review achieved the highest average views per video, at approximately **1,564 views**.

This suggests that movie-related content performed well on a per-video basis.

### 3. Pop-Culture – Strong Subscriber Conversion
Pop-Culture recorded approximately **2.74 subscribers per 1,000 views**.

It also had an engaged-view rate of approximately **54.9%**.

This makes it an interesting category to study for audience quality and subscriber growth.

### 4. Geopolitics – Highest Average Stayed-to-Watch
Geopolitics recorded the highest average stayed-to-watch rate at approximately **49.30%**.

This suggests that viewers were relatively more willing to continue watching this category.

### 5. Politics – Highest Average Percentage Viewed
Politics recorded the highest average percentage viewed at approximately **74.49%**.

This indicates stronger average viewing depth for this category.

**Important:** Each category leads on a different metric. There is no single category that can be called the best for every business objective.

---

## 8. Business Recommendations

Based on the findings, I identified the following actions for the next stage of channel growth.

### Content Strategy

- Continue testing Cricket because of its contribution to total views.
- Study Movie Review formats to understand why their average views per video were higher.
- Experiment with more Pop-Culture content to test its subscriber conversion potential.
- Study the hooks and opening formats used in Geopolitics videos.
- Review Politics videos to understand what helped maintain audience attention.

### Suggested Upload Mix for the Next Experiment

| Category | Suggested Share |
|---|---:|
| Cricket | 30% |
| Movie Review | 25% |
| Pop-Culture | 20% |
| Geopolitics | 15% |
| Politics | 10% |

This is a proposed testing mix, not a proven optimal strategy. Actual performance should be checked after publishing and comparing the next batch of videos.

### Performance Tracking

I would track the following metrics regularly:

- Views per video
- Engaged-view rate
- Stayed-to-watch rate
- Average percentage viewed
- Subscribers per 1,000 views
- Category-wise performance
- Monthly growth trends

The goal is to make content decisions using measurable results rather than relying only on views.

---

## 9. Data Quality & Limitations

One video in the dataset had zero duration and zero average percentage viewed. This was a video I stopped because I identified factual problems with its content.

I have treated this as an editorial and data-quality issue rather than normal low-performing content.

Some limitations of this project:

- The analysis covers one YouTube channel.
- The observation period is limited to the available dataset.
- Category performance does not prove that category alone caused the results.
- External factors such as trends, competition, timing, and audience interests can also affect performance.
- The proposed upload mix needs further testing.

These limitations are important when interpreting the findings.

---

## 10. Project Structure

The repository is organized into sections so that the analysis and its outputs can be understood separately.

```text
YouTube-Shorts-Business-Analytics/
│
├── data/
│   └── Original dataset
│
├── python/
│   └── Python notebook and visualization code
│
├── sql/
│   └── SQL analysis queries
│
├── sql-results/
│   └── CSV files containing query outputs
│
├── visuals/
│   └── Generated charts and graphs
│
├── report/
│   └── Detailed project report
│
└── README.md
```

*Folder names in this example should match the actual names used in the repository.*

---

## 11. Final Conclusion

This project helped me understand that content growth is not just about uploading more videos or chasing views.

Different content categories can contribute to different growth objectives. Some may bring reach, some may retain viewers, and others may be more effective at converting viewers into subscribers.

By combining SQL analysis with Python visualizations, I was able to turn my channel's raw performance data into findings and practical next steps.

The next step is to apply these recommendations, monitor the results, and compare the new performance with the existing baseline.

**My main learning from this project:** Data becomes useful when it helps answer a business question and supports a better decision.

---

## Project Information

**Project:** YouTube Shorts Business & Content Growth Analytics  
**Author:** Nishant Kamal  
**Tools:** MySQL, Python, Pandas, NumPy, Matplotlib, Seaborn  
**Focus Areas:** Business Analytics, Content Analytics, Audience Engagement, Growth Analytics

**GitHub Repository:**  
https://github.com/Nishantkamal12/Youtube-shorts-business-analytics
