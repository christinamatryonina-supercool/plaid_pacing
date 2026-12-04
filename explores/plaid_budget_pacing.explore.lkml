# Plaid budget pacing (from Christy's Client_BudgetPacing sheet load).
#
# Purely additive: a new explore on a new view; no joins. The table holds Plaid
# rows only, so no client filter is needed.
# Included by the model's
# "/explores/*.explore.lkml" line, and declares view_name explicitly.

include: "/views/plaid_budget_pacing.view.lkml"

explore: plaid_budget_pacing {
  view_name: plaid_budget_pacing

  label: "Budget – Plaid"
  description: "Plaid budgets by period and segment. Source for the Reporting Suite Plaid data app."
}
