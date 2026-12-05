import LeanVerify.Transitions
namespace LeanVerify
def algobharat_reputation_credit_aiSupplySafe (st : ContractState) : Prop :=
  st.totalSupply <= algobharat_reputation_credit_aiMaxCap ∧ st.senderBalance <= st.totalSupply
end LeanVerify
