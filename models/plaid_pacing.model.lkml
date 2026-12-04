connection: "snowflake-dwh"

include: "/views/*.view.lkml"                # include all views in the views/ folder in this project
include: "/dashboards/*.dashboard.lookml"    # LookML dashboards copied from the search dashboard template

explore: plaid_pacing_looker_dtable {}

# Budget input sheet; standalone, no joins.
explore: plaid_budget_pacing {
  label: "Budget Pacing – Plaid"
  description: "Plaid budgets by period and segment, from the budget input sheet."
}
