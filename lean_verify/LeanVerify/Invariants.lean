import LeanVerify.Transitions
namespace LeanVerify
def qmoosa_pqc_slhdsa_dashboardSupplySafe (st : ContractState) : Prop :=
  st.totalSupply <= qmoosa_pqc_slhdsa_dashboardMaxCap ∧ st.senderBalance <= st.totalSupply
end LeanVerify
