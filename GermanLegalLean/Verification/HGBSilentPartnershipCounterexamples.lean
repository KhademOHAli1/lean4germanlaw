import GermanLegalLean.Statutes.HGB.SilentPartnershipCases
namespace GermanLegalLean.HGB.Verification

set_option maxRecDepth 8192
set_option maxHeartbeats 1500000

section SilentPartnership

open SilentPartnership.Examples

theorem section_two_hundred_thirty_promised_contribution_differs_from_paid_contribution :
    participation.mustContributeToProprietor.established ∧
    (unpaid.transfersToProprietor participation).established false ∧
    (inKind.transfersToProprietor participation).established := by decide

theorem section_two_hundred_thirty_contribution_has_no_separate_partnership_destination :
    (performance.transfersToProprietor participation).established ∧
    (wrongEstate.transfersToProprietor participation).established false := by decide

theorem section_two_hundred_thirty_representative_binds_proprietor_only_in_business_scope :
    (representativeTrade.proprietorAloneThroughBusiness participation).established ∧
    (ownAccount.proprietorAloneThroughBusiness participation).established false := by decide

#print axioms section_two_hundred_thirty_promised_contribution_differs_from_paid_contribution
#print axioms section_two_hundred_thirty_contribution_has_no_separate_partnership_destination
#print axioms section_two_hundred_thirty_representative_binds_proprietor_only_in_business_scope

end SilentPartnership

end GermanLegalLean.HGB.Verification
