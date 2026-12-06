import LeanVerify.Transitions
namespace LeanVerify
def armenia_sovereign_aiWithinQuota (st : NodeGuardState) : Prop :=
  st.spent <= armenia_sovereign_aiQuotaCap
end LeanVerify
