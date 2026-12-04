import LeanVerify.Correctness
namespace LeanVerify
def qmoosa_pqc_slhdsa_dashboardInit : ContractState :=
  { owner := 1, pendingOwner := 2, locked := 1, totalSupply := 0, senderBalance := 0 }
example : (qmoosa_pqc_slhdsa_dashboardMint qmoosa_pqc_slhdsa_dashboardInit 2 (2 * qmoosa_pqc_slhdsa_dashboardUnitCostWei)).isSome = true := by decide
example : qmoosa_pqc_slhdsa_dashboardMint { qmoosa_pqc_slhdsa_dashboardInit with locked := 2 } 1 qmoosa_pqc_slhdsa_dashboardUnitCostWei = none := by decide
example : qmoosa_pqc_slhdsa_dashboardAcceptOwner qmoosa_pqc_slhdsa_dashboardInit 0 = none := by decide
end LeanVerify
