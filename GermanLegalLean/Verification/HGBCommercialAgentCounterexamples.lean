import GermanLegalLean.Statutes.HGB.CommercialAgentStatusCases
import GermanLegalLean.Statutes.HGB.CommercialAgentContractRecordCases
import GermanLegalLean.Statutes.HGB.CommercialAgentDutiesCases
import GermanLegalLean.Statutes.HGB.PrincipalAgentSupportCases
import GermanLegalLean.Statutes.HGB.AgentDelCredereCases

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

namespace GermanLegalLean.HGB.Verification

section CommercialAgentContractRecord

open CommercialAgentContractRecord.Examples

theorem section_85_missing_record_preserves_demand :
    laterOmitted.rightToRecord.established ∧ laterOmitted.recordSatisfies.established false := by decide

#print axioms section_85_missing_record_preserves_demand

theorem section_85_waiver_does_not_cure_wrong_signature :
    waiver.exclusionIneffective.established ∧ ownSignature.recordSatisfies.established false := by decide

#print axioms section_85_waiver_does_not_cure_wrong_signature

end CommercialAgentContractRecord

end GermanLegalLean.HGB.Verification

namespace GermanLegalLean.HGB.Verification

section CommercialAgentDuties

open CommercialAgentDuties.Examples

theorem section_86_subsequent_but_late_notice :
    tooLate.necessaryInformationGiven.established ∧ tooLate.promptDealReport.established false := by decide

#print axioms section_86_subsequent_but_late_notice

theorem section_86_appropriate_efforts_without_deal :
    noDeal.effortComplies.established ∧ noDeal.promptDealReport.established false := by decide

#print axioms section_86_appropriate_efforts_without_deal

end CommercialAgentDuties

end GermanLegalLean.HGB.Verification

namespace GermanLegalLean.HGB.Verification

section PrincipalAgentSupport

open PrincipalAgentSupport.Examples

theorem section_86a_authorised_conclusion_has_distinct_notice_triggers :
    closedWithPower.decisionReported.established false ∧ unperformed.nonperformanceReported.established := by decide

#print axioms section_86a_authorised_conclusion_has_distinct_notice_triggers

theorem section_86a_news_without_prompt_decision :
    late.requiredNewsGiven.established ∧ late.decisionReported.established false := by decide

#print axioms section_86a_news_without_prompt_decision

end PrincipalAgentSupport

end GermanLegalLean.HGB.Verification

namespace GermanLegalLean.HGB.Verification

section AgentDelCredere

open AgentDelCredere.Examples

theorem section_86b_fee_created_only_at_closing :
    beforeClosing.protectedUndertaking.established ∧ beforeClosing.claimArisen.established false := by decide

#print axioms section_86b_fee_created_only_at_closing

theorem section_86b_exception_does_not_remove_subsection_two :
    foreignWithContract.protectedUndertaking.established false ∧ foreignWithContract.claimArisen.established := by decide

#print axioms section_86b_exception_does_not_remove_subsection_two

end AgentDelCredere

end GermanLegalLean.HGB.Verification
