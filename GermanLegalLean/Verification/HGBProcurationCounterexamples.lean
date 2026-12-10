import GermanLegalLean.Statutes.HGB.ProcurationGrantCases

namespace GermanLegalLean.HGB.Verification

open ProcurationGrant
open ProcurationGrant.Examples

set_option maxRecDepth 8192
set_option maxHeartbeats 600000

theorem section_forty_eight_registration_alone_does_not_grant_procuration :
    direct.effective.established ∧ registrationOnly.effective.established false := by decide

theorem section_forty_eight_a_procurist_cannot_grant_procuration_merely_as_procurist :
    statutory.effective.established ∧ byProcurist.effective.established false := by decide

theorem section_forty_eight_collective_grant_does_not_establish_individual_procuration :
    collective.collectivelyGranted.established ∧
    (collective.appointsIndividually "Eva Brandt").established false := by decide

#print axioms section_forty_eight_registration_alone_does_not_grant_procuration
#print axioms section_forty_eight_a_procurist_cannot_grant_procuration_merely_as_procurist
#print axioms section_forty_eight_collective_grant_does_not_establish_individual_procuration

end GermanLegalLean.HGB.Verification
