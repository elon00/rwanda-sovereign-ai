import LeanVerify.Correctness
namespace LeanVerify
def rwanda_sovereign_aiInitNode : NodeGuardState := { paused := false, spent := 0, usedNonces := [] }
example : (rwanda_sovereign_aiExecute rwanda_sovereign_aiInitNode 101 5 true).isSome = true := by decide
example : rwanda_sovereign_aiExecute rwanda_sovereign_aiInitNode 101 5 false = none := by decide
example : rwanda_sovereign_aiExecute { rwanda_sovereign_aiInitNode with usedNonces := [101] } 101 5 true = none := by decide
end LeanVerify
