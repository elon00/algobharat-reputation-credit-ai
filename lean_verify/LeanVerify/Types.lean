-- Grounded in algobharat-reputation-credit-ai (contracts/ABREPProtocol.sol, src/main.rs, scripts/rea_inspector.py, scripts/rsi_engine.py)
namespace LeanVerify
def algobharat_reputation_credit_aiUnitCostWei : Nat := 100000
def algobharat_reputation_credit_aiMaxCap : Nat := 10000
def algobharat_reputation_credit_aiDecimals : Nat := 9
inductive AlgobharatReputationCreditAiErr where
  | ok | unauthorized | reentrancyDetected | zeroAddress | underpaid | capExceeded
  deriving Repr, DecidableEq
end LeanVerify
