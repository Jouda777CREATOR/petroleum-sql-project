# petroleum-sql-project
SQL analysis of petroleum production and maintenance
#  Petroleum Data Analysis Project

##  Objective

Analyze oil production and maintenance costs to identify the most profitable wells.

##  Tables

* wells
* production
* maintenance

##  SQL Skills

* JOIN
* GROUP BY
* Aggregation (SUM)

##  Example Query

```sql
SELECT w.location, SUM(p.barrels)
FROM wells w
JOIN production p ON w.well_id = p.well_id
GROUP BY w.location;
```

##  Results

* Identified top producing wells
* Estimated profit per well

##  Tools

* SQL (phpMyAdmin)
