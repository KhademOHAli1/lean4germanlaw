import GermanLegalLean.Statutes.HGB.CommercialRegister
import GermanLegalLean.Statutes.HGB.CommercialRegisterEntry
import GermanLegalLean.Statutes.HGB.CompanyRegisterCases
import GermanLegalLean.Statutes.HGB.CommercialRegisterAccessCases
import GermanLegalLean.Statutes.HGB.CompanyRegisterAuthorityCases

namespace GermanLegalLean.HGB.Verification

set_option maxRecDepth 8192

open CommercialRegister.Examples (privateCollection privateDistribution)

theorem section_eight_matches_the_official_collection_and_actual_distribution :
    let anotherCollection := { privateCollection.collection with keptByCourt := .yes }
    let courtCopy := { privateCollection with collection := anotherCollection }
    let futureIssue := { privateDistribution with introduced := .occurred ⟨date("2026-12-11"),0⟩ }
    let notYetDistributed := { privateCollection with distribution := some futureIssue }
    courtCopy.designationProhibited.established ∧ notYetDistributed.designationProhibited.established false := by decide

#print axioms section_eight_matches_the_official_collection_and_actual_distribution

theorem section_eight_a_cannot_give_effect_before_actual_storage :
    let a := CommercialRegisterEntry.Examples.entry
    let event := { a.stored with event := .occurred CommercialRegisterEntry.Examples.readyAt }
    let readable := { a.readable with event := .occurred CommercialRegisterEntry.Examples.storedAt }
    let review := { a with stored := event, readable := readable }
    review.effectiveAt = CommercialRegisterEntry.Examples.readyAt.tick? := by decide

theorem section_eight_a_rejects_a_delegation_that_belongs_to_another_state :
    let a := CommercialRegisterEntry.Examples.delegated
    let foreign : CommercialRegisterEntry.Delegation :=
      ⟨"Land B",.registration,.occurred CommercialRegisterEntry.Examples.storedAt,.yes,.yes⟩
    ({ a with delegation := some foreign } : CommercialRegisterEntry.OrdinanceAssessment).authorised.established false := by decide

#print axioms section_eight_a_cannot_give_effect_before_actual_storage
#print axioms section_eight_a_rejects_a_delegation_that_belongs_to_another_state

section CompanyRegister

open CompanyRegister
open CompanyRegister.Examples

theorem section_eight_b_refers_to_the_original_state_and_limits_the_reuse :
    let foreign := { state with transmitter := .stateJusticeAdministration "Land B" }
    let irrelevant := { reuse with purpose := .matchSubmission (.accounting .hgb) }
    foreign.stateTransmission.established false ∧
    irrelevant.discloseToGazette.established false ∧ irrelevant.gazetteUseAllowed.established false := by decide

theorem section_eight_b_distinguishes_oversight_from_publication_inclusion :
    let notForWebsite := input (.publicMarketInformation ⟨118,some 4,none⟩)
    let report := { supervision with reference := ⟨118,some 4,none⟩ }
    let beyondRange := { supervision with reference := ⟨116,some 3,none⟩ }
    notForWebsite.websiteAccess.established false ∧ report.monitor.established ∧
    beyondRange.monitor.established false := by decide

theorem section_eight_b_substitution_requires_a_duty_even_when_filing_was_omitted :
    let noDuty := { supervision with obligation := .no, transmission := .omitted }
    let neededButUnfit := { supervision with enforcementSuitable := .no, transmission := .omitted }
    noDuty.substituteAtDebtorCost.established false ∧ neededButUnfit.enforcementOrder.established false ∧
    neededButUnfit.substituteAtDebtorCost.established := by decide

theorem section_eight_b_applies_the_term_of_delegation_and_start_of_exchange :
    let lastDay := { delegated with assessment := { review with asOf := appointment.lastDay } }
    let afterExpiration := { delegated with assessment := { review with asOf := ⟨date("2032-01-01"),0⟩ } }
    let beforeExchange := { delegated with assessment := { review with asOf := ⟨date("2023-07-31"),86399⟩ } }
    let startsExchange := { delegated with assessment := { review with asOf := ⟨date("2023-08-01"),0⟩ } }
    lastDay.electronicOperation.established ∧ afterExpiration.electronicOperation.established false ∧
    (beforeExchange.informationExchange .yes).established false ∧
    (startsExchange.informationExchange .yes).established := by decide

