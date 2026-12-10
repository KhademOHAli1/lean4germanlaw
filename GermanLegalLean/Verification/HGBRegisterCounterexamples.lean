import GermanLegalLean.Statutes.HGB.CommercialRegister

namespace GermanLegalLean.HGB.Verification

open CommercialRegister.Examples (privateCollection privateDistribution)

theorem section_eight_matches_the_official_collection_and_actual_distribution :
    let anotherCollection := { privateCollection.collection with keptByCourt := .yes }
    let courtCopy := { privateCollection with collection := anotherCollection }
    let futureIssue := { privateDistribution with introduced := .occurred ⟨date("2026-12-11"),0⟩ }
    let notYetDistributed := { privateCollection with distribution := some futureIssue }
    courtCopy.designationProhibited.established ∧ notYetDistributed.designationProhibited.established false := by decide

#print axioms section_eight_matches_the_official_collection_and_actual_distribution

end GermanLegalLean.HGB.Verification
