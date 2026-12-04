import LeanVerify.Transitions
namespace LeanVerify
def qmoosa_dao_conviction_voting_dashboardSupplySafe (st : ContractState) : Prop :=
  st.totalSupply <= qmoosa_dao_conviction_voting_dashboardMaxCap ∧ st.senderBalance <= st.totalSupply
end LeanVerify
