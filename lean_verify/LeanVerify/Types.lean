-- Grounded in qmoosa-pqc-slhdsa-dashboard (contracts/core/BaseDappContract.sol, contracts/interfaces/IBaseDapp.sol, test/BaseDappContract.t.sol, scripts/rea_inspector.py)
namespace LeanVerify
def qmoosa_pqc_slhdsa_dashboardUnitCostWei : Nat := 100000
def qmoosa_pqc_slhdsa_dashboardMaxCap : Nat := 10000
def qmoosa_pqc_slhdsa_dashboardDecimals : Nat := 18
inductive QmoosaPqcSlhdsaDashboardErr where
  | ok | unauthorized | reentrancyDetected | zeroAddress | underpaid | capExceeded
  deriving Repr, DecidableEq
end LeanVerify
