![dbt](https://img.shields.io/badge/dbt-FF694B?style=for-the-badge&logo=dbt&logoColor=white)
![Snowflake](https://img.shields.io/badge/Snowflake-29B5E8?style=for-the-badge&logo=snowflake&logoColor=white)
![AWS](https://img.shields.io/badge/AWS-232F3E?style=for-the-badge&logo=amazon-aws&logoColor=white)
![SQL](https://img.shields.io/badge/SQL-336791?style=for-the-badge)
![Git](https://img.shields.io/badge/Git-F05032?style=for-the-badge&logo=git&logoColor=white)

# AWS + Snowflake + dbt Data Engineering Project

<p align="center">
  <img src="docs/architecture.png" alt="Project Architecture" width="900"/>
</p>

## 🚀 Project Highlights

- ✅ Built an end-to-end **ELT pipeline** using **AWS, Snowflake, and dbt**
- ✅ Implemented **Bronze → Silver → Gold (Medallion)** data modeling architecture
- ✅ Developed modular SQL transformations with reusable dbt models and macros
- ✅ Added **data quality tests**, schema validation, and documentation generation
- ✅ Followed production-grade software engineering practices using **Git & GitHub**

---

# 📌 Overview

This project demonstrates a modern cloud-native data engineering workflow that ingests raw data, transforms it into analytics-ready datasets, and models business entities using **dbt** and **Snowflake**.

The project follows industry-standard Analytics Engineering principles, emphasizing modularity, scalability, maintainability, and data quality.

---

# 🛠 Tech Stack

| Category | Technologies |
|----------|--------------|
| Cloud | AWS |
| Data Warehouse | Snowflake |
| Transformation | dbt |
| Programming | SQL, YAML |
| Version Control | Git, GitHub |
| Data Modeling | Medallion Architecture |
| Documentation | dbt Docs |

---

# 🏗 Architecture

```
                Source Data
                     │
                     ▼
            AWS Landing Layer
                     │
                     ▼
            Snowflake Bronze Layer
             (Raw Ingested Data)
                     │
             dbt Staging Models
                     │
                     ▼
            Snowflake Silver Layer
          (Cleaned & Standardized)
                     │
        dbt Business Transformations
                     │
                     ▼
             Snowflake Gold Layer
        (Analytics Ready Data Models)
                     │
                     ▼
          Dashboards / BI / Reporting
```

---

# 📂 Repository Structure

```
aws_sf_dbt_prj/
│
├── models/
│   ├── staging/
│   ├── intermediate/
│   └── marts/
│
├── macros/
├── tests/
├── seeds/
├── snapshots/
├── analyses/
│
├── dbt_project.yml
├── packages.yml
└── README.md
```

---

# ⚡ Key Features

- Modular dbt project organization
- Layered data transformation
- Reusable SQL models
- Business-ready data marts
- Automated data quality tests
- Environment-based configuration
- Documentation generation
- Version-controlled development workflow

---

# 📊 Data Engineering Concepts Demonstrated

- ELT Pipeline Design
- Analytics Engineering
- Medallion Architecture
- Incremental Processing
- Data Modeling
- SQL Optimization
- Source-to-Target Transformations
- Data Validation
- Modular Pipeline Development
- Cloud Data Warehousing

---

# 🚀 Getting Started

## Clone Repository

```bash
git clone https://github.com/Sheets14/DBT_Project.git

cd DBT_Project
```

## Install dbt

```bash
pip install dbt-core
```

Install your warehouse adapter:

```bash
pip install dbt-snowflake
```

or

```bash
pip install dbt-databricks
```

---

# 🔐 Configure Credentials

Credentials should **never** be committed to Git.

Example:

```yaml
host: "{{ env_var('DATABRICKS_HOST') }}"
http_path: "{{ env_var('DATABRICKS_HTTP_PATH') }}"
token: "{{ env_var('DATABRICKS_TOKEN') }}"
```

---

# ▶️ Execute Project

Install dependencies

```bash
dbt deps
```

Run models

```bash
dbt run
```

Execute tests

```bash
dbt test
```

Generate documentation

```bash
dbt docs generate
```

Serve documentation

```bash
dbt docs serve
```

---

# ✅ Best Practices Followed

- Layered Data Architecture
- Modular SQL Development
- Source Control with Git
- Environment Variable-based Secrets
- Reusable dbt Models
- Data Quality Testing
- Documentation as Code
- Clean Repository Structure

---

# 📈 Future Enhancements

- Apache Airflow orchestration
- CI/CD using GitHub Actions
- Incremental Models
- Data Freshness Monitoring
- Great Expectations integration
- Power BI / Tableau dashboards
- End-to-end data observability

---

# 💼 Skills Demonstrated

- AWS
- Snowflake
- dbt
- SQL
- Analytics Engineering
- ELT Pipelines
- Data Modeling
- Data Quality
- Git
- Cloud Data Engineering

---

# 👩‍💻 Author

**Sheetal P**

Data Engineer | Snowflake | AWS | dbt | SQL | Python

Building scalable cloud-native data platforms and modern analytics solutions.