import GermanLegalLean.Statutes.HGB.CommercialBusiness
import GermanLegalLean.Statutes.HGB.RegisteredMerchant
import GermanLegalLean.Statutes.HGB.AgriculturalMerchants
import GermanLegalLean.Statutes.HGB.RegisteredFirmReliance
import GermanLegalLean.Statutes.HGB.CommercialCompanies
import GermanLegalLean.Statutes.HGB.PublicTradeRestrictions
import GermanLegalLean.Statutes.HGB.CommercialRegister
import GermanLegalLean.Statutes.HGB.CommercialRegisterEntry
import GermanLegalLean.Statutes.HGB.CompanyRegisterCases
import GermanLegalLean.Statutes.HGB.CommercialRegisterAccessCases
import GermanLegalLean.Statutes.HGB.CompanyRegisterAuthorityCases
import GermanLegalLean.Statutes.HGB.EuropeanRegisterNetworkCases
import GermanLegalLean.Statutes.HGB.DirectorDisqualificationExchangeCases
import GermanLegalLean.Statutes.HGB.EuropeanAccessPointCases
import GermanLegalLean.Statutes.HGB.CommercialRegisterPublicationCases
import GermanLegalLean.Statutes.HGB.CommercialRegisterPrivacyCases
import GermanLegalLean.Statutes.HGB.CommercialRegisterTranslationCases
import GermanLegalLean.Statutes.HGB.CommercialRegisterFilingCases
import GermanLegalLean.Statutes.HGB.DomesticBranchRegistrationCases
import GermanLegalLean.Statutes.HGB.EuropeanBranchRegistrationCases
import GermanLegalLean.Statutes.HGB.ForeignCompanyBranchRegistrationCases
import GermanLegalLean.Statutes.HGB.ForeignCapitalCompanyBranchCases
import GermanLegalLean.Statutes.HGB.ForeignStockCompanyBranchCases
import GermanLegalLean.Statutes.HGB.ForeignLimitedCompanyBranchCases
import GermanLegalLean.Statutes.HGB.DomesticSeatRelocationCases

namespace GermanLegalLean.HGB

def pinnedNormSet : String := "hgb-gii-xml-20261204-215503"

def packages : List BGB.Package :=
  [CommercialBusiness.package, RegisteredMerchant.package, AgriculturalMerchants.package,
   RegisteredFirmReliance.package, CommercialCompanies.package, PublicTradeRestrictions.package,
   CommercialRegister.package, CommercialRegisterEntry.package, CompanyRegister.package, CommercialRegisterAccess.package,
   CompanyRegisterAuthority.package, EuropeanRegisterNetwork.package,
   DirectorDisqualificationExchange.package, EuropeanAccessPoint.package,
   CommercialRegisterPublication.package, CommercialRegisterPrivacy.package,
   CommercialRegisterTranslation.package, CommercialRegisterFiling.package,
   DomesticBranchRegistration.package, EuropeanBranchRegistration.package,
   ForeignCompanyBranchRegistration.package, ForeignCapitalCompanyBranch.package, ForeignStockCompanyBranch.package, ForeignLimitedCompanyBranch.package,
   DomesticSeatRelocation.package]

end GermanLegalLean.HGB
