import LeanVerify.Correctness
namespace LeanVerify
def un_unhcr_refugee_aiInitNode : NodeGuardState := { paused := false, spent := 0, usedNonces := [] }
example : (un_unhcr_refugee_aiExecute un_unhcr_refugee_aiInitNode 101 5 true).isSome = true := by decide
example : un_unhcr_refugee_aiExecute un_unhcr_refugee_aiInitNode 101 5 false = none := by decide
example : un_unhcr_refugee_aiExecute { un_unhcr_refugee_aiInitNode with usedNonces := [101] } 101 5 true = none := by decide
end LeanVerify
