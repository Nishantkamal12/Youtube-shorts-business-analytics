-- Business Questions --

-- Q.1 Which content category generates the highest views and audience engagement? --
SELECT
    category,
    COUNT(*) AS total_videos,
    SUM(views) AS total_views,
    ROUND(AVG(views), 0) AS avg_views_per_video,
    SUM(engaged_views) AS total_engaged_views,
    SUM(subscribers_gained) AS total_subscribers
FROM youtube_shorts
GROUP BY category
ORDER BY total_views DESC;

-- Q.2 Which content category converts viewers into subscribers most efficiently? --
SELECT
    category,
    SUM(views) AS total_views,
    SUM(subscribers_gained) AS total_subscribers,
    ROUND(
        SUM(subscribers_gained) * 1000.0 /
        NULLIF(SUM(views), 0), 2
    ) AS subscribers_per_1000_views
FROM youtube_shorts
GROUP BY category
ORDER BY subscribers_per_1000_views DESC;

-- Q.3 Which 10 videos generated the highest number of views? --
SELECT
    video_id,
    video_title,
    category,
    views,
    engaged_views,
    subscribers_gained,
    stayed_to_watch_pct
FROM youtube_shorts
ORDER BY views DESC
LIMIT 10;

-- Q.4 Which content category is most successful at preventing viewers from swiping away? --
SELECT
    category,
    COUNT(*) AS total_videos,
    ROUND(AVG(stayed_to_watch_pct), 2)
        AS avg_stayed_to_watch_pct,
    ROUND(100 - AVG(stayed_to_watch_pct), 2)
        AS avg_swiped_away_pct
FROM youtube_shorts
GROUP BY category
ORDER BY avg_stayed_to_watch_pct DESC;

-- Q.5 Which content category retains audience attention for the longest time? --
SELECT
    category,
    COUNT(*) AS total_videos,
    ROUND(AVG(avg_view_duration_seconds), 2)
        AS avg_view_duration_seconds,
    ROUND(AVG(avg_percentage_viewed_pct), 2)
        AS avg_percentage_viewed
FROM youtube_shorts
GROUP BY category
ORDER BY avg_percentage_viewed DESC;

-- Q.6 Which video duration range generates the strongest viewing performance? --
SELECT
    CASE
        WHEN duration_seconds < 20 THEN 'Under 20 Seconds'
        WHEN duration_seconds <= 30 THEN '20-30 Seconds'
        WHEN duration_seconds <= 45 THEN '31-45 Seconds'
        ELSE 'Above 45 Seconds'
    END AS duration_category,

    COUNT(*) AS total_videos,

    ROUND(AVG(views), 0) AS avg_views,

    ROUND(AVG(stayed_to_watch_pct), 2)
        AS avg_stayed_to_watch_pct,

    ROUND(AVG(avg_percentage_viewed_pct), 2)
        AS avg_percentage_viewed,

    SUM(subscribers_gained) AS total_subscribers

FROM youtube_shorts
GROUP BY duration_category
ORDER BY avg_views DESC;

-- Q.7 Which content category generates the highest engaged-view rate? --
SELECT
    category,
    SUM(views) AS total_views,
    SUM(engaged_views) AS total_engaged_views,

    ROUND(
        SUM(engaged_views) * 100.0 /
        NULLIF(SUM(views), 0), 2
    ) AS engaged_view_rate_pct

FROM youtube_shorts
GROUP BY category
ORDER BY engaged_view_rate_pct DESC;

-- Q.8 How did channel performance change month over month? --
SELECT
    DATE_FORMAT(publish_date, '%Y-%m') AS month,

    COUNT(*) AS total_videos,

    SUM(views) AS total_views,

    SUM(engaged_views) AS total_engaged_views,

    SUM(subscribers_gained) AS total_subscribers,

    ROUND(AVG(views), 0) AS avg_views_per_video

FROM youtube_shorts
WHERE publish_date IS NOT NULL
GROUP BY DATE_FORMAT(publish_date, '%Y-%m')
ORDER BY month;

-- Q.9 Which content category delivers the most consistent video performance?--
SELECT
    category,
    COUNT(*) AS total_videos,

    ROUND(AVG(views), 0) AS avg_views,

    ROUND(STDDEV_POP(views), 2) AS views_std_deviation,

    ROUND(
        STDDEV_POP(views) * 100.0 /
        NULLIF(AVG(views), 0), 2
    ) AS views_coefficient_of_variation

FROM youtube_shorts

GROUP BY category

ORDER BY views_coefficient_of_variation ASC;

-- Q.10 Which day of the week generates the highest average video views? --
SELECT
    DAYNAME(publish_date) AS publishing_day,

    COUNT(*) AS total_videos,

    SUM(views) AS total_views,

    ROUND(AVG(views), 0) AS avg_views,

    SUM(subscribers_gained) AS total_subscribers,

    ROUND(AVG(stayed_to_watch_pct), 2)
        AS avg_stayed_to_watch_pct

FROM youtube_shorts

WHERE publish_date IS NOT NULL

GROUP BY DAYOFWEEK(publish_date), DAYNAME(publish_date)

ORDER BY avg_views DESC;


