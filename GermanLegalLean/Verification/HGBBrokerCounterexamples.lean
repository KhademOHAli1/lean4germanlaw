import GermanLegalLean.Statutes.HGB.BrokerStatusCases

namespace GermanLegalLean.HGB.Verification

set_option maxRecDepth 8192
set_option maxHeartbeats 600000

section BrokerStatus

open BrokerStatus.Examples

theorem section_93_small_broker_qualifies_while_standing_agent_does_not :
    small.hasBrokerStatus.established ∧ permanent.hasBrokerStatus.established false := by decide

#print axioms section_93_small_broker_qualifies_while_standing_agent_does_not

theorem section_93_land_is_excluded_independently_of_business_size :
    land.excludedByObject.established ∧ sizeOpen.hasBrokerStatus.established ∧ otherTrade.excludedByObject.established false := by decide

#print axioms section_93_land_is_excluded_independently_of_business_size

end BrokerStatus

end GermanLegalLean.HGB.Verification
