-- Grounded in qmoosa-dao-conviction-voting-dashboard (contracts/core/BaseDappContract.sol, contracts/interfaces/IBaseDapp.sol, test/BaseDappContract.t.sol, scripts/rea_inspector.py)
namespace LeanVerify
def qmoosa_dao_conviction_voting_dashboardUnitCostWei : Nat := 100000
def qmoosa_dao_conviction_voting_dashboardMaxCap : Nat := 10000
def qmoosa_dao_conviction_voting_dashboardDecimals : Nat := 18
inductive QmoosaDaoConvictionVotingDashboardErr where
  | ok | unauthorized | reentrancyDetected | zeroAddress | underpaid | capExceeded
  deriving Repr, DecidableEq
end LeanVerify