#print axioms section_eight_b_refers_to_the_original_state_and_limits_the_reuse
#print axioms section_eight_b_distinguishes_oversight_from_publication_inclusion
#print axioms section_eight_b_substitution_requires_a_duty_even_when_filing_was_omitted
#print axioms section_eight_b_applies_the_term_of_delegation_and_start_of_exchange

end CompanyRegister

section CommercialRegisterAccess

open CommercialRegisterAccess
open CommercialRegisterAccess.Examples

theorem section_nine_does_not_authorise_a_retrieval_for_another_sheet :
    let differentSheet : Retrieval := ⟨.yes,.recorded ["HRA 10","HRA 10"]⟩
    (entry.publicInspection differentSheet).established false ∧
    (entry.publicInspection sameSheetRetrieval).established := by decide

theorem section_nine_uses_the_request_time_for_the_paper_age_limit :
    let lateDecision := { register with asOf := ⟨date("2026-12-10"),0⟩ }
    let file := { paperRequest.material with register := lateDecision }
    let first := { paperRequest with material := file }
    let muchLater := { paperRequest with material := file, requested := .occurred lateDecision.asOf }
    first.paperTransmission.established ∧ muchLater.paperTransmission.established false ∧
    muchLater.transcript.established := by decide

theorem section_nine_does_not_transfer_court_competence_with_the_application :
    let other := { relay with service := .other }
    let wrong := { certificate with certifyingCourt := "Anderes Gericht" }
    other.allowed.established false ∧ wrong.courtCertification.established false := by decide

theorem section_nine_needs_evidence_for_the_kind_of_negative_certificate :
    let different := { noFurtherEntry with claim := .noFurtherEntry "Anderer Gegenstand" .no .no }
    let openSpecific := { specificEntryAbsent with claim := .specificEntryAbsent "Bestellung einer Prokuristin" .disputed }
    different.required.established false ∧
    !(openSpecific.required.established || openSpecific.required.established false) := by decide

#print axioms section_nine_does_not_authorise_a_retrieval_for_another_sheet
#print axioms section_nine_uses_the_request_time_for_the_paper_age_limit
#print axioms section_nine_does_not_transfer_court_competence_with_the_application
#print axioms section_nine_needs_evidence_for_the_kind_of_negative_certificate

end CommercialRegisterAccess

section CompanyRegisterAuthority

open CompanyRegisterAuthority
open CompanyRegisterAuthority.Examples

theorem section_nine_a_federal_authority_ends_at_the_fixed_term :
    let expired := { ordinary with ordinance := { ordinary.ordinance with assessment := { review with asOf := endOfTerm } } }
    expired.authority.established ∧ (expired.officeHasAuthority qualified.identity).established false ∧
    (ordinary.officeHasAuthority "Unbeteiligte GmbH").established false := by decide

theorem section_nine_a_does_not_conflate_bundesrat_consent_and_finance_agreement :
    let bundesratButNoFinance := { unapprovedMarketRules with ordinance := constitutionalOrdinance }
    let financeButNoBundesrat := { stateWithoutConsent with financeMinistryAgreement := .yes }
    bundesratButNoFinance.otherFederalRules.established false ∧
    financeButNoBundesrat.stateTransfer.established false ∧
    marketRules.otherFederalRules.established := by decide

theorem section_nine_a_exception_to_duration_cannot_cure_an_unqualified_candidate :
    let invalid := { exceptionalTerm with candidate := { qualified with financialCapacity := .no } }
    invalid.standardDuration.established ∧ invalid.authority.established false := by decide

#print axioms section_nine_a_federal_authority_ends_at_the_fixed_term
#print axioms section_nine_a_does_not_conflate_bundesrat_consent_and_finance_agreement
#print axioms section_nine_a_exception_to_duration_cannot_cure_an_unqualified_candidate

end CompanyRegisterAuthority

end GermanLegalLean.HGB.Verification
