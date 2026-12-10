# Modellierungsstand der HGB-Normpakete

Die Quellenprüfung bindet jede Paketaussage an `hgb-gii-xml-20261204-215503` und an ihren Textausschnitt. Absatz und Listennummer stammen aus dem XML. Satznummern bezeichnen die fachlich zugeordneten Sätze des Wortlauts. [Quellenmanifest](../sources/hgb-manifest.json) · [Maschinenlesbarer Bericht](hgb-pakete.json) · [Vollständige Fallbelege als JSON-Archiv](hgb-pakete-faelle.json.gz)

8 der 665 Paragraphen mit Quellentext haben mindestens eine verknüpfte ausführbare Regel. Die Normpakete enthalten 19 modellierte Aussagen. Der Prämissenstatus ist 0 Aussagen zugeordnet. Offen sind 0. Für 8 Paragraphen ist das Aussageninventar fachlich als vollständig ausgewiesen. Davon sind bei 8 Paragraphen alle inventarisierten Aussagen im jeweils angegebenen Umfang modelliert. Die Zähler beziehen sich auf das Aussageninventar. Offene Sachverhaltsmerkmale stehen bei den einzelnen Fällen. Der JSON-Bericht weist die Regelbindung jedes Paragraphen mit Quellentext unter `paragraphCoverage` einzeln aus.

Lean prüfte 20 Beweisterme und 38 Regelbezeichner. Der Bericht bestätigt die Quellenrückverweise aus 54 ausgeführten Fällen. Die JSON-Verknüpfungen zu auditierten Theoremen beziehen sich auf die dem Fall zugeordneten Aussagen. Den Beweisumfang bestimmt der jeweilige Satz in Lean.

Für 19 der 19 modellierten Paketaussagen enthalten die ausdrücklich zugeordneten Fälle sowohl einen gestützten als auch einen widerlegten Folgenbefund mit direktem Bezug auf dieselbe Aussage. Der JSON-Bericht nennt diese Fall-IDs und offene Befunde je Aussage in `caseEvidenceByStatus`. Die Übersicht macht sichtbar, wo ein dokumentierter widerlegender Fallbefund fehlt.

| Buch | Paragraphen mit Quellentext | Mit Regelbindung | Ohne Regelbindung |
|---|---:|---:|---:|
| 1 · Handelsstand | 114 | 8 | 106 |
| 2 · Handelsgesellschaften und stille Gesellschaft | 75 | 0 | 75 |
| 3 · Handelsbücher | 182 | 0 | 182 |
| 4 · Handelsgeschäfte | 150 | 0 | 150 |
| 5 · Seehandel | 144 | 0 | 144 |

## Land- und Forstwirtschaft und Nebengewerbe nach § 3 HGB

[Quellenzuordnung](../sources/hgb-packages/agricultural-merchants.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/AgriculturalMerchants.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 3 | 4 | 4 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Die Einordnung als land- oder forstwirtschaftlicher Betrieb oder als verbundenes Nebengewerbe wird für den bezeichneten Betrieb festgestellt.
- Eine vorhandene Eintragung nach § 3 wird ihrer historischen Rechtsgrundlage zugeordnet. Die allgemeinen Löschungsvoraussetzungen werden gesondert geprüft.

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-agricultural-registered` | Der kaufmännisch organisierungsbedürftige Forstbetrieb ist eingetragen. | § 1 ist auf den Betrieb nicht anzuwenden · Die Eintragung nach §§ 2 und 3 steht dem Betrieb offen · Der Betrieb erlangt die Kaufmannseigenschaft durch die einschlägige Eintragung · Die Löschung der eingetragenen Firma richtet sich nach den allgemeinen Vorschriften für kaufmännische Firmen | 1 | 0 |
| `hgb-agricultural-unregistered` | Der Forstbetrieb erfordert eine kaufmännische Einrichtung. Ein Registereintrag besteht noch nicht. | § 1 ist auf den Betrieb nicht anzuwenden · Die Eintragung nach §§ 2 und 3 steht dem Betrieb offen | 3 | 0 |
| `hgb-agricultural-small-farm` | Der nicht eingetragene Forstbetrieb erfordert nach Art und Umfang keine kaufmännische Einrichtung. | § 1 ist auf den Betrieb nicht anzuwenden | 4 | 0 |
| `hgb-agricultural-downsized-farm` | Der ehemals größere Forstbetrieb ist auf dem besonderen Eintragungsweg weiterhin wirksam eingetragen. | § 1 ist auf den Betrieb nicht anzuwenden · Der Betrieb erlangt die Kaufmannseigenschaft durch die einschlägige Eintragung · Die Löschung der eingetragenen Firma richtet sich nach den allgemeinen Vorschriften für kaufmännische Firmen | 2 | 0 |
| `hgb-agricultural-scale-open` | Art und Umfang des Forstbetriebs sind noch nicht hinreichend beurteilt. | § 1 ist auf den Betrieb nicht anzuwenden · Der Betrieb erlangt die Kaufmannseigenschaft durch die einschlägige Eintragung · Die Löschung der eingetragenen Firma richtet sich nach den allgemeinen Vorschriften für kaufmännische Firmen | 1 | 1 |
| `hgb-agricultural-ancillary` | Der eingetragene Laden ist nur ein Nebengewerbe des betriebenen Forstbetriebs. | § 1 ist auf den Betrieb nicht anzuwenden · Die Eintragung nach §§ 2 und 3 steht dem Betrieb offen · Der Betrieb erlangt die Kaufmannseigenschaft durch die einschlägige Eintragung · Die Löschung der eingetragenen Firma richtet sich nach den allgemeinen Vorschriften für kaufmännische Firmen · Absätze 1 und 2 gelten für das verbundene Nebengewerbe entsprechend | 0 | 0 |
| `hgb-agricultural-unrelated` | Die rechtlich maßgebliche Verbindung des Ladens mit dem Forstbetrieb ist ausdrücklich widerlegt. | — | 5 | 0 |

## Istkaufmann und Handelsgewerbe nach § 1 HGB

[Quellenzuordnung](../sources/hgb-packages/commercial-business.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/CommercialBusiness.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 1 | 2 | 2 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Die Zugehörigkeit eines Betriebs zum allgemeinen Gewerberecht, der tatsächliche Betrieb und das Erfordernis kaufmännischer Organisation werden für denselben Unternehmensträger und Zeitpunkt festgestellt.
- Die Vorschrift nennt keine festen Größenkriterien. Die fachliche Einschätzung von Art oder Umfang und die zeitliche Anwendbarkeit bleiben eigene Fallprämissen. Sonderwege einschließlich § 3 HGB werden gesondert beurteilt.

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-merchant-commercial-organisation-required` | Der Gewerbebetrieb erfordert zum Stichtag nach Art oder Umfang eine kaufmännische Einrichtung. | Der konkrete Gewerbebetrieb ist ein Handelsgewerbe · Der Betreiber ist Kaufmann nach § 1 HGB | 0 | 0 |
| `hgb-merchant-small-trade` | Eine kaufmännische Einrichtung ist für diesen Gewerbebetrieb nachweislich entbehrlich. | — | 2 | 0 |
| `hgb-merchant-organisation-open` | Art und Umfang des Gewerbebetriebs wurden für die Einordnung noch nicht hinreichend beurteilt. | — | 0 | 2 |
| `hgb-merchant-no-operation` | Die bezeichnete Person hat den Gewerbebetrieb am Prüfungsstichtag nachweislich noch nicht aufgenommen. | — | 2 | 0 |
| `hgb-merchant-agricultural-operation` | Für den geprüften Betrieb ist die Anwendung der allgemeinen Gewerberegeln nachweislich ausgeschlossen. | — | 2 | 0 |

## Handelsgesellschaften und Formkaufleute nach § 6 HGB

[Quellenzuordnung](../sources/hgb-packages/commercial-companies.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/CommercialCompanies.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 6 | 2 | 2 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Die Handelsgesellschaft und die gesetzlich unabhängig vom Unternehmensgegenstand verliehene Kaufmannseigenschaft sind gesonderte Rechtsbefunde. Die Tatbestände der jeweiligen gesellschaftsrechtlichen Grundlage sind separat zu prüfen.

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-companies-statutory-merchant` | Die gesetzliche Einordnung der Gesellschaft ist festgestellt. Der Betrieb benötigt keine kaufmännische Einrichtung. | Die kaufmännischen Vorschriften gelten für diese Handelsgesellschaft · Die gesetzlichen Rechte und Pflichten des Formkaufmanns gelten unabhängig von den Voraussetzungen des § 1 Abs. 2 | 0 | 0 |
| `hgb-companies-foreign-basis` | Die vorgelegte Einordnung betrifft einen anderen Rechtsträger. | Die kaufmännischen Vorschriften gelten für diese Handelsgesellschaft | 1 | 0 |
| `hgb-companies-classification-open` | Die Stellung als Handelsgesellschaft ist festgestellt. Die gesonderte gesetzliche Einordnung bleibt offen. | Die kaufmännischen Vorschriften gelten für diese Handelsgesellschaft | 0 | 1 |
| `hgb-companies-dependent-classification` | Die vorgelegte Einordnung gilt nachweislich nur abhängig von der ausgeübten Tätigkeit. | Die kaufmännischen Vorschriften gelten für diese Handelsgesellschaft | 1 | 0 |
| `hgb-companies-no-company` | Die Einordnung als Handelsgesellschaft ist ausdrücklich widerlegt. | — | 1 | 1 |

## Wirksamkeit und Verordnungsermächtigung nach § 8a HGB

[Quellenzuordnung](../sources/hgb-packages/commercial-register-entry.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/CommercialRegisterEntry.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 8a | 4 | 4 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Der Eintritt der beiden Voraussetzungen bildet den Wirksamkeitszeitpunkt der konkreten Eintragung im Datenspeicher.
- Die Verordnungsprüfung betrifft § 8a Abs. 2. Erfüllung der sonstigen Erlassvoraussetzungen und Auslegung der konkreten Bundes- und Landesverordnungen verlangen eigene Prüfungen.

### Gelesene Quellen für externe Prämissen

- FamFG § 387 (§ 387 Abs. 2 Satz 1 FamFG). [Archiv](../sources/originals/famfg-gii-xml-20261207-215506/famfg.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/famfg/xml.zip)

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-register-entry-both-events` | Die gesicherte Lesbarkeit tritt erst am Tag nach der Speicherung ein. | Die konkrete Eintragung ist mit nachgewiesener Speicherung und Wiedergabefähigkeit wirksam geworden | 0 | 0 |
| `hgb-register-entry-wrong-entry` | Die Wiedergabeprüfung betrifft eine andere Eintragung. | — | 0 | 1 |
| `hgb-register-entry-temporary-readability` | Die lesbare Wiedergabe ist nachweislich nur vorübergehend möglich. | — | 1 | 0 |
| `hgb-register-entry-future-readability` | Der Nachweis dauerhafter Lesbarkeit beginnt erst nach dem Stichtag. | — | 1 | 0 |
| `hgb-register-ordinance-state-government` | Die Landesregierung regelt eine von der Bundesverordnung freigelassene elektronische Anmeldung. | Die Regelung ist von der landesrechtlichen Ermächtigung erfasst | 2 | 0 |
| `hgb-register-ordinance-federal-priority` | Eine Bundesverordnung regelt bereits genau diese Frage. | — | 3 | 0 |
| `hgb-register-ordinance-federal-scope-open` | Die Reichweite einer einschlägigen Bundesverordnung bleibt offen. | — | 2 | 1 |
| `hgb-register-ordinance-format-suitable` | Die näher bestimmte Dokumentform eignet sich für die gerichtliche Verarbeitung. | Die Regelung ist von der landesrechtlichen Ermächtigung erfasst · Die Ermächtigung erfasst das konkrete Übermittlungs- oder Formdetail | 1 | 0 |
| `hgb-register-ordinance-format-unsuitable` | Die vorgesehene Dokumentform eignet sich nachweislich nicht für die gerichtliche Verarbeitung. | — | 3 | 0 |
| `hgb-register-ordinance-delegation-matched` | Die Landesjustizverwaltung erlässt die Verordnung nach rechtzeitiger Übertragung. | Die Regelung ist von der landesrechtlichen Ermächtigung erfasst · Die Landesjustizverwaltung handelt im Rahmen der übertragenen Ermächtigung | 1 | 0 |
| `hgb-register-ordinance-delegation-late` | Die Übertragung auf die Landesjustizverwaltung wird erst nach Erlass wirksam. | — | 3 | 0 |

## Gerichtliche Registerführung und Bezeichnungsschutz nach § 8 HGB

[Quellenzuordnung](../sources/hgb-packages/commercial-register.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/CommercialRegister.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 8 | 2 | 2 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Gerichtliche Führung, elektronische Führung und Eigenschaft als gesetzliches Handelsregister sind eigene Fallbefunde.
- Das Inverkehrbringen und die rechtliche Verwendung als Bezeichnung oder Zusatz betreffen genau die bezeichnete Datensammlung.

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-commercial-register-official-electronic` | Das gesetzliche Handelsregister wird durch das Registergericht elektronisch geführt. | Das bezeichnete Handelsregister wird vom Gericht elektronisch geführt | 1 | 0 |
| `hgb-commercial-register-official-paper-only` | Die Führungsform des gesetzlichen Registers ist als ausschließlich papiergebunden belegt. | — | 2 | 0 |
| `hgb-commercial-register-private-protected-name` | Ein privater Datendienst wird mit Handelsregister als Zusatz in den Verkehr gebracht. | Die andere Datensammlung darf unter dieser Bezeichnung oder mit diesem Zusatz nicht in den Verkehr gebracht werden | 1 | 0 |
| `hgb-commercial-register-reference-only` | Das angebotene Verzeichnis enthält einen Hinweis auf das amtliche Handelsregister. Der Hinweis ist als Quellenverweis eingeordnet. | — | 2 | 0 |
| `hgb-commercial-register-undistributed` | Eine nicht in den Verkehr gebrachte interne Datensammlung trägt die Bezeichnung. | — | 2 | 0 |
| `hgb-commercial-register-other-collection-record` | Der Nachweis zum Inverkehrbringen betrifft eine andere Sammlung. | — | 1 | 1 |

## Öffentlich-rechtliche Gewerbebeschränkungen nach § 7 HGB

[Quellenzuordnung](../sources/hgb-packages/public-trade-restrictions.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/PublicTradeRestrictions.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 7 | 1 | 1 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Die Anwendung der Kaufmannsvorschriften beruht auf einer eigenständigen handelsrechtlichen Grundlage. Gewerbeverbote und Erlaubnisvoraussetzungen werden fallbezogen zugeordnet. Die Erlaubtheit des Gewerbebetriebs wird gesondert geprüft.

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-public-trade-prohibited-operation` | Der betriebene Handelsgewerbezweig unterliegt einer öffentlich-rechtlichen Untersagung. | Die öffentlich-rechtliche Beschränkung lässt die Anwendung der kaufmännischen HGB-Vorschriften unberührt | 0 | 0 |
| `hgb-public-trade-conditional-permission` | Der eingetragene Betrieb unterliegt einer öffentlich-rechtlichen Erlaubnisvoraussetzung. | Die öffentlich-rechtliche Beschränkung lässt die Anwendung der kaufmännischen HGB-Vorschriften unberührt | 0 | 0 |
| `hgb-public-trade-agricultural-entry` | Der nach § 3 eingetragene Betrieb unterliegt einer öffentlich-rechtlichen Erlaubnisvoraussetzung. | Die öffentlich-rechtliche Beschränkung lässt die Anwendung der kaufmännischen HGB-Vorschriften unberührt | 0 | 0 |
| `hgb-public-trade-commercial-company` | Der Handelsgesellschaft ist der konkrete Gewerbebetrieb öffentlich-rechtlich untersagt. | Die öffentlich-rechtliche Beschränkung lässt die Anwendung der kaufmännischen HGB-Vorschriften unberührt | 0 | 0 |
| `hgb-public-trade-no-independent-status` | Für den geprüften Betrieb ist nach §§ 1–2 keine Kaufmannseigenschaft belegt. | — | 1 | 0 |
| `hgb-public-trade-unknown-entry` | Ob der Betrieb aufgrund einer Eintragung Kaufmann ist, bleibt offen. | — | 0 | 1 |
| `hgb-public-trade-another-business` | Die bezeichnete öffentlich-rechtliche Beschränkung betrifft einen anderen Betrieb. | — | 1 | 0 |

## Berufung auf die Eintragung einer Firma nach § 5 HGB

[Quellenzuordnung](../sources/hgb-packages/registered-firm-reliance.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/RegisteredFirmReliance.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 5 | 1 | 1 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Geprüft wird der Einwandausschluss gegenüber der bezeichneten Person. Die rechtliche Berufung, die wirksame Eintragung dieser Firma und der unter der Firma geführte Betrieb werden zugeordnet.

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-reliance-same-entry` | Die Person beruft sich auf die wirksame Eintragung der konkret betriebenen Firma. | Gegenüber dieser Person ist der Einwand fehlender Handelsgewerbeeigenschaft ausgeschlossen | 0 | 0 |
| `hgb-reliance-other-entry` | Die Berufung bezieht sich auf eine andere Eintragung. | — | 1 | 0 |
| `hgb-reliance-unknown-invocation` | Der Eintrag ist belegt. Ob sich die andere Person auf ihn beruft, ist offen. | — | 0 | 1 |
| `hgb-reliance-deleted-entry` | Die bezeichnete Eintragung ist vor dem maßgeblichen Stichtag wirksam gelöscht. | — | 1 | 0 |

## Kannkaufmann und Handelsregister nach § 2 HGB

[Quellenzuordnung](../sources/hgb-packages/registered-merchant.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/RegisteredMerchant.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 2 | 3 | 3 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Geprüft ist der allgemeine Gewerbebetrieb, der nach Art oder Umfang keine kaufmännische Organisation erfordert. Die zeitliche Anwendbarkeit und Sonderregime wie § 3 bleiben eigene Fallfragen.
- Eintragung, Fortbestand und Löschungsantrag werden der konkreten Firma und dem Unternehmensträger zugeordnet. Die formelle Prüfung durch das Registergericht und eine tatsächliche Löschung bleiben eigenständige Feststellungen.

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-register-active-entry` | Die Firma des Kleingewerbes ist wirksam eingetragen. Ein zugeordneter Antrag auf Löschung liegt vor. | Der Betrieb gilt aufgrund der Eintragung seiner Firma als Handelsgewerbe · Kaufmannseigenschaft nach §§ 1–2 HGB · Der Unternehmer ist nach § 2 zur Eintragung berechtigt. § 2 begründet keine Eintragungspflicht. · Der Antrag eröffnet die Löschung der Firma nach § 2 Satz 3 | 0 | 0 |
| `hgb-register-no-entry` | Der Gewerbebetrieb erfordert keine kaufmännische Einrichtung. Die vollständige Registerprüfung ergibt keine Eintragung. | Der Unternehmer ist nach § 2 zur Eintragung berechtigt. § 2 begründet keine Eintragungspflicht. | 3 | 0 |
| `hgb-register-future-entry` | Die Registereintragung wird erst nach dem Stichtag wirksam. | Der Unternehmer ist nach § 2 zur Eintragung berechtigt. § 2 begründet keine Eintragungspflicht. | 3 | 0 |
| `hgb-register-foreign-firm` | Das Registerdokument betrifft ein anderes Unternehmen. | Der Unternehmer ist nach § 2 zur Eintragung berechtigt. § 2 begründet keine Eintragungspflicht. | 1 | 2 |
| `hgb-register-grown-business` | Seit der Eintragung hat sich der Betrieb so entwickelt, dass er eine kaufmännische Einrichtung erfordert. | Kaufmannseigenschaft nach §§ 1–2 HGB | 3 | 0 |
| `hgb-register-deleted-entry` | Die Löschung zur genau bezeichneten Eintragung wurde vor dem Stichtag wirksam. | Der Unternehmer ist nach § 2 zur Eintragung berechtigt. § 2 begründet keine Eintragungspflicht. | 3 | 0 |
| `hgb-register-wrong-application` | Ein Löschungsantrag ist bekannt. Er bezieht sich auf eine andere Registereintragung. | Der Betrieb gilt aufgrund der Eintragung seiner Firma als Handelsgewerbe · Kaufmannseigenschaft nach §§ 1–2 HGB · Der Unternehmer ist nach § 2 zur Eintragung berechtigt. § 2 begründet keine Eintragungspflicht. | 1 | 0 |
| `hgb-register-no-application-file` | Die Eintragung ist wirksam. Ob der Unternehmer die Löschung beantragt hat, ist offen. | Der Betrieb gilt aufgrund der Eintragung seiner Firma als Handelsgewerbe · Kaufmannseigenschaft nach §§ 1–2 HGB · Der Unternehmer ist nach § 2 zur Eintragung berechtigt. § 2 begründet keine Eintragungspflicht. | 0 | 1 |
| `hgb-register-unknown-register` | Der Gewerbebetrieb erfordert keine kaufmännische Einrichtung. Der Registerbefund ist offen. | Der Unternehmer ist nach § 2 zur Eintragung berechtigt. § 2 begründet keine Eintragungspflicht. | 0 | 3 |
