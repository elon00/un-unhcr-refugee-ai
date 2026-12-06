-- Grounded in un-unhcr-refugee-ai (src/lib.rs, qmoosa_runtime/ai.py, qmoosa_runtime/chain.py, qmoosa_runtime/deployment.py)
namespace LeanVerify
def un_unhcr_refugee_aiQuotaCap : Nat := 10000
def un_unhcr_refugee_aiEpochUnit : Nat := 100000
inductive UnUnhcrRefugeeAiStatus where
  | verified | missingSignature | replayRejected | quotaExceeded
  deriving Repr, DecidableEq
end LeanVerify
