import LeanVerify.Transitions
namespace LeanVerify
def lebanon_sovereign_aiWithinQuota (st : NodeGuardState) : Prop :=
  st.spent <= lebanon_sovereign_aiQuotaCap
end LeanVerify
