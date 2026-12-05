import LeanVerify.Correctness
namespace LeanVerify
def algobharat_reputation_credit_aiInit : ContractState :=
  { owner := 1, pendingOwner := 2, locked := 1, totalSupply := 0, senderBalance := 0 }
example : (algobharat_reputation_credit_aiMint algobharat_reputation_credit_aiInit 2 (2 * algobharat_reputation_credit_aiUnitCostWei)).isSome = true := by decide
example : algobharat_reputation_credit_aiMint { algobharat_reputation_credit_aiInit with locked := 2 } 1 algobharat_reputation_credit_aiUnitCostWei = none := by decide
example : algobharat_reputation_credit_aiAcceptOwner algobharat_reputation_credit_aiInit 0 = none := by decide
end LeanVerify
