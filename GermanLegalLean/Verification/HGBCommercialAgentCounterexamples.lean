import GermanLegalLean.Statutes.HGB.CommercialAgentStatusCases

namespace GermanLegalLean.HGB.Verification

section CommercialAgentStatus

open CommercialAgentStatus.Examples

theorem section_84_small_trade_and_independence_are_distinct :
    smallAgent.isCommercialAgent.established ∧ smallEmployee.isEmployee.established ∧ smallEmployee.isCommercialAgent.established false := by decide

#print axioms section_84_small_trade_and_independence_are_distinct

theorem section_84_one_off_or_own_name_deal_does_not_establish_status :
    oneOff.isCommercialAgent.established false ∧ ownName.isCommercialAgent.established false ∧ closing.isCommercialAgent.established := by decide

#print axioms section_84_one_off_or_own_name_deal_does_not_establish_status

end CommercialAgentStatus

end GermanLegalLean.HGB.Verification
