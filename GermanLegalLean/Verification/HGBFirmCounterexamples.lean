import GermanLegalLean.Statutes.HGB.CommercialFirmCases
import GermanLegalLean.Statutes.HGB.FirmNameCriteriaCases

namespace GermanLegalLean.HGB.Verification

open CommercialFirm
open CommercialFirm.Examples

set_option maxRecDepth 8192
set_option maxHeartbeats 600000

theorem section_seventeen_another_holders_register_entry_does_not_assign_the_name :
    let entry := RegisteredMerchant.Examples.entry
    let unrelatedHolder := { entry with business := { entry.business with operator := "Dritte Person" } }
    let unrelatedName := { elective with nameEvidence := .register unrelatedHolder }
    elective.isFirm.established ∧ unrelatedName.isFirm.established false := by decide

theorem section_seventeen_same_words_do_not_determine_identity_of_party :
    let nameTransferred := { defendant with party := { defendant.party with id := "Neues Unternehmen" } }
    defendant.suedUnderFirm.established ∧ nameTransferred.suedUnderFirm.established false := by decide

theorem section_seventeen_civil_name_and_firm_designations_do_not_create_two_holders :
    defendant.party == defendantOtherName.party ∧ defendant.suedUnderFirm.established ∧
    defendantOtherName.suedUnderFirm.established false := by decide

#print axioms section_seventeen_another_holders_register_entry_does_not_assign_the_name
#print axioms section_seventeen_same_words_do_not_determine_identity_of_party
#print axioms section_seventeen_civil_name_and_firm_designations_do_not_create_two_holders

open FirmNameCriteria
open FirmNameCriteria.Examples

theorem section_eighteen_an_articulable_industry_term_still_lacks_distinctiveness :
    branchTerm.identifying.established ∧ branchTerm.distinctive.established false ∧
    ({ plain with candidate := branchTerm }).meetsSectionAtRegister.established false := by decide

theorem section_eighteen_appearance_alone_does_not_make_a_business_statement_misleading :
    let apparentButTrue := { falseOfficialStatus with accurate := .yes }
    let apparentButImmaterial := { falseOfficialStatus with importantToAudience := .no }
    let assessed := { misleads with representations := [apparentButTrue, apparentButImmaterial] }
    assessed.registerBarForMisleadingName.established false ∧ assessed.materialProhibition.established false := by decide

theorem section_eighteen_unclear_appearance_leaves_the_register_issue_open :
    notClearIfApparent.materialProhibition.established ∧
    !(notClearIfApparent.meetsSectionAtRegister.established ||
      notClearIfApparent.meetsSectionAtRegister.established false) := by decide

#print axioms section_eighteen_an_articulable_industry_term_still_lacks_distinctiveness
#print axioms section_eighteen_appearance_alone_does_not_make_a_business_statement_misleading
#print axioms section_eighteen_unclear_appearance_leaves_the_register_issue_open

end GermanLegalLean.HGB.Verification
