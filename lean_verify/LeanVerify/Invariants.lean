import LeanVerify.Transitions
namespace LeanVerify
def un_unhcr_refugee_aiWithinQuota (st : NodeGuardState) : Prop :=
  st.spent <= un_unhcr_refugee_aiQuotaCap
end LeanVerify
