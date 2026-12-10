import GermanLegalLean.Statutes.HGB.CommercialRegister
import GermanLegalLean.Statutes.HGB.CommercialRegisterEntry
import GermanLegalLean.Statutes.HGB.CompanyRegisterCases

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

end GermanLegalLean.HGB.Verification
