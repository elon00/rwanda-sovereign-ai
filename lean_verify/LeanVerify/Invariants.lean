import LeanVerify.Transitions
namespace LeanVerify
def rwanda_sovereign_aiWithinQuota (st : NodeGuardState) : Prop :=
  st.spent <= rwanda_sovereign_aiQuotaCap
end LeanVerify
