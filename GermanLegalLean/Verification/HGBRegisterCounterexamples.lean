import GermanLegalLean.Statutes.HGB.CommercialRegister
import GermanLegalLean.Statutes.HGB.CommercialRegisterEntry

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

end GermanLegalLean.HGB.Verification
