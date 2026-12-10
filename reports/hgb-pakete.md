# Modellierungsstand der HGB-Normpakete

Die Quellenprüfung bindet jede Paketaussage an `hgb-gii-xml-20261204-215503` und an ihren Textausschnitt. Absatz und Listennummer stammen aus dem XML. Satznummern bezeichnen die fachlich zugeordneten Sätze des Wortlauts. [Quellenmanifest](../sources/hgb-manifest.json) · [Maschinenlesbarer Bericht](hgb-pakete.json) · [Vollständige Fallbelege als JSON-Archiv](hgb-pakete-faelle.json.gz)

90 der 663 Paragraphen mit Quellentext haben mindestens eine verknüpfte ausführbare Regel. Die Normpakete enthalten 482 modellierte Aussagen. Der Prämissenstatus ist 0 Aussagen zugeordnet. Offen sind 0. Für 90 Paragraphen ist das Aussageninventar fachlich als vollständig ausgewiesen. Davon sind bei 90 Paragraphen alle inventarisierten Aussagen im jeweils angegebenen Umfang modelliert. Die Zähler beziehen sich auf das Aussageninventar. Offene Sachverhaltsmerkmale stehen bei den einzelnen Fällen. Der JSON-Bericht weist die Regelbindung jedes Paragraphen mit Quellentext unter `paragraphCoverage` einzeln aus.

Lean prüfte 324 Beweisterme und 854 Regelbezeichner. Der Bericht bestätigt die Quellenrückverweise aus 2079 ausgeführten Fällen. Die JSON-Verknüpfungen zu auditierten Theoremen beziehen sich auf die dem Fall zugeordneten Aussagen. Den Beweisumfang bestimmt der jeweilige Satz in Lean.

Für 482 der 482 modellierten Paketaussagen enthalten die ausdrücklich zugeordneten Fälle sowohl einen gestützten als auch einen widerlegten Folgenbefund mit direktem Bezug auf dieselbe Aussage. Der JSON-Bericht nennt diese Fall-IDs und offene Befunde je Aussage in `caseEvidenceByStatus`. Die Übersicht macht sichtbar, wo ein dokumentierter widerlegender Fallbefund fehlt.

| Buch | Paragraphen mit Quellentext | Mit Regelbindung | Ohne Regelbindung |
|---|---:|---:|---:|
| 1 · Handelsstand | 113 | 60 | 53 |
| 2 · Handelsgesellschaften und stille Gesellschaft | 74 | 0 | 74 |
| 3 · Handelsbücher | 182 | 0 | 182 |
| 4 · Handelsgeschäfte | 150 | 30 | 120 |
| 5 · Seehandel | 144 | 0 | 144 |

## Haftung und Forderungsübergang bei Geschäftserwerb nach § 25 HGB

[Quellenzuordnung](../sources/hgb-packages/acquirer-liability-on-firm-continuation.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/AcquirerLiabilityOnFirmContinuationCases.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 25 | 4 | 4 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Die tatsächliche Fortführung des Betriebs und die erkennbare Firmenkontinuität werden anhand eigenständig festgestellter Umstände beurteilt.
- Der Beginn und die Rechtzeitigkeit der Publizitäts- und Benachrichtigungsvorgänge richten sich nach dem konkreten Fall. Eine starre Zahl von Tagen ist im Normpaket nicht vorgegeben.
- Die gesetzliche Schuldhaftung, die Forderungsfiktion gegenüber dem Schuldner und die besondere Verpflichtungsgrundlage haben eigene Voraussetzungen. Ansprüche aus anderen Vorschriften, die Resthaftung des Veräußerers und der Erbfall werden gesondert beurteilt.

### Gelesene Quellen für externe Prämissen

- HGB § 10 (§ 10 Abs. 1 HGB, Bekanntmachung der Registereintragung), § 17 (§ 17 Abs. 1 HGB, Namensfunktion im Geschäftsverkehr). [Archiv](../sources/originals/hgb-gii-xml-20261204-215503/hgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/hgb/xml.zip)
- BGB § 398 (§ 398 BGB, rechtsgeschäftliche Abtretung), § 414 (§ 414 BGB, Vertrag zur Schuldübernahme). [Archiv](../sources/originals/bgb-gii-xml-20261202-215508/bgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/bgb/xml.zip)

### Veröffentlichte Rechtsprechung

- OLG Saarbrücken, Beschluss vom 16. Januar 2018 – 5 W 73/17, Entscheidungsabdruck DNotI, 5 W 73/17, Gründe II.2.b, firmenmäßige Verwendung statt bloßer Werbung. [Archiv](../sources/originals/olg-saarbruecken-5-w-73-17/5_W_73-17.pdf) · [Gericht](https://www.dnoti.de/download/?cHash=556bcab20c8dd9894218c2e103286298&tx_dnotionlineplusapi_download%5Bnodeid%5D=40e43511-40ae-4079-a977-27dcb2e40318)
- BGH, Urteil vom 3. Dezember 2019 – II ZR 457/18, Entscheidungsabdruck DNotI, II ZR 457/18, Rn. 8–9, Erwerb im eröffneten Insolvenzverfahren einschließlich Eigenverwaltung. [Archiv](../sources/originals/bgh-ii-zr-457-18/II_ZR_457-18.pdf) · [Gericht](https://www.dnoti.de/download/?cHash=c48ddfe0ef2c0be4669b664b2425f48a&tx_dnotionlineplusapi_download%5Bnodeid%5D=8306528e-01c1-4b31-a4ce-fce4bfc7cf14)
- OLG Hamm, Beschluss vom 27. Februar 2014 – 27 W 9/14, 27 W 9/14, Gründe, Unverzüglichkeit von Eintragung und Bekanntmachung. [Archiv](../sources/originals/olg-hamm-27-w-9-14/27_W_9_14_Beschluss_20140227.html) · [Gericht](https://nrwe.justiz.nrw.de/olgs/hamm/j2014/27_W_9_14_Beschluss_20140227.html)

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-acquirer-liability-usual-acquisition` | Der Käufer führt den bestehenden Handelsbetrieb und seine Firma tatsächlich weiter. | Der Erwerber haftet für die konkret bezeichnete Altverbindlichkeit | 0 | 0 |
| `hgb-acquirer-liability-successor-suffix` | Der führende Firmenkern bleibt trotz Nachfolgezusatz im Verkehr wiedererkennbar. | Der Erwerber haftet für die konkret bezeichnete Altverbindlichkeit | 0 | 0 |
| `hgb-acquirer-liability-separated-assets` | Die Übernahme einzelner Vermögensgegenstände setzt den Betrieb nicht im Kern fort. | — | 1 | 0 |
| `hgb-acquirer-liability-name-only-in-advertising` | Die alte Bezeichnung wird bloß werbend und nicht als Firma verwendet. | — | 1 | 0 |
| `hgb-acquirer-liability-inheritance-separate-route` | Der Betrieb geht durch Erbfolge über. Die Haftung des Erben hat ihre eigene Rechtsgrundlage. | — | 1 | 0 |
| `hgb-acquirer-liability-opened-insolvency` | Der Kauf erfolgt aus der Masse im eröffneten Insolvenzverfahren. | — | 1 | 0 |
| `hgb-acquirer-liability-opened-insolvency-in-self-administration` | Der Schuldner veräußert nach Eröffnung des Insolvenzverfahrens in Eigenverwaltung. | — | 1 | 0 |
| `hgb-acquirer-liability-insolvency-status-open` | Ob der Betrieb aus der Masse eines eröffneten Verfahrens erworben wurde, bleibt offen. | — | 0 | 1 |
| `hgb-acquirer-liability-private-debt` | Der Vorinhaber begründete die Verbindlichkeit außerhalb des Handelsgeschäfts. | — | 1 | 0 |
| `hgb-acquirer-liability-other-business-debt` | Die Verbindlichkeit betrifft ein anderes Unternehmen des Vorinhabers. | — | 1 | 0 |
| `hgb-acquirer-liability-debt-arose-later` | Die Verbindlichkeit entstand erst nach dem Inhaberwechsel. | — | 1 | 0 |
| `hgb-acquirer-liability-continuity-unresolved` | Ob die gewählte Firmenführung den bisherigen Betrieb im Verkehr erkennen lässt, bleibt offen. | — | 0 | 1 |
| `hgb-acquirer-liability-consent-to-firm-continuation` | Der bisherige Inhaber willigt für diese Fortführung ein. | Die Forderung gilt dem Schuldner gegenüber als übergegangen | 0 | 0 |
| `hgb-acquirer-liability-authorised-heirs-consent` | Die verfügungsbefugten Erben willigen für dieses Geschäft und diesen Erwerber ein. | Die Forderung gilt dem Schuldner gegenüber als übergegangen | 0 | 0 |
| `hgb-acquirer-liability-no-permission` | Der frühere Inhaber hat der Fortführung nicht zugestimmt. | — | 1 | 0 |
| `hgb-acquirer-liability-different-acquirer` | Die Einwilligung betrifft einen anderen Erwerber. | — | 1 | 0 |
| `hgb-acquirer-liability-debtor-is-target-of-fiction` | Gegenstand ist eine Schuld des Vorinhabers und keine ihm zustehende Forderung. | — | 1 | 0 |
| `hgb-acquirer-liability-receivable-agreement-to-debtor` | Der Schuldner erhält eine wirksame abweichende Vereinbarung über die Forderung. | — | 1 | 0 |
| `hgb-acquirer-liability-unclear-heir-authority` | Die Berechtigung der erklärenden Person ist ungeklärt. | — | 0 | 1 |
| `hgb-acquirer-liability-private-only` | Die Parteien vereinbaren den Ausschluss intern ohne Publizität oder Mitteilung. | — | 1 | 0 |
| `hgb-acquirer-liability-registered-and-published` | Die Vereinbarung ist zeitnah eingetragen und zutreffend bekannt gemacht. | Die abweichende Vereinbarung wirkt gegenüber dem konkret betroffenen Dritten | 0 | 0 |
| `hgb-acquirer-liability-registered-only` | Zum Registereintrag fehlt die gesetzliche Bekanntmachung. | — | 1 | 0 |
| `hgb-acquirer-liability-wrong-register-entry` | Der vorgenommene Eintrag betrifft eine andere Vereinbarung. | — | 1 | 0 |
| `hgb-acquirer-liability-wrong-register-holder` | Die Mitteilung im Register ist einem anderen Unternehmensträger zugeordnet. | — | 1 | 0 |
| `hgb-acquirer-liability-late-registration` | Eintragung und Bekanntmachung erfolgen nach dem angemessenen zeitlichen Zusammenhang. | — | 1 | 0 |
| `hgb-acquirer-liability-registration-timing-open` | Ob Eintragung und Bekanntmachung noch zeitnah waren, ist nicht geklärt. | — | 0 | 1 |
| `hgb-acquirer-liability-entry-without-agreement` | Der bekannt gemachten Eintragung fehlt eine wirksame zugrunde liegende Vereinbarung. | — | 1 | 0 |
| `hgb-acquirer-liability-notice-by-seller` | Der Veräußerer teilt dem Gläubiger die einschlägige Vereinbarung rechtzeitig mit. | Die abweichende Vereinbarung wirkt gegenüber dem konkret betroffenen Dritten | 0 | 0 |
| `hgb-acquirer-liability-notice-by-buyer` | Der Erwerber teilt dem Gläubiger die einschlägige Vereinbarung rechtzeitig mit. | Die abweichende Vereinbarung wirkt gegenüber dem konkret betroffenen Dritten | 0 | 0 |
| `hgb-acquirer-liability-wrong-creditor-notified` | Die Mitteilung geht einem anderen Gläubiger zu. | — | 1 | 0 |
| `hgb-acquirer-liability-notice-by-stranger` | Die Mitteilung stammt ohne Zurechnung von einem Unbeteiligten. | — | 1 | 0 |
| `hgb-acquirer-liability-notice-in-future` | Die Mitteilung wird erst nach dem Prüfungsstichtag empfangen. | — | 1 | 0 |
| `hgb-acquirer-liability-ineffectively-late-notice` | Die Mitteilung geht für diesen Gläubiger außerhalb des maßgeblichen zeitlichen Zusammenhangs ein. | — | 1 | 0 |
| `hgb-acquirer-liability-scope-omits-debt` | Die bekannt gegebene Vereinbarung nimmt diese Verbindlichkeit nicht aus. | — | 1 | 0 |
| `hgb-acquirer-liability-customary-announcement` | Bei geänderter Firma gibt der Erwerber die Übernahme dieser Schuld handelsüblich bekannt. | Der besondere Verpflichtungsgrund trägt die Haftung bei geänderter Firma | 0 | 0 |
| `hgb-acquirer-liability-another-obligation-basis` | Bei geänderter Firma ist ein anderer besonderer Verpflichtungsgrund nachgewiesen. | Der besondere Verpflichtungsgrund trägt die Haftung bei geänderter Firma | 0 | 0 |
| `hgb-acquirer-liability-no-special-undertaking` | Bei geänderter Firma fehlt ein besonderer Verpflichtungsgrund. | — | 1 | 0 |
| `hgb-acquirer-liability-firm-continued` | Die Firma wird fortgeführt, sodass Absatz 3 nicht der einschlägige Tatbestand ist. | — | 1 | 0 |
| `hgb-acquirer-liability-seller-announces` | Nur der Veräußerer gibt die Übernahme bekannt. | — | 1 | 0 |
| `hgb-acquirer-liability-uncustomary-announcement` | Der Erwerber verwendet eine nicht handelsübliche Form der Kundmachung. | — | 1 | 0 |
| `hgb-acquirer-liability-wrong-debt-announced` | Die Kundmachung erfasst ausschließlich eine andere Verbindlichkeit. | — | 1 | 0 |
| `hgb-acquirer-liability-binding-ground-open` | Die Unterlagen zum besonderen Verpflichtungsgrund sind unvollständig. | — | 0 | 1 |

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

## Pflichtangaben, Bestellscheine und Zwangsgeld nach § 37a HGB

[Quellenzuordnung](../sources/hgb-packages/business-letters.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/BusinessLettersCases.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 37a | 6 | 6 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Das Paket prüft adressierte externe Geschäftstexte von Einzelkaufleuten und die entsprechende Anwendung auf juristische Personen im Sinne des § 33 HGB.
- Die richtigen Registerdaten, die Anerkennung der konkreten Rechtsformbezeichnung und die verfahrensrechtlich verpflichtete Person sind festzustellende Beweistatsachen.
- Besondere Geschäftsbriefpflichten anderer Rechtsformen und zusätzliche Pflichtangaben etwa auf Rechnungen richten sich nach den einschlägigen Spezialvorschriften.

### Gelesene Quellen für externe Prämissen

- HGB § 14 (§ 14 Satz 2 HGB, Höchstbetrag des einzelnen Zwangsgelds), § 19 (§ 19 Abs. 1 Nr. 1 HGB, Rechtsformbezeichnung des Einzelkaufmanns), § 33 (§ 33 Abs. 4 HGB, entsprechende Anwendung auf juristische Personen). [Archiv](../sources/originals/hgb-gii-xml-20261204-215503/hgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/hgb/xml.zip)
- FamFG § 388 (§ 388 Abs. 1 FamFG, Zwangsgeldandrohung mit Frist und Einspruch), § 389 (§ 389 Abs. 1 FamFG, Festsetzung nach Androhung ohne Einspruch). [Archiv](../sources/originals/famfg-gii-xml-20261207-215506/famfg.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/famfg/xml.zip)

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-business-letters-email` | Die geschäftliche E-Mail an einen bestimmten Empfänger enthält alle fünf Angaben. | Das Schreiben unterliegt der Angabepflicht für Geschäftsbriefe · Der Geschäftsbrief enthält alle vorgeschriebenen Angaben · Das einzelne Zwangsgeld hält den gesetzlichen Höchstbetrag ein | 4 | 0 |
| `hgb-business-letters-paper` | Der adressierte Geschäftsbrief auf Papier enthält die Pflichtangaben. | Das Schreiben unterliegt der Angabepflicht für Geschäftsbriefe · Der Geschäftsbrief enthält alle vorgeschriebenen Angaben · Das einzelne Zwangsgeld hält den gesetzlichen Höchstbetrag ein | 4 | 0 |
| `hgb-business-letters-fax` | Der Geschäftsbrief wird als Fax verschickt. | Das Schreiben unterliegt der Angabepflicht für Geschäftsbriefe · Der Geschäftsbrief enthält alle vorgeschriebenen Angaben · Das einzelne Zwangsgeld hält den gesetzlichen Höchstbetrag ein | 4 | 0 |
| `hgb-business-letters-electronic-message` | Der Absender sendet eine andere geschäftliche Textnachricht an einen bestimmten Empfänger. | Das Schreiben unterliegt der Angabepflicht für Geschäftsbriefe · Der Geschäftsbrief enthält alle vorgeschriebenen Angaben · Das einzelne Zwangsgeld hält den gesetzlichen Höchstbetrag ein | 4 | 0 |
| `hgb-business-letters-oral` | Die Mitteilung wird ausschließlich mündlich weitergegeben. | Das einzelne Zwangsgeld hält den gesetzlichen Höchstbetrag ein | 6 | 0 |
| `hgb-business-letters-internal` | Die Nachricht betrifft den internen Schriftverkehr des Unternehmens. | Das einzelne Zwangsgeld hält den gesetzlichen Höchstbetrag ein | 6 | 0 |
| `hgb-business-letters-untargeted` | Die Mitteilung richtet sich an die Allgemeinheit. | Das einzelne Zwangsgeld hält den gesetzlichen Höchstbetrag ein | 6 | 0 |
| `hgb-business-letters-sender-not-a-merchant` | Der Absender ist kein Kaufmann und keine juristische Person im Sinne des § 33 HGB. | Das einzelne Zwangsgeld hält den gesetzlichen Höchstbetrag ein | 6 | 0 |
| `hgb-business-letters-legal-entity` | Die Geschäftsbriefpflicht gilt entsprechend für die juristische Person im Sinne des § 33 HGB. | Das Schreiben unterliegt der Angabepflicht für Geschäftsbriefe · Der Geschäftsbrief enthält alle vorgeschriebenen Angaben · Das einzelne Zwangsgeld hält den gesetzlichen Höchstbetrag ein | 4 | 0 |
| `hgb-business-letters-firm-missing` | Die Firma fehlt im adressierten Schreiben, das Gericht setzt nach Fristablauf 5.000 Euro Zwangsgeld fest. | Das Schreiben unterliegt der Angabepflicht für Geschäftsbriefe · Das Registergericht darf das Zwangsgeld festsetzen · Das einzelne Zwangsgeld hält den gesetzlichen Höchstbetrag ein | 4 | 0 |
| `hgb-business-letters-designation-wrong` | Das Schreiben enthält eine unzutreffende Rechtsformbezeichnung. | Das Schreiben unterliegt der Angabepflicht für Geschäftsbriefe · Das Registergericht darf das Zwangsgeld festsetzen · Das einzelne Zwangsgeld hält den gesetzlichen Höchstbetrag ein | 4 | 0 |
| `hgb-business-letters-designation-valid-alternative` | Der Einzelkaufmann verwendet eine gesetzlich anerkannte alternative Bezeichnung. | Das Schreiben unterliegt der Angabepflicht für Geschäftsbriefe · Der Geschäftsbrief enthält alle vorgeschriebenen Angaben · Das einzelne Zwangsgeld hält den gesetzlichen Höchstbetrag ein | 4 | 0 |
| `hgb-business-letters-place-missing` | Der Ort der Handelsniederlassung fehlt. | Das Schreiben unterliegt der Angabepflicht für Geschäftsbriefe · Das Registergericht darf das Zwangsgeld festsetzen · Das einzelne Zwangsgeld hält den gesetzlichen Höchstbetrag ein | 4 | 0 |
| `hgb-business-letters-court-wrong` | Die E-Mail nennt ein falsches Registergericht. | Das Schreiben unterliegt der Angabepflicht für Geschäftsbriefe · Das Registergericht darf das Zwangsgeld festsetzen · Das einzelne Zwangsgeld hält den gesetzlichen Höchstbetrag ein | 4 | 0 |
| `hgb-business-letters-number-wrong` | Der Geschäftsbrief nennt eine nicht zum Absender gehörende Registernummer. | Das Schreiben unterliegt der Angabepflicht für Geschäftsbriefe · Das Registergericht darf das Zwangsgeld festsetzen · Das einzelne Zwangsgeld hält den gesetzlichen Höchstbetrag ein | 4 | 0 |
| `hgb-business-letters-other-sender-record` | Der vorgelegte Registerdatensatz betrifft einen anderen Absender. | Das Schreiben unterliegt der Angabepflicht für Geschäftsbriefe · Das einzelne Zwangsgeld hält den gesetzlichen Höchstbetrag ein | 5 | 0 |
| `hgb-business-letters-routine-form` | Ein standardisierter Bericht in einer bestehenden Geschäftsverbindung wird nur um Einzelfallangaben ergänzt. | Die Mitteilung ist als Vordruck in einer bestehenden Geschäftsverbindung ausgenommen · Das einzelne Zwangsgeld hält den gesetzlichen Höchstbetrag ein | 5 | 0 |
| `hgb-business-letters-new-relationship` | Der Bericht wird mit Standardvordruck vor Beginn einer Geschäftsverbindung verschickt. | Das Schreiben unterliegt der Angabepflicht für Geschäftsbriefe · Das Registergericht darf das Zwangsgeld festsetzen · Das einzelne Zwangsgeld hält den gesetzlichen Höchstbetrag ein | 4 | 0 |
| `hgb-business-letters-no-customary-form` | Der Bericht geht zwar an einen Bestandskunden, üblicherweise wird dafür kein Vordruck verwendet. | Das Schreiben unterliegt der Angabepflicht für Geschäftsbriefe · Das Registergericht darf das Zwangsgeld festsetzen · Das einzelne Zwangsgeld hält den gesetzlichen Höchstbetrag ein | 4 | 0 |
| `hgb-business-letters-beyond-individual-fields` | Der Vordruck wird über den Einzelfall hinaus inhaltlich ergänzt. | Das Schreiben unterliegt der Angabepflicht für Geschäftsbriefe · Das Registergericht darf das Zwangsgeld festsetzen · Das einzelne Zwangsgeld hält den gesetzlichen Höchstbetrag ein | 4 | 0 |
| `hgb-business-letters-relationship-unknown` | Eine bestehende Geschäftsverbindung ist ungeklärt. | Das einzelne Zwangsgeld hält den gesetzlichen Höchstbetrag ein | 3 | 3 |
| `hgb-business-letters-routine-order-form` | Ein vorgefertigter Bestellschein an einen Bestandskunden enthält keine Firma. | Das Schreiben unterliegt der Angabepflicht für Geschäftsbriefe · Der Bestellschein gilt als Geschäftsbrief · Für den Bestellschein greift die Vordruckausnahme trotz der einschlägigen Umstände nicht · Das Registergericht darf das Zwangsgeld festsetzen · Das einzelne Zwangsgeld hält den gesetzlichen Höchstbetrag ein | 2 | 0 |
| `hgb-business-letters-complete-order-form` | Der vorgefertigte Bestellschein enthält alle Pflichtangaben. | Das Schreiben unterliegt der Angabepflicht für Geschäftsbriefe · Der Geschäftsbrief enthält alle vorgeschriebenen Angaben · Der Bestellschein gilt als Geschäftsbrief · Für den Bestellschein greift die Vordruckausnahme trotz der einschlägigen Umstände nicht · Das einzelne Zwangsgeld hält den gesetzlichen Höchstbetrag ein | 2 | 0 |
| `hgb-business-letters-amount-too-high` | Das Gericht setzt ein einzelnes Zwangsgeld von 5.000,01 Euro fest. | Das Schreiben unterliegt der Angabepflicht für Geschäftsbriefe | 6 | 0 |
| `hgb-business-letters-amount-zero` | Der Beschluss enthält keinen positiven Zwangsgeldbetrag. | Das Schreiben unterliegt der Angabepflicht für Geschäftsbriefe | 6 | 0 |
| `hgb-business-letters-corrected` | Nach dem Hinweis erfüllt der Kaufmann die Pflicht vor der Festsetzung. | Das Schreiben unterliegt der Angabepflicht für Geschäftsbriefe · Das einzelne Zwangsgeld hält den gesetzlichen Höchstbetrag ein | 5 | 0 |
| `hgb-business-letters-pending-objection` | Ein wirksamer Einspruch gegen die Festsetzungsvoraussetzungen ist noch anhängig. | Das Schreiben unterliegt der Angabepflicht für Geschäftsbriefe · Das einzelne Zwangsgeld hält den gesetzlichen Höchstbetrag ein | 5 | 0 |
| `hgb-business-letters-no-threat` | Der Festsetzung ging keine wirksame Androhung voraus. | Das Schreiben unterliegt der Angabepflicht für Geschäftsbriefe · Das einzelne Zwangsgeld hält den gesetzlichen Höchstbetrag ein | 5 | 0 |
| `hgb-business-letters-wrong-coercive-court` | Das Zwangsgeld soll von einem anderen Gericht als dem Registergericht festgesetzt werden. | Das Schreiben unterliegt der Angabepflicht für Geschäftsbriefe · Das einzelne Zwangsgeld hält den gesetzlichen Höchstbetrag ein | 5 | 0 |
| `hgb-business-letters-coercion-premature` | Die Festsetzung ergeht vor Ablauf der in der Androhung bestimmten Frist. | Das Schreiben unterliegt der Angabepflicht für Geschäftsbriefe · Das einzelne Zwangsgeld hält den gesetzlichen Höchstbetrag ein | 5 | 0 |

## Antwort, Annahmefiktion und Warenschutz bei Geschäftsbesorgungsanträgen nach § 362 HGB

[Quellenzuordnung](../sources/hgb-packages/commercial-agency-offer.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/CommercialAgencyOfferCases.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 362 | 5 | 5 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Wirkung und Zugang des Antrags, Fortbestand der Geschäftsverbindung, geschäftliche Einschlägigkeit und ein konkretes Erbieten sind Fallprämissen. Der Antragsteller braucht für das Modell keine Kaufmannseigenschaft.
- Die Antwortdaten beschreiben alle für den geprüften Antrag entscheidungserheblichen Reaktionen. Das Modell prüft ihre Zuordnung und Abgabe und erhält ihre rechtliche Eignung und Unverzüglichkeit als Tatsachenprämissen.
- Die Warenschutzpflicht wird für eine einzelne abgrenzbare Maßnahme geprüft. Bei nur teilweiser Deckung können gedeckte Teilmaßnahmen gesondert eingegeben werden. Ein Schadensersatzanspruch und die Kostenabrechnung liegen außerhalb dieses Pakets.

### Gelesene Quellen für externe Prämissen

- BGB § 121 (§ 121 Abs. 1 Satz 1 BGB · Bedeutung von unverzüglich), § 130 (§ 130 Abs. 1 Satz 1 BGB · Zugang von Willenserklärungen), § 663 (§ 663 BGB · Abgrenzung zur allgemeinen Pflicht zur Anzeige einer Ablehnung), § 675 (§ 675 Abs. 1 BGB · Geschäftsbesorgungsvertrag). [Archiv](../sources/originals/bgb-gii-xml-20261202-215508/bgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/bgb/xml.zip)

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-commercial-agency-offer-existing-contact` | Ein nichtkaufmännischer Antragsteller bittet seinen langjährigen Kommissionär um eine weitere Geschäftsbesorgung. | Die Pflicht zur unverzüglichen Antwort folgt aus der Geschäftsverbindung · Das Schweigen gilt als Annahme des Antrags · Der Kaufmann muss die mitgesendeten Waren durch die bezeichnete Maßnahme einstweilen schützen · Der Antragsteller trägt die Kosten der gebotenen vorläufigen Schutzmaßnahme | 1 | 0 |
| `hgb-commercial-agency-offer-wrong-line-of-business` | Die Geschäfte dieser Art gehören nachweislich nicht zum Gewerbebetrieb des Kaufmanns. | — | 5 | 0 |
| `hgb-commercial-agency-offer-no-business-connection` | Der Kaufmann hat erstmals mit dem Antragsteller zu tun und hat sich ihm gegenüber nicht erboten. | — | 5 | 0 |
| `hgb-commercial-agency-offer-specific-invitation` | Der Kaufmann hat sich diesem Antragsteller für dieses Geschäft erboten. Eine frühere Geschäftsverbindung besteht nicht. | Das Schweigen gilt als Annahme des Antrags · Das vorherige Erbieten löst dieselbe Antwortregel aus · Der Kaufmann muss die mitgesendeten Waren durch die bezeichnete Maßnahme einstweilen schützen · Der Antragsteller trägt die Kosten der gebotenen vorläufigen Schutzmaßnahme | 1 | 0 |
| `hgb-commercial-agency-offer-different-addressee` | Die Einladung zur Antragstellung richtete sich an einen Dritten. | — | 5 | 0 |
| `hgb-commercial-agency-offer-different-service` | Das Erbieten des Kaufmanns erfasste eine andere Geschäftsbesorgung. | — | 5 | 0 |
| `hgb-commercial-agency-offer-later-invitation` | Die Einladung zur Antragstellung erfolgte erst nach Zugang des Antrags. | — | 5 | 0 |
| `hgb-commercial-agency-offer-invitation-open` | Ob ein konkretes Erbieten vorlag, bleibt ungeklärt. | — | 1 | 4 |
| `hgb-commercial-agency-offer-not-a-merchant` | Der Empfänger des Antrags ist zur maßgeblichen Zeit kein Kaufmann. | — | 5 | 0 |
| `hgb-commercial-agency-offer-no-valid-offer` | Die Anfrage ist nachweislich kein wirksamer Antrag zur Geschäftsbesorgung. | — | 5 | 0 |
| `hgb-commercial-agency-offer-contact-disputed` | Die Parteien streiten über das Bestehen einer Geschäftsverbindung. | — | 1 | 4 |
| `hgb-commercial-agency-offer-access-open` | Der Zugang des Geschäftsbesorgungsantrags ist nicht festgestellt. | — | 1 | 4 |
| `hgb-commercial-agency-offer-timely-refusal` | Der Kaufmann lehnt unverzüglich ab. Die gesicherte vorläufige Schutzmaßnahme bleibt möglich. | Die Pflicht zur unverzüglichen Antwort folgt aus der Geschäftsverbindung · Der Kaufmann muss die mitgesendeten Waren durch die bezeichnete Maßnahme einstweilen schützen · Der Antragsteller trägt die Kosten der gebotenen vorläufigen Schutzmaßnahme | 2 | 0 |
| `hgb-commercial-agency-offer-late-refusal` | Der Kaufmann verweigert die Besorgung erst nach schuldhaftem Zögern. | Die Pflicht zur unverzüglichen Antwort folgt aus der Geschäftsverbindung · Das Schweigen gilt als Annahme des Antrags · Der Kaufmann muss die mitgesendeten Waren durch die bezeichnete Maßnahme einstweilen schützen · Der Antragsteller trägt die Kosten der gebotenen vorläufigen Schutzmaßnahme | 1 | 0 |
| `hgb-commercial-agency-offer-answer-to-separate-offer` | Die unverzügliche Antwort betrifft einen anderen Antrag. Zum geprüften Antrag gab es keine weitere Antwort. | Die Pflicht zur unverzüglichen Antwort folgt aus der Geschäftsverbindung · Das Schweigen gilt als Annahme des Antrags · Der Kaufmann muss die mitgesendeten Waren durch die bezeichnete Maßnahme einstweilen schützen · Der Antragsteller trägt die Kosten der gebotenen vorläufigen Schutzmaßnahme | 1 | 0 |
| `hgb-commercial-agency-offer-timely-interim-reply` | Eine unverzügliche, als Antwort einzuordnende Mitteilung hält die Verhandlungen offen. | Die Pflicht zur unverzüglichen Antwort folgt aus der Geschäftsverbindung · Der Kaufmann muss die mitgesendeten Waren durch die bezeichnete Maßnahme einstweilen schützen · Der Antragsteller trägt die Kosten der gebotenen vorläufigen Schutzmaßnahme | 2 | 0 |
| `hgb-commercial-agency-offer-time-not-elapsed` | Die Zeit, in der unverzüglich geantwortet werden kann, ist noch nicht verstrichen. | Die Pflicht zur unverzüglichen Antwort folgt aus der Geschäftsverbindung · Der Kaufmann muss die mitgesendeten Waren durch die bezeichnete Maßnahme einstweilen schützen · Der Antragsteller trägt die Kosten der gebotenen vorläufigen Schutzmaßnahme | 2 | 0 |
| `hgb-commercial-agency-offer-reply-disputed` | Die Parteien streiten, ob rechtzeitig geantwortet wurde. | Die Pflicht zur unverzüglichen Antwort folgt aus der Geschäftsverbindung · Der Kaufmann muss die mitgesendeten Waren durch die bezeichnete Maßnahme einstweilen schützen · Der Antragsteller trägt die Kosten der gebotenen vorläufigen Schutzmaßnahme | 1 | 1 |
| `hgb-commercial-agency-offer-partly-unfunded` | Die Deckung reicht für die im Fall geprüfte einzelne Maßnahme um einen Cent nicht aus. | Die Pflicht zur unverzüglichen Antwort folgt aus der Geschäftsverbindung | 4 | 0 |
| `hgb-commercial-agency-offer-no-coverage` | Für die entgeltliche vorläufige Schutzmaßnahme ist keine Deckung vorhanden. | Die Pflicht zur unverzüglichen Antwort folgt aus der Geschäftsverbindung | 4 | 0 |
| `hgb-commercial-agency-offer-cost-free-care` | Ohne Nachteil kann der Kaufmann die Ware vorläufig kostenlos schützen. | Die Pflicht zur unverzüglichen Antwort folgt aus der Geschäftsverbindung · Der Kaufmann muss die mitgesendeten Waren durch die bezeichnete Maßnahme einstweilen schützen | 3 | 0 |
| `hgb-commercial-agency-offer-disadvantage` | Die vorläufige Maßnahme wäre trotz Kostendeckung mit einem Nachteil verbunden. | Die Pflicht zur unverzüglichen Antwort folgt aus der Geschäftsverbindung | 4 | 0 |
| `hgb-commercial-agency-offer-no-co-shipment` | Der Antragsteller hat die Ware nicht mit dem Antrag gesendet. | Die Pflicht zur unverzüglichen Antwort folgt aus der Geschäftsverbindung | 4 | 0 |
| `hgb-commercial-agency-offer-shipment-for-other-offer` | Die bezeichneten Waren wurden mit einem anderen Antrag gesendet. | Die Pflicht zur unverzüglichen Antwort folgt aus der Geschäftsverbindung | 4 | 0 |
| `hgb-commercial-agency-offer-coverage-open` | Die Parteien können die Deckung der Schutzkosten noch nicht klären. | Die Pflicht zur unverzüglichen Antwort folgt aus der Geschäftsverbindung | 2 | 2 |
| `hgb-commercial-agency-offer-protection-disputed` | Ob die Schutzmaßnahme den drohenden Schaden abwenden kann, ist streitig. | Die Pflicht zur unverzüglichen Antwort folgt aus der Geschäftsverbindung | 2 | 2 |

## Zeichnung und Vollmachtszusätze nach § 57 HGB

[Quellenzuordnung](../sources/hgb-packages/commercial-agent-signing.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/CommercialAgentSigningCases.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 57 | 2 | 2 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Die Auslegung des konkreten Zusatzes und die Erkennbarkeit des Vertretenen werden anhand der Erklärung und ihrer Umstände beurteilt.
- Gesetzliche oder vereinbarte Schriftform und die gesonderte Prüfung des § 174 BGB bleiben eigene Voraussetzungen.

### Gelesene Quellen für externe Prämissen

- HGB § 51 (§ 51 HGB, abweichende Zeichnung des Prokuristen), § 54 (§ 54 Abs. 1 HGB, materielle Handlungsvollmacht). [Archiv](../sources/originals/hgb-gii-xml-20261204-215503/hgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/hgb/xml.zip)
- BGB § 164 (§ 164 Abs. 1 BGB, Handeln im Namen des Vertretenen auch nach den Umständen). [Archiv](../sources/originals/bgb-gii-xml-20261202-215508/bgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/bgb/xml.zip)

### Veröffentlichte Rechtsprechung

- LAG Hamm, Urteil vom 16. Mai 2013 – 17 Sa 310/13, 17 Sa 310/13, Rn. 149, Zeichnung als Ordnungsvorschrift für die Prokura nach § 51 HGB als Vergleich. [Archiv](../sources/originals/lag-hamm-17-sa-310-13/17-Sa-310-13.pdf) · [Gericht](https://nrwe.justiz.nrw.de/pdfdownload/downloadEntscheidung.php?entscheidung=%2Fnrwe%2Farbgs%2Fhamm%2Flag_hamm%2Fj2013%2F17_Sa_310_13_Urteil_20130516.html)

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-commercial-agent-signing-in-vollmacht` | Der Handlungsbevollmächtigte zeichnet mit dem zutreffenden Vertretungszusatz. | Die Zeichnung enthält keinen Prokura andeutenden Zusatz · Die Zeichnung bringt das ausgeübte Vollmachtsverhältnis zum Ausdruck · Die Zeichnung entspricht § 57 HGB | 1 | 0 |
| `hgb-commercial-agent-signing-plain-signature` | Die Zeichnung enthält keinen Vertretungszusatz. Der Prinzipal ist aus den Umständen erkennbar. | Die Zeichnung enthält keinen Prokura andeutenden Zusatz · Die Erklärung ist dem vertretenen Inhaber trotz Zeichnungsmangels zuzurechnen | 2 | 0 |
| `hgb-commercial-agent-signing-procuration-indicator` | Der Handlungsbevollmächtigte verwendet den Prokura andeutenden Zusatz ppa. | Die Erklärung ist dem vertretenen Inhaber trotz Zeichnungsmangels zuzurechnen | 3 | 0 |
| `hgb-commercial-agent-signing-combined-indicators` | Der Bevollmächtigte verwendet zusätzlich zum sachlich zutreffenden Zusatz ein Prokurakürzel. | Die Zeichnung bringt das ausgeübte Vollmachtsverhältnis zum Ausdruck · Die Erklärung ist dem vertretenen Inhaber trotz Zeichnungsmangels zuzurechnen | 2 | 0 |
| `hgb-commercial-agent-signing-indicator-open` | Ob ein ungewöhnlicher Zusatz als Prokurahinweis zu verstehen ist, bleibt offen. | Die Zeichnung bringt das ausgeübte Vollmachtsverhältnis zum Ausdruck | 0 | 3 |
| `hgb-commercial-agent-signing-principal-open` | Ob sich der Vertretene aus den Umständen bestimmen lässt, ist ungeklärt. | Die Zeichnung enthält keinen Prokura andeutenden Zusatz | 2 | 1 |
| `hgb-commercial-agent-signing-indicator-but-no-authority` | Die fehlerhafte Zeichnung betrifft eine Darlehensaufnahme ohne besondere Vollmacht. | — | 4 | 0 |
| `hgb-commercial-agent-signing-different-signer` | Eine andere Person als der geprüfte Bevollmächtigte zeichnet. | — | 4 | 0 |
| `hgb-commercial-agent-signing-oral` | Die Erklärung wurde ohne schriftliche Zeichnung abgegeben. | — | 4 | 0 |

## Zustimmung zur Übertragung einer Handlungsvollmacht nach § 58 HGB

[Quellenzuordnung](../sources/hgb-packages/commercial-authority-transfer.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/CommercialAuthorityTransferCases.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 58 | 1 | 1 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Die konkrete Zustimmung kann als vorherige Einwilligung oder als nachträgliche Genehmigung vorliegen. Ihr Zugang, eine Rücknahme und gesetzliche Grenzen ihrer Wirkung sind nach dem Einzelfall festzustellen.
- Das Modell entscheidet die Übertragung am Prüfzeitpunkt. Die Wirkungen einer Genehmigung auf zwischenzeitliche Verfügungen oder Geschäfte werden gesondert beurteilt.
- Neuerteilung und Untervollmacht werden vom Tatbestand der Übertragung unterschieden. Ihre Voraussetzungen sind gesondert zu prüfen.

### Gelesene Quellen für externe Prämissen

- HGB § 54 (§ 54 Abs. 1 HGB, übertragene Handlungsvollmacht), § 52 (§ 52 Abs. 2 HGB, Sonderregel für Prokura). [Archiv](../sources/originals/hgb-gii-xml-20261204-215503/hgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/hgb/xml.zip)
- BGB § 182 (§ 182 Abs. 1 BGB, Erklärung der Zustimmung), § 183 (§ 183 BGB, Widerruflichkeit der vorherigen Einwilligung), § 184 (§ 184 Abs. 1 BGB, nachträgliche Zustimmung). [Archiv](../sources/originals/bgb-gii-xml-20261202-215508/bgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/bgb/xml.zip)

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-commercial-authority-transfer-no-consent` | Die Bevollmächtigte will ohne Zustimmung des Inhabers ihre bestehende Handlungsvollmacht übertragen. | Die Übertragung der bestehenden Vollmacht bedarf der Zustimmung des Inhabers · Die Übertragung scheitert an der fehlenden Zustimmung | 2 | 0 |
| `hgb-commercial-authority-transfer-prior-consent` | Der Inhaber willigt in die genau bezeichnete Übertragung ein. | Die Übertragung der bestehenden Vollmacht bedarf der Zustimmung des Inhabers · Die Zustimmung des Inhabers gilt für diese Übertragung · Die konkrete Handlungsvollmacht kann mit Zustimmung übertragen werden | 1 | 0 |
| `hgb-commercial-authority-transfer-later-approval` | Der Inhaber genehmigt die konkrete Übertragung nachträglich. | Die Übertragung der bestehenden Vollmacht bedarf der Zustimmung des Inhabers · Die Zustimmung des Inhabers gilt für diese Übertragung · Die konkrete Handlungsvollmacht kann mit Zustimmung übertragen werden | 1 | 0 |
| `hgb-commercial-authority-transfer-approval-not-yet-effective` | Die nachträgliche Genehmigung liegt beim Prüfzeitpunkt noch nicht vor. | Die Übertragung der bestehenden Vollmacht bedarf der Zustimmung des Inhabers · Die Übertragung scheitert an der fehlenden Zustimmung | 2 | 0 |
| `hgb-commercial-authority-transfer-another-recipient` | Die Zustimmung erfasst eine andere Person als vorgesehen. | Die Übertragung der bestehenden Vollmacht bedarf der Zustimmung des Inhabers · Die Übertragung scheitert an der fehlenden Zustimmung | 2 | 0 |
| `hgb-commercial-authority-transfer-another-transaction` | Die Erklärung des Inhabers bezieht sich auf einen anderen Übertragungsvorgang. | Die Übertragung der bestehenden Vollmacht bedarf der Zustimmung des Inhabers · Die Übertragung scheitert an der fehlenden Zustimmung | 2 | 0 |
| `hgb-commercial-authority-transfer-other-holder` | Ein anderer Geschäftsinhaber erklärt die Zustimmung. | Die Übertragung der bestehenden Vollmacht bedarf der Zustimmung des Inhabers · Die Übertragung scheitert an der fehlenden Zustimmung | 2 | 0 |
| `hgb-commercial-authority-transfer-consent-disputed` | Die Zurechnung der Erklärung an den Inhaber ist streitig. | Die Übertragung der bestehenden Vollmacht bedarf der Zustimmung des Inhabers | 0 | 3 |
| `hgb-commercial-authority-transfer-consent-revoked` | Die zunächst erteilte Einwilligung gilt für die Übertragung nicht mehr. | Die Übertragung der bestehenden Vollmacht bedarf der Zustimmung des Inhabers · Die Übertragung scheitert an der fehlenden Zustimmung | 2 | 0 |
| `hgb-commercial-authority-transfer-no-existing-authority` | Die ursprünglich erteilte Vollmacht ist beim Übertragungsversuch bereits erloschen. | Die Zustimmung des Inhabers gilt für diese Übertragung | 3 | 0 |
| `hgb-commercial-authority-transfer-subauthority` | Die Bevollmächtigte will unter Beibehaltung der eigenen Vollmacht eine Untervollmacht erteilen. | — | 4 | 0 |
| `hgb-commercial-authority-transfer-independent-grant` | Der Inhaber prüft die eigenständige Erteilung an eine weitere Person. | — | 4 | 0 |

## Umfang, Ausnahmegeschäfte und sonstige Beschränkungen nach § 54 HGB

[Quellenzuordnung](../sources/hgb-packages/commercial-authority.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/CommercialAuthorityCases.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 54 | 3 | 3 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Die Art der übertragenen Aufgaben, die Verkehrsüblichkeit des Geschäfts, die besondere Ermächtigung und das Kennenmüssen werden anhand der festgestellten Tatsachen geprüft.
- Das Paket beurteilt die rechtsgeschäftlich erteilte Handlungsvollmacht. Duldungs- und Anscheinsvollmacht, Rechtsschein nach §§ 170 ff. BGB, prozessrechtliche Vertretungsanforderungen und eine nachträgliche Genehmigung bilden gesonderte Rechtsfragen.
- Das Modell setzt ein Handelsgewerbe voraus. Eine entsprechende Anwendung auf Kleingewerbe und Sonderregeln für handelsrechtliche Empfangs- oder Ladenvollmachten werden gesondert behandelt.

### Gelesene Quellen für externe Prämissen

- BGB § 164 (§ 164 Abs. 1 Satz 1 BGB, Handeln für den Vertretenen), § 167 (§ 167 Abs. 1 BGB, Erteilung gegenüber Bevollmächtigtem oder einschlägigem Dritten), § 168 (§ 168 Satz 1 BGB, Beendigung nach dem Grundverhältnis), § 276 (§ 276 Abs. 2 BGB, Fahrlässigkeitsmaßstab). [Archiv](../sources/originals/bgb-gii-xml-20261202-215508/bgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/bgb/xml.zip)

### Veröffentlichte Rechtsprechung

- LAG Hamm, Urteil vom 12. Dezember 2006 – 9 Sa 555/06, 9 Sa 555/06, Rn. 57–58, gewöhnlicher Umfang der übertragenen Geschäftsart, Rn. 60 und 63, Kenntnis oder Kennenmüssen der Beschränkung. [Archiv](../sources/originals/lag-hamm-9-sa-555-06/9-Sa-555-06.pdf) · [Gericht](https://nrwe.justiz.nrw.de/pdfdownload/downloadEntscheidung.php?entscheidung=%2Fnrwe%2Farbgs%2Fhamm%2Flag_hamm%2Fj2006%2F9_Sa_555_06urteil20061212.html)

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-commercial-authority-ordinary` | Die allgemeine Handlungsvollmacht erfasst den gewöhnlichen Warenverkauf. | Das Geschäft fällt in den gewöhnlichen Umfang der übertragenen Aufgaben · Die Handlungsvollmacht erfasst das Geschäft gegenüber dem konkreten Dritten | 3 | 0 |
| `hgb-commercial-authority-extraordinary` | Das Geschäft ist für dieses Handelsgewerbe atypisch. | — | 5 | 0 |
| `hgb-commercial-authority-custom-open` | Ob der Vorgang bei diesem Betrieb gewöhnlich ist, bleibt offen. | — | 3 | 2 |
| `hgb-commercial-authority-transaction-type` | Die Artvollmacht erfasst den übertragenen Warenverkauf. | Das Geschäft fällt in den gewöhnlichen Umfang der übertragenen Aufgaben · Die Handlungsvollmacht erfasst das Geschäft gegenüber dem konkreten Dritten | 3 | 0 |
| `hgb-commercial-authority-outside-type` | Eine Einkaufsvollmacht wird für einen Verkauf herangezogen. | — | 5 | 0 |
| `hgb-commercial-authority-particular-transaction` | Die Vollmacht bezeichnet genau dieses Einzelgeschäft. | Das Geschäft fällt in den gewöhnlichen Umfang der übertragenen Aufgaben · Die Handlungsvollmacht erfasst das Geschäft gegenüber dem konkreten Dritten | 3 | 0 |
| `hgb-commercial-authority-incidental-to-type` | Die Lieferung dient gewöhnlich der Vornahme von Geschäften der übertragenen Art. | Das Geschäft fällt in den gewöhnlichen Umfang der übertragenen Aufgaben · Die Handlungsvollmacht erfasst das Geschäft gegenüber dem konkreten Dritten | 3 | 0 |
| `hgb-commercial-authority-incidental-to-single` | Die Lieferung ist ein üblicher Teil der Durchführung des ausdrücklich erfassten Einzelgeschäfts. | Das Geschäft fällt in den gewöhnlichen Umfang der übertragenen Aufgaben · Die Handlungsvollmacht erfasst das Geschäft gegenüber dem konkreten Dritten | 3 | 0 |
| `hgb-commercial-authority-outside-single` | Die Vollmacht bezeichnet ein anderes Einzelgeschäft. | — | 5 | 0 |
| `hgb-commercial-authority-no-grant` | Eine wirksame ausdrückliche oder schlüssige Erteilung fehlt. | — | 5 | 0 |
| `hgb-commercial-authority-expired` | Die ursprünglich erteilte Handlungsvollmacht ist erloschen. | — | 5 | 0 |
| `hgb-commercial-authority-different-agent` | Das Geschäft nimmt eine andere als die bestellte Person vor. | — | 5 | 0 |
| `hgb-commercial-authority-loan` | Der Bevollmächtigte nimmt ein Darlehen ohne besondere Ermächtigung auf. | Das Geschäft fällt in den gewöhnlichen Umfang der übertragenen Aufgaben · Das Geschäft zählt zu den gesetzlichen Ausnahmegeschäften | 3 | 0 |
| `hgb-commercial-authority-land-sale` | Der Bevollmächtigte veräußert ein Grundstück ohne besondere Ermächtigung. | Das Geschäft fällt in den gewöhnlichen Umfang der übertragenen Aufgaben · Das Geschäft zählt zu den gesetzlichen Ausnahmegeschäften | 3 | 0 |
| `hgb-commercial-authority-encumbrance` | Der Bevollmächtigte belastet ein Grundstück ohne besondere Ermächtigung. | Das Geschäft fällt in den gewöhnlichen Umfang der übertragenen Aufgaben · Das Geschäft zählt zu den gesetzlichen Ausnahmegeschäften | 3 | 0 |
| `hgb-commercial-authority-land-purchase` | Der branchentypische Grundstückskauf ist keine Grundstücksveräußerung durch den Vertretenen. | Das Geschäft fällt in den gewöhnlichen Umfang der übertragenen Aufgaben · Die Handlungsvollmacht erfasst das Geschäft gegenüber dem konkreten Dritten | 3 | 0 |
| `hgb-commercial-authority-bill` | Der Bevollmächtigte geht ohne besondere Ermächtigung eine Wechselverbindlichkeit ein. | Das Geschäft fällt in den gewöhnlichen Umfang der übertragenen Aufgaben · Das Geschäft zählt zu den gesetzlichen Ausnahmegeschäften | 3 | 0 |
| `hgb-commercial-authority-suit` | Der Bevollmächtigte führt ohne besondere Ermächtigung einen Prozess. | Das Geschäft fällt in den gewöhnlichen Umfang der übertragenen Aufgaben · Das Geschäft zählt zu den gesetzlichen Ausnahmegeschäften | 3 | 0 |
| `hgb-commercial-authority-special-loan` | Für genau die fragliche Darlehensaufnahme liegt eine wirksame besondere Ermächtigung vor. | Das Geschäft fällt in den gewöhnlichen Umfang der übertragenen Aufgaben · Das Geschäft zählt zu den gesetzlichen Ausnahmegeschäften · Die besondere Ermächtigung gilt für das konkrete Ausnahmegeschäft · Die Handlungsvollmacht erfasst das Geschäft gegenüber dem konkreten Dritten | 1 | 0 |
| `hgb-commercial-authority-unlisted-loan` | Die besondere Ermächtigung benennt ein anderes Darlehen. | Das Geschäft fällt in den gewöhnlichen Umfang der übertragenen Aufgaben · Das Geschäft zählt zu den gesetzlichen Ausnahmegeschäften | 3 | 0 |
| `hgb-commercial-authority-expired-special-grant` | Die besondere Ermächtigung für die Darlehensaufnahme war bereits erloschen. | Das Geschäft fällt in den gewöhnlichen Umfang der übertragenen Aufgaben · Das Geschäft zählt zu den gesetzlichen Ausnahmegeschäften | 3 | 0 |
| `hgb-commercial-authority-wrong-special-kind` | Die besondere Ermächtigung zur Darlehensaufnahme betrifft keine Grundstücksveräußerung. | Das Geschäft fällt in den gewöhnlichen Umfang der übertragenen Aufgaben · Das Geschäft zählt zu den gesetzlichen Ausnahmegeschäften | 3 | 0 |
| `hgb-commercial-authority-unknown-limit` | Der Geschäftsgegner kennt eine interne Preisgrenze ohne Fahrlässigkeit nicht. | Das Geschäft fällt in den gewöhnlichen Umfang der übertragenen Aufgaben · Die Handlungsvollmacht erfasst das Geschäft gegenüber dem konkreten Dritten | 3 | 0 |
| `hgb-commercial-authority-known-limit` | Der Geschäftsgegner kennt die interne Preisgrenze. | Das Geschäft fällt in den gewöhnlichen Umfang der übertragenen Aufgaben · Die Beschränkung ist dem Dritten wegen Kenntnis oder Kennenmüssens entgegenzuhalten | 3 | 0 |
| `hgb-commercial-authority-chargeable-ignorance` | Der Geschäftsgegner hätte die interne Preisgrenze kennen müssen. | Das Geschäft fällt in den gewöhnlichen Umfang der übertragenen Aufgaben · Die Beschränkung ist dem Dritten wegen Kenntnis oder Kennenmüssens entgegenzuhalten | 3 | 0 |
| `hgb-commercial-authority-unrelated-limit` | Die bekannte Preisgrenze betrifft ein anderes Geschäft. | Das Geschäft fällt in den gewöhnlichen Umfang der übertragenen Aufgaben · Die Handlungsvollmacht erfasst das Geschäft gegenüber dem konkreten Dritten | 3 | 0 |
| `hgb-commercial-authority-knowledge-open` | Ob der Geschäftsgegner die einschlägige Preisgrenze tatsächlich kannte, bleibt offen. | Das Geschäft fällt in den gewöhnlichen Umfang der übertragenen Aufgaben | 2 | 2 |

## Leistung und Leistungsforderung während der gewöhnlichen Geschäftszeit nach § 358 HGB

[Quellenzuordnung](../sources/hgb-packages/commercial-business-hours.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/CommercialBusinessHoursCases.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 358 | 2 | 2 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Die Fallprämissen liefern Leistungsort, den maßgeblichen Zeitpunkt, die gewöhnliche Geschäftszeit und den etwaigen Vorrang einer abweichenden Regelung.
- Fälligkeit, tatsächliche Erfüllungswirkung, Annahmeverzug und Individualansprüche werden außerhalb dieses Pakets geprüft.

### Gelesene Quellen für externe Prämissen

- HGB § 343 (§ 343 Abs. 1 HGB · Begriff des Handelsgeschäfts), § 345 (§ 345 HGB · Reichweite einseitiger Handelsgeschäfte und Vorrang spezieller Regeln). [Archiv](../sources/originals/hgb-gii-xml-20261204-215503/hgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/hgb/xml.zip)
- BGB § 269 (§ 269 Abs. 1 BGB · Anknüpfung für die Bestimmung des Leistungsorts). [Archiv](../sources/originals/bgb-gii-xml-20261202-215508/bgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/bgb/xml.zip)

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-commercial-business-hours-ordinary-window` | Die Leistung oder Leistungsforderung erfolgt während der gewöhnlichen Geschäftszeit am Leistungsort. | Die Leistung liegt im nach § 358 HGB maßgeblichen Zeitfenster · Die Leistungsforderung liegt im nach § 358 HGB maßgeblichen Zeitfenster | 0 | 0 |
| `hgb-commercial-business-hours-after-hours` | Die gewöhnliche Geschäftszeit am Leistungsort ist bereits beendet. | — | 2 | 0 |
| `hgb-commercial-business-hours-presumed-commercial` | Die Zuordnung zum Handelsgewerbe folgt aus der Vermutung nach § 344 HGB. | Die Leistung liegt im nach § 358 HGB maßgeblichen Zeitfenster · Die Leistungsforderung liegt im nach § 358 HGB maßgeblichen Zeitfenster | 0 | 0 |
| `hgb-commercial-business-hours-one-sided` | Nur für den Gläubiger ist der Vertrag ein Handelsgeschäft. | Die Leistung liegt im nach § 358 HGB maßgeblichen Zeitfenster · Die Leistungsforderung liegt im nach § 358 HGB maßgeblichen Zeitfenster | 0 | 0 |
| `hgb-commercial-business-hours-agreed-exception` | Eine vorrangige vertragliche Zeitregelung erfasst den Vorgang nach Geschäftsschluss. | — | 2 | 0 |
| `hgb-commercial-business-hours-private-deal` | Der Vertrag gehört für keine Partei zum Betrieb eines Handelsgewerbes. | — | 2 | 0 |
| `hgb-commercial-business-hours-before-deal` | Die Leistungsforderung liegt zeitlich vor dem bezeichneten Geschäft. | — | 2 | 0 |
| `hgb-commercial-business-hours-unknown-window` | Die gewöhnliche Geschäftszeit ist am Leistungsort noch nicht festgestellt. | — | 0 | 2 |
| `hgb-commercial-business-hours-disputed-window` | Die Parteien streiten über die gewöhnliche Geschäftszeit am Leistungsort. | — | 0 | 2 |
| `hgb-commercial-business-hours-open-deal` | Ob und wann das Geschäft zustande gekommen ist, bleibt ungeklärt. | — | 0 | 2 |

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

## Kaufmännische Sorgfalt nach § 347 HGB

[Quellenzuordnung](../sources/hgb-packages/commercial-care-standard.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/CommercialCareStandardCases.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 347 | 3 | 3 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Das Paket prüft die Auswahl des Sorgfaltsmaßstabs und seine Unterschreitung im bezeichneten Handelsgeschäft. Pflichtentstehung, Anwendbarkeit einer Haftungsmilderung und objektive bzw. eigenübliche Sorgfalt sind Eingaben.
- Es prüft weder vorsätzliches Verhalten noch Schaden, Kausalität, Anspruchshöhe, vertragliche Haftungsabreden oder die vollständigen Tatbestände der als Beispiele angeführten BGB-Normen.

### Gelesene Quellen für externe Prämissen

- HGB § 343 (§ 343 Abs. 1 HGB). [Archiv](../sources/originals/hgb-gii-xml-20261204-215503/hgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/hgb/xml.zip)
- BGB § 277 (§ 277 BGB), § 521 (§ 521 BGB, Beispiel für einen gesetzlichen Haftungsmaßstab), § 690 (§ 690 BGB, Beispiel für einen eigenüblichen Sorgfaltsmaßstab). [Archiv](../sources/originals/bgb-gii-xml-20261202-215508/bgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/bgb/xml.zip)

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-commercial-care-standard-ordinary-breach` | Ein Kaufmann unterschreitet gegenüber einem nichtkaufmännischen Vertragspartner die geschuldete Sorgfalt. | Für die Pflicht gilt die Sorgfalt eines ordentlichen Kaufmanns · Der Schuldner unterschreitet den einschlägigen Maßstab | 2 | 0 |
| `hgb-commercial-care-standard-ordinary-care-met` | Der Kaufmann erfüllt den maßgeblichen Sorgfaltsstandard. | Für die Pflicht gilt die Sorgfalt eines ordentlichen Kaufmanns | 3 | 0 |
| `hgb-commercial-care-standard-no-duty` | Aus dem Handelsgeschäft besteht für diesen Vorgang keine Sorgfaltspflicht. | — | 4 | 0 |
| `hgb-commercial-care-standard-private-deal` | Der Kaufmann schuldet Sorgfalt aus einem privaten Vertrag. | — | 4 | 0 |
| `hgb-commercial-care-standard-gross-privilege` | Das einschlägige BGB-Privileg schließt die Haftung für leichte Fahrlässigkeit aus. | Der BGB-Maßstab mit Haftung für grobe Fahrlässigkeit bleibt bestehen | 3 | 0 |
| `hgb-commercial-care-standard-gross-breach` | Der Schuldner handelt grob fahrlässig, obwohl ihm das BGB-Privileg zugutekommt. | Der BGB-Maßstab mit Haftung für grobe Fahrlässigkeit bleibt bestehen · Der Schuldner unterschreitet den einschlägigen Maßstab | 2 | 0 |
| `hgb-commercial-care-standard-own-care-met` | Der Schuldner wahrt seine eigenübliche Sorgfalt und handelt ohne grobe Fahrlässigkeit. | Der BGB-Maßstab der eigenüblichen Sorgfalt bleibt bestehen | 3 | 0 |
| `hgb-commercial-care-standard-below-own-care` | Der Schuldner unterschreitet seine eigenübliche Sorgfalt. | Der BGB-Maßstab der eigenüblichen Sorgfalt bleibt bestehen · Der Schuldner unterschreitet den einschlägigen Maßstab | 2 | 0 |
| `hgb-commercial-care-standard-own-care-gross` | Das Verhalten entspricht der eigenen Übung, ist aber grob fahrlässig. | Der BGB-Maßstab der eigenüblichen Sorgfalt bleibt bestehen · Der Schuldner unterschreitet den einschlägigen Maßstab | 2 | 0 |
| `hgb-commercial-care-standard-privilege-open` | Welches BGB-Privileg auf die Sorgfaltspflicht anwendbar ist, bleibt offen. | — | 0 | 4 |
| `hgb-commercial-care-standard-gross-negligence-open` | Der Schuldner wahrt seine eigenübliche Sorgfalt. Grobe Fahrlässigkeit ist ungeklärt. | Der BGB-Maßstab der eigenüblichen Sorgfalt bleibt bestehen | 2 | 1 |

## Abtretung trotz Abtretungsverbots nach § 354a HGB

[Quellenzuordnung](../sources/hgb-packages/commercial-claim-assignment.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/CommercialClaimAssignmentCases.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 354a | 4 | 4 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Der anwendbare Rechtsstand, insbesondere Art. 64 EGHGB bei älteren Vereinbarungen, und die übrigen Anforderungen an Zession, Abtretungsverbot und Leistungserfüllung werden als Prämissen festgestellt.
- Die Kreditinstitutseigenschaft wird nach dem KWG vorausgesetzt. Die Prüfung umfasst die Leistung an den bisherigen Gläubiger. Aufrechnung, Vertragsänderung, Forderungsrang und Mehrfachabtretung bleiben gesonderte Prüfungen.
- Ein klarer, mit dem Zessionar nach Kenntnis der konkreten Abtretung erklärter Verzicht wird eng gesondert behandelt (BGH, Urteil vom 21. März 2018, VIII ZR 17/17, Rn. 45 ff.).

### Gelesene Quellen für externe Prämissen

- HGB § 343 (§ 343 Abs. 1 HGB, Begriff des Handelsgeschäfts). [Archiv](../sources/originals/hgb-gii-xml-20261204-215503/hgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/hgb/xml.zip)
- BGB § 398 (§ 398 BGB, Forderungsabtretung), § 399 (§ 399 Alt. 2 BGB, vertragliches Abtretungsverbot), § 407 (§ 407 Abs. 1 BGB, allgemeine Regel zur Leistung an den bisherigen Gläubiger). [Archiv](../sources/originals/bgb-gii-xml-20261202-215508/bgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/bgb/xml.zip)
- KWG § 1 (§ 1 Abs. 1 KWG, Kreditinstitutsbegriff). [Archiv](../sources/originals/kwg-gii-xml-20261208-215505/kwg.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/kredwg/xml.zip)
- EGHGB Art 64 (Art. 64 EGHGB, Übergangsregel zum Risikobegrenzungsgesetz). [Archiv](../sources/originals/hgbeg-gii-xml-20261109215504/hgbeg.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/hgbeg/xml.zip)

### Gesetzgebungsmaterial zur Auslegung

- BT-Drs. 12/7912, Beschlussempfehlung und Bericht des Rechtsausschusses, S. 24–25. [Archiv](../sources/originals/bt-drs-12-7912/1207912.pdf) · [Bundestag](https://dserver.bundestag.de/btd/12/079/1207912.pdf)

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-commercial-claim-assignment-bilateral` | Eine Geldforderung aus beiderseitigem Handelsgeschäft wird trotz Verbots abgetreten. Es wird an den Altgläubiger geleistet. | Die Abtretung ist trotz vereinbarten Abtretungsverbots wirksam · Die Leistung an den bisherigen Gläubiger wirkt nach Abs. 1 Satz 2 befreiend · Die abweichende Vereinbarung ist nach Abs. 1 Satz 3 unwirksam | 1 | 0 |
| `hgb-commercial-claim-assignment-private-unilateral` | Die Forderung beruht gegenüber einem privaten Schuldner auf einem einseitigen Handelsgeschäft. | — | 4 | 0 |
| `hgb-commercial-claim-assignment-public-entity` | Die Schuldnerin ist eine juristische Person des öffentlichen Rechts. | Die Abtretung ist trotz vereinbarten Abtretungsverbots wirksam · Die Leistung an den bisherigen Gläubiger wirkt nach Abs. 1 Satz 2 befreiend · Die abweichende Vereinbarung ist nach Abs. 1 Satz 3 unwirksam | 1 | 0 |
| `hgb-commercial-claim-assignment-special-assets` | Das einseitige Handelsgeschäft begründet eine Forderung gegen ein öffentlich-rechtliches Sondervermögen. | Die Abtretung ist trotz vereinbarten Abtretungsverbots wirksam · Die Leistung an den bisherigen Gläubiger wirkt nach Abs. 1 Satz 2 befreiend · Die abweichende Vereinbarung ist nach Abs. 1 Satz 3 unwirksam | 1 | 0 |
| `hgb-commercial-claim-assignment-status-open` | Die öffentlich-rechtliche Einordnung der Schuldnerin bleibt ungeklärt. | — | 1 | 3 |
| `hgb-commercial-claim-assignment-no-prohibition` | Die Parteien haben die Abtretbarkeit nicht durch Vereinbarung ausgeschlossen. | — | 4 | 0 |
| `hgb-commercial-claim-assignment-other-defect` | Die bezeichnete Abtretung leidet an einem weiteren Wirksamkeitsmangel. | Die abweichende Vereinbarung ist nach Abs. 1 Satz 3 unwirksam | 3 | 0 |
| `hgb-commercial-claim-assignment-nonmonetary` | Die abzutretende Forderung hat eine Sachleistung zum Gegenstand. | — | 4 | 0 |
| `hgb-commercial-claim-assignment-bank-loan` | Das Kreditinstitut tritt eine Forderung aus einem Darlehensvertrag ab. | Die Darlehensforderung eines Kreditinstituts fällt unter Abs. 2 | 3 | 0 |
| `hgb-commercial-claim-assignment-nonbank-loan` | Die abgetretene Darlehensforderung steht einem Gläubiger außerhalb des KWG-Kreditinstitutsbegriffs zu. | Die Abtretung ist trotz vereinbarten Abtretungsverbots wirksam · Die Leistung an den bisherigen Gläubiger wirkt nach Abs. 1 Satz 2 befreiend · Die abweichende Vereinbarung ist nach Abs. 1 Satz 3 unwirksam | 1 | 0 |
| `hgb-commercial-claim-assignment-institution-open` | Die Kreditinstitutseigenschaft des Darlehensgläubigers ist ungeklärt. | — | 0 | 4 |
| `hgb-commercial-claim-assignment-performance-before-assignment` | Die Leistung an den bisherigen Gläubiger erfolgte schon vor der Abtretung. | Die Abtretung ist trotz vereinbarten Abtretungsverbots wirksam · Die abweichende Vereinbarung ist nach Abs. 1 Satz 3 unwirksam | 2 | 0 |
| `hgb-commercial-claim-assignment-specific-waiver` | Der Schuldner verzichtet nach Kenntnis der konkreten Abtretung wirksam auf die Möglichkeit der Zahlung an den Altgläubiger. | Die Abtretung ist trotz vereinbarten Abtretungsverbots wirksam | 3 | 0 |
| `hgb-commercial-claim-assignment-no-deviation` | Eine abweichende Vereinbarung wurde nicht getroffen. | Die Abtretung ist trotz vereinbarten Abtretungsverbots wirksam · Die Leistung an den bisherigen Gläubiger wirkt nach Abs. 1 Satz 2 befreiend | 2 | 0 |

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

## Handelsfirma und Parteibezeichnung nach § 17 HGB

[Quellenzuordnung](../sources/hgb-packages/commercial-firm.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/CommercialFirmCases.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 17 | 3 | 3 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Die Prüfung betrifft die Namensfunktion der konkreten Bezeichnung und die Bezeichnung ihres Rechtsträgers in einem bestimmten Verfahren im geprüften Normenstand.
- Die Zulässigkeit der Firmenbildung, Änderungen und Nachfolge beurteilen sich nach den weiteren Vorschriften. Aus der Namensfunktion folgt keine selbständige Rechts- oder Parteifähigkeit der Firma.
- Der Befund nach Absatz 2 prüft die Bezeichnung mittels Firma. Die übrigen Zulässigkeitsvoraussetzungen, weitere Bezeichnungsmöglichkeiten und eine Berichtigung des Rubrums werden eigenständig geprüft.

### Gelesene Quellen für externe Prämissen

- HGB § 1 (§ 1 Abs. 1 und 2 HGB), § 2 (§ 2 Satz 1 HGB), § 3 (§ 3 Abs. 2 HGB), § 6 (§ 6 Abs. 1 und 2 HGB). [Archiv](../sources/originals/hgb-gii-xml-20261204-215503/hgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/hgb/xml.zip)
- GmbHG § 13 (§ 13 Abs. 1 und 3 GmbHG). [Archiv](../sources/originals/gmbhg-gii-xml-20261202215516/gmbhg.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/gmbhg/xml.zip)
- ZPO § 50 (§ 50 ZPO), § 253 (§ 253 Abs. 2 Nr. 1 ZPO). [Archiv](../sources/originals/zpo-gii-xml-20261130-215505/zpo.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/zpo/xml.zip)

### Gesetzgebungsmaterial zur Auslegung

- BT-Drs. 13/8444, Entwurf des Handelsrechtsreformgesetzes, S. 52. [Archiv](../sources/originals/bt-drs-13-8444/1308444.pdf) · [Bundestag](https://dserver.bundestag.de/btd/13/084/1308444.pdf)

### Veröffentlichte Rechtsprechung

- OLG Düsseldorf, Beschluss vom 29. Oktober 2009 – I-24 W 44/09, ECLI:DE:OLGD:2009:1029.I24W44.09.00, Gründe 2, Wahl der Bezeichnung und Identität des Kaufmanns. [Archiv](../sources/originals/olg-duesseldorf-i-24-w-44-09/I_24_W_44_09beschluss20091029.html) · [Gericht](https://nrwe.justiz.nrw.de/olgs/duesseldorf/j2009/I_24_W_44_09beschluss20091029.html)

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-commercial-firm-merchant-adopts-firm` | Ein Istkaufmann führt den Namen für seine Geschäfte und als Unterschriftsnamen. | Die Bezeichnung ist die Firma des bezeichneten Kaufmanns | 0 | 0 |
| `hgb-commercial-firm-registered-elective-merchant` | Der Name steht im wirksamen Registereintrag des Kannkaufmanns. | Die Bezeichnung ist die Firma des bezeichneten Kaufmanns | 0 | 0 |
| `hgb-commercial-firm-statutory-company` | Die GmbH führt ihren Namen im Geschäftsverkehr und ist kraft Rechtsform ein Formkaufmann. | Die Bezeichnung ist die Firma des bezeichneten Kaufmanns | 0 | 0 |
| `hgb-commercial-firm-optional-registration-absent` | Die für die Kaufmannseigenschaft des Kleingewerbes notwendige Eintragung fehlt. | — | 1 | 0 |
| `hgb-commercial-firm-another-names-entry` | Der Registerauszug belegt eine andere Bezeichnung als die geprüfte. | — | 1 | 0 |
| `hgb-commercial-firm-advertising-brand` | Ein Werbekennzeichen wird ausschließlich für eine Produktlinie verwendet. | — | 1 | 0 |
| `hgb-commercial-firm-civil-name-only` | Der private Name wird für diesen Betrieb nicht als Firmenname geführt. | — | 1 | 0 |
| `hgb-commercial-firm-nonmerchant-trade` | Eine Person ohne Kaufmannseigenschaft verwendet eine namensähnliche Werbebezeichnung. | — | 1 | 0 |
| `hgb-commercial-firm-ceased-name` | Die bisherige Namensführung endet mit einer wirksamen Umfirmierung. | — | 1 | 0 |
| `hgb-commercial-firm-future-name` | Die wirksame Annahme der Bezeichnung erfolgt erst nach dem Stichtag. | — | 1 | 0 |
| `hgb-commercial-firm-empty-name` | Die vorgelegte Bezeichnung besteht aus Leerzeichen. | — | 1 | 0 |
| `hgb-commercial-firm-assignment-open` | Die Bezeichnung ist bekannt, ihre Funktion im Geschäftsverkehr bleibt offen. | — | 0 | 1 |
| `hgb-commercial-firm-status-open` | Die Geschäftsbezeichnung ist belegt, die Kaufmannseigenschaft bleibt offen. | — | 0 | 1 |
| `hgb-commercial-firm-firm-as-plaintiff` | Der Einzelkaufmann klagt unter seiner eindeutig zugeordneten Firma. | Der Unternehmensträger kann in diesem Verfahren unter seinem Firmennamen klagen | 0 | 0 |
| `hgb-commercial-firm-company-as-plaintiff` | Die GmbH klagt unter der Firma, die sie als Rechtsträger bezeichnet. | Der Unternehmensträger kann in diesem Verfahren unter seinem Firmennamen klagen | 0 | 0 |
| `hgb-commercial-firm-wrong-side-for-plaintiff` | Die benannte Person steht in der Klageschrift auf der Beklagtenseite. | — | 1 | 0 |
| `hgb-commercial-firm-civil-name-plaintiff` | Die Klageschrift verwendet allein den bürgerlichen Namen des Einzelkaufmanns. | — | 1 | 0 |
| `hgb-commercial-firm-plaintiff-identity-disputed` | Die Unterlagen lassen die Zuordnung der Klägerfirma zum behaupteten Unternehmensträger streitig. | — | 0 | 1 |
| `hgb-commercial-firm-firm-as-defendant` | Die Klageschrift bezeichnet den eindeutig ermittelbaren Einzelkaufmann mit seiner Firma. | Der Unternehmensträger kann in diesem Verfahren unter seinem Firmennamen verklagt werden | 0 | 0 |
| `hgb-commercial-firm-registered-defendant` | Der eingetragene Kannkaufmann ist unter seiner eigenen Firma bezeichnet. | Der Unternehmensträger kann in diesem Verfahren unter seinem Firmennamen verklagt werden | 0 | 0 |
| `hgb-commercial-firm-wrong-side-for-defendant` | Die benannte Person steht in der Klageschrift auf der Klägerseite. | — | 1 | 0 |
| `hgb-commercial-firm-civil-name-defendant` | Die Klageschrift verwendet den bürgerlichen Namen des eindeutig identifizierten Einzelkaufmanns. | — | 1 | 0 |
| `hgb-commercial-firm-brand-as-defendant` | Ein bloßes Produktkennzeichen wird als Beklagtenbezeichnung verwendet. | — | 1 | 0 |
| `hgb-commercial-firm-former-owner-as-defendant` | Bezeichnet ist die aktuelle Firma, der behauptete Beklagte war jedoch ihr früherer Inhaber. | — | 1 | 0 |
| `hgb-commercial-firm-defendant-identified-otherwise` | Die Klageschrift samt Anlagen bezeichnet inhaltlich eine andere Person. | — | 1 | 0 |

## Handelsgut mittlerer Art und Güte bei Gattungsschulden nach § 360 HGB

[Quellenzuordnung](../sources/hgb-packages/commercial-generic-quality.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/CommercialGenericQualityCases.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 360 | 1 | 1 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Die Einordnung als Handelsgut und die Maßstäbe mittlerer Art und Güte werden für die relevanten Verkehrskreise vorgegeben.
- Konkretisierung, Gefahrübergang und kaufrechtliche Mängelrechte werden außerhalb dieses Pakets geprüft.

### Gelesene Quellen für externe Prämissen

- HGB § 343 (§ 343 Abs. 1 HGB · Begriff des Handelsgeschäfts), § 345 (§ 345 HGB · Reichweite einseitiger Handelsgeschäfte und Vorrang spezieller Regeln). [Archiv](../sources/originals/hgb-gii-xml-20261204-215503/hgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/hgb/xml.zip)
- BGB § 243 (§ 243 Abs. 1 BGB · Allgemeine Gattungsschuld). [Archiv](../sources/originals/bgb-gii-xml-20261202-215508/bgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/bgb/xml.zip)

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-commercial-generic-quality-average` | Der kaufmännische Schuldner bietet Handelsgut der geschuldeten Gattung mittlerer Art und Güte an. | Die Schuld richtet sich auf Handelsgut mittlerer Art und Güte · Die angebotene Ware entspricht dem handelsrechtlichen Maßstab | 0 | 0 |
| `hgb-commercial-generic-quality-wrong-deal` | Das identische Warenangebot gehört zu einem anderen Vertrag. | Die Schuld richtet sich auf Handelsgut mittlerer Art und Güte | 1 | 0 |
| `hgb-commercial-generic-quality-wrong-genus` | Die angebotene Ware gehört zu einer anderen Gattung. | Die Schuld richtet sich auf Handelsgut mittlerer Art und Güte | 1 | 0 |
| `hgb-commercial-generic-quality-wrong-kind` | Die Ware entspricht der geschuldeten Gattung und Güte, verfehlt aber den Maßstab mittlerer Art. | Die Schuld richtet sich auf Handelsgut mittlerer Art und Güte | 1 | 0 |
| `hgb-commercial-generic-quality-low-quality` | Das Handelsgut unterschreitet die mittlere Güte. | Die Schuld richtet sich auf Handelsgut mittlerer Art und Güte | 1 | 0 |
| `hgb-commercial-generic-quality-noncommercial-stock` | Die angebotene Ware ist in den einschlägigen Verkehrskreisen kein Handelsgut. | Die Schuld richtet sich auf Handelsgut mittlerer Art und Güte | 1 | 0 |
| `hgb-commercial-generic-quality-individual-item` | Der Vertrag betrifft eine individuell bestimmte Sache. | — | 2 | 0 |
| `hgb-commercial-generic-quality-service` | Der Schuldner schuldet eine Dienstleistung. | — | 2 | 0 |
| `hgb-commercial-generic-quality-other-standard` | Für die Art und Güte gilt eine vorrangige konkrete Vereinbarung. | — | 2 | 0 |
| `hgb-commercial-generic-quality-customer-debtor` | Der Schuldner ist kein Kaufmann. Nur der Gläubiger handelt kaufmännisch. | — | 2 | 0 |
| `hgb-commercial-generic-quality-no-current-obligation` | Die kaufmännische Partei schuldet die Ware aus diesem Geschäft nachweislich nicht. | — | 2 | 0 |
| `hgb-commercial-generic-quality-classification-open` | Es ist ungeklärt, ob die Leistung ausschließlich der Gattung nach bestimmt ist. | — | 1 | 1 |
| `hgb-commercial-generic-quality-quality-disputed` | Die Parteien streiten, ob das angebotene Handelsgut den Maßstab mittlerer Güte erreicht. | Die Schuld richtet sich auf Handelsgut mittlerer Art und Güte | 0 | 1 |

## Handelsrechtlicher Gutglaubensschutz nach § 366 HGB

[Quellenzuordnung](../sources/hgb-packages/commercial-good-faith.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/CommercialGoodFaithCases.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 366 | 4 | 4 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- § 366 HGB erweitert den Bezugspunkt des guten Glaubens. Der tatsächliche gute Glaube, die übrigen BGB-Voraussetzungen einschließlich Übergabe, einschlägiger Erwerbsform und Abhandenkommen sowie die übrigen Voraussetzungen eines gesetzlichen Pfandrechts werden als Eingaben geprüft.
- Das Paket behandelt Gutglaubensschutz für Verfügungen im eigenen Namen. Es entscheidet keine Vertretungsmacht, keine Insolvenzbefugnis und keine allgemeinen Eigentums- oder Pfandstreitigkeiten.

### Gelesene Quellen für externe Prämissen

- HGB § 343 (§ 343 Abs. 1 HGB), § 397 (§ 397 HGB), § 440 (§ 440 Abs. 1 HGB), § 464 (§ 464 HGB), § 475b (§ 475b Abs. 1 HGB), § 495 (§ 495 Abs. 1 HGB). [Archiv](../sources/originals/hgb-gii-xml-20261204-215503/hgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/hgb/xml.zip)
- BGB § 932 (§ 932 Abs. 2 BGB), § 935 (§ 935 Abs. 1 und 2 BGB), § 936 (§ 936 Abs. 2 und 3 BGB), § 1207 (§ 1207 BGB), § 1208 (§ 1208 BGB). [Archiv](../sources/originals/bgb-gii-xml-20261202-215508/bgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/bgb/xml.zip)

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-commercial-good-faith-commercial-transfer` | Ein Kaufmann veräußert im eigenen Namen eine fremde Maschine. Der Erwerber vertraut auf seine Befugnis. | Guter Glaube an die Verfügungsbefugnis ist nach § 366 Abs. 1 HGB geschützt · Guter Glaube an die Befugnis zur Verfügung ohne Vorbehalt des konkreten Rechts ist geschützt | 0 | 0 |
| `hgb-commercial-good-faith-commercial-pledge` | Ein Kaufmann verpfändet im eigenen Namen eine fremde Maschine. Die übrigen BGB-Voraussetzungen sind erfüllt. | Guter Glaube an die Verfügungsbefugnis ist nach § 366 Abs. 1 HGB geschützt · Guter Glaube an die Befugnis zur Verfügung ohne Vorbehalt des konkreten Rechts ist geschützt | 0 | 0 |
| `hgb-commercial-good-faith-private-disposition` | Der Verfügende handelt außerhalb seines Handelsgewerbes. | — | 2 | 0 |
| `hgb-commercial-good-faith-owners-name` | Ein Kaufmann gibt die Erklärung im Namen des Eigentümers ab. | — | 2 | 0 |
| `hgb-commercial-good-faith-bgb-bar` | Eine sonstige Voraussetzung des Gutglaubenserwerbs nach BGB fehlt. | — | 2 | 0 |
| `hgb-commercial-good-faith-good-faith-open` | Der gute Glaube des Erwerbers an die konkret einschlägige Befugnis ist ungeklärt. | — | 0 | 2 |
| `hgb-commercial-good-faith-owners-encumbered-thing` | Der Eigentümer verfügt über eine mit einem fremden Recht belastete Sache im eigenen Handelsgewerbe. | Guter Glaube an die Befugnis zur Verfügung ohne Vorbehalt des konkreten Rechts ist geschützt | 1 | 0 |
| `hgb-commercial-good-faith-no-third-right` | Die Sache ist mit keinem Recht des bezeichneten Dritten belastet. | Guter Glaube an die Verfügungsbefugnis ist nach § 366 Abs. 1 HGB geschützt | 1 | 0 |
| `hgb-commercial-good-faith-no-free-reliance` | Der Erwerber ist hinsichtlich der Befugnis zur Verfügung ohne Vorbehalt des Rechts nicht gutgläubig. | Guter Glaube an die Verfügungsbefugnis ist nach § 366 Abs. 1 HGB geschützt | 1 | 0 |
| `hgb-commercial-good-faith-freight-lien` | Das Frachtführerpfandrecht betrifft das Gut aus dem anspruchsbegründenden Frachtvertrag. | Das gesetzliche Pfandrecht genießt denselben Gutglaubensschutz wie ein Vertragspfandrecht | 1 | 0 |
| `hgb-commercial-good-faith-warehouse-lien` | Das Lagerhalterpfandrecht betrifft das Gut aus dem anspruchsbegründenden Lagervertrag. | Das gesetzliche Pfandrecht genießt denselben Gutglaubensschutz wie ein Vertragspfandrecht | 1 | 0 |
| `hgb-commercial-good-faith-different-contract` | Das Gut wurde aufgrund eines anderen als des anspruchsbegründenden Frachtvertrags übergeben. | Gut außerhalb des anspruchsbegründenden Vertrags ist ausgenommen | 1 | 0 |
| `hgb-commercial-good-faith-other-lien` | Das gesetzliche Pfandrecht stammt aus einem anderen als den genannten Rechtsverhältnissen. | — | 2 | 0 |
| `hgb-commercial-good-faith-contract-link-open` | Ob das Gut zum anspruchsbegründenden Vertrag gehört, bleibt offen. | — | 0 | 2 |

## Einrede der Vorausklage nach § 349 HGB

[Quellenzuordnung](../sources/hgb-packages/commercial-guarantee-defence.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/CommercialGuaranteeDefenceCases.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 349 | 2 | 2 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Bürgschaft und Haftung aus Kreditauftrag nach § 778 BGB sowie die Anwendbarkeit des § 303 Abs. 3 AktG werden für die geprüfte Haftung als Sachverhalte vorgegeben.
- Versuchte Vollstreckung, weitere Ausschluss- und Rückausnahmetatbestände sowie die Hemmung der Verjährung werden nicht einzeln modelliert. Die allgemeine Verfügbarkeit der Einrede aus §§ 771 bis 773 BGB ist eine gesonderte Eingabe.

### Gelesene Quellen für externe Prämissen

- HGB § 343 (§ 343 Abs. 1 HGB). [Archiv](../sources/originals/hgb-gii-xml-20261204-215503/hgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/hgb/xml.zip)
- BGB § 771 (§ 771 Satz 1 BGB), § 772 (§ 772 Abs. 1 BGB), § 773 (§ 773 Abs. 1 und 2 BGB), § 778 (§ 778 BGB). [Archiv](../sources/originals/bgb-gii-xml-20261202-215508/bgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/bgb/xml.zip)
- AktG § 303 (§ 303 Abs. 3 Sätze 1 und 2 AktG). [Archiv](../sources/originals/aktg-gii-xml-20261202-215523/aktg.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/aktg/xml.zip)

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-commercial-guarantee-defence-commercial-guarantee` | Ein Kaufmann übernimmt eine wirksame Bürgschaft in seinem Handelsgewerbe. | Die Handelsbürgschaft schließt die Einrede der Vorausklage aus | 2 | 0 |
| `hgb-commercial-guarantee-defence-commercial-credit-order` | Ein Kaufmann haftet aus einem in seinem Handelsgewerbe erteilten Kreditauftrag. | Der kaufmännische Kreditauftrag schließt die Einrede der Vorausklage aus | 2 | 0 |
| `hgb-commercial-guarantee-defence-private-guarantee` | Der Kaufmann übernimmt die Bürgschaft außerhalb seines Handelsgewerbes. | Der Bürge kann im geprüften Fall die Einrede der Vorausklage erheben | 2 | 0 |
| `hgb-commercial-guarantee-defence-private-credit-order` | Der Kaufmann erteilt den Kreditauftrag außerhalb seines Handelsgewerbes. | Der Bürge kann im geprüften Fall die Einrede der Vorausklage erheben | 2 | 0 |
| `hgb-commercial-guarantee-defence-aktg-security` | Ein Bürge wird nach § 303 Abs. 3 AktG anstelle einer Sicherheitsleistung gestellt. | Der Bürge kann im geprüften Fall die Einrede der Vorausklage erheben | 2 | 0 |
| `hgb-commercial-guarantee-defence-other-statutory-exclusion` | Die Bürgschaft fällt unter § 303 Abs. 3 AktG. Ein Ausschlussgrund nach dem BGB liegt vor. | — | 3 | 0 |
| `hgb-commercial-guarantee-defence-other-basis` | Die geprüfte Haftung beruht weder auf Bürgschaft noch auf Kreditauftrag. | — | 3 | 0 |
| `hgb-commercial-guarantee-defence-no-guarantee-obligation` | Eine Haftung als Bürge ist aus dem erklärten Geschäft nicht entstanden. | — | 3 | 0 |
| `hgb-commercial-guarantee-defence-basis-open` | Der rechtliche Grund der vermuteten Bürgenhaftung ist offen. | — | 0 | 3 |
| `hgb-commercial-guarantee-defence-aktg-exception-open` | Ob die Bürgschaft nach § 303 Abs. 3 AktG anstelle einer Sicherheit gestellt wurde, ist ungeklärt. | — | 1 | 2 |

## Handelsrechtlicher Zinssatz nach § 352 HGB

[Quellenzuordnung](../sources/hgb-packages/commercial-interest-rate.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/CommercialInterestRateCases.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 352 | 3 | 3 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Die Verpflichtung zur Verzinsung, der Verzugszinsgrund und der Inhalt eines Zinsversprechens werden gesondert beurteilt.
- Fünf Prozent jährlich werden als 500 Basispunkte ausgewiesen. Tageszählung, Kapitalbetrag und Zinsbetrag bleiben eigenständige Berechnungen.

### Gelesene Quellen für externe Prämissen

- HGB § 343 (§ 343 Abs. 1 HGB, Geschäftsbezug je Partei). [Archiv](../sources/originals/hgb-gii-xml-20261204-215503/hgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/hgb/xml.zip)
- BGB § 246 (§ 246 BGB, allgemeiner gesetzlicher Zinssatz), § 288 (§ 288 Abs. 1 BGB, Zinssatz im Schuldnerverzug). [Archiv](../sources/originals/bgb-gii-xml-20261202-215508/bgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/bgb/xml.zip)

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-commercial-interest-rate-both-traders` | Eine gesetzliche Zinsverpflichtung außerhalb des Verzugs besteht aus einem beiderseitigen Handelsgeschäft. | Die gesetzlichen Zinsen betragen fünf Prozent pro Jahr | 2 | 0 |
| `hgb-commercial-interest-rate-non-merchant` | Das verzinste Geschäft ist nur für eine Partei ein Handelsgeschäft. | — | 3 | 0 |
| `hgb-commercial-interest-rate-default-interest` | Die Schuld ist wegen Verzugs zu verzinsen. | — | 3 | 0 |
| `hgb-commercial-interest-rate-no-interest-duty` | Die Schuld ist dem Grunde nach nicht zu verzinsen. | — | 3 | 0 |
| `hgb-commercial-interest-rate-promised-without-rate` | Die Parteien haben Zinsen ohne Zinsfuß versprochen. | Das Zinsversprechen ohne Zinsfuß führt zu fünf Prozent pro Jahr | 2 | 0 |
| `hgb-commercial-interest-rate-agreed-rate` | Die Parteien haben die Höhe der versprochenen Zinsen festgelegt. | — | 3 | 0 |
| `hgb-commercial-interest-rate-agreement-disputed` | Die Parteien streiten über die Vereinbarung eines Zinsfußes. | — | 2 | 1 |
| `hgb-commercial-interest-rate-hgb-open-rate` | Eine HGB-Vorschrift verpflichtet ohne Höhenangabe zu Zinsen für ein einseitiges Handelsgeschäft. | Die offene HGB-Zinsvorschrift führt zu fünf Prozent pro Jahr | 2 | 0 |
| `hgb-commercial-interest-rate-hgb-duty-open` | Ob die angeführte HGB-Vorschrift zur Zahlung von Zinsen verpflichtet, bleibt offen. | — | 2 | 1 |
| `hgb-commercial-interest-rate-hgb-rate-specified` | Die HGB-Zinsvorschrift bestimmt die Höhe selbst. | — | 3 | 0 |
| `hgb-commercial-interest-rate-business-status-open` | Der betriebliche Bezug auf Gläubigerseite bleibt ungeklärt. | — | 2 | 1 |
| `hgb-commercial-interest-rate-duty-open` | Ob eine gesetzliche Zinsverpflichtung besteht, bleibt offen. | — | 2 | 1 |

## Vertragsmaßstäbe am Erfüllungsort nach § 361 HGB

[Quellenzuordnung](../sources/hgb-packages/commercial-local-standards.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/CommercialLocalStandardsCases.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 361 | 1 | 1 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Das Modell erhält Erfüllungsort, einschlägigen Maßstab und den verbleibenden Auslegungszweifel als Fallprämissen.
- Einheitenumrechnung, Fremdwährungszahlung und die kalendarische Umsetzung des Zeitmaßstabs liegen außerhalb dieses Pakets.

### Gelesene Quellen für externe Prämissen

- HGB § 343 (§ 343 Abs. 1 HGB · Begriff des Handelsgeschäfts), § 345 (§ 345 HGB · Reichweite einseitiger Handelsgeschäfte und Vorrang spezieller Regeln). [Archiv](../sources/originals/hgb-gii-xml-20261204-215503/hgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/hgb/xml.zip)
- BGB § 157 (§ 157 BGB · Vertragsauslegung), § 269 (§ 269 Abs. 1 BGB · Anknüpfung für die Bestimmung des Leistungsorts). [Archiv](../sources/originals/bgb-gii-xml-20261202-215508/bgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/bgb/xml.zip)

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-commercial-local-standards-measure` | Für das vereinbarte Volumen ist der am Erfüllungsort geltende Litermaßstab maßgeblich. | Der Maßstab am Erfüllungsort gilt im Zweifel als Vertragsmaßstab · Die geprüfte Angabe stimmt mit diesem Maßstab überein | 0 | 0 |
| `hgb-commercial-local-standards-weight` | Die Gewichtsangabe folgt dem örtlichen Gewichtsmaßstab. | Der Maßstab am Erfüllungsort gilt im Zweifel als Vertragsmaßstab · Die geprüfte Angabe stimmt mit diesem Maßstab überein | 0 | 0 |
| `hgb-commercial-local-standards-currency` | Die unbestimmte Währungsangabe folgt der am Erfüllungsort geltenden Währung. | Der Maßstab am Erfüllungsort gilt im Zweifel als Vertragsmaßstab · Die geprüfte Angabe stimmt mit diesem Maßstab überein | 0 | 0 |
| `hgb-commercial-local-standards-time` | Im Zweifel ist die örtliche Zeitrechnung für die Angabe maßgeblich. | Der Maßstab am Erfüllungsort gilt im Zweifel als Vertragsmaßstab · Die geprüfte Angabe stimmt mit diesem Maßstab überein | 0 | 0 |
| `hgb-commercial-local-standards-distance` | Der unbestimmte Entfernungsmaßstab folgt dem Erfüllungsort. | Der Maßstab am Erfüllungsort gilt im Zweifel als Vertragsmaßstab · Die geprüfte Angabe stimmt mit diesem Maßstab überein | 0 | 0 |
| `hgb-commercial-local-standards-other-place` | Der angeführte Maßstab gilt an einem anderen Ort. | — | 2 | 0 |
| `hgb-commercial-local-standards-other-dimension` | Das Gericht prüft ein Volumen, während nur ein Gewicht belegt ist. | — | 2 | 0 |
| `hgb-commercial-local-standards-outside-catalogue` | Die Angabe betrifft die Farbe. | — | 2 | 0 |
| `hgb-commercial-local-standards-definite-contract` | Der Vertrag legt das Maß der geschuldeten Leistung eindeutig fest. | — | 2 | 0 |
| `hgb-commercial-local-standards-obsolete-standard` | Der vorgeschlagene Maßstab gilt am Erfüllungsort für diesen Vorgang nicht mehr. | — | 2 | 0 |
| `hgb-commercial-local-standards-value-mismatch` | Der örtliche Litermaßstab gilt, die geprüfte Angabe ist jedoch in Gallonen bestimmt. | Der Maßstab am Erfüllungsort gilt im Zweifel als Vertragsmaßstab | 1 | 0 |
| `hgb-commercial-local-standards-dimension-open` | Welche Dimension die Streitfrage erfasst, ist noch ungeklärt. | — | 0 | 2 |
| `hgb-commercial-local-standards-local-rule-disputed` | Welche Maßeinheit am Erfüllungsort gilt, ist streitig. | — | 0 | 2 |

## Übertragbare Orderpapiere nach § 363 HGB

[Quellenzuordnung](../sources/hgb-packages/commercial-order-instrument.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/CommercialOrderInstrumentCases.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 363 | 3 | 3 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Die Art der Urkunde, ihr Inhalt und die jeweils maßgebliche Kaufmannseigenschaft sind Tatsacheneingaben.
- Prüfung der konkreten Übertragung, Form und Legitimation erfolgt nach §§ 364 und 365 HGB.
- Für elektronische Dokumente wird der Nachweis der Gleichstellung vorausgesetzt. Bei der Transportversicherungspolice richtet er sich nach § 365a HGB.

### Gelesene Quellen für externe Prämissen

- HGB § 365 (§ 365 Abs. 1 HGB, Form und Legitimation), § 365a (§ 365a Satz 1 HGB, elektronische Police). [Archiv](../sources/originals/hgb-gii-xml-20261204-215503/hgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/hgb/xml.zip)

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-commercial-order-instrument-direction` | Die unbedingte Geldanweisung an Order lautet auf einen Kaufmann. | Die Anweisung kann durch Indossament übertragen werden | 2 | 0 |
| `hgb-commercial-order-instrument-promissory-note` | Ein Kaufmann stellt einen Verpflichtungsschein über Wertpapiere an Order aus. | Der Verpflichtungsschein kann durch Indossament übertragen werden | 2 | 0 |
| `hgb-commercial-order-instrument-fungible-goods` | Die unbedingte Anweisung betrifft andere vertretbare Sachen. | Die Anweisung kann durch Indossament übertragen werden | 2 | 0 |
| `hgb-commercial-order-instrument-conditional` | Die Anweisung macht die Leistung von einer Gegenleistung abhängig. | — | 3 | 0 |
| `hgb-commercial-order-instrument-condition-open` | Beim Verpflichtungsschein steht der Gegenleistungsvorbehalt noch nicht fest. | — | 2 | 1 |
| `hgb-commercial-order-instrument-nonfungible` | Die Anweisung betrifft einen einzeln bestimmten und nicht vertretbaren Gegenstand. | — | 3 | 0 |
| `hgb-commercial-order-instrument-wrong-addressee` | Die Anweisung ist auf einen Nichtkaufmann ausgestellt. | — | 3 | 0 |
| `hgb-commercial-order-instrument-wrong-issuer` | Der Aussteller des Verpflichtungsscheins ist kein Kaufmann. | — | 3 | 0 |
| `hgb-commercial-order-instrument-bill-of-lading` | Ein Konnossement lautet an Order. | Die bezeichnete Urkunde kann durch Indossament übertragen werden | 2 | 0 |
| `hgb-commercial-order-instrument-consignment-bill` | Ein Ladeschein lautet an Order. | Die bezeichnete Urkunde kann durch Indossament übertragen werden | 2 | 0 |
| `hgb-commercial-order-instrument-warehouse-warrant` | Ein Lagerschein lautet an Order. | Die bezeichnete Urkunde kann durch Indossament übertragen werden | 2 | 0 |
| `hgb-commercial-order-instrument-insurance` | Eine Transportversicherungspolice lautet an Order. | Die bezeichnete Urkunde kann durch Indossament übertragen werden | 2 | 0 |
| `hgb-commercial-order-instrument-electronic-equivalence-missing` | Der Ladeschein lautet an Order. Die elektronische Aufzeichnung ist der Urkunde nicht gleichgestellt. | — | 3 | 0 |
| `hgb-commercial-order-instrument-no-order` | Der Ladeschein enthält keine Orderklausel. | — | 3 | 0 |
| `hgb-commercial-order-instrument-order-open` | Die Orderklausel des Konnossements ist ungeklärt. | — | 2 | 1 |
| `hgb-commercial-order-instrument-other` | Eine nicht in § 363 genannte Urkunde lautet an Order. | — | 3 | 0 |
| `hgb-commercial-order-instrument-instrument-open` | Die Art der Urkunde ist ungeklärt. | — | 0 | 3 |

## Vertragsstrafen im Handelsgewerbe nach § 348 HGB

[Quellenzuordnung](../sources/hgb-packages/commercial-penalty-reduction.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/CommercialPenaltyReductionCases.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 348 | 1 | 1 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Das wirksame Vertragsstrafenversprechen, die Verwirkung sowie das Ergebnis der Angemessenheitsprüfung sind fachlich festzustellende Eingaben.
- Das Paket berechnet keinen angemessenen Betrag und prüft keine AGB- oder Sittenwidrigkeitskontrolle, keine selbständigen Strafversprechen nach § 343 Abs. 2 BGB und keine Rückforderung nach Zahlung.

### Gelesene Quellen für externe Prämissen

- HGB § 343 (§ 343 Abs. 1 HGB). [Archiv](../sources/originals/hgb-gii-xml-20261204-215503/hgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/hgb/xml.zip)
- BGB § 343 (§ 343 Abs. 1 Sätze 1 und 3 BGB), § 242 (§ 242 BGB). [Archiv](../sources/originals/bgb-gii-xml-20261202-215508/bgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/bgb/xml.zip)

### Veröffentlichte Rechtsprechung

- Oberlandesgericht Düsseldorf, Urteil zur Vertragsstrafe in der Unterlassungsvereinbarung, OLG Düsseldorf, Urteil vom 29. August 2019, I-2 U 44/18, ECLI:DE:OLGD:2019:0829.I2U44.18.00, Rn. 71–72. [Archiv](../sources/originals/olg-duesseldorf-i-2-u-44-18/entscheidung.pdf) · [Gericht](https://nrwe.justiz.nrw.de/pdfdownload/downloadEntscheidung.php?entscheidung=%2Fnrwe%2Folgs%2Fduesseldorf%2Fj2019%2FI_2_U_44_18_Urteil_20190829.html)

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-commercial-penalty-reduction-merchant-promisor` | Der Kaufmann verspricht die Vertragsstrafe in seinem Handelsgewerbe. Sie ist unverhältnismäßig hoch. | Die Herabsetzung nach § 343 BGB ist nach § 348 HGB ausgeschlossen | 2 | 0 |
| `hgb-commercial-penalty-reduction-private-promise` | Der Kaufmann verspricht die Strafe privat und beantragt die Herabsetzung der unverhältnismäßigen Strafe. | Die Voraussetzungen einer Herabsetzung nach § 343 BGB sind erfüllt | 2 | 0 |
| `hgb-commercial-penalty-reduction-non-merchant-promisor` | Ein nichtkaufmännischer Schuldner verspricht die Vertragsstrafe. | Die Voraussetzungen einer Herabsetzung nach § 343 BGB sind erfüllt | 2 | 0 |
| `hgb-commercial-penalty-reduction-other-claim` | Bei der Forderung handelt es sich nachweislich um keine Vertragsstrafe. | — | 3 | 0 |
| `hgb-commercial-penalty-reduction-already-paid` | Der private Schuldner hat die Vertragsstrafe bereits entrichtet. | — | 3 | 0 |
| `hgb-commercial-penalty-reduction-no-application` | Der private Schuldner hat keinen Herabsetzungsantrag gestellt. | — | 3 | 0 |
| `hgb-commercial-penalty-reduction-extraordinary-disproportion` | Die verwirkte Vertragsstrafe steht in einem außerordentlichen Missverhältnis zur Zuwiderhandlung. | Die Herabsetzung nach § 343 BGB ist nach § 348 HGB ausgeschlossen · Die Vertragsstrafe unterliegt der weitergehenden Kontrolle nach § 242 BGB | 1 | 0 |
| `hgb-commercial-penalty-reduction-not-payable` | Die zugesagte Vertragsstrafe ist noch nicht verwirkt. | Die Herabsetzung nach § 343 BGB ist nach § 348 HGB ausgeschlossen | 2 | 0 |
| `hgb-commercial-penalty-reduction-commercial-status-open` | Der betriebliche Bezug des Strafversprechens ist ungeklärt. | — | 1 | 2 |
| `hgb-commercial-penalty-reduction-extraordinary-disproportion-open` | Ob ein außerordentliches Missverhältnis besteht, bleibt zwischen den Parteien streitig. | Die Herabsetzung nach § 343 BGB ist nach § 348 HGB ausgeschlossen | 1 | 1 |

## Saisonale Leistungszeit und volle acht Tage nach § 359 HGB

[Quellenzuordnung](../sources/hgb-packages/commercial-performance-period.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/CommercialPerformancePeriodCases.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 359 | 2 | 2 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Die Einordnung vergleichbarer Angaben, der Leistungsort und der einschlägige Handelsgebrauch sind Tatsachenprämissen des Falls.
- Die Berechnung verwendet die vorgegebene Ausgangsbasis und gibt den letzten Kalendertag der Acht-Tage-Frist vor einer etwaigen Verschiebung nach § 193 BGB aus.

### Gelesene Quellen für externe Prämissen

- HGB § 343 (§ 343 Abs. 1 HGB · Begriff des Handelsgeschäfts), § 345 (§ 345 HGB · Reichweite einseitiger Handelsgeschäfte und Vorrang spezieller Regeln). [Archiv](../sources/originals/hgb-gii-xml-20261204-215503/hgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/hgb/xml.zip)
- BGB § 157 (§ 157 BGB · Vertragsauslegung), § 187 (§ 187 Abs. 1 und 2 BGB · Fristbeginn), § 188 (§ 188 Abs. 1 BGB · Ende einer Tagesfrist), § 193 (§ 193 BGB · Abgrenzung einer möglichen Verschiebung des Endtags), § 269 (§ 269 Abs. 1 BGB · Anknüpfung für die Bestimmung des Leistungsorts). [Archiv](../sources/originals/bgb-gii-xml-20261202-215508/bgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/bgb/xml.zip)

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-commercial-performance-period-spring` | Für die vereinbarte Frühjahrsleistung besteht ein einschlägiger Berliner Handelsgebrauch. | Der bezeichnete Handelsgebrauch entscheidet die saisonale Zeitangabe · Der geprüfte Tag liegt im Zeitraum des einschlägigen Handelsgebrauchs | 1 | 0 |
| `hgb-commercial-performance-period-autumn` | Der örtliche Handelsgebrauch bestimmt die vereinbarte Herbstleistung. | Der bezeichnete Handelsgebrauch entscheidet die saisonale Zeitangabe · Der geprüfte Tag liegt im Zeitraum des einschlägigen Handelsgebrauchs | 1 | 0 |
| `hgb-commercial-performance-period-comparable-season` | Die vereinbarte Erntezeit folgt dem örtlichen Handelsgebrauch für diese Bezeichnung. | Der bezeichnete Handelsgebrauch entscheidet die saisonale Zeitangabe · Der geprüfte Tag liegt im Zeitraum des einschlägigen Handelsgebrauchs | 1 | 0 |
| `hgb-commercial-performance-period-wrong-place` | Der belegte Handelsgebrauch gilt in Bremen und der Leistungsort liegt in Berlin. | — | 3 | 0 |
| `hgb-commercial-performance-period-wrong-term` | Der vorgelegte Handelsgebrauch betrifft den Frühling und vereinbart war der Herbst. | — | 3 | 0 |
| `hgb-commercial-performance-period-outside-window` | Die Frühjahrsleistung liegt einen Tag nach Ende des einschlägigen örtlichen Zeitraums. | Der bezeichnete Handelsgebrauch entscheidet die saisonale Zeitangabe | 2 | 0 |
| `hgb-commercial-performance-period-definite-season` | Der Vertrag legt den Zeitraum eindeutig fest. | — | 3 | 0 |
| `hgb-commercial-performance-period-disputed-usage` | Die Geltung des behaupteten örtlichen Handelsgebrauchs ist streitig. | — | 1 | 2 |
| `hgb-commercial-performance-period-eight-days` | Die Parteien haben ohne nähere Konkretisierung eine Frist von acht Tagen vereinbart. | Die Frist ist als volle acht Tage zu verstehen | 2 | 0 |
| `hgb-commercial-performance-period-seven-days` | Die Parteien haben nur sieben Tage vereinbart. | — | 3 | 0 |
| `hgb-commercial-performance-period-definite-day-count` | Die Bedeutung der Acht-Tage-Frist ergibt sich eindeutig aus dem Vertrag. | — | 3 | 0 |
| `hgb-commercial-performance-period-term-open` | Der Wortlaut der Leistungsfrist ist ungeklärt. | — | 2 | 1 |

## Wartefrist beim kaufmännischen Pfandverkauf nach § 368 HGB

[Quellenzuordnung](../sources/hgb-packages/commercial-pledge-sale-period.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/CommercialPledgeSalePeriodCases.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 368 | 3 | 3 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Das Paket prüft Anwendbarkeit und Ablauf der handelsspezifischen gesetzlichen Wartefrist nach der gewöhnlichen Kalenderberechnung. Andere rechtlich maßgebliche Fristberechnungen und abweichende Vereinbarungen werden nicht eigenständig rekonstruiert.
- Eintritt der Verkaufsberechtigung, Wirksamkeit oder Untunlichkeit der Androhung und die Anwendbarkeit des gesetzlichen Verkaufsverfahrens sind Eingaben. Andere Voraussetzungen und Folgen des Pfandverkaufs werden nicht entschieden.

### Gelesene Quellen für externe Prämissen

- HGB § 343 (§ 343 Abs. 1 HGB), § 397 (§ 397 HGB), § 440 (§ 440 Abs. 1 HGB), § 464 (§ 464 HGB), § 475b (§ 475b Abs. 1 HGB), § 495 (§ 495 Abs. 1 HGB). [Archiv](../sources/originals/hgb-gii-xml-20261204-215503/hgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/hgb/xml.zip)
- BGB § 1234 (§ 1234 Abs. 1 und 2 BGB), § 187 (§ 187 Abs. 1 BGB), § 188 (§ 188 Abs. 2 BGB), § 1245 (§ 1245 Abs. 1 BGB). [Archiv](../sources/originals/bgb-gii-xml-20261202-215508/bgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/bgb/xml.zip)

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-commercial-pledge-sale-period-bilateral-pledge` | Die Verpfändung ist für beide Parteien Handelsgeschäft. Der Verkauf findet am ersten Tag nach Ablauf der Wartewoche statt. | Für das vertragliche Pfandrecht gilt die einwöchige Wartefrist · Die verkürzte Wartefrist ist für den geprüften Verkauf abgelaufen | 2 | 0 |
| `hgb-commercial-pledge-sale-period-one-sided-pledge` | Nur für den Pfandgläubiger ist die Verpfändung ein Handelsgeschäft. | — | 4 | 0 |
| `hgb-commercial-pledge-sale-period-other-side-only` | Nur für den Verpfänder ist die Verpfändung ein Handelsgeschäft. | — | 4 | 0 |
| `hgb-commercial-pledge-sale-period-commercial-status-open` | Ob die Verpfändung für den Verpfänder ein Handelsgeschäft war, ist ungeklärt. | — | 2 | 2 |
| `hgb-commercial-pledge-sale-period-bilateral-commission` | Das Kommissionsgeschäft ist beiderseits Handelsgeschäft und begründet ein gesetzliches Pfandrecht. | Für das bezeichnete gesetzliche Pfandrecht gilt die Wartewoche bei beiderseitigem Handelsgeschäft · Die verkürzte Wartefrist ist für den geprüften Verkauf abgelaufen | 2 | 0 |
| `hgb-commercial-pledge-sale-period-bilateral-warehouse` | Der Lagervertrag ist beiderseits Handelsgeschäft und begründet ein gesetzliches Pfandrecht. | Für das bezeichnete gesetzliche Pfandrecht gilt die Wartewoche bei beiderseitigem Handelsgeschäft · Die verkürzte Wartefrist ist für den geprüften Verkauf abgelaufen | 2 | 0 |
| `hgb-commercial-pledge-sale-period-one-sided-commission` | Das Kommissionsgeschäft ist nur für den Kommissionär ein Handelsgeschäft. | — | 4 | 0 |
| `hgb-commercial-pledge-sale-period-one-sided-warehouse` | Der Lagervertrag ist nur für den Lagerhalter ein Handelsgeschäft. | — | 4 | 0 |
| `hgb-commercial-pledge-sale-period-one-sided-carrier` | Nur für den Frachtführer ist der Frachtvertrag ein Handelsgeschäft. | Die Wartewoche gilt für den Frachtführer, Verfrachter oder Spediteur bereits bei eigenem Handelsgeschäft · Die verkürzte Wartefrist ist für den geprüften Verkauf abgelaufen | 2 | 0 |
| `hgb-commercial-pledge-sale-period-one-sided-maritime-carrier` | Nur für den Verfrachter ist der Seefrachtvertrag ein Handelsgeschäft. | Die Wartewoche gilt für den Frachtführer, Verfrachter oder Spediteur bereits bei eigenem Handelsgeschäft · Die verkürzte Wartefrist ist für den geprüften Verkauf abgelaufen | 2 | 0 |
| `hgb-commercial-pledge-sale-period-one-sided-forwarder` | Nur für den Spediteur ist der Speditionsvertrag ein Handelsgeschäft. | Die Wartewoche gilt für den Frachtführer, Verfrachter oder Spediteur bereits bei eigenem Handelsgeschäft · Die verkürzte Wartefrist ist für den geprüften Verkauf abgelaufen | 2 | 0 |
| `hgb-commercial-pledge-sale-period-role-open` | Aus welchem gesetzlich geregelten Vertrag das Pfandrecht stammt, bleibt offen. | — | 1 | 3 |
| `hgb-commercial-pledge-sale-period-unlisted-pledge` | Das gesetzliche Pfandrecht gehört keiner der genannten Gruppen an. | — | 4 | 0 |
| `hgb-commercial-pledge-sale-period-last-second-of-week` | Der Verkauf findet in der letzten Sekunde des letzten Tages der Wartewoche statt. | Für das vertragliche Pfandrecht gilt die einwöchige Wartefrist | 3 | 0 |
| `hgb-commercial-pledge-sale-period-warning-impracticable` | Die Androhung ist untunlich. Der Verkauf erfolgt nach Ablauf der ab Verkaufsberechtigung berechneten Woche. | Für das vertragliche Pfandrecht gilt die einwöchige Wartefrist · Die verkürzte Wartefrist ist für den geprüften Verkauf abgelaufen | 2 | 0 |
| `hgb-commercial-pledge-sale-period-early-without-warning` | Bei untunlicher Androhung wird noch vor Ablauf der Wartewoche verkauft. | Für das vertragliche Pfandrecht gilt die einwöchige Wartefrist | 3 | 0 |
| `hgb-commercial-pledge-sale-period-warning-before-authority` | Der Gläubiger droht den Verkauf schon vor Eintritt der Verkaufsberechtigung an. | Für das vertragliche Pfandrecht gilt die einwöchige Wartefrist | 3 | 0 |
| `hgb-commercial-pledge-sale-period-warning-time-open` | Der Zeitpunkt der Androhung ist noch ungeklärt. | Für das vertragliche Pfandrecht gilt die einwöchige Wartefrist | 2 | 1 |
| `hgb-commercial-pledge-sale-period-agreed-alternative` | Eine gesetzlich zugelassene abweichende Vereinbarung verdrängt die deutsche gesetzliche Wartefrist. | — | 4 | 0 |

## Einsicht, Abschrift und Bescheinigung nach § 9 HGB

[Quellenzuordnung](../sources/hgb-packages/commercial-register-access.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/CommercialRegisterAccessCases.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 9 | 16 | 16 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Aussagen zum Registerzugang beziehen sich auf das Registerblatt und die einsehbaren Dokumente. Zulässige Inhalte eines konkreten Registerordners richten sich auch nach HRV und § 12 HGB.
- Die Zulässigkeit des einzelnen Abrufs wird anhand der zugehörigen Registerblätter geprüft. Eine gebündelte Anfrage für mehrere Unterlagen desselben Rechtsträgers ist ein Einzelabruf im Sinne des dokumentierten Auslegungsmaßstabs.
- Die Zehnjahresgrenze knüpft an den Antragszeitpunkt an. Wenn Vorwärts- und Rückvergleich am Schalttagsrand auseinanderfallen, verlangt die Prüfung einen gesonderten Rechtsbefund zur Einordnung der Grenzsekunde.
- Die Modellierung prüft Zuständigkeit, Vorlage und Übermittlungsweg. Formangaben der HRV, Antragsregistrierung nach § 13 Abs. 4 URV, Vorgaben für Vertrauensdienste nach der Verordnung (EU) Nr. 910/2014 und registerdatenschutzrechtliche Ansprüche sind gesondert anzuwenden.
- Die zuständige Stelle des anderen Landes sowie die Existenz und Rechtswirkung landesrechtlicher Verordnungen oder der einzelnen Vereinbarungen müssen für den konkreten Vorgang festgestellt werden.

### Gelesene Quellen für externe Prämissen

- HRV § 9 (§ 9 Abs. 1 Satz 1 und 2 und Abs. 2 HRV), § 10 (§ 10 Abs. 2 HRV), § 29 (§ 29 Abs. 1 Nr. 1 und 2 HRV), § 30 (§ 30 Abs. 4 HRV), § 30a (§ 30a Abs. 1 bis 5 HRV), § 31 (§ 31 HRV), § 52 (§ 52 Satz 2 und 3 HRV). [Archiv](../sources/originals/hdlregvfg-gii-xml-20260506180030/hdlregvfg.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/hdlregvfg/xml.zip)
- HGB § 8b (§ 8b Abs. 2 HGB), § 12 (§ 12 Abs. 1 Satz 5 HGB). [Archiv](../sources/originals/hgb-gii-xml-20261204-215503/hgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/hgb/xml.zip)
- URV § 13 (§ 13 Abs. 1 bis 4 URV), § 18 (§ 18 URV). [Archiv](../sources/originals/urv-gii-xml-20241010214011/urv.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/urv/xml.zip)
- EGHGB Art 88 (Art. 88 Abs. 2 EGHGB). [Archiv](../sources/originals/hgbeg-gii-xml-20261109215504/hgbeg.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/hgbeg/xml.zip)

### Gesetzgebungsmaterial zur Auslegung

- BT-Drs. 19/30523, Beschlussempfehlung und Bericht zum DiRUG, S. 100. [Archiv](../sources/originals/bt-drs-19-30523/1930523.pdf) · [Bundestag](https://dserver.bundestag.de/btd/19/305/1930523.pdf)

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-register-access-entry` | Einzelabruf einer Eintragung zu Informationszwecken. | Der einzelne Informationsabruf ist gestattet | 0 | 0 |
| `hgb-register-access-document` | Einzelabruf eines öffentlich zugänglichen eingereichten Dokuments. | Der einzelne Informationsabruf ist gestattet | 0 | 0 |
| `hgb-register-access-same-sheet-bundle` | Zwei einsehbare Dokumente zu demselben Registerblatt werden zusammen abgerufen. | Der einzelne Informationsabruf ist gestattet | 0 | 0 |
| `hgb-register-access-restricted-document` | Das eingereichte Schriftstück fällt außerhalb der unbeschränkten Registereinsicht. | — | 1 | 0 |
| `hgb-register-access-bulk` | Ein gemeinsamer Abruf umfasst Daten zu zwei verschiedenen Registerblättern. | — | 1 | 0 |
| `hgb-register-access-purpose-open` | Der Informationszweck ist noch ungeklärt. | — | 0 | 1 |
| `hgb-register-access-assigned-state` | Die Landesjustizverwaltung des zuständigen Landes handelt in gesetzlicher Zuständigkeit. | Landesjustizverwaltung bestimmt das System und wickelt das Abrufverfahren im Rahmen ihrer Zuständigkeit ab | 0 | 0 |
| `hgb-register-access-foreign-state` | Die Landesjustizverwaltung eines anderen Landes beruft sich ohne Sonderregelung auf die Zuständigkeit. | — | 1 | 0 |
| `hgb-register-access-government-ordinance` | Landesregierung erlässt abweichende Zuständigkeitsverordnung. | Die abweichende Zuständigkeitsregel ist von der Ermächtigung erfasst | 0 | 1 |
| `hgb-register-access-delegated-ordinance` | Landesjustizverwaltung erlässt Verordnung nach rechtzeitiger Übertragung. | Die abweichende Zuständigkeitsregel ist von der Ermächtigung erfasst · Die Übertragung trägt den Erlass der Zuständigkeitsverordnung | 0 | 0 |
| `hgb-register-access-late-delegation` | Die übertragende Verordnung wird erst nach Erlass wirksam. | — | 2 | 0 |
| `hgb-register-access-central-system` | Zwei Länder bestimmen ein gemeinsames zentrales Abrufsystem. | Die beteiligten Länder können das zentrale System länderübergreifend bestimmen | 0 | 0 |
| `hgb-register-access-same-state-twice` | Die Teilnehmerliste enthält nur dasselbe Land zweimal. | — | 1 | 0 |
| `hgb-register-access-other-state-processing` | Vereinbarung mit der zuständigen Stelle eines anderen Landes über die Abwicklung. | Die Vereinbarung kann die bezeichneten Abwicklungsaufgaben übertragen | 0 | 0 |
| `hgb-register-access-same-state-processing` | Als anderes Land ist das übertragende Land selbst angegeben. | — | 1 | 0 |
| `hgb-register-access-company-register-processing` | Vereinbarung mit dem zuständigen Betreiber des Unternehmensregisters. | Die Vereinbarung kann die bezeichneten Abwicklungsaufgaben übertragen | 0 | 0 |
| `hgb-register-access-just-under-ten` | Beim Antrag fehlen bis zum zehnten Jahrestag der Einreichung noch eine Sekunde. | Elektronische Übermittlung des Papierdokuments kann verlangt werden · Abschrift des nur in Papierform vorliegenden Schriftstücks kann verlangt werden · Abschrift ist von der Geschäftsstelle zu beglaubigen | 2 | 0 |
| `hgb-register-access-exactly-ten` | Das nur in Papierform vorhandene Schriftstück wurde genau zehn Jahre vor Antragstellung eingereicht. | Abschrift des nur in Papierform vorliegenden Schriftstücks kann verlangt werden · Abschrift ist von der Geschäftsstelle zu beglaubigen | 3 | 0 |
| `hgb-register-access-already-digital` | Die Unterlage liegt bereits elektronisch vor. | Ausdruck des bezeichneten Registerinhalts kann verlangt werden · Ausdruck ist als amtlicher Ausdruck zu fertigen | 3 | 0 |
| `hgb-register-access-filing-date-open` | Das Einreichungsdatum lässt sich bisher nicht feststellen. | — | 2 | 3 |
| `hgb-register-access-leap-boundary-open` | Beim Schalttagsrand führen Vorwärts- und Rückvergleich zu unterschiedlichen Ergebnissen. Die rechtliche Einordnung bleibt offen. | Abschrift des nur in Papierform vorliegenden Schriftstücks kann verlangt werden · Abschrift ist von der Geschäftsstelle zu beglaubigen | 2 | 1 |
| `hgb-register-access-official-print` | Ausdruck der bezeichneten Eintragung ohne Beglaubigungsverzicht. | Ausdruck des bezeichneten Registerinhalts kann verlangt werden · Ausdruck ist als amtlicher Ausdruck zu fertigen | 3 | 0 |
| `hgb-register-access-print-waived` | Ausdruck mit ausdrücklichem Beglaubigungsverzicht. | Ausdruck des bezeichneten Registerinhalts kann verlangt werden | 4 | 0 |
| `hgb-register-access-restricted-copy` | Antrag betrifft ein von der unbeschränkten Registereinsicht ausgenommenes Schriftstück. | — | 5 | 0 |
| `hgb-register-access-certified-match` | Das Gericht bestätigt die Übereinstimmung mit Authentifizierung durch Vertrauensdienst. | Das Gericht hat die Übereinstimmung der übermittelten Daten mit dem Registerinhalt zu beglaubigen · Die Authentifizierung erfolgt durch einen einschlägigen eIDAS-Vertrauensdienst | 0 | 0 |
| `hgb-register-access-wrong-content` | Übermittelte Daten stimmen mit der Eintragung nicht überein. | — | 2 | 0 |
| `hgb-register-access-missing-trust-service` | Vorgesehene Authentifizierung erfüllt die Anforderungen an den Vertrauensdienst nicht. | Das Gericht hat die Übereinstimmung der übermittelten Daten mit dem Registerinhalt zu beglaubigen | 1 | 0 |
| `hgb-register-access-trust-service-open` | Ob ein einschlägiger Vertrauensdienst eingesetzt wurde, bleibt offen. | Das Gericht hat die Übereinstimmung der übermittelten Daten mit dem Registerinhalt zu beglaubigen | 0 | 1 |
| `hgb-register-access-no-further-entry` | Vollständige Prüfung findet keine weitere Eintragung zu demselben Gegenstand. | Das Gericht hat die beantragte Negativbescheinigung zu erteilen | 0 | 0 |
| `hgb-register-access-no-specific-entry` | Vollständige Prüfung belegt, dass die konkret bezeichnete Prokura nicht eingetragen wurde. | Das Gericht hat die beantragte Negativbescheinigung zu erteilen | 0 | 0 |
| `hgb-register-access-entry-was-found` | Die Prüfung findet genau die als fehlend bezeichnete Eintragung. | — | 1 | 0 |
| `hgb-register-access-incomplete-search` | Vollständigkeit der durchsuchten registerrechtlichen Unterlagen ist offen. | — | 0 | 1 |
| `hgb-register-access-company-public-access` | Einzelabruf einer offengelegten Unternehmensunterlage zu Informationszwecken. | Einsicht zu Informationszwecken durch einzelne Abrufe des Unternehmensregisters ist gestattet | 0 | 0 |
| `hgb-register-access-company-deposit-not-public` | Die Unterlage steht ausschließlich zur dauerhaften Hinterlegung im Unternehmensregister. | — | 1 | 0 |
| `hgb-register-access-court-relay` | Das Unternehmensregister vermittelt einen Abschriftsantrag an das zuständige Gericht. | Der Antrag kann über das Unternehmensregister an das zuständige Registergericht vermittelt werden | 0 | 0 |
| `hgb-register-access-wrong-court-relay` | Der Antrag soll an ein unzuständiges Gericht vermittelt werden. | — | 1 | 0 |
| `hgb-register-access-copy-of-deposit` | Die dauerhaft hinterlegte Unterlage wird auf Antrag durch Übermittlung einer Kopie zugänglich gemacht. | Einsicht in die dauerhaft hinterlegten Daten erfolgt auf Antrag durch Übermittlung einer Kopie | 0 | 0 |
| `hgb-register-access-no-deposit-request` | Eine Kopie der hinterlegten Unterlage soll ohne Antrag übermittelt werden. | — | 1 | 0 |
| `hgb-register-access-deposit-without-copy` | Ein Antrag liegt vor, vorgesehen ist eine Einsicht ohne Übermittlung einer Kopie. | — | 1 | 0 |

## Zwangsgeld zur Durchsetzung von Registerpflichten nach § 14 HGB

[Quellenzuordnung](../sources/hgb-packages/commercial-register-coercion.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/CommercialRegisterCoercionCases.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 14 | 2 | 2 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Geprüft wird die aktuelle Fassung des § 14 HGB mit den verfahrensrechtlichen Voraussetzungen des FamFG seit seinem Inkrafttreten am 1. September 2009.
- Die gesetzliche Anmeldung oder Dokumenteneinreichung, die persönlich verpflichtete Person, die formgerechte Erfüllung und eine wirksam bestimmte Frist werden konkret festgestellt. Das Modell berechnet keine vom Gericht zu bestimmende Frist.
- Die Festsetzung, die begründete Herabsetzung oder das Absehen nach Einspruchsverwerfung und die erneute Aufforderung sind abgebildet. Rechtsmittel und Beitreibung bereits festgesetzter Zwangsgelder richten sich nach den gesonderten Verfahrensvorschriften.
- Die Offenlegung von Jahresabschlussunterlagen und das Ordnungsgeldverfahren des § 335 HGB bilden eine eigene gesetzliche Verfahrensart.

### Gelesene Quellen für externe Prämissen

- HGB § 12 (§ 12 Abs. 1 und 2 HGB), § 29 (§ 29 HGB), § 335 (§ 335 Abs. 1 HGB). [Archiv](../sources/originals/hgb-gii-xml-20261204-215503/hgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/hgb/xml.zip)
- GmbHG § 39 (§ 39 Abs. 1 und 2 GmbHG), § 54 (§ 54 Abs. 1 Satz 2 GmbHG), § 78 (§ 78 GmbHG). [Archiv](../sources/originals/gmbhg-gii-xml-20261202215516/gmbhg.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/gmbhg/xml.zip)
- FamFG § 388 (§ 388 Abs. 1 FamFG), § 389 (§ 389 Abs. 1 bis 3 FamFG), § 390 (§ 390 Abs. 1, 3 bis 5 FamFG). [Archiv](../sources/originals/famfg-gii-xml-20261207-215506/famfg.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/famfg/xml.zip)

### Veröffentlichte Rechtsprechung

- OLG München, Beschluss vom 11. September 2023 – 31 Wx 59/23 e, BeckRS 2023, 46418, OLG München, Beschluss vom 11. September 2023 – 31 Wx 59/23 e, BeckRS 2023, 46418, Leitsatz und Sachverhalt, Form und Frist zur Anmeldung eines Geschäftsführerwechsels, Gründe, Voraussetzungen der Festsetzung nach § 389 FamFG und § 14 HGB. [Archiv](../sources/originals/olg-muenchen-31-wx-59-23/hgb-olg-muenchen-31-wx-59-23.pdf) · [Gericht](https://www.gesetze-bayern.de/Content/Pdf/Y-300-Z-BECKRS-B-2023-N-46418?all=False)

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-register-coercion-valid-fine` | Das Gericht setzt nach Fristablauf den angedrohten Betrag von 5.000 Euro fest. | Die Festsetzung hält die Anforderungen des Registerzwangs ein · Der einzelne festgesetzte Betrag liegt innerhalb der gesetzlichen Höchstgrenze | 0 | 0 |
| `hgb-register-coercion-required-document` | Das Registergericht setzt ein Zwangsgeld für die weiterhin fehlende Pflichtunterlage fest. | Die Festsetzung hält die Anforderungen des Registerzwangs ein · Der einzelne festgesetzte Betrag liegt innerhalb der gesetzlichen Höchstgrenze | 0 | 0 |
| `hgb-register-coercion-accounts-disclosure` | Der Vorgang betrifft ausschließlich die Offenlegung von Jahresabschlüssen zum Unternehmensregister. | Der einzelne angedrohte Betrag liegt innerhalb der gesetzlichen Höchstgrenze | 1 | 0 |
| `hgb-register-coercion-incorrect-debtor` | Die Androhung richtet sich an die Gesellschaft, obwohl der Geschäftsführer anmeldepflichtig ist. | Der einzelne angedrohte Betrag liegt innerhalb der gesetzlichen Höchstgrenze | 1 | 0 |
| `hgb-register-coercion-no-deadline` | Eine bestimmte wirksame Frist ist nicht nachgewiesen. | Der einzelne angedrohte Betrag liegt innerhalb der gesetzlichen Höchstgrenze | 1 | 0 |
| `hgb-register-coercion-no-opportunity` | Die Verfügung eröffnet keine Einspruchsmöglichkeit. | Der einzelne angedrohte Betrag liegt innerhalb der gesetzlichen Höchstgrenze | 1 | 0 |
| `hgb-register-coercion-no-credible-facts` | Das Gericht hat keine glaubhafte Kenntnis der erforderlichen Tatsachen. | Der einzelne angedrohte Betrag liegt innerhalb der gesetzlichen Höchstgrenze | 1 | 0 |
| `hgb-register-coercion-warning-over-cap` | Das Gericht droht ein Zwangsgeld von 5.000,01 Euro an. | — | 2 | 0 |
| `hgb-register-coercion-wrong-court` | Ein unzuständiges Gericht setzt das Zwangsgeld fest. | Der einzelne festgesetzte Betrag liegt innerhalb der gesetzlichen Höchstgrenze | 1 | 0 |
| `hgb-register-coercion-other-warning` | Der Beschluss stützt sich auf die Androhung in einem anderen Vorgang. | Der einzelne festgesetzte Betrag liegt innerhalb der gesetzlichen Höchstgrenze | 1 | 0 |
| `hgb-register-coercion-before-expiry` | Der Beschluss ergeht am letzten Moment der noch laufenden Frist. | Der einzelne festgesetzte Betrag liegt innerhalb der gesetzlichen Höchstgrenze | 1 | 0 |
| `hgb-register-coercion-on-time-filing` | Die formgerechte Anmeldung geht innerhalb der Frist ein. | Der einzelne festgesetzte Betrag liegt innerhalb der gesetzlichen Höchstgrenze | 1 | 0 |
| `hgb-register-coercion-cured-before-imposition` | Die Pflicht wird nach Fristablauf und vor der Festsetzung erfüllt. | Der einzelne festgesetzte Betrag liegt innerhalb der gesetzlichen Höchstgrenze | 1 | 0 |
| `hgb-register-coercion-wrong-form` | Die Anmeldung ist eingegangen, erfüllt aber die erforderliche Form nicht. | Die Festsetzung hält die Anforderungen des Registerzwangs ein · Der einzelne festgesetzte Betrag liegt innerhalb der gesetzlichen Höchstgrenze | 0 | 0 |
| `hgb-register-coercion-form-open` | Die Formgerechtheit der Anmeldung ist noch ungeklärt. | Der einzelne festgesetzte Betrag liegt innerhalb der gesetzlichen Höchstgrenze | 0 | 1 |
| `hgb-register-coercion-different-transaction` | Die Eingabe betrifft eine andere Registerangelegenheit. | Die Festsetzung hält die Anforderungen des Registerzwangs ein · Der einzelne festgesetzte Betrag liegt innerhalb der gesetzlichen Höchstgrenze | 0 | 0 |
| `hgb-register-coercion-person-no-longer-bound` | Die persönliche Anmeldepflicht ist vor dem Beschluss entfallen. | Der einzelne festgesetzte Betrag liegt innerhalb der gesetzlichen Höchstgrenze | 1 | 0 |
| `hgb-register-coercion-timely-objection-unresolved` | Der Beteiligte erhebt fristgerecht Einspruch. Das Gericht hat darüber noch nicht entschieden. | Der einzelne festgesetzte Betrag liegt innerhalb der gesetzlichen Höchstgrenze | 0 | 1 |
| `hgb-register-coercion-objection-upheld` | Das Gericht erachtet den Einspruch für begründet. | Der einzelne festgesetzte Betrag liegt innerhalb der gesetzlichen Höchstgrenze | 1 | 0 |
| `hgb-register-coercion-late-objection` | Der Einspruch geht nach Ablauf der Frist ein. | Die Festsetzung hält die Anforderungen des Registerzwangs ein · Der einzelne festgesetzte Betrag liegt innerhalb der gesetzlichen Höchstgrenze | 0 | 0 |
| `hgb-register-coercion-unrelated-objection` | Der fristgerechte Einspruch bezieht sich auf ein anderes Verfahren. | Die Festsetzung hält die Anforderungen des Registerzwangs ein · Der einzelne festgesetzte Betrag liegt innerhalb der gesetzlichen Höchstgrenze | 0 | 0 |
| `hgb-register-coercion-reduced-after-rejection` | Das Gericht verwirft den Einspruch und setzt begründet 700 Euro fest. | Die Festsetzung hält die Anforderungen des Registerzwangs ein · Der einzelne festgesetzte Betrag liegt innerhalb der gesetzlichen Höchstgrenze | 0 | 0 |
| `hgb-register-coercion-unjustified-reduction` | Nach Verwerfung sind geringere 700 Euro ohne rechtfertigende Umstände angesetzt. | Der einzelne festgesetzte Betrag liegt innerhalb der gesetzlichen Höchstgrenze | 1 | 0 |
| `hgb-register-coercion-reduction-without-objection` | Ohne fristgerechten Einspruch setzt das Gericht weniger als angedroht fest. | Der einzelne festgesetzte Betrag liegt innerhalb der gesetzlichen Höchstgrenze | 1 | 0 |
| `hgb-register-coercion-waiver-after-rejection` | Das Gericht verwirft den Einspruch und sieht aufgrund besonderer Umstände von der Festsetzung ab. | Das Absehen ist nach Verwerfung des Einspruchs gerechtfertigt | 0 | 0 |
| `hgb-register-coercion-fine-over-cap` | Die Festsetzung setzt den Betrag auf 5.000,01 Euro. | — | 2 | 0 |
| `hgb-register-coercion-renewed-warning` | Die erneute Aufforderung setzt eine eigene Frist und droht höchstens 5.000 Euro an. | Die erneute Androhung ist ordnungsgemäß | 0 | 0 |
| `hgb-register-coercion-reused-warning` | Die zweite Festsetzung stützt sich ohne erneute Androhung auf den bisherigen Vorgang. | — | 1 | 0 |
| `hgb-register-coercion-new-period-after-rejection` | Die erneute Frist beginnt mit Rechtskraft der Einspruchsverwerfung. | Die erneute Androhung ist ordnungsgemäß | 0 | 0 |
| `hgb-register-coercion-wrong-new-period` | Die erneute Frist beginnt entgegen der Regelung schon vor der Rechtskraft der Verwerfung. | — | 1 | 0 |
| `hgb-register-coercion-second-within-cap` | Nach erneuter Androhung werden zum zweiten Mal 5.000 Euro festgesetzt. | Die Festsetzung hält die Anforderungen des Registerzwangs ein · Der einzelne festgesetzte Betrag liegt innerhalb der gesetzlichen Höchstgrenze | 0 | 0 |
| `hgb-register-coercion-second-over-cap` | Die erneute Festsetzung beträgt im Einzelfall 6.000 Euro. | — | 2 | 0 |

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

## Anmeldung, Vollmacht und Einreichung nach § 12 HGB

[Quellenzuordnung](../sources/hgb-packages/commercial-register-filing.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/CommercialRegisterFilingCases.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 12 | 10 | 10 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Die gepinnte Fassung bildet die seit dem 1. August 2022 maßgebliche Digitalisierung ab. Der DiREG ersetzte vor Wirksamwerden des DiRUG die zunächst für bestimmte Rechtsträger vorgesehene Beschränkung der Videobeglaubigung.
- Art. 3 GesRegRMG ersetzt § 12 Abs. 1 ab dem 1. Januar 2027. Die Fälle zur besonderen Online-Beurkundung von Anmeldevollmachten prüfen den Urkundstag getrennt vom späteren Eingang. Die sonstigen Regelungen über den Inhalt der elektronischen Niederschrift werden über §§ 16a bis 16e BeurkG zugrunde gelegt.
- Notarieller Amtsbereich, wirksame Urkundstätigkeit und Zuordnung der Anhänge richten sich nach dem Einzelfall. Einzelheiten des gerichtlichen Übermittlungswegs und landesrechtliche Dateivorgaben werden über § 8a Abs. 2 HGB und die einschlägigen Verordnungen geprüft.
- Die Formprüfung setzt die Zuordnung zum selben Beteiligten und Dokument voraus. Sie entscheidet nicht über die materielle Eintragungsfähigkeit oder über die tatsächliche Durchführung der Eintragung.

### Gelesene Quellen für externe Prämissen

- BGB § 129 (§ 129 Abs. 1 bis 4 BGB). [Archiv](../sources/originals/bgb-gii-xml-20261202-215508/bgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/bgb/xml.zip)
- BNotO § 21 (§ 21 Abs. 3 BNotO), § 78p (§ 78p Abs. 1 und 2 BNotO). [Archiv](../sources/originals/bnoto-gii-xml-20260930-215505/bnoto.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/bnoto/xml.zip)
- BeurkG § 39a (§ 39a Abs. 1, 2 und 4 BeurkG), § 40a (§ 40a Abs. 1 bis 5 BeurkG), § 16a (§ 16a Abs. 1 und 2 BeurkG), § 16b (§ 16b Abs. 1 bis 3 BeurkG), § 16c (§ 16c BeurkG), § 16d (§ 16d BeurkG), § 16e (§ 16e BeurkG). [Archiv](../sources/originals/beurkg-gii-xml-20260506-174940/beurkg.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/beurkg/xml.zip)

### Gesetzgebungsmaterial zur Auslegung

- BT-Drs. 19/28177, Entwurf eines Gesetzes zur Umsetzung der Digitalisierungsrichtlinie, S. 95–96. [Archiv](../sources/originals/bt-drs-19-28177/1928177.pdf) · [Bundestag](https://dserver.bundestag.de/btd/19/281/1928177.pdf)
- BT-Drs. 16/960, Entwurf eines Gesetzes über elektronische Handelsregister und Genossenschaftsregister sowie das Unternehmensregister, S. 45–46. [Archiv](../sources/originals/bt-drs-16-960/1600960.pdf) · [Bundestag](https://dserver.bundestag.de/btd/16/009/1600960.pdf)

### Amtliche Verkündung und zeitliche Zuordnung

- BGBl. 2026 I Nr. 361, Art. 3 GesRegRMG, Art. 6 Abs. 1 GesRegRMG. Art. 3 ersetzt § 12 Abs. 1 mit Wirkung zum 1. Januar 2027. Die dort erstmals ausdrücklich geregelte Videobeurkundung von Anmeldevollmachten wird zeitlich getrennt geprüft. [Archiv](../sources/originals/bgbl-2026-i-361/bgbl-2026-361.pdf) · [Bundesgesetzblatt](https://www.recht.bund.de/bgbl/1/2026/361/regelungstext.pdf?__blob=publicationFile&v=1)

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-filing-ordinary-notarial-route` | Die öffentlich beglaubigte Anmeldung ist elektronisch eingegangen. | Die Anmeldung ist dem Registergericht elektronisch zugegangen · Die Anmeldung erfüllt die öffentlich beglaubigte Form | 1 | 0 |
| `hgb-filing-paper-application` | Die Erklärung ist beglaubigt. Sie ist nur auf Papier zugegangen. | Die Anmeldung erfüllt die öffentlich beglaubigte Form | 2 | 0 |
| `hgb-filing-delivery-open` | Die Beglaubigung ist vorhanden. Der elektronische Zugang steht offen. | Die Anmeldung erfüllt die öffentlich beglaubigte Form | 1 | 1 |
| `hgb-filing-signature-only` | Eine elektronisch übermittelte Anmeldung trägt nur die gewöhnliche Unterschrift. | Die Anmeldung ist dem Registergericht elektronisch zugegangen | 2 | 0 |
| `hgb-filing-notarial-deed` | Die Anmeldung ist elektronisch eingegangen und als Erklärung notariell beurkundet. | Die Anmeldung ist dem Registergericht elektronisch zugegangen · Die Anmeldung erfüllt die öffentlich beglaubigte Form | 1 | 0 |
| `hgb-filing-video-recognition` | Die qualifizierte elektronische Signatur wurde im gesetzlich vorgesehenen Videodienst anerkannt. | Die Anmeldung ist dem Registergericht elektronisch zugegangen · Die Anmeldung erfüllt die öffentlich beglaubigte Form · Die Anmeldung ist nach § 40a BeurkG mittels des vorgeschriebenen Videosystems beglaubigt | 0 | 0 |
| `hgb-filing-ordinary-video-call` | Die Signatur wurde über einen anderen Videodienst anerkannt. | Die Anmeldung ist dem Registergericht elektronisch zugegangen | 2 | 0 |
| `hgb-filing-video-identity-open` | Die Identitätsprüfung durch den Notar ist ungeklärt. | Die Anmeldung ist dem Registergericht elektronisch zugegangen | 0 | 2 |
| `hgb-filing-public-power` | Die formgerechte Vollmacht deckt die konkrete Anmeldung ab. | Die Vollmacht zur Anmeldung ist in der erforderlichen Form eingereicht | 0 | 0 |
| `hgb-filing-private-power` | Die Vollmacht wurde privatschriftlich erteilt. | — | 1 | 0 |
| `hgb-filing-wrong-mandate` | Die formgerechte Vollmacht deckt eine andere Handlung ab. | — | 1 | 0 |
| `hgb-filing-notarial-certificate` | Der Notar hat die öffentliche Vollmachtsurkunde geprüft und Form und Tag vermerkt. | Die notarielle Bescheinigung nach § 21 Abs. 3 BNotO ersetzt die einzureichende Vollmachtsurkunde | 0 | 0 |
| `hgb-filing-no-inspection` | Der Notar hat die zugrunde liegende Vollmachtsurkunde nicht eingesehen. | — | 1 | 0 |
| `hgb-filing-inspection-date-open` | Die gesetzlich geforderte Angabe des Vorlagetags ist ungeklärt. | — | 0 | 1 |
| `hgb-filing-post-reform-online-deed` | Die spezielle Videobeurkundung erfolgt mit Beginn des neuen Rechts. | Die Videobeurkundung der Vollmacht erfüllt die gesondert verkündete Regel ab 1. Januar 2027 | 0 | 0 |
| `hgb-filing-pre-reform-online-deed` | Die Videobeurkundung liegt noch vor dem Stichtag, obwohl die Vollmacht später eingereicht wird. | — | 1 | 0 |
| `hgb-filing-public-succession-proof` | Der Einreichende belegt die konkrete Rechtsnachfolge durch öffentliche Urkunden. | Die Rechtsnachfolge ist nach der einschlägigen Nachweisregel belegt | 0 | 0 |
| `hgb-filing-public-proof-still-practicable` | Die Erbenstellung wird anderweitig erklärt, obwohl ein öffentlicher Nachweis tunlich ist. | — | 1 | 0 |
| `hgb-filing-alternate-proof` | Ein öffentlicher Nachweis ist untunlich. Das alternative Beweismittel weist die Rechtsnachfolge ausreichend nach. | Die Rechtsnachfolge ist nach der einschlägigen Nachweisregel belegt | 0 | 0 |
| `hgb-filing-practicability-open` | Die Tunlichkeit öffentlicher Urkunden ist ungeklärt. | — | 0 | 1 |
| `hgb-filing-searchable-record` | Für die geforderte Urschrift wird ein maschinell lesbarer und durchsuchbarer Scan eingereicht. | Das Dokument wurde elektronisch eingereicht · Das elektronische Format ist maschinenlesbar und durchsuchbar · Eine elektronische Aufzeichnung genügt für diese Vorlagepflicht | 1 | 0 |
| `hgb-filing-image-only` | Die elektronische Einreichung enthält lediglich einen nicht durchsuchbaren Bildscan. | Das Dokument wurde elektronisch eingereicht | 3 | 0 |
| `hgb-filing-searchability-open` | Die Durchsuchbarkeit des elektronischen Dokuments ist noch ungeklärt. | Das Dokument wurde elektronisch eingereicht | 1 | 2 |
| `hgb-filing-paper-document` | Die Unterlage ist allein in Papierform vorgelegt worden. | — | 4 | 0 |
| `hgb-filing-notarial-document` | Das notarielle Dokument ist mit dem einschlägigen einfachen elektronischen Zeugnis eingereicht. | Das Dokument wurde elektronisch eingereicht · Das elektronische Format ist maschinenlesbar und durchsuchbar · Das erforderliche einfache elektronische Zeugnis deckt diese notarielle Urkunde oder beglaubigte Abschrift ab | 1 | 0 |
| `hgb-filing-certified-copy` | Die geforderte beglaubigte Abschrift trägt das einfache elektronische Zeugnis. | Das Dokument wurde elektronisch eingereicht · Das elektronische Format ist maschinenlesbar und durchsuchbar · Das erforderliche einfache elektronische Zeugnis deckt diese notarielle Urkunde oder beglaubigte Abschrift ab | 1 | 0 |
| `hgb-filing-no-e-attestation` | Die elektronische Kopie eines notariellen Dokuments enthält im vollständig geprüften Vorgang kein Zeugnis. | Das Dokument wurde elektronisch eingereicht · Das elektronische Format ist maschinenlesbar und durchsuchbar | 2 | 0 |
| `hgb-filing-attachment-open` | Der Vorgang ist unvollständig. Ob ein einfaches elektronisches Zeugnis vorliegt, steht offen. | Das Dokument wurde elektronisch eingereicht · Das elektronische Format ist maschinenlesbar und durchsuchbar | 1 | 1 |
| `hgb-filing-detached-wrong-attestation` | Das elektronische Zeugnis ist einem anderen Dokument zugeordnet. | Das Dokument wurde elektronisch eingereicht · Das elektronische Format ist maschinenlesbar und durchsuchbar | 2 | 0 |

## Betroffenenrechte im Handelsregister nach § 10a HGB

[Quellenzuordnung](../sources/hgb-packages/commercial-register-privacy.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/CommercialRegisterPrivacyCases.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 10a | 5 | 5 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Die gepinnte, durch das DiRUG geänderte Fassung gilt seit dem 1. August 2022. § 10a wurde erstmals mit Wirkung zum 25. Mai 2018 eingeführt. Die historische Einsicht über das gesonderte Bekanntmachungssystem ist ein eigener Sachverhalt.
- Das Paket bildet die Reichweite der nationalen Registerregel ab. Die unionsrechtliche Zulässigkeit einer Beschränkung nach Art. 23 DS-GVO und weitere Auskunftsansprüche außerhalb des bezeichneten Registerbezugs sind eigenständig zu beurteilen.
- Für jedes referenzierte FamFG-Verfahren werden Zuständigkeit, Tatbestandsvoraussetzungen und Verfahrensstand beim konkreten Registergegenstand festgestellt. Berichtigungen nach HRV bleiben als solche nachvollziehbar.
- Die Berichtigung nach Art. 16 und der Widerspruch nach Art. 21 entscheiden den eigenständigen Löschungsanspruch nach Art. 17 DS-GVO nicht. Der BGH unterscheidet den Austausch eines öffentlich einsehbaren Dokuments wegen überobligatorischer Daten von Eingriffen in die einzutragenden Angaben.

### Gelesene Quellen für externe Prämissen

- HRV § 9 (§ 9 Abs. 1 und 7 HRV), § 17 (§ 17 Abs. 1 bis 3 HRV). [Archiv](../sources/originals/hdlregvfg-gii-xml-20260506180030/hdlregvfg.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/hdlregvfg/xml.zip)
- HGB § 9 (§ 9 Abs. 1 Satz 1 HGB), § 10 (§ 10 Abs. 3 HGB). [Archiv](../sources/originals/hgb-gii-xml-20261204-215503/hgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/hgb/xml.zip)
- FamFG § 387 (§ 387 Abs. 2 FamFG), § 393 (§ 393 Abs. 1 bis 5 FamFG), § 394 (§ 394 Abs. 1 bis 4 FamFG), § 395 (§ 395 Abs. 1 bis 3 FamFG), § 397 (§ 397 FamFG), § 398 (§ 398 FamFG), § 399 (§ 399 Abs. 1 bis 4 FamFG). [Archiv](../sources/originals/famfg-gii-xml-20261207-215506/famfg.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/famfg/xml.zip)

### Quellen des Europäischen Unionsrechts

- Verordnung (EU) 2016/679 (Datenschutz-Grundverordnung), ABl. L 119 vom 4.5.2016, S. 1, Art. 15 Abs. 1 und 3, Art. 16 DS-GVO, Art. 21 und 23 DS-GVO, Art. 99 Abs. 2 DS-GVO. Die Verordnung gilt seit dem 25. Mai 2018. Art. 23 enthält die unionsrechtlichen Anforderungen an nationale Beschränkungen. [Archiv](../sources/originals/eu-32016r0679/32016R0679.pdf) · [Amt für Veröffentlichungen](https://publications.europa.eu/resource/cellar/3e485e15-11bd-11e6-ba9a-01aa75ed71a1.0004.01/DOC_1)

### Gesetzgebungsmaterial zur Auslegung

- BT-Drs. 18/12611, Änderung des Bundesversorgungsgesetzes und anderer Vorschriften, S. 67–69. [Archiv](../sources/originals/bt-drs-18-12611/1812611.pdf) · [Bundestag](https://dserver.bundestag.de/btd/18/126/1812611.pdf)
- BT-Drs. 19/28177, Entwurf eines Gesetzes zur Umsetzung der Digitalisierungsrichtlinie, S. 95. [Archiv](../sources/originals/bt-drs-19-28177/1928177.pdf) · [Bundestag](https://dserver.bundestag.de/btd/19/281/1928177.pdf)

### Veröffentlichte Rechtsprechung

- BGH, Beschluss vom 18. Februar 2026 – II ZB 2/25, ECLI:DE:BGH:2026:180226BIIZB2.25.0, Rn. 20–21, Rn. 38, Rn. 42. [Archiv](../sources/originals/bgh-ii-zb-2-25/II_ZB___2-25.pdf) · [Gericht](https://www.bundesgerichtshof.de/SharedDocs/Entscheidungen/DE/Zivilsenate/II_ZS/2025/II_ZB___2-25.pdf?__blob=publicationFile&v=1)

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-register-privacy-register-access` | Person A kann die Eintragung mit ihrem Wohnort einsehen. | Die Einsichtsmöglichkeit erfüllt das Auskunftsrecht nach Art. 15 Abs. 1 DS-GVO · Die Einsichtsmöglichkeit erfüllt das Recht auf Kopie nach Art. 15 Abs. 3 DS-GVO | 0 | 0 |
| `hgb-register-privacy-filing-access` | Die eingereichte Unterlage mit dem erfragten Datum ist einsehbar. | Die Einsichtsmöglichkeit erfüllt das Auskunftsrecht nach Art. 15 Abs. 1 DS-GVO · Die Einsichtsmöglichkeit erfüllt das Recht auf Kopie nach Art. 15 Abs. 3 DS-GVO | 0 | 0 |
| `hgb-register-privacy-authorised-representative` | Die andere Person handelt für die betroffene Person mit nachgewiesener Vertretungsmacht. | Die Einsichtsmöglichkeit erfüllt das Auskunftsrecht nach Art. 15 Abs. 1 DS-GVO · Die Einsichtsmöglichkeit erfüllt das Recht auf Kopie nach Art. 15 Abs. 3 DS-GVO | 0 | 0 |
| `hgb-register-privacy-authority-open` | Die Vertretungsmacht der anfragenden Person ist ungeklärt. | — | 0 | 2 |
| `hgb-register-privacy-no-access` | Die einschlägige Information ist für die betroffene Person gesperrt. | — | 2 | 0 |
| `hgb-register-privacy-wrong-record` | Die angebotene Unterlage ist einsehbar und gehört zum Register. Sie betrifft einen anderen Gegenstand. | — | 2 | 0 |
| `hgb-register-privacy-individual-recipient` | Erfragt ist ein konkreter Empfänger eines bereits erfolgten Registerabrufs. | Die nationale Registerregel schließt die Information über diese konkreten Empfänger aus | 0 | 0 |
| `hgb-register-privacy-planned-recipient` | Erfragt ist ein konkreter Empfänger einer nachweislich beabsichtigten Registeroffenlegung. | Die nationale Registerregel schließt die Information über diese konkreten Empfänger aus | 0 | 0 |
| `hgb-register-privacy-recipient-categories` | Erfragt sind nur Empfängerkategorien. | — | 1 | 0 |
| `hgb-register-privacy-external-recipient` | Die Offenlegung stammt aus einem anderen Verarbeitungsvorgang. | — | 1 | 0 |
| `hgb-register-privacy-origin-open` | Die Herkunft des offengelegten Datums ist ungeklärt. | — | 0 | 1 |
| `hgb-register-privacy-visible-typo` | Das Gericht ordnet die Berichtigung eines offenbaren Schreibversehens an. Sie ist eindeutig kenntlich gemacht und wird mitgeteilt. | Die Berichtigung nach Art. 16 DS-GVO ist auf dem geprüften Registerweg möglich | 0 | 0 |
| `hgb-register-privacy-substantive-error` | Ein Sachverhaltsstreit erfüllt den Tatbestand eines offenbaren Schreibversehens nicht. | — | 1 | 0 |
| `hgb-register-privacy-error-open` | Ob es sich um ein offenbares Versehen handelt, ist offen. | — | 0 | 1 |
| `hgb-register-privacy-mistaken-mark` | Die versehentliche Rötung wird nachvollziehbar beseitigt. | Die Berichtigung nach Art. 16 DS-GVO ist auf dem geprüften Registerweg möglich | 0 | 0 |
| `hgb-register-privacy-inadmissible-entry` | Ein wesentlicher Eintragungsmangel und die Verfahrensvoraussetzungen nach § 395 FamFG sind festgestellt. | Die Berichtigung nach Art. 16 DS-GVO ist auf dem geprüften Registerweg möglich | 0 | 0 |
| `hgb-register-privacy-missing-deletion-ground` | Beim bezeichneten § 395 FamFG fehlt ein wesentlicher Eintragungsmangel. | — | 1 | 0 |
| `hgb-register-privacy-procedure-open` | Ein Mangel ist festgestellt. Die Verfahrensvoraussetzungen stehen noch offen. | — | 0 | 1 |
| `hgb-register-privacy-substitute-document` | Die rechtlich zulässige Berichtigung im Ersatzdokument und der Austausch sind vermerkt. | Die Berichtigung nach Art. 16 DS-GVO ist auf dem geprüften Registerweg möglich | 0 | 0 |
| `hgb-register-privacy-unrecorded-exchange` | Das Dokument wurde ausgetauscht, ohne den Austausch zu vermerken. | — | 1 | 0 |
| `hgb-register-privacy-direct-overwrite` | Der Anbieter soll die alte Eintragung ohne Nachvollziehbarkeit überschreiben. | — | 1 | 0 |
| `hgb-register-privacy-independent-erasure` | Der Antrag ist eigenständig auf Art. 17 DS-GVO gestützt. | — | 1 | 0 |
| `hgb-register-privacy-entry-objection` | Art. 21 DS-GVO wird gegen die Verarbeitung eines Datums in der Eintragung geltend gemacht. | Die nationale Registerregel schließt das Widerspruchsrecht nach Art. 21 DS-GVO für diese Verarbeitung aus | 0 | 0 |
| `hgb-register-privacy-notice-objection` | Der Widerspruch betrifft ein Datum in der Registerbekanntmachung. | Die nationale Registerregel schließt das Widerspruchsrecht nach Art. 21 DS-GVO für diese Verarbeitung aus | 0 | 0 |
| `hgb-register-privacy-filing-objection` | Der Widerspruch betrifft ein erforderliches Registerdokument. | Die nationale Registerregel schließt das Widerspruchsrecht nach Art. 21 DS-GVO für diese Verarbeitung aus | 0 | 0 |
| `hgb-register-privacy-non-register-processing` | Die betroffene Person widerspricht einem rechtlich anderen Verarbeitungsvorgang. | — | 1 | 0 |
| `hgb-register-privacy-statutory-duty` | Erfüllung einer rechtlichen Pflicht ist als alleinige Verarbeitungsgrundlage festgestellt. Die Voraussetzungen des Widerspruchsrechts nach Art. 21 Abs. 1 fehlen bereits. | — | 1 | 0 |
| `hgb-register-privacy-other-remedy` | Der Antrag zielt auf ein anderes Datenschutzrecht als Art. 21 DS-GVO. | — | 1 | 0 |
| `hgb-register-privacy-processing-open` | Die Zuordnung zur erfassten Registerverarbeitung steht offen. | — | 0 | 1 |

## Abrufbereitstellung und Bekanntmachungszeitpunkt nach § 10 HGB

[Quellenzuordnung](../sources/hgb-packages/commercial-register-publication.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/CommercialRegisterPublicationCases.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 10 | 7 | 7 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Die Fassung des DiRUG gilt ab dem 1. August 2022. Die historische Bekanntmachung über das seinerzeit bestimmte Verkündungssystem und die Publizitätsfolgen nach § 15 HGB werden gesondert geprüft.
- Aufnahme in den Datenspeicher und dauerhafte unveränderte lesbare Wiedergabefähigkeit werden über § 8a HGB ermittelt. Die nach § 27 Abs. 4 HRV zu bezeichnende Eintragung und die Datumsangabe nach § 33 Abs. 5 HRV beziehen sich auf dieselbe Eintragung beziehungsweise dieselbe Registerbekanntmachung.
- Zeitangaben werden vor der Prüfung auf die maßgebliche Ortszeit bezogen. Widersprüchliche Belege und die Beurteilung einer schuldhaften Verzögerung sind an den einzeln festgestellten Sachverhalt gebunden.
- Identität, zuständiges Register, Eignung des konkreten Nachweises und seine Zuordnung zum nach § 9 HGB bestimmten System werden für den Einzelfall ermittelt. § 10 Abs. 3 setzt eine besondere Bekanntmachungsgrundlage voraus.

### Gelesene Quellen für externe Prämissen

- HRV § 9 (§ 9 Abs. 1 Satz 1 bis 3 HRV), § 27 (§ 27 Abs. 4 und 5 HRV), § 32 (§ 32 HRV), § 33 (§ 33 Abs. 1, 2 und 5 HRV). [Archiv](../sources/originals/hdlregvfg-gii-xml-20260506180030/hdlregvfg.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/hdlregvfg/xml.zip)
- HGB § 8a (§ 8a Abs. 1 HGB), § 9 (§ 9 Abs. 1 Satz 1, 2, 4 und 5 HGB). [Archiv](../sources/originals/hgb-gii-xml-20261204-215503/hgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/hgb/xml.zip)

### Gesetzgebungsmaterial zur Auslegung

- BT-Drs. 19/28177, Entwurf eines Gesetzes zur Umsetzung der Digitalisierungsrichtlinie, S. 94, 94–95. [Archiv](../sources/originals/bt-drs-19-28177/1928177.pdf) · [Bundestag](https://dserver.bundestag.de/btd/19/281/1928177.pdf)

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-publication-entry-day-end` | Tagesablauf ist erreicht. Ein Gegenbeweis für die Eintragung liegt nicht vor. | Die Bekanntmachung gilt mit Ablauf des Registertages als erfolgt | 2 | 1 |
| `hgb-publication-before-day-end` | Die Eintragung ist wirksam. Ihr Tag ist noch nicht abgelaufen. | — | 3 | 1 |
| `hgb-publication-notice-day-end` | Tagesablauf ist erreicht. Ein Gegenbeweis für die Registerbekanntmachung liegt nicht vor. | Die Bekanntmachung gilt mit Ablauf des Registertages als erfolgt | 2 | 1 |
| `hgb-publication-earlier-retrieval` | Ein Registerausdruck belegt die Abrufbarkeit vor Tagesablauf, ohne den genauen Erstzeitpunkt zu belegen. | Eine vor Tagesablauf bereits bestehende Abrufmöglichkeit ist nachgewiesen | 3 | 0 |
| `hgb-publication-later-first-retrieval` | Eine spätere Abrufbarkeit und das Fehlen jeder vorherigen Abrufbarkeit sind belegt. | Erstmalige Abrufbarkeit im bestimmten Registersystem ist nachgewiesen · Ein späterer Zeitpunkt ist als erstmalige Abrufbarkeit nachgewiesen | 2 | 0 |
| `hgb-publication-later-retrieval-only` | Ein späterer Abruf ist belegt. Ob er der erste war, lässt sich daraus nicht ableiten. | Die Bekanntmachung gilt mit Ablauf des Registertages als erfolgt | 3 | 0 |
| `hgb-publication-earlier-retrieval-disputed` | Vorherige Abrufbarkeit für den vorgesehenen späteren Erstzeitpunkt ist streitig. | — | 1 | 3 |
| `hgb-publication-unrelated-printout` | Der vorgelegte Registerausdruck betrifft eine andere Eintragung. | Die Bekanntmachung gilt mit Ablauf des Registertages als erfolgt | 3 | 0 |
| `hgb-publication-exact-cutoff` | Erstmalige Abrufbarkeit ist genau zum Tagesablauf belegt. | Erstmalige Abrufbarkeit im bestimmten Registersystem ist nachgewiesen · Die Bekanntmachung gilt mit Ablauf des Registertages als erfolgt | 2 | 0 |
| `hgb-publication-notice-first-retrieval` | Die erste Abrufbarkeit einer zulässigen zusätzlichen Bekanntmachung ist belegt. | Erstmalige Abrufbarkeit im bestimmten Registersystem ist nachgewiesen · Eine vor Tagesablauf bereits bestehende Abrufmöglichkeit ist nachgewiesen | 2 | 0 |
| `hgb-publication-notice-without-legal-ground` | Abruf belegt eine Veröffentlichung ohne gesetzliche Bekanntmachungsgrundlage. | — | 4 | 0 |
| `hgb-publication-joint-system` | Das gemeinsame Registerportal umfasst Bekanntmachungen der beteiligten Länder. | Gemeinschaftssystem oder Abwicklungsvereinbarung gilt entsprechend für diese Registerbekanntmachung | 0 | 0 |
| `hgb-publication-transfer-processing` | Länder übertragen die Abwicklung der Bekanntmachungen durch passende Vereinbarung. | Gemeinschaftssystem oder Abwicklungsvereinbarung gilt entsprechend für diese Registerbekanntmachung | 0 | 0 |
| `hgb-publication-agreement-outside-scope` | Die Abwicklungsvereinbarung erfasst keine Bekanntmachungen. | — | 1 | 0 |
| `hgb-publication-authorised-notice` | Das zuständige Registergericht verfügt eine gesetzlich vorgesehene zusätzliche Bekanntmachung. | Registergericht kann diese sonstige oder zusätzliche Tatsache bekannt machen | 0 | 0 |
| `hgb-publication-no-statutory-basis` | Für diese zusätzliche Tatsache fehlt ein gesetzlich bestimmter Bekanntmachungsfall. | — | 1 | 0 |
| `hgb-publication-notice-basis-open` | Die gesetzliche Grundlage des konkreten Bekanntmachungsfalls bleibt offen. | — | 0 | 1 |
| `hgb-publication-entry-provided` | Die Eintragung wird im bestimmten System unverzüglich bereitgestellt. | Das Register muss Eintragung oder Unterlage unverzüglich zum Abruf bereitstellen · Die konkrete Bereitstellung im Registersystem erfolgte unverzüglich | 0 | 0 |
| `hgb-publication-public-document-provided` | Ein zur unbeschränkten Einsicht bestimmtes Dokument wird unverzüglich bereitgestellt. | Das Register muss Eintragung oder Unterlage unverzüglich zum Abruf bereitstellen · Die konkrete Bereitstellung im Registersystem erfolgte unverzüglich | 0 | 0 |
| `hgb-publication-restricted-document` | Das Dokument unterliegt nicht der unbeschränkten Einsicht. | — | 2 | 0 |
| `hgb-publication-inspection-open` | Umfang der unbeschränkten Einsicht nach § 9 ist ungeklärt. | — | 0 | 2 |
| `hgb-publication-culpable-delay` | Die erforderliche Abrufbereitstellung verzögert sich schuldhaft. | Das Register muss Eintragung oder Unterlage unverzüglich zum Abruf bereitstellen | 1 | 0 |

## Publizität des Handelsregisters nach § 15 HGB

[Quellenzuordnung](../sources/hgb-packages/commercial-register-publicity.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/CommercialRegisterPublicityCases.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 15 | 9 | 9 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Geprüft wird die durch das DiRUG geltende Fassung. § 10 HGB steuert den Bekanntmachungszeitpunkt für genau diese Eintragung.
- § 15 Abs. 2 Satz 2 betrifft Rechtshandlungen. Der Fünfzehntageszeitraum wird anhand von § 187 und § 188 BGB berechnet. Mangelnde Kenntnis und mangelndes Kennenmüssen sind eigenständige Nachweise.
- Für § 15 Abs. 3 wird die Zurechnung entweder unmittelbar nach dem Wortlaut oder unter dem vom OLG Brandenburg angelegten modifizierten Veranlasserprinzip geprüft. Ohne ausgewiesene Rechtsauffassung bleibt die streitige Prüfung offen.
- Abweichende ergänzende Übersetzungen richten sich nach § 11 HGB. Die Regeln entscheiden die Registerpublizität für den bezeichneten Geschäftsverkehr und beurteilen den Missbrauch der Vertretungsmacht anhand der dokumentierten Umstände.

### Gelesene Quellen für externe Prämissen

- HGB § 10 (§ 10 Abs. 1 und 4 HGB), § 11 (§ 11 Abs. 2 HGB), § 13a (§ 13a Abs. 1 bis 3 HGB), § 13d (§ 13d Abs. 1 HGB). [Archiv](../sources/originals/hgb-gii-xml-20261204-215503/hgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/hgb/xml.zip)
- BGB § 187 (§ 187 Abs. 1 und 2 BGB), § 188 (§ 188 Abs. 1 BGB), § 242 (§ 242 BGB). [Archiv](../sources/originals/bgb-gii-xml-20261202-215508/bgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/bgb/xml.zip)

### Quellen des Europäischen Unionsrechts

- Richtlinie (EU) 2019/1151, ABl. L 186 vom 11.7.2019, S. 80, Art. 1 Nr. 6, Art. 16 Abs. 3 bis 5 der Richtlinie (EU) 2017/1132. Die Änderungsrichtlinie belegt Offenlegung und Entgegenhaltbarkeit der Registerangaben in der Gesellschaftsrechtsrichtlinie. [Archiv](../sources/originals/eu-32019l1151/32019L1151.pdf) · [Amt für Veröffentlichungen](https://publications.europa.eu/resource/celex/32019L1151.DEU)

### Gesetzgebungsmaterial zur Auslegung

- BT-Drs. 19/28177, Entwurf eines Gesetzes zur Umsetzung der Digitalisierungsrichtlinie, S. 99–100. [Archiv](../sources/originals/bt-drs-19-28177/1928177.pdf) · [Bundestag](https://dserver.bundestag.de/btd/19/281/1928177.pdf)

### Veröffentlichte Rechtsprechung

- BGH, Urteil vom 9. Januar 2024 – II ZR 220/22, Entscheidungsabdruck DNotI, ECLI:DE:BGH:2024:090124UIIZR220.22.0, Rn. 28, positive Kenntnis der einzutragenden Tatsache, Rn. 35–36, objektive Evidenz und Grenzen des Registerrechtsscheins. [Archiv](../sources/originals/bgh-ii-zr-220-22/II_ZR_220-22.pdf) · [Gericht](https://www.dnoti.de/download/?cHash=07c3c83de185b71291fd72cb21c879ba&tx_dnotionlineplusapi_download%5Bnodeid%5D=6831a95c-1093-4968-b5aa-d96775b93ceb)
- OLG Brandenburg, Urteil vom 21. Juni 2012, 5 U 66/11, Gründe II.2.b.aa, Gründe II.2.b.cc. [Archiv](../sources/originals/olg-brandenburg-5-u-66-11/olg-brandenburg-5-u-66-11.html) · [Gericht](https://gerichtsentscheidungen.brandenburg.de/gerichtsentscheidung/9710)

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-publicity-no-entry` | Die Abberufung des Geschäftsführers wurde weder eingetragen noch bekannt gemacht. | Die nicht vollständig offengelegte Tatsache kann dem Dritten nicht entgegengehalten werden | 1 | 0 |
| `hgb-publicity-unpublished-entry` | Die Abberufung steht im Register; die Eintragung war beim Vertragsschluss noch nicht bekannt gemacht. | Die nicht vollständig offengelegte Tatsache kann dem Dritten nicht entgegengehalten werden | 1 | 0 |
| `hgb-publicity-published-true` | Die richtig eingetragene Abberufung war bereits bekannt gemacht. | — | 2 | 0 |
| `hgb-publicity-positive-knowledge` | Der Vertragspartner kennt den wirksamen Abberufungsbeschluss bereits. | Durch positive Kenntnis entfällt der Schutz wegen fehlender Offenlegung | 1 | 0 |
| `hgb-publicity-knowledge-open` | Positive Kenntnis des Geschäftspartners ist offen. | — | 0 | 2 |
| `hgb-publicity-publication-open` | Die Bekanntmachung der eingetragenen Tatsache ist streitig. | — | 1 | 1 |
| `hgb-publicity-before-day-end` | Der Vertrag kommt vor Ablauf des Eintragungstags ohne zeitlich abweichenden Nachweis zustande. | Die nicht vollständig offengelegte Tatsache kann dem Dritten nicht entgegengehalten werden | 1 | 0 |
| `hgb-publicity-earlier-access-proved` | Der Vertrag kommt nach bereits nachgewiesener Abrufbarkeit am Eintragungstag zustande. | — | 2 | 0 |
| `hgb-publicity-tax-assessment` | Die Registerlage wird allein in einem hoheitlichen Festsetzungsverfahren herangezogen. | — | 2 | 0 |
| `hgb-publicity-voluntary-fact` | Die mitgeteilte Angabe unterliegt keiner gesetzlichen Eintragungspflicht. | — | 2 | 0 |
| `hgb-publicity-ordinary-representation` | Die nicht offengelegte Abberufung begegnet einem redlichen Geschäftspartner ohne Verdachtsmomente. | Berufung auf den Rechtsschein der Vertretungsmacht greift | 1 | 0 |
| `hgb-publicity-evident-abuse` | Massive Verdachtsmomente legen dem Geschäftspartner eine Rückfrage beim Vertretenen auf. | Missbrauch begrenzt den Rechtsschein aus der fehlenden Offenlegung | 1 | 0 |
| `hgb-publicity-collusion` | Geschäftsgegner und Handelnder wirken bewusst zum Nachteil des Vertretenen zusammen. | Missbrauch begrenzt den Rechtsschein aus der fehlenden Offenlegung | 1 | 0 |
| `hgb-publicity-known-abuse` | Der Geschäftspartner kennt den Missbrauch, während die Abberufung noch nicht offengelegt ist. | Missbrauch begrenzt den Rechtsschein aus der fehlenden Offenlegung | 1 | 0 |
| `hgb-publicity-abuse-open` | Die objektive Evidenz des behaupteten Missbrauchs ist noch ungeklärt. | — | 0 | 2 |
| `hgb-publicity-within-grace` | Für die Rechtshandlung in der Schutzfrist weist der Dritte fehlende Kenntnis und fehlendes Kennenmüssen nach. | Rechtshandlung in der Schutzfrist und belegte Unkenntnis begründen die Ausnahme | 1 | 0 |
| `hgb-publicity-last-grace-day` | Die Rechtshandlung fällt in den fünfzehnten vollen Tag nach dem vermuteten Bekanntmachungszeitpunkt. | Rechtshandlung in der Schutzfrist und belegte Unkenntnis begründen die Ausnahme | 1 | 0 |
| `hgb-publicity-after-grace` | Die Rechtshandlung wird nach Ablauf der Schutzfrist vorgenommen. | Die richtig eingetragene und bekannt gemachte Tatsache ist dem Dritten entgegenzuhalten | 1 | 0 |
| `hgb-publicity-later-retrieval` | Die abweichend belegte tatsächliche spätere Abrufbarkeit verschiebt das Fristende. | Rechtshandlung in der Schutzfrist und belegte Unkenntnis begründen die Ausnahme | 1 | 0 |
| `hgb-publicity-well-after` | Die richtig eingetragene Tatsache ist nach Ablauf der Schutzfrist bekannt gemacht. | Die richtig eingetragene und bekannt gemachte Tatsache ist dem Dritten entgegenzuhalten | 1 | 0 |
| `hgb-publicity-ignorance-not-proven` | Der Dritte kann die behauptete Unkenntnis nicht beweisen. | Die richtig eingetragene und bekannt gemachte Tatsache ist dem Dritten entgegenzuhalten | 1 | 0 |
| `hgb-publicity-should-have-known` | Der Dritte konnte fehlendes Kennenmüssen nicht nachweisen. | Die richtig eingetragene und bekannt gemachte Tatsache ist dem Dritten entgegenzuhalten | 1 | 0 |
| `hgb-publicity-factual-ignorance-open` | Der Nachweis zum Kennenmüssen ist offen. | — | 0 | 2 |
| `hgb-publicity-other-business-matter` | Der Vorgang ist eine Angelegenheit des Geschäftsverkehrs ohne die durch Absatz 2 Satz 2 geschützte Rechtshandlung. | Die richtig eingetragene und bekannt gemachte Tatsache ist dem Dritten entgegenzuhalten | 1 | 0 |
| `hgb-publicity-never-published` | Eine Eintragung ist erwiesen, eine Bekanntmachung ist ausgeblieben. | — | 2 | 0 |
| `hgb-publicity-wrong-published` | Der erstmals abrufbare Eintrag gibt die Vertretungsbefugnis materiell falsch wieder. | Der Dritte darf sich auf die bekannt gemachte unrichtige Eintragung berufen | 1 | 0 |
| `hgb-publicity-actual-knowledge-of-error` | Der Dritte kennt die Unrichtigkeit der veröffentlichten Eintragung. | Der Dritte kannte die Unrichtigkeit positiv und verliert den Schutz | 1 | 0 |
| `hgb-publicity-wrong-unpublished` | Die inhaltlich fehlerhafte Eintragung wurde noch nicht bekannt gemacht. | — | 2 | 0 |
| `hgb-publicity-correct-record` | Die eingetragene Vertretungsbefugnis entspricht der materiellen Rechtslage. | — | 2 | 0 |
| `hgb-publicity-error-knowledge-open` | Die Kenntnis des Dritten von der Unrichtigkeit ist offen. | — | 0 | 2 |
| `hgb-publicity-attributed` | Nach dem modifizierten Veranlasserprinzip ist die unrichtige Eintragung der Gesellschaft zuzurechnen. | Der Dritte darf sich auf die bekannt gemachte unrichtige Eintragung berufen | 1 | 0 |
| `hgb-publicity-forged-without-attribution` | Die Fälschung der Anmeldung ist der Gesellschaft nicht zuzurechnen; die Prüfung folgt dem modifizierten Veranlasserprinzip. | — | 2 | 0 |
| `hgb-publicity-choice-of-attribution-open` | Welcher Maßstab für die Zurechnung der Fehleintragung anzuwenden ist, bleibt offen. | — | 1 | 1 |
| `hgb-publicity-local-branch-court` | Der einschlägige Eintrag befindet sich beim Gericht der eingetragenen inländischen Zweigniederlassung. | Eintragung und Bekanntmachung stammen vom Gericht der betroffenen Zweigniederlassung | 0 | 0 |
| `hgb-publicity-head-office-register` | Der Beleg stammt vom Gericht des Sitzes statt vom Gericht der Zweigniederlassung. | — | 1 | 0 |
| `hgb-publicity-head-office-publication` | Der Eintrag gehört zur Zweigniederlassung; die belegte Bekanntmachung stammt aber vom Gericht des Sitzes. | — | 1 | 0 |
| `hgb-publicity-unregistered-branch` | Eine inländische Zweigniederlassung ist noch nicht im Handelsregister eingetragen. | — | 1 | 0 |
| `hgb-publicity-head-office-domestic` | Die Hauptniederlassung liegt im Inland. | — | 1 | 0 |
| `hgb-publicity-foreign-branch-company-sheet` | Auf dem Blatt der Kapitalgesellschaft stehen gezielt die Daten ihrer ausländischen Zweigniederlassung. | Die Publizitätswirkungen der Absätze 1 bis 3 sind für diese ausländische Zweigniederlassungsangabe ausgeschlossen | 0 | 0 |
| `hgb-publicity-ordinary-company-data` | Die Angabe auf dem Blatt der Kapitalgesellschaft betrifft die Gesellschaft selbst. | — | 1 | 0 |
| `hgb-publicity-branch-sheet-relation-open` | Die Zuordnung der Angabe zur ausländischen Zweigniederlassung ist noch ungeklärt. | — | 0 | 1 |

## Übersetzungen und Drittschutz nach § 11 HGB

[Quellenzuordnung](../sources/hgb-packages/commercial-register-translation.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/CommercialRegisterTranslationCases.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 11 | 6 | 6 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Die anwendbare Fassung und der Bezug der Übersetzung zur maßgeblichen Originalfassung werden für den konkreten Zeitpunkt festgestellt. Der Amtssprachenkatalog bildet die seit dem EHUG gültigen Amtssprachen der Union und seine Erweiterung durch Kroatiens Beitritt ab.
- Der freiwillige Übersetzungsweg erfasst Dokumente und Eintragungstexte. Die Veröffentlichung nach § 10 HGB und die Publizitätswirkungen nach § 15 HGB bleiben eigene Prüfungsschritte.
- Die Regel prüft den Zugang zu identifizierbaren Übersetzungen. Die Bestimmung von Abrufsystemen, Weiterleitung nach § 9 Abs. 6 HGB und sonstige Registeraufgaben werden über das Paket zu § 9 geprüft.
- Abweichung, Drittenstellung, rechtlich maßgeblicher Zeitpunkt und Beweislage sind fallbezogene Feststellungen. Der Nachweis einer bloßen Kenntnis von der Existenz des Originals reicht für die Ausnahme nicht aus.

### Gelesene Quellen für externe Prämissen

- HRV § 9 (§ 9 Abs. 1 Satz 5 und 6 HRV), § 10 (§ 10 Abs. 3 HRV), § 13 (§ 13 Abs. 4 HRV), § 15 (§ 15 HRV). [Archiv](../sources/originals/hdlregvfg-gii-xml-20260506180030/hdlregvfg.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/hdlregvfg/xml.zip)
- HGB § 9 (§ 9 Abs. 1 bis 4 HGB). [Archiv](../sources/originals/hgb-gii-xml-20261204-215503/hgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/hgb/xml.zip)

### Quellen des Europäischen Unionsrechts

- Richtlinie (EU) 2017/1132, ABl. L 169 vom 30.6.2017, S. 46, Art. 21 Abs. 1 bis 4 der Richtlinie (EU) 2017/1132. Die amtliche Richtlinie belegt die freiwillige ergänzende Offenlegung und den Drittschutz in Art. 21. [Archiv](../sources/originals/eu-32017l1132/32017L1132.pdf) · [Amt für Veröffentlichungen](https://publications.europa.eu/resource/cellar/eba5bed3-5d59-11e7-954d-01aa75ed71a1.0004.01/DOC_1)
- Verordnung (EU) Nr. 517/2013, ABl. L 158 vom 10.6.2013, S. 1, Art. 2 der Verordnung (EU) Nr. 517/2013, Anhang Nr. 18.1, Art. 1 der Verordnung Nr. 1. Die Änderung der Sprachverordnung knüpft an den Beitritt Kroatiens zum 1. Juli 2013 an. [Archiv](../sources/originals/eu-32013r0517/32013R0517.pdf) · [Amt für Veröffentlichungen](https://publications.europa.eu/resource/cellar/9b4fa6e4-84ab-40f4-817b-f74ac4149977.0001.02/DOC_1)

### Gesetzgebungsmaterial zur Auslegung

- BT-Drs. 16/960, Entwurf eines Gesetzes über elektronische Handelsregister und Genossenschaftsregister sowie das Unternehmensregister, S. 44–45. [Archiv](../sources/originals/bt-drs-16-960/1600960.pdf) · [Bundestag](https://dserver.bundestag.de/btd/16/009/1600960.pdf)

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-translation-english` | Eine ergänzende englische Übersetzung des Inhalts der Registereintragung wird eingereicht. | Die ergänzende Übersetzung für denselben Registergegenstand darf eingereicht werden | 0 | 0 |
| `hgb-translation-irish` | Eine irische Übersetzung derselben Eintragung wird ergänzend eingereicht. | Die ergänzende Übersetzung für denselben Registergegenstand darf eingereicht werden | 0 | 0 |
| `hgb-translation-document` | Eine französische Fassung ergänzt ein zum Register einzureichendes Dokument. | Die ergänzende Übersetzung für denselben Registergegenstand darf eingereicht werden | 0 | 0 |
| `hgb-translation-unlisted-language` | Eine japanische Fassung wird als zusätzliche Registerübersetzung angeboten. | — | 1 | 0 |
| `hgb-translation-substitute-original` | Der Einreichende will die Originalfassung durch eine Übersetzung ersetzen. | — | 1 | 0 |
| `hgb-translation-different-original` | Der übersetzte Text gehört zu einem anderen Dokument. | — | 1 | 0 |
| `hgb-translation-linked-notice` | Der Hinweis verknüpft die Übersetzung mit der aktuellen Originalfassung. | Die eingereichte Übersetzung ist in geeigneter Weise kenntlich zu machen · Der Hinweis ist dieser Übersetzung zugeordnet und weist gegebenenfalls ihren früheren Stand aus | 0 | 0 |
| `hgb-translation-no-notice` | Die eingereichte Übersetzung bleibt ohne geeigneten Hinweis. | Die eingereichte Übersetzung ist in geeigneter Weise kenntlich zu machen | 1 | 0 |
| `hgb-translation-stale-without-mark` | Die Übersetzung ist veraltet und trägt keinen Hinweis auf ihren Stand. | Die eingereichte Übersetzung ist in geeigneter Weise kenntlich zu machen | 1 | 0 |
| `hgb-translation-stale-marked` | Der Registerhinweis kennzeichnet den älteren Stand der Übersetzung. | Die eingereichte Übersetzung ist in geeigneter Weise kenntlich zu machen · Der Hinweis ist dieser Übersetzung zugeordnet und weist gegebenenfalls ihren früheren Stand aus | 0 | 0 |
| `hgb-translation-outdated-warning-retained` | Eine aktualisierte Übersetzung ist eingereicht. Der Hinweis auf die veraltete Fassung bleibt stehen. | Die eingereichte Übersetzung ist in geeigneter Weise kenntlich zu machen | 1 | 0 |
| `hgb-translation-currency-open` | Der aktuelle Stand der Übersetzung ist ungeklärt. | Die eingereichte Übersetzung ist in geeigneter Weise kenntlich zu machen | 0 | 1 |
| `hgb-translation-not-filed` | Die Übersetzung ist erstellt, aber nicht eingereicht. | — | 2 | 0 |
| `hgb-translation-direct-inspection` | Ein einzelner Abruf betrifft die eingereichte Übersetzung. | Die beantragte Registerleistung für diese Übersetzung ist in entsprechender Anwendung des § 9 eröffnet | 0 | 0 |
| `hgb-translation-official-print` | Beantragt ist ein Ausdruck desselben elektronischen Dokuments. | Die beantragte Registerleistung für diese Übersetzung ist in entsprechender Anwendung des § 9 eröffnet | 0 | 0 |
| `hgb-translation-wrong-record` | Der Antrag ist auf die Originalfassung statt auf die bezeichnete Übersetzung gerichtet. | — | 1 | 0 |
| `hgb-translation-multiple-sheets` | Ein Abruf bündelt Übersetzungen aus unterschiedlichen Registerblättern. | — | 1 | 0 |
| `hgb-translation-court-authentication` | Der beantragte gerichtliche Abgleich und die Authentifizierung über einen Vertrauensdienst sind belegt. | Die beantragte Registerleistung für diese Übersetzung ist in entsprechender Anwendung des § 9 eröffnet | 0 | 0 |
| `hgb-translation-authentication-open` | Der Vertrauensdienst ist ungeklärt. | — | 0 | 1 |
| `hgb-translation-no-proof` | Abweichung ist belegt. Der Eingetragene hat keine Kenntnis des Dritten nachgewiesen. | Die abweichende Übersetzung kann dem Dritten nicht entgegengehalten werden · Der Dritte kann sich auf die abweichende Übersetzung berufen | 1 | 0 |
| `hgb-translation-proven-knowledge` | Der Eingetragene belegt die rechtzeitige Kenntnis des Inhalts der maßgeblichen Originalfassung. | Die abweichende Übersetzung kann dem Dritten nicht entgegengehalten werden · Nachgewiesene Kenntnis der Originalfassung schließt die Berufung auf die Übersetzung aus | 1 | 0 |
| `hgb-translation-awareness-only` | Der Dritte wusste, dass eine Originalfassung existiert. Ihren Inhalt kannte er nicht. | Die abweichende Übersetzung kann dem Dritten nicht entgegengehalten werden · Der Dritte kann sich auf die abweichende Übersetzung berufen | 1 | 0 |
| `hgb-translation-previous-version` | Der Nachweis bezieht sich auf eine ältere Originalfassung. | Die abweichende Übersetzung kann dem Dritten nicht entgegengehalten werden · Der Dritte kann sich auf die abweichende Übersetzung berufen | 1 | 0 |
| `hgb-translation-knowledge-too-late` | Der Dritte erlangt Kenntnis des Originalinhalts erst nach dem maßgeblichen Zeitpunkt. | Die abweichende Übersetzung kann dem Dritten nicht entgegengehalten werden · Der Dritte kann sich auf die abweichende Übersetzung berufen | 1 | 0 |
| `hgb-translation-matching-texts` | Original und Übersetzung stimmen im geprüften Punkt überein. | — | 3 | 0 |
| `hgb-translation-knowledge-open` | Die Prüfung der nachgewiesenen Kenntnisse des Dritten steht aus. | Die abweichende Übersetzung kann dem Dritten nicht entgegengehalten werden | 0 | 2 |
| `hgb-translation-difference-disputed` | Der maßgebliche zweisprachige Inhalt ist streitig. | — | 1 | 2 |
| `hgb-translation-private-translation` | Ein privat übersetzter Text wurde dem Handelsregister nicht eingereicht. | — | 3 | 0 |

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

## Provision, Lagergeld und Leistungszinsen nach § 354 HGB

[Quellenzuordnung](../sources/hgb-packages/commercial-remuneration.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/CommercialRemunerationCases.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 354 | 3 | 3 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Die rechtliche Grundlage der Geschäftsbesorgung, der Gegenstand der Leistung sowie eine wirksame abweichende Vergütungs- oder Zinsabrede werden eigens festgestellt.
- Die ortsüblichen Sätze und der für die Bemessung maßgebliche Ort werden als Eingaben geprüft. Eine Gebühren-, Markt- oder Zinstagesberechnung bleibt außerhalb dieses Modells.

### Gelesene Quellen für externe Prämissen

- HGB § 352 (§ 352 Abs. 2 HGB, Zinshöhe). [Archiv](../sources/originals/hgb-gii-xml-20261204-215503/hgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/hgb/xml.zip)

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-commercial-remuneration-business-service` | Eine Kauffrau leistet betrieblich Dienste ohne abweichende Vergütungsabrede und zahlt einen Vorschuss. | Für die Leistung kann ortsübliche Provision gefordert werden · Die vermögenswerte Leistung ist ab dem Tag ihrer Erbringung zu verzinsen | 1 | 0 |
| `hgb-commercial-remuneration-storage` | Eine betriebliche Aufbewahrung ist erbracht und ihr ortsüblicher Satz ist festgestellt. | Für die Leistung kann ortsübliche Provision gefordert werden · Für die Aufbewahrung kann ortsübliches Lagergeld gefordert werden · Die vermögenswerte Leistung ist ab dem Tag ihrer Erbringung zu verzinsen | 0 | 0 |
| `hgb-commercial-remuneration-storage-disputed` | Die Parteien streiten darüber, ob die übernommene Tätigkeit eine Aufbewahrung ist. | Für die Leistung kann ortsübliche Provision gefordert werden · Die vermögenswerte Leistung ist ab dem Tag ihrer Erbringung zu verzinsen | 0 | 1 |
| `hgb-commercial-remuneration-price-open` | Der Anspruch auf Lagergeld steht fest, der ortsübliche Satz ist offen. | Für die Leistung kann ortsübliche Provision gefordert werden · Für die Aufbewahrung kann ortsübliches Lagergeld gefordert werden · Die vermögenswerte Leistung ist ab dem Tag ihrer Erbringung zu verzinsen | 0 | 0 |
| `hgb-commercial-remuneration-agreed-remuneration` | Die Parteien haben die Vergütung abschließend geregelt. | Die vermögenswerte Leistung ist ab dem Tag ihrer Erbringung zu verzinsen | 2 | 0 |
| `hgb-commercial-remuneration-unsolicited` | Für die gegen den Empfängerwillen erbrachte Tätigkeit gibt es keine tragfähige Grundlage. | Die vermögenswerte Leistung ist ab dem Tag ihrer Erbringung zu verzinsen | 2 | 0 |
| `hgb-commercial-remuneration-service-open` | Die Grundlage für eine vergütungspflichtige Tätigkeit bleibt offen. | Die vermögenswerte Leistung ist ab dem Tag ihrer Erbringung zu verzinsen | 1 | 1 |
| `hgb-commercial-remuneration-no-merchant` | Die Leistung erbringt eine nichtkaufmännische Person. | — | 3 | 0 |
| `hgb-commercial-remuneration-no-outlay` | Ein Vorschuss ist verabredet, wurde bis zum Prüfzeitpunkt jedoch nicht geleistet. | Für die Leistung kann ortsübliche Provision gefordert werden | 2 | 0 |
| `hgb-commercial-remuneration-later-outlay` | Eine Auslage wird erst nach dem Prüfzeitpunkt geleistet. | Für die Leistung kann ortsübliche Provision gefordert werden | 2 | 0 |
| `hgb-commercial-remuneration-unrelated-outlay` | Die erfasste Überweisung ist keine vermögenswerte Leistung im Sinne des § 354 Abs. 2 HGB. | Für die Leistung kann ortsübliche Provision gefordert werden | 2 | 0 |
| `hgb-commercial-remuneration-outlay-open` | Die Art der behaupteten vermögenswerten Leistung ist ungeklärt. | Für die Leistung kann ortsübliche Provision gefordert werden | 1 | 1 |

## Eigentumsvermutung und Urteilswirkung nach § 372 HGB

[Quellenzuordnung](../sources/hgb-packages/commercial-retention-ownership.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/CommercialRetentionOwnershipCases.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 372 | 2 | 2 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Das Paket entscheidet über die Wirkung der Eigentümerstellung allein für die Befriedigung aus dem zurückbehaltenen Gegenstand und die gesetzliche Erstreckung des konkret rechtskräftigen Gestattungsurteils.
- Besitz- und Eigentumserwerb, tatsächliche Kenntnis, Eintritt der Rechtshängigkeit und Rechtskraft sind Eingaben. Andere Voraussetzungen der Rechtsnachfolge, Titelerteilung, Vollstreckung und gutgläubigen Verfügung werden nicht geprüft.

### Gelesene Quellen für externe Prämissen

- HGB § 369 (§ 369 Abs. 1 HGB), § 371 (§ 371 Abs. 3 und 4 HGB). [Archiv](../sources/originals/hgb-gii-xml-20261204-215503/hgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/hgb/xml.zip)
- ZPO § 261 (§ 261 Abs. 1 ZPO), § 322 (§ 322 Abs. 1 ZPO), § 325 (§ 325 Abs. 1 ZPO), § 705 (§ 705 ZPO). [Archiv](../sources/originals/zpo-gii-xml-20261130-215505/zpo.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/zpo/xml.zip)

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-commercial-retention-ownership-later-acquisition` | Der Schuldner war beim Besitzerwerb Eigentümer. Er überträgt das Eigentum später, ohne dass der Gläubiger davon weiß. | Für die Befriedigung gilt der Schuldner weiterhin als Eigentümer · Der Dritte muss das rechtskräftige Urteil über die Gestattung gegen sich gelten lassen | 0 | 0 |
| `hgb-commercial-retention-ownership-ownership-was-missing` | Der Schuldner war beim Besitzerwerb des Gläubigers kein Eigentümer. | Der Dritte muss das rechtskräftige Urteil über die Gestattung gegen sich gelten lassen | 1 | 0 |
| `hgb-commercial-retention-ownership-original-ownership-open` | Das Eigentum des Schuldners beim Besitzerwerb ist ungeklärt. | Der Dritte muss das rechtskräftige Urteil über die Gestattung gegen sich gelten lassen | 0 | 1 |
| `hgb-commercial-retention-ownership-knowledge-at-satisfaction` | Erst nach Eintritt der Rechtshängigkeit erfährt der Gläubiger vom Verlust des Schuldnereigentums. | Der Dritte muss das rechtskräftige Urteil über die Gestattung gegen sich gelten lassen | 1 | 0 |
| `hgb-commercial-retention-ownership-knowledge-at-satisfaction-open` | Die Kenntnis des Gläubigers vom Eigentumsverlust bei Befriedigung ist streitig. | Der Dritte muss das rechtskräftige Urteil über die Gestattung gegen sich gelten lassen | 0 | 1 |
| `hgb-commercial-retention-ownership-exercise-averted` | Der Schuldner hat eine taugliche Sicherheit geleistet. Das Retentionsrecht ist nicht ausübbar. | Der Dritte muss das rechtskräftige Urteil über die Gestattung gegen sich gelten lassen | 1 | 0 |
| `hgb-commercial-retention-ownership-acquisition-after-lis-pendens` | Der Dritte erwirbt das Eigentum nach Eintritt der Rechtshängigkeit. | Für die Befriedigung gilt der Schuldner weiterhin als Eigentümer · Der Dritte muss das rechtskräftige Urteil über die Gestattung gegen sich gelten lassen | 0 | 0 |
| `hgb-commercial-retention-ownership-acquisition-before-possession` | Der Dritte erwirbt das Eigentum vor Besitzerwerb des Gläubigers. | Für die Befriedigung gilt der Schuldner weiterhin als Eigentümer | 1 | 0 |
| `hgb-commercial-retention-ownership-acquisition-at-possession` | Der Dritte erwirbt das Eigentum gleichzeitig mit dem Besitzerwerb des Gläubigers. | Für die Befriedigung gilt der Schuldner weiterhin als Eigentümer | 1 | 0 |
| `hgb-commercial-retention-ownership-purchase-from-another` | Der Dritte erwirbt das Eigentum von einer anderen Person als dem Schuldner. | Für die Befriedigung gilt der Schuldner weiterhin als Eigentümer | 1 | 0 |
| `hgb-commercial-retention-ownership-purchase-other-asset` | Der Kauf des Dritten betrifft eine andere Sache. | Für die Befriedigung gilt der Schuldner weiterhin als Eigentümer | 1 | 0 |
| `hgb-commercial-retention-ownership-no-acquisition-of-title` | Das Geschäft des Dritten bewirkt keinen Eigentumsübergang. | Für die Befriedigung gilt der Schuldner weiterhin als Eigentümer | 1 | 0 |
| `hgb-commercial-retention-ownership-acquisition-time-open` | Der Zeitpunkt des Eigentumserwerbs durch den Dritten ist nicht festgestellt. | Für die Befriedigung gilt der Schuldner weiterhin als Eigentümer | 0 | 1 |
| `hgb-commercial-retention-ownership-knowledge-at-lis-pendens` | Bei Eintritt der Rechtshängigkeit kennt der Gläubiger den Eigentumsverlust. | — | 2 | 0 |
| `hgb-commercial-retention-ownership-knowledge-at-lis-pendens-open` | Ob der Gläubiger bei Eintritt der Rechtshängigkeit vom Verlust des Eigentums wusste, bleibt offen. | Für die Befriedigung gilt der Schuldner weiterhin als Eigentümer | 0 | 1 |
| `hgb-commercial-retention-ownership-judgment-not-final` | Das Urteil ist noch nicht rechtskräftig. | Für die Befriedigung gilt der Schuldner weiterhin als Eigentümer | 1 | 0 |
| `hgb-commercial-retention-ownership-finality-open` | Der Eintritt der Rechtskraft ist ungeklärt. | Für die Befriedigung gilt der Schuldner weiterhin als Eigentümer | 0 | 1 |
| `hgb-commercial-retention-ownership-different-proceeding` | Das Urteil erging in einer anderen Angelegenheit als der Gestattung der Befriedigung. | Für die Befriedigung gilt der Schuldner weiterhin als Eigentümer | 1 | 0 |
| `hgb-commercial-retention-ownership-different-defendant` | Das Urteil erging zwischen dem Gläubiger und einer anderen Person als dem Schuldner. | Für die Befriedigung gilt der Schuldner weiterhin als Eigentümer | 1 | 0 |
| `hgb-commercial-retention-ownership-different-claim` | Das Urteil gestattet die Befriedigung einer anderen Forderung. | Für die Befriedigung gilt der Schuldner weiterhin als Eigentümer | 1 | 0 |

## Befriedigung aus zurückbehaltenen Gegenständen nach § 371 HGB

[Quellenzuordnung](../sources/hgb-packages/commercial-retention-satisfaction.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/CommercialRetentionSatisfactionCases.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 371 | 8 | 8 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Das Paket prüft Befriedigungsrecht, Vorrang, Wartefrist, besonderen Titel, daraus folgende Rechtmäßigkeit und einen der in § 371 Abs. 4 genannten örtlichen Gerichtsstände. Es entscheidet weder über andere Verfahrensvoraussetzungen noch über weitere Pflichten des Pfandverkaufs.
- Identität, Vollstreckbarkeit und Reichweite des Titels, maßgebliches Eigentum samt der möglichen Wirkung des § 372 HGB, Voraussetzungen der Androhung und rechtlich einschlägiger Gerichtsstand sind Eingaben.

### Gelesene Quellen für externe Prämissen

- HGB § 369 (§ 369 Abs. 1, 2 und 4 HGB), § 372 (§ 372 Abs. 1 HGB). [Archiv](../sources/originals/hgb-gii-xml-20261204-215503/hgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/hgb/xml.zip)
- BGB § 1228 (§ 1228 Abs. 1 und 2 BGB), § 1233 (§ 1233 Abs. 1 und 2 BGB), § 1234 (§ 1234 Abs. 1 und 2 BGB), § 187 (§ 187 Abs. 1 BGB), § 188 (§ 188 Abs. 2 BGB). [Archiv](../sources/originals/bgb-gii-xml-20261202-215508/bgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/bgb/xml.zip)
- ZPO § 13 (§ 13 ZPO), § 17 (§ 17 Abs. 1 ZPO), § 21 (§ 21 Abs. 1 ZPO), § 704 (§ 704 ZPO). [Archiv](../sources/originals/zpo-gii-xml-20261130-215505/zpo.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/zpo/xml.zip)

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-commercial-retention-satisfaction-retained-goods-sale` | Der Gläubiger behält die Sache rechtmäßig zurück, hat einen vollstreckbaren Titel und wartet bis zum Ablauf der Woche. | Der Gläubiger kann Befriedigung aus dem zurückbehaltenen Gegenstand verlangen · Die Befriedigung geht dem bezeichneten Drittrecht vor · Auf die Befriedigung finden die Vorschriften für das Pfandrecht Anwendung · Beim konkreten Pfandverkauf gilt die einwöchige Wartefrist · Die einwöchige Wartefrist ist für diesen Verkauf abgelaufen · Für den Verkauf liegt der erforderliche vollstreckbare Titel rechtzeitig vor · Das Gericht ist für die Klage auf Gestattung der Befriedigung nach § 371 Abs. 4 HGB zuständig | 2 | 0 |
| `hgb-commercial-retention-satisfaction-retention-absent` | Die Sache gelangte ohne den Willen des Schuldners in den Besitz des Gläubigers. | Das Gericht ist für die Klage auf Gestattung der Befriedigung nach § 371 Abs. 4 HGB zuständig | 8 | 0 |
| `hgb-commercial-retention-satisfaction-retention-open` | Die Fälligkeit der Forderung und damit das Zurückbehaltungsrecht sind streitig. | Das Gericht ist für die Klage auf Gestattung der Befriedigung nach § 371 Abs. 4 HGB zuständig | 2 | 6 |
| `hgb-commercial-retention-satisfaction-security-provided` | Der Schuldner hat eine taugliche Sicherheit geleistet und damit die Ausübung verhindert. | Das Gericht ist für die Klage auf Gestattung der Befriedigung nach § 371 Abs. 4 HGB zuständig | 8 | 0 |
| `hgb-commercial-retention-satisfaction-third-right-bound` | Der Dritte hat ein Recht an der Sache und muss die Einwendungen gegen den Schuldner gegen sich gelten lassen. | Der Gläubiger kann Befriedigung aus dem zurückbehaltenen Gegenstand verlangen · Die Befriedigung geht dem bezeichneten Drittrecht vor · Auf die Befriedigung finden die Vorschriften für das Pfandrecht Anwendung · Beim konkreten Pfandverkauf gilt die einwöchige Wartefrist · Die einwöchige Wartefrist ist für diesen Verkauf abgelaufen · Für den Verkauf liegt der erforderliche vollstreckbare Titel rechtzeitig vor · Das Gericht ist für die Klage auf Gestattung der Befriedigung nach § 371 Abs. 4 HGB zuständig | 2 | 0 |
| `hgb-commercial-retention-satisfaction-third-right-unbound` | Das Recht des Dritten ist von den Einwendungen gegen den Schuldner unberührt. | Der Gläubiger kann Befriedigung aus dem zurückbehaltenen Gegenstand verlangen · Auf die Befriedigung finden die Vorschriften für das Pfandrecht Anwendung · Beim konkreten Pfandverkauf gilt die einwöchige Wartefrist · Die einwöchige Wartefrist ist für diesen Verkauf abgelaufen · Für den Verkauf liegt der erforderliche vollstreckbare Titel rechtzeitig vor · Das Gericht ist für die Klage auf Gestattung der Befriedigung nach § 371 Abs. 4 HGB zuständig | 3 | 0 |
| `hgb-commercial-retention-satisfaction-third-right-open` | Es ist ungeklärt, ob der Dritte die Einwendungen gegen sich gelten lassen muss. | Der Gläubiger kann Befriedigung aus dem zurückbehaltenen Gegenstand verlangen · Auf die Befriedigung finden die Vorschriften für das Pfandrecht Anwendung · Beim konkreten Pfandverkauf gilt die einwöchige Wartefrist · Die einwöchige Wartefrist ist für diesen Verkauf abgelaufen · Für den Verkauf liegt der erforderliche vollstreckbare Titel rechtzeitig vor · Das Gericht ist für die Klage auf Gestattung der Befriedigung nach § 371 Abs. 4 HGB zuständig | 2 | 1 |
| `hgb-commercial-retention-satisfaction-no-third-right` | Für den Dritten ist kein Recht an der Sache festgestellt. | Der Gläubiger kann Befriedigung aus dem zurückbehaltenen Gegenstand verlangen · Auf die Befriedigung finden die Vorschriften für das Pfandrecht Anwendung · Beim konkreten Pfandverkauf gilt die einwöchige Wartefrist · Die einwöchige Wartefrist ist für diesen Verkauf abgelaufen · Für den Verkauf liegt der erforderliche vollstreckbare Titel rechtzeitig vor · Das Gericht ist für die Klage auf Gestattung der Befriedigung nach § 371 Abs. 4 HGB zuständig | 3 | 0 |
| `hgb-commercial-retention-satisfaction-enforcement-route` | Die Befriedigung erfolgt im Wege der Zwangsvollstreckung. | Der Gläubiger kann Befriedigung aus dem zurückbehaltenen Gegenstand verlangen · Die Befriedigung geht dem bezeichneten Drittrecht vor · Auf die Befriedigung finden die Vorschriften für das Pfandrecht Anwendung · Das Gericht ist für die Klage auf Gestattung der Befriedigung nach § 371 Abs. 4 HGB zuständig | 5 | 0 |
| `hgb-commercial-retention-satisfaction-unrecognised-route` | Der Gläubiger will sich in einem anderen als den erfassten Verfahren befriedigen. | Der Gläubiger kann Befriedigung aus dem zurückbehaltenen Gegenstand verlangen · Die Befriedigung geht dem bezeichneten Drittrecht vor · Das Gericht ist für die Klage auf Gestattung der Befriedigung nach § 371 Abs. 4 HGB zuständig | 6 | 0 |
| `hgb-commercial-retention-satisfaction-sale-route-open` | Ob ein außergerichtlicher Pfandverkauf stattfinden soll, bleibt offen. | Der Gläubiger kann Befriedigung aus dem zurückbehaltenen Gegenstand verlangen · Die Befriedigung geht dem bezeichneten Drittrecht vor · Das Gericht ist für die Klage auf Gestattung der Befriedigung nach § 371 Abs. 4 HGB zuständig | 2 | 4 |
| `hgb-commercial-retention-satisfaction-sale-on-last-day` | Der Verkauf liegt auf dem letzten Tag der Wartewoche. | Der Gläubiger kann Befriedigung aus dem zurückbehaltenen Gegenstand verlangen · Die Befriedigung geht dem bezeichneten Drittrecht vor · Auf die Befriedigung finden die Vorschriften für das Pfandrecht Anwendung · Beim konkreten Pfandverkauf gilt die einwöchige Wartefrist · Für den Verkauf liegt der erforderliche vollstreckbare Titel rechtzeitig vor · Das Gericht ist für die Klage auf Gestattung der Befriedigung nach § 371 Abs. 4 HGB zuständig | 3 | 0 |
| `hgb-commercial-retention-satisfaction-warning-date-open` | Der Zeitpunkt der Androhung ist noch ungeklärt. | Der Gläubiger kann Befriedigung aus dem zurückbehaltenen Gegenstand verlangen · Die Befriedigung geht dem bezeichneten Drittrecht vor · Auf die Befriedigung finden die Vorschriften für das Pfandrecht Anwendung · Beim konkreten Pfandverkauf gilt die einwöchige Wartefrist · Für den Verkauf liegt der erforderliche vollstreckbare Titel rechtzeitig vor · Das Gericht ist für die Klage auf Gestattung der Befriedigung nach § 371 Abs. 4 HGB zuständig | 2 | 1 |
| `hgb-commercial-retention-satisfaction-warning-impracticable` | Die Androhung ist untunlich. Der Verkauf erfolgt nach Ablauf der Wartewoche ab Verkaufsberechtigung. | Der Gläubiger kann Befriedigung aus dem zurückbehaltenen Gegenstand verlangen · Die Befriedigung geht dem bezeichneten Drittrecht vor · Auf die Befriedigung finden die Vorschriften für das Pfandrecht Anwendung · Beim konkreten Pfandverkauf gilt die einwöchige Wartefrist · Die einwöchige Wartefrist ist für diesen Verkauf abgelaufen · Für den Verkauf liegt der erforderliche vollstreckbare Titel rechtzeitig vor · Das Gericht ist für die Klage auf Gestattung der Befriedigung nach § 371 Abs. 4 HGB zuständig | 2 | 0 |
| `hgb-commercial-retention-satisfaction-title-missing` | Der Gläubiger verkauft ohne vollstreckbaren Titel für die Befriedigung. | Der Gläubiger kann Befriedigung aus dem zurückbehaltenen Gegenstand verlangen · Die Befriedigung geht dem bezeichneten Drittrecht vor · Auf die Befriedigung finden die Vorschriften für das Pfandrecht Anwendung · Beim konkreten Pfandverkauf gilt die einwöchige Wartefrist · Die einwöchige Wartefrist ist für diesen Verkauf abgelaufen · Der außergerichtliche Verkauf ist wegen fehlenden Titels nicht rechtmäßig · Das Gericht ist für die Klage auf Gestattung der Befriedigung nach § 371 Abs. 4 HGB zuständig | 2 | 0 |
| `hgb-commercial-retention-satisfaction-title-open` | Ob für die Befriedigung ein vollstreckbarer Titel erlangt wurde, bleibt offen. | Der Gläubiger kann Befriedigung aus dem zurückbehaltenen Gegenstand verlangen · Die Befriedigung geht dem bezeichneten Drittrecht vor · Auf die Befriedigung finden die Vorschriften für das Pfandrecht Anwendung · Beim konkreten Pfandverkauf gilt die einwöchige Wartefrist · Die einwöchige Wartefrist ist für diesen Verkauf abgelaufen · Das Gericht ist für die Klage auf Gestattung der Befriedigung nach § 371 Abs. 4 HGB zuständig | 1 | 2 |
| `hgb-commercial-retention-satisfaction-different-claim-title` | Das vorgelegte Urteil betrifft eine andere Forderung. | Der Gläubiger kann Befriedigung aus dem zurückbehaltenen Gegenstand verlangen · Die Befriedigung geht dem bezeichneten Drittrecht vor · Auf die Befriedigung finden die Vorschriften für das Pfandrecht Anwendung · Beim konkreten Pfandverkauf gilt die einwöchige Wartefrist · Die einwöchige Wartefrist ist für diesen Verkauf abgelaufen · Der außergerichtliche Verkauf ist wegen fehlenden Titels nicht rechtmäßig · Das Gericht ist für die Klage auf Gestattung der Befriedigung nach § 371 Abs. 4 HGB zuständig | 2 | 0 |
| `hgb-commercial-retention-satisfaction-title-later-than-sale` | Der Titel wird erst nach dem Pfandverkauf erlangt. | Der Gläubiger kann Befriedigung aus dem zurückbehaltenen Gegenstand verlangen · Die Befriedigung geht dem bezeichneten Drittrecht vor · Auf die Befriedigung finden die Vorschriften für das Pfandrecht Anwendung · Beim konkreten Pfandverkauf gilt die einwöchige Wartefrist · Die einwöchige Wartefrist ist für diesen Verkauf abgelaufen · Der außergerichtliche Verkauf ist wegen fehlenden Titels nicht rechtmäßig · Das Gericht ist für die Klage auf Gestattung der Befriedigung nach § 371 Abs. 4 HGB zuständig | 2 | 0 |
| `hgb-commercial-retention-satisfaction-creditor-owned-goods` | Der Gläubiger ist Eigentümer und zur Rückübertragung verpflichtet. Der Titel richtet sich gegen den Schuldner. | Der Gläubiger kann Befriedigung aus dem zurückbehaltenen Gegenstand verlangen · Die Befriedigung geht dem bezeichneten Drittrecht vor · Auf die Befriedigung finden die Vorschriften für das Pfandrecht Anwendung · Beim konkreten Pfandverkauf gilt die einwöchige Wartefrist · Die einwöchige Wartefrist ist für diesen Verkauf abgelaufen · Für den Verkauf liegt der erforderliche vollstreckbare Titel rechtzeitig vor · Wegen Eigentums des Gläubigers finden die Eigentümervorschriften auf den Schuldner Anwendung · Das Gericht ist für die Klage auf Gestattung der Befriedigung nach § 371 Abs. 4 HGB zuständig | 1 | 0 |
| `hgb-commercial-retention-satisfaction-wrong-owner-title` | Der Gegenstand gehört der für den Pfandverkauf maßgeblichen dritten Person. Der Titel richtet sich gegen den Schuldner. | Der Gläubiger kann Befriedigung aus dem zurückbehaltenen Gegenstand verlangen · Die Befriedigung geht dem bezeichneten Drittrecht vor · Auf die Befriedigung finden die Vorschriften für das Pfandrecht Anwendung · Beim konkreten Pfandverkauf gilt die einwöchige Wartefrist · Die einwöchige Wartefrist ist für diesen Verkauf abgelaufen · Der außergerichtliche Verkauf ist wegen fehlenden Titels nicht rechtmäßig · Das Gericht ist für die Klage auf Gestattung der Befriedigung nach § 371 Abs. 4 HGB zuständig | 2 | 0 |
| `hgb-commercial-retention-satisfaction-title-against-new-owner` | Der Titel richtet sich gegen den für die Befriedigung maßgeblichen Dritten. | Der Gläubiger kann Befriedigung aus dem zurückbehaltenen Gegenstand verlangen · Die Befriedigung geht dem bezeichneten Drittrecht vor · Auf die Befriedigung finden die Vorschriften für das Pfandrecht Anwendung · Beim konkreten Pfandverkauf gilt die einwöchige Wartefrist · Die einwöchige Wartefrist ist für diesen Verkauf abgelaufen · Für den Verkauf liegt der erforderliche vollstreckbare Titel rechtzeitig vor · Das Gericht ist für die Klage auf Gestattung der Befriedigung nach § 371 Abs. 4 HGB zuständig | 2 | 0 |
| `hgb-commercial-retention-satisfaction-ownership-open` | Ob der Gläubiger selbst Eigentümer ist, bleibt ungeklärt. | Der Gläubiger kann Befriedigung aus dem zurückbehaltenen Gegenstand verlangen · Die Befriedigung geht dem bezeichneten Drittrecht vor · Auf die Befriedigung finden die Vorschriften für das Pfandrecht Anwendung · Beim konkreten Pfandverkauf gilt die einwöchige Wartefrist · Die einwöchige Wartefrist ist für diesen Verkauf abgelaufen · Das Gericht ist für die Klage auf Gestattung der Befriedigung nach § 371 Abs. 4 HGB zuständig | 0 | 3 |
| `hgb-commercial-retention-satisfaction-sale-not-yet` | Ein Verkauf ohne Titel wird erwogen, hat aber noch nicht stattgefunden. | Der Gläubiger kann Befriedigung aus dem zurückbehaltenen Gegenstand verlangen · Die Befriedigung geht dem bezeichneten Drittrecht vor · Auf die Befriedigung finden die Vorschriften für das Pfandrecht Anwendung · Beim konkreten Pfandverkauf gilt die einwöchige Wartefrist · Das Gericht ist für die Klage auf Gestattung der Befriedigung nach § 371 Abs. 4 HGB zuständig | 4 | 0 |
| `hgb-commercial-retention-satisfaction-general-venue` | Die Klage wird beim Gericht am allgemeinen Gerichtsstand des Gläubigers erhoben. | Der Gläubiger kann Befriedigung aus dem zurückbehaltenen Gegenstand verlangen · Die Befriedigung geht dem bezeichneten Drittrecht vor · Auf die Befriedigung finden die Vorschriften für das Pfandrecht Anwendung · Beim konkreten Pfandverkauf gilt die einwöchige Wartefrist · Die einwöchige Wartefrist ist für diesen Verkauf abgelaufen · Für den Verkauf liegt der erforderliche vollstreckbare Titel rechtzeitig vor · Das Gericht ist für die Klage auf Gestattung der Befriedigung nach § 371 Abs. 4 HGB zuständig | 2 | 0 |
| `hgb-commercial-retention-satisfaction-branch-venue` | Die Klage wird beim Gericht am Gerichtsstand der Niederlassung des Gläubigers erhoben. | Der Gläubiger kann Befriedigung aus dem zurückbehaltenen Gegenstand verlangen · Die Befriedigung geht dem bezeichneten Drittrecht vor · Auf die Befriedigung finden die Vorschriften für das Pfandrecht Anwendung · Beim konkreten Pfandverkauf gilt die einwöchige Wartefrist · Die einwöchige Wartefrist ist für diesen Verkauf abgelaufen · Für den Verkauf liegt der erforderliche vollstreckbare Titel rechtzeitig vor · Das Gericht ist für die Klage auf Gestattung der Befriedigung nach § 371 Abs. 4 HGB zuständig | 2 | 0 |
| `hgb-commercial-retention-satisfaction-wrong-venue` | Das Gericht liegt weder am allgemeinen noch am Niederlassungsgerichtsstand des Gläubigers. | Der Gläubiger kann Befriedigung aus dem zurückbehaltenen Gegenstand verlangen · Die Befriedigung geht dem bezeichneten Drittrecht vor · Auf die Befriedigung finden die Vorschriften für das Pfandrecht Anwendung · Beim konkreten Pfandverkauf gilt die einwöchige Wartefrist · Die einwöchige Wartefrist ist für diesen Verkauf abgelaufen · Für den Verkauf liegt der erforderliche vollstreckbare Titel rechtzeitig vor | 3 | 0 |
| `hgb-commercial-retention-satisfaction-unknown-venue` | Ob die Niederlassung im Bezirk des Gerichts liegt, bleibt offen. | Der Gläubiger kann Befriedigung aus dem zurückbehaltenen Gegenstand verlangen · Die Befriedigung geht dem bezeichneten Drittrecht vor · Auf die Befriedigung finden die Vorschriften für das Pfandrecht Anwendung · Beim konkreten Pfandverkauf gilt die einwöchige Wartefrist · Die einwöchige Wartefrist ist für diesen Verkauf abgelaufen · Für den Verkauf liegt der erforderliche vollstreckbare Titel rechtzeitig vor | 2 | 1 |
| `hgb-commercial-retention-satisfaction-wrong-action` | Die Klage betrifft nicht die Gestattung der Befriedigung. | Der Gläubiger kann Befriedigung aus dem zurückbehaltenen Gegenstand verlangen · Die Befriedigung geht dem bezeichneten Drittrecht vor · Auf die Befriedigung finden die Vorschriften für das Pfandrecht Anwendung · Beim konkreten Pfandverkauf gilt die einwöchige Wartefrist · Die einwöchige Wartefrist ist für diesen Verkauf abgelaufen · Für den Verkauf liegt der erforderliche vollstreckbare Titel rechtzeitig vor | 3 | 0 |

## Kaufmännisches Zurückbehaltungsrecht nach § 369 HGB

[Quellenzuordnung](../sources/hgb-packages/commercial-retention.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/CommercialRetentionCases.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 369 | 7 | 7 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Die Forderungsentstehung und Fälligkeit, rechtlich maßgebliche Eigentumslage, Verpfändbarkeit, Besitzerwerb und Besitzfortbestand sind Eingaben. Das Paket setzt keine Identität zwischen Forderungs- und Besitzgeschäft voraus.
- Das Paket prüft bei Dritten den für die jeweilige Person einschlägigen Einwendungstatbestand und bei Sicherheitsleistung deren Wirkung auf die Ausübung. Allgemeines Besitzrecht, konkurrierende Pfandrechte und Anspruchs- oder Sicherungshöhe werden nicht berechnet.

### Gelesene Quellen für externe Prämissen

- HGB § 343 (§ 343 Abs. 1 HGB), § 448 (§ 448 HGB), § 475g (§ 475g HGB), § 524 (§ 524 HGB). [Archiv](../sources/originals/hgb-gii-xml-20261204-215503/hgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/hgb/xml.zip)
- BGB § 232 (§ 232 Abs. 1 und 2 BGB), § 854 (§ 854 Abs. 1 BGB), § 986 (§ 986 Abs. 2 BGB). [Archiv](../sources/originals/bgb-gii-xml-20261202-215508/bgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/bgb/xml.zip)

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-commercial-retention-due-bilateral-claim` | Die fällige Forderung stammt aus einem beiderseitigen Handelsgeschäft. Der Gläubiger besitzt die Sache mit Willen des Schuldners. | Das kaufmännische Zurückbehaltungsrecht besteht · Das Zurückbehaltungsrecht wirkt gegenüber dem bezeichneten Dritten · Das Zurückbehaltungsrecht darf ausgeübt werden | 5 | 0 |
| `hgb-commercial-retention-claim-not-due` | Die Forderung ist noch nicht fällig. | — | 8 | 0 |
| `hgb-commercial-retention-claim-due-open` | Die Fälligkeit der Forderung ist streitig. | — | 5 | 3 |
| `hgb-commercial-retention-retained-security` | Der Gläubiger besitzt mit Willen des Schuldners ein verpfändbares Wertpapier. | Das kaufmännische Zurückbehaltungsrecht besteht · Das Zurückbehaltungsrecht wirkt gegenüber dem bezeichneten Dritten · Das Zurückbehaltungsrecht darf ausgeübt werden | 5 | 0 |
| `hgb-commercial-retention-one-sided-claim` | Nur der Gläubiger ist Kaufmann und schloss das Geschäft im Betrieb. | — | 8 | 0 |
| `hgb-commercial-retention-possession-without-consent` | Die Sache gelangte ohne den Willen des Schuldners in den Besitz des Gläubigers. | — | 8 | 0 |
| `hgb-commercial-retention-non-commercial-receipt` | Der Besitzerwerb geht nicht auf ein Handelsgeschäft zurück. | — | 8 | 0 |
| `hgb-commercial-retention-possession-lost` | Der Gläubiger hat Besitz und Verfügungsmacht über den Gegenstand verloren. | — | 8 | 0 |
| `hgb-commercial-retention-bill-of-lading` | Der Gläubiger kann mittels des Konnossements weiterhin über die Sache verfügen. | Das kaufmännische Zurückbehaltungsrecht besteht · Das Retentionsrecht beruht auf fortbestehender Verfügung mittels Traditionspapier · Das Zurückbehaltungsrecht wirkt gegenüber dem bezeichneten Dritten · Das Zurückbehaltungsrecht darf ausgeübt werden | 4 | 0 |
| `hgb-commercial-retention-consignment-note` | Der Gläubiger kann mittels Ladescheins weiterhin über die Sache verfügen. | Das kaufmännische Zurückbehaltungsrecht besteht · Das Retentionsrecht beruht auf fortbestehender Verfügung mittels Traditionspapier · Das Zurückbehaltungsrecht wirkt gegenüber dem bezeichneten Dritten · Das Zurückbehaltungsrecht darf ausgeübt werden | 4 | 0 |
| `hgb-commercial-retention-warehouse-receipt` | Der Gläubiger kann mittels Lagerscheins weiterhin verfügen. | Das kaufmännische Zurückbehaltungsrecht besteht · Das Retentionsrecht beruht auf fortbestehender Verfügung mittels Traditionspapier · Das Zurückbehaltungsrecht wirkt gegenüber dem bezeichneten Dritten · Das Zurückbehaltungsrecht darf ausgeübt werden | 4 | 0 |
| `hgb-commercial-retention-document-control-open` | Ob der Lagerschein dem Gläubiger die Verfügung ermöglicht, ist ungeklärt. | — | 4 | 4 |
| `hgb-commercial-retention-foreign-ownership` | Die Sache gehört einem Dritten und es besteht keine Rückübertragungspflicht des Gläubigers. | — | 8 | 0 |
| `hgb-commercial-retention-retransfer-after-debtor` | Der Schuldner hat dem Gläubiger das Eigentum mit Rückübertragungspflicht verschafft. | Das kaufmännische Zurückbehaltungsrecht besteht · Das Retentionsrecht besteht trotz Eigentums des rückübertragungspflichtigen Gläubigers · Das Zurückbehaltungsrecht wirkt gegenüber dem bezeichneten Dritten · Das Zurückbehaltungsrecht darf ausgeübt werden | 4 | 0 |
| `hgb-commercial-retention-retransfer-after-third` | Ein Dritter hat dem Gläubiger das Eigentum für den Schuldner übertragen. Der Gläubiger muss es zurückübertragen. | Das kaufmännische Zurückbehaltungsrecht besteht · Das Retentionsrecht besteht trotz Eigentums des rückübertragungspflichtigen Gläubigers · Das Zurückbehaltungsrecht wirkt gegenüber dem bezeichneten Dritten · Das Zurückbehaltungsrecht darf ausgeübt werden | 4 | 0 |
| `hgb-commercial-retention-no-retransfer-duty` | Der Gläubiger erwarb das Eigentum ohne Rückübertragungspflicht. | — | 8 | 0 |
| `hgb-commercial-retention-retransfer-duty-open` | Ob der Gläubiger das Eigentum zurückübertragen muss, steht noch nicht fest. | — | 4 | 4 |
| `hgb-commercial-retention-bound-third` | Der Dritte muss die Einwendungen gegen den Herausgabeanspruch des Schuldners gegen sich gelten lassen. | Das kaufmännische Zurückbehaltungsrecht besteht · Das Zurückbehaltungsrecht wirkt gegenüber dem bezeichneten Dritten · Das Zurückbehaltungsrecht darf ausgeübt werden | 5 | 0 |
| `hgb-commercial-retention-free-third` | Die Einwendungen gegen den Herausgabeanspruch des Schuldners greifen gegenüber dem Dritten nicht. | Das kaufmännische Zurückbehaltungsrecht besteht · Das Zurückbehaltungsrecht darf ausgeübt werden | 6 | 0 |
| `hgb-commercial-retention-third-defences-open` | Die Einwendbarkeit gegenüber dem Dritten bleibt offen. | Das kaufmännische Zurückbehaltungsrecht besteht · Das Zurückbehaltungsrecht darf ausgeübt werden | 5 | 1 |
| `hgb-commercial-retention-timely-instruction` | Das Zurückbehalten widerspricht einer vor der Übergabe erteilten Anweisung des Schuldners. | Eine Anweisung oder übernommene Verpflichtung schließt die Zurückbehaltung aus | 7 | 0 |
| `hgb-commercial-retention-assumed-obligation` | Das Zurückbehalten widerspricht einer vom Gläubiger übernommenen Verpflichtung. | Eine Anweisung oder übernommene Verpflichtung schließt die Zurückbehaltung aus | 7 | 0 |
| `hgb-commercial-retention-conflict-open` | Ob eine rechtzeitige Anweisung der Zurückbehaltung widerspricht, ist ungeklärt. | — | 4 | 4 |
| `hgb-commercial-retention-suitable-deposit` | Der Schuldner hat eine taugliche Sicherheit für die bezeichnete Forderung hinterlegt. | Das kaufmännische Zurückbehaltungsrecht besteht · Das Zurückbehaltungsrecht wirkt gegenüber dem bezeichneten Dritten · Eine taugliche Sicherheitsleistung wendet die Ausübung des Zurückbehaltungsrechts ab | 5 | 0 |
| `hgb-commercial-retention-insufficient-security` | Die geleistete Sicherheit reicht für diese Forderung nicht aus. | Das kaufmännische Zurückbehaltungsrecht besteht · Das Zurückbehaltungsrecht wirkt gegenüber dem bezeichneten Dritten · Das Zurückbehaltungsrecht darf ausgeübt werden | 5 | 0 |
| `hgb-commercial-retention-surety-only` | Der Schuldner möchte die Ausübung durch einen Bürgen abwenden. | Das kaufmännische Zurückbehaltungsrecht besteht · Das Zurückbehaltungsrecht wirkt gegenüber dem bezeichneten Dritten · Die angebotene Sicherheitsleistung durch Bürgen ist ausgeschlossen · Das Zurückbehaltungsrecht darf ausgeübt werden | 4 | 0 |
| `hgb-commercial-retention-security-form-open` | Die rechtliche Art der angebotenen Sicherheitsleistung ist ungeklärt. | Das kaufmännische Zurückbehaltungsrecht besteht · Das Zurückbehaltungsrecht wirkt gegenüber dem bezeichneten Dritten | 3 | 3 |

## Formausnahmen für Handelsgeschäfte nach § 350 HGB

[Quellenzuordnung](../sources/hgb-packages/commercial-security-form.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/CommercialSecurityFormCases.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 350 | 3 | 3 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Das Modell gibt die im Gesetz bestimmten Formausnahmen für die Bürgschaftserklärung sowie das abstrakte Schuldversprechen und Schuldanerkenntnis aus.
- Geschäftstyp, Zustandekommen der Vereinbarung und verbleibende Formvorgaben sind Eingaben. Heilung, die separate Formausnahme des § 782 BGB und weitere Wirksamkeitsvoraussetzungen werden nicht entschieden.

### Gelesene Quellen für externe Prämissen

- HGB § 343 (§ 343 Abs. 1 HGB). [Archiv](../sources/originals/hgb-gii-xml-20261204-215503/hgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/hgb/xml.zip)
- BGB § 766 (§ 766 Sätze 1 und 2 BGB), § 780 (§ 780 BGB), § 781 (§ 781 Sätze 1 bis 3 BGB), § 782 (§ 782 BGB als eigenständige Ausnahme). [Archiv](../sources/originals/bgb-gii-xml-20261202-215508/bgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/bgb/xml.zip)

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-commercial-security-form-commercial-guarantee` | Im Betrieb erklärt ein Kaufmann eine Bürgschaft, die im Übrigen vereinbart ist. | Die Formvorschriften aus § 766 Sätze 1 und 2 BGB gelten hier nicht · Für das vereinbarte Geschäft besteht kein Hindernis unter den geprüften Formerfordernissen | 2 | 0 |
| `hgb-commercial-security-form-commercial-abstract-promise` | Ein Kaufmann gibt im Betrieb ein abstraktes Schuldversprechen ab. | Die Formvorschriften aus § 780 BGB gelten hier nicht · Für das vereinbarte Geschäft besteht kein Hindernis unter den geprüften Formerfordernissen | 2 | 0 |
| `hgb-commercial-security-form-commercial-abstract-acknowledgement` | Ein Kaufmann gibt im Betrieb ein abstraktes Schuldanerkenntnis ab. | Die Formvorschriften aus § 781 Sätze 1 und 2 BGB gelten hier nicht · Für das vereinbarte Geschäft besteht kein Hindernis unter den geprüften Formerfordernissen | 2 | 0 |
| `hgb-commercial-security-form-declaratory-acknowledgement` | Die Erklärung ist nur deklaratorisch und fällt nicht unter § 781 BGB. | — | 4 | 0 |
| `hgb-commercial-security-form-private-guarantee` | Der Kaufmann erklärt eine private Bürgschaft. | — | 4 | 0 |
| `hgb-commercial-security-form-private-promise` | Der Kaufmann gibt ein privates abstraktes Schuldversprechen ab. | — | 4 | 0 |
| `hgb-commercial-security-form-private-acknowledgement` | Der Kaufmann gibt ein privates abstraktes Schuldanerkenntnis ab. | — | 4 | 0 |
| `hgb-commercial-security-form-other-form-missing` | Eine wirksam vereinbarte eigenständige Formanforderung bleibt unerfüllt. | Die Formvorschriften aus § 766 Sätze 1 und 2 BGB gelten hier nicht | 3 | 0 |
| `hgb-commercial-security-form-other-form-met` | Die vereinbarte eigenständige Formanforderung ist erfüllt. | Die Formvorschriften aus § 766 Sätze 1 und 2 BGB gelten hier nicht · Für das vereinbarte Geschäft besteht kein Hindernis unter den geprüften Formerfordernissen | 2 | 0 |
| `hgb-commercial-security-form-agreement-missing` | Die kaufmännische Erklärung betrifft eine Bürgschaft, über die keine Einigung zustande gekommen ist. | Die Formvorschriften aus § 766 Sätze 1 und 2 BGB gelten hier nicht | 3 | 0 |
| `hgb-commercial-security-form-kind-open` | Die rechtliche Art der Erklärung steht noch nicht fest. | — | 0 | 4 |
| `hgb-commercial-security-form-commercial-connection-open` | Der betriebliche Bezug der Bürgschaft ist ungeklärt. | — | 2 | 2 |
| `hgb-commercial-security-form-other-form-open` | Ein eigenständiges, unerfülltes Formerfordernis kommt in Betracht. | Die Formvorschriften aus § 766 Sätze 1 und 2 BGB gelten hier nicht | 2 | 1 |

## Einseitige und beiderseitige Handelsgeschäfte nach § 345 HGB

[Quellenzuordnung](../sources/hgb-packages/commercial-transaction-effects.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/CommercialTransactionEffectsCases.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 345 | 2 | 2 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Welche Reichweitenregel für eine konkrete Sondervorschrift gilt, ist vor der Anwendung zu bestimmen.
- Die Anwendung der Handelsgeschäftsvorschriften auf beide Seiten gibt der anderen Partei keine Kaufmannseigenschaft.

### Gelesene Quellen für externe Prämissen

- HGB § 343 (§ 343 Abs. 1 HGB, sachliche Einordnung), § 344 (§ 344 Abs. 1 HGB, gesetzliche Vermutung), § 377 (§ 377 Abs. 1 HGB, Beispiel eines beiderseitigen Handelsgeschäfts), § 350 (§ 350 HGB, Beispiel für die besonders betroffene kaufmännische Seite). [Archiv](../sources/originals/hgb-gii-xml-20261204-215503/hgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/hgb/xml.zip)

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-commercial-transaction-effects-one-side-first` | Das Geschäft gehört allein für den ersten Teil zum Betrieb seines Handelsgewerbes. | Das Rechtsgeschäft ist mindestens für einen Teil ein Handelsgeschäft · Die bezeichnete Handelsgeschäftsvorschrift gilt für den ersten Teil · Die bezeichnete Handelsgeschäftsvorschrift gilt für den zweiten Teil | 1 | 0 |
| `hgb-commercial-transaction-effects-one-side-second` | Das Geschäft ist nur für den zweiten Teil ein Handelsgeschäft. | Das Rechtsgeschäft ist mindestens für einen Teil ein Handelsgeschäft · Die bezeichnete Handelsgeschäftsvorschrift gilt für den ersten Teil · Die bezeichnete Handelsgeschäftsvorschrift gilt für den zweiten Teil | 1 | 0 |
| `hgb-commercial-transaction-effects-both-sides` | Beide Teile schließen ein Handelsgeschäft. | Das Rechtsgeschäft ist mindestens für einen Teil ein Handelsgeschäft · Die bezeichnete Handelsgeschäftsvorschrift gilt für den ersten Teil · Die bezeichnete Handelsgeschäftsvorschrift gilt für den zweiten Teil | 1 | 0 |
| `hgb-commercial-transaction-effects-neither-side` | Die Parteien schließen kein Handelsgeschäft. | — | 4 | 0 |
| `hgb-commercial-transaction-effects-same-actor` | Es sind zwei Rollen derselben Person bezeichnet. | — | 4 | 0 |
| `hgb-commercial-transaction-effects-unilateral-act` | Der Vorgang ist kein von § 345 erfasstes zweiseitiges Rechtsgeschäft. | — | 4 | 0 |
| `hgb-commercial-transaction-effects-merchant-status-open` | Die Betriebszugehörigkeit für die möglicherweise kaufmännische Partei ist ungeklärt. | — | 1 | 3 |
| `hgb-commercial-transaction-effects-merchant-presumed` | Das Handelsgeschäft einer Partei beruht auf einer anwendbaren Vermutung nach § 344 HGB. | Das Rechtsgeschäft ist mindestens für einen Teil ein Handelsgeschäft · Die bezeichnete Handelsgeschäftsvorschrift gilt für den ersten Teil · Die bezeichnete Handelsgeschäftsvorschrift gilt für den zweiten Teil | 1 | 0 |
| `hgb-commercial-transaction-effects-bilateral-rule-unilateral-deal` | Beim einseitigen Handelsgeschäft wird die Rügeobliegenheit nach § 377 HGB geprüft. | Das Rechtsgeschäft ist mindestens für einen Teil ein Handelsgeschäft · Die Sondervorschrift geht der Erstreckung nach § 345 HGB vor | 2 | 0 |
| `hgb-commercial-transaction-effects-bilateral-rule-bilateral-deal` | Der Anwendungsbereich einer Vorschrift für beiderseitige Handelsgeschäfte ist eröffnet. | Das Rechtsgeschäft ist mindestens für einen Teil ein Handelsgeschäft · Die Sondervorschrift geht der Erstreckung nach § 345 HGB vor · Die bezeichnete Handelsgeschäftsvorschrift gilt für den ersten Teil · Die bezeichnete Handelsgeschäftsvorschrift gilt für den zweiten Teil | 0 | 0 |
| `hgb-commercial-transaction-effects-side-specific` | Die Sondervorschrift verlangt das Handelsgeschäft auf der jeweils betroffenen Seite. | Das Rechtsgeschäft ist mindestens für einen Teil ein Handelsgeschäft · Die Sondervorschrift geht der Erstreckung nach § 345 HGB vor · Die bezeichnete Handelsgeschäftsvorschrift gilt für den ersten Teil | 1 | 0 |
| `hgb-commercial-transaction-effects-no-extension` | Die konkret maßgebliche Sondervorschrift schließt die Erstreckung aus. | Das Rechtsgeschäft ist mindestens für einen Teil ein Handelsgeschäft · Die Sondervorschrift geht der Erstreckung nach § 345 HGB vor | 2 | 0 |
| `hgb-commercial-transaction-effects-special-scope-open` | Die Reichweite der geprüften Vorschrift ist ungeklärt. | Das Rechtsgeschäft ist mindestens für einen Teil ein Handelsgeschäft | 0 | 3 |

## Vermutung des Betriebsbezugs bei Rechtsgeschäften und Schuldscheinen nach § 344 HGB

[Quellenzuordnung](../sources/hgb-packages/commercial-transaction-presumptions.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/CommercialTransactionPresumptionsCases.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 344 | 2 | 2 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Die Fälle behandeln die festgestellte Kaufmannseigenschaft und das maßgebliche Beweisergebnis als getrennte Voraussetzungen.
- Ob eine Urkunde einen geschäftsfremden Zweck erkennen lässt oder der Gläubiger den unstreitigen Sachverhalt kannte, ist anhand der konkreten Beweise zu beurteilen.
- § 344 wird für die Einordnung nach §§ 13 und 14 BGB nicht angewendet.

### Gelesene Quellen für externe Prämissen

- HGB § 343 (§ 343 Abs. 1 HGB, Geschäftsbezug). [Archiv](../sources/originals/hgb-gii-xml-20261204-215503/hgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/hgb/xml.zip)
- BGB § 13 (§ 13 BGB, Verbraucher), § 14 (§ 14 Abs. 1 BGB, Unternehmer). [Archiv](../sources/originals/bgb-gii-xml-20261202-215508/bgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/bgb/xml.zip)

### Veröffentlichte Rechtsprechung

- BGH, Urteil vom 10. November 2021 – VIII ZR 187/20, VIII ZR 187/20, Rn. 48, keine Vermutung bei Einordnung nach §§ 13 und 14 BGB. [Archiv](../sources/originals/bgh-viii-zr-187-20/kvasir.html) · [Gericht](https://kvasir.legal/dec/bund/KORE312742021)

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-commercial-transaction-presumptions-ordinary-doubt` | Ein Rechtsgeschäft des Kaufmanns kann keinem Bereich eindeutig zugeordnet werden. | Die Betriebszugehörigkeit des Rechtsgeschäfts wird vermutet · Die Betriebszugehörigkeit ist für die handelsrechtliche Prüfung festgestellt | 1 | 0 |
| `hgb-commercial-transaction-presumptions-consumer-question` | Der Einzelkaufmann kauft ein Fahrzeug. Geprüft wird seine Einordnung als Verbraucher nach dem BGB. | — | 3 | 0 |
| `hgb-commercial-transaction-presumptions-private-deal-proved` | Das konkrete Rechtsgeschäft gehört erwiesenermaßen zur privaten Sphäre. | — | 3 | 0 |
| `hgb-commercial-transaction-presumptions-business-deal-proved` | Der Betriebsbezug ist unabhängig von der Vermutung festgestellt. | Die Betriebszugehörigkeit ist für die handelsrechtliche Prüfung festgestellt | 2 | 0 |
| `hgb-commercial-transaction-presumptions-not-a-merchant` | Der Handelnde ist kein Kaufmann. | — | 3 | 0 |
| `hgb-commercial-transaction-presumptions-other-business-act` | Der Vorgang ist eine geschäftsähnliche Handlung. | — | 2 | 1 |
| `hgb-commercial-transaction-presumptions-in-doubt-status-open` | Ob nach Beweiserhebung relevante Zweifel verbleiben, ist ungeklärt. | — | 1 | 2 |
| `hgb-commercial-transaction-presumptions-signed-debt-instrument` | Die vom Kaufmann unterzeichnete Urkunde dient dem Nachweis seiner Schuld. | Die betriebliche Zeichnung des Schuldscheins wird vermutet · Die Betriebszugehörigkeit ist für die handelsrechtliche Prüfung festgestellt | 1 | 0 |
| `hgb-commercial-transaction-presumptions-contrary-on-face` | Die unterschriebene Urkunde weist die private Veranlassung aus. | — | 2 | 1 |
| `hgb-commercial-transaction-presumptions-known-private` | Die private Zeichnung ist unstreitig und dem Gläubiger bekannt. | — | 2 | 1 |
| `hgb-commercial-transaction-presumptions-other-signer` | Eine andere Person hat die Schuldurkunde gezeichnet. | — | 2 | 1 |
| `hgb-commercial-transaction-presumptions-another-instrument` | Die Urkunde betrifft einen anderen Vorgang. | — | 2 | 1 |
| `hgb-commercial-transaction-presumptions-face-open` | Ob die Urkunde den außerbetrieblichen Charakter ausweist, bleibt ungeklärt. | — | 1 | 2 |
| `hgb-commercial-transaction-presumptions-not-debt-evidence` | Das unterzeichnete Schriftstück dient dem Nachweis einer anderen Tatsache. | — | 2 | 1 |

## Handelsgeschäft und Betriebsbezug nach § 343 HGB

[Quellenzuordnung](../sources/hgb-packages/commercial-transaction.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/CommercialTransactionCases.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 343 | 1 | 1 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Ob ein konkreter Vorgang ein Geschäft oder eine geschäftsähnliche Handlung ist und den Betrieb betrifft, wird anhand der festgestellten Umstände beurteilt.
- Die Vermutungen des § 344 und die Regeln für einseitige Handelsgeschäfte nach § 345 werden gesondert geprüft.
- Absatz 2 ist in der archivierten Fassung weggefallen.

### Gelesene Quellen für externe Prämissen

- HGB § 1 (§ 1 Abs. 1 HGB, Kaufmann kraft Betriebs), § 6 (§ 6 Abs. 1 HGB, Handelsgesellschaft). [Archiv](../sources/originals/hgb-gii-xml-20261204-215503/hgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/hgb/xml.zip)

### Veröffentlichte Rechtsprechung

- BGH, Urteil vom 5. Mai 2011 – IX ZR 144/10, IX ZR 144/10, Rn. 21, weiter Bezug zum Handelsgewerbe. [Archiv](../sources/originals/bgh-ix-zr-144-10/kvasir.html) · [Gericht](https://kvasir.legal/dec/bund/KORE303532011)

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-commercial-transaction-ordinary-operation` | Eine Kaufmannsfrau bestellt Ware für den laufenden Geschäftsbetrieb. | Die geprüfte Partei ist im Zeitpunkt des Geschäfts Kaufmann · Das Geschäft ist für die geprüfte Partei ein Handelsgeschäft | 0 | 0 |
| `hgb-commercial-transaction-supporting-operation` | Der Vertrag eines Kaufmanns dient als Hilfsgeschäft der Ausstattung seines Betriebs. | Die geprüfte Partei ist im Zeitpunkt des Geschäfts Kaufmann · Das Geschäft ist für die geprüfte Partei ein Handelsgeschäft | 0 | 0 |
| `hgb-commercial-transaction-private-deal` | Das Geschäft eines Kaufmanns ist nachweislich seiner privaten Sphäre zuzuordnen. | Die geprüfte Partei ist im Zeitpunkt des Geschäfts Kaufmann | 1 | 0 |
| `hgb-commercial-transaction-not-a-merchant` | Die geprüfte Partei ist trotz des Bezugs zu ihrer Tätigkeit kein Kaufmann. | — | 2 | 0 |
| `hgb-commercial-transaction-separate-merchant` | Auch der andere beteiligte Kaufmann schließt das Geschäft für seinen eigenen Betrieb. | Die geprüfte Partei ist im Zeitpunkt des Geschäfts Kaufmann · Das Geschäft ist für die geprüfte Partei ein Handelsgeschäft | 0 | 0 |
| `hgb-commercial-transaction-wrong-operator` | Die kaufmännische Tätigkeit einer anderen Person wird dem Handelnden zugerechnet, obwohl er nicht ihr Unternehmensträger ist. | — | 2 | 0 |
| `hgb-commercial-transaction-comparable-act` | Der Kaufmann nimmt eine geschäftsähnliche Handlung im Betrieb seines Handelsgewerbes vor. | Die geprüfte Partei ist im Zeitpunkt des Geschäfts Kaufmann · Das Geschäft ist für die geprüfte Partei ein Handelsgeschäft | 0 | 0 |
| `hgb-commercial-transaction-non-transactional-act` | Der Vorgang ist eine unerlaubte Handlung und kein Betriebsgeschäft. | Die geprüfte Partei ist im Zeitpunkt des Geschäfts Kaufmann | 1 | 0 |
| `hgb-commercial-transaction-not-yet` | Das bezeichnete Geschäft wird erst nach dem Prüfungsstichtag vorgenommen. | — | 2 | 0 |
| `hgb-commercial-transaction-status-open` | Die Kaufmannseigenschaft im maßgeblichen Zeitpunkt ist ungeklärt. | — | 0 | 2 |
| `hgb-commercial-transaction-operation-open` | Ob das Geschäft zum Betrieb gehört, lässt sich anhand der Tatsachen noch nicht feststellen. | Die geprüfte Partei ist im Zeitpunkt des Geschäfts Kaufmann | 0 | 1 |
| `hgb-commercial-transaction-operation-disputed` | Die Parteien streiten über den betrieblichen Bezug des Geschäfts. | Die geprüfte Partei ist im Zeitpunkt des Geschäfts Kaufmann | 0 | 1 |
| `hgb-commercial-transaction-occurrence-open` | Ob der Vertrag bereits zustande gekommen ist, bleibt offen. | — | 0 | 2 |

## Beleihung und Verordnungsermächtigungen nach § 9a HGB

[Quellenzuordnung](../sources/hgb-packages/company-register-authority.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/CompanyRegisterAuthorityCases.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 9a | 13 | 13 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Geprüft werden Zuständigkeit, Sachbereich und Voraussetzungen der Ermächtigungen sowie Rechtsstellung und Dienstsiegel bei wirksamer Beleihung. Die eBAnzV dient als historisch belegter Bezug. Die Fallprämissen ersetzen keinen Nachweis tatsächlicher Eignung oder fehlender Kündigung.
- Die Fünfjahresdauer ist die gesetzliche Regel. Eine kürzere Befristung verlangt eine im konkreten Fall tragfähige Rechtfertigung.
- Die Tatbestände und Rechtsfolgen einzelner URV- und eBAnzV-Vorschriften, die Wirksamkeit einzelner Kündigungen sowie die Auswahlentscheidung werden gesondert beurteilt.
- Das Einvernehmen des Bundesministeriums der Finanzen nach Abs. 3 Satz 2 betrifft nur Regelungen nach Abs. 3, die kapitalmarktrechtliche Daten berühren. Die Zustimmung des Bundesrates ist für Abs. 1 und 2 gesondert nachzuweisen.

### Gelesene Quellen für externe Prämissen

- HGB § 8b (§ 8b Abs. 1 HGB). [Archiv](../sources/originals/hgb-gii-xml-20261204-215503/hgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/hgb/xml.zip)
- eBAnzV § 1 (§ 1 eBAnzV), § 2 (§ 2 eBAnzV), § 3 (§ 3 Abs. 1 bis 4 eBAnzV), § 5 (§ 5 eBAnzV). [Archiv](../sources/originals/ebanzv-gii-xml-20260506174638/ebanzv.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/ebanzv/xml.zip)
- URV § 2 (§ 2 URV, Sicherheit des Betriebs), § 3 (§ 3 URV, Registrierung der Nutzer), § 3a (§ 3a URV, Identifikation der Nutzer), § 4 (§ 4 URV, Art der Datenübermittlung), § 5 (§ 5 URV, Datenübermittlung durch Landesjustizverwaltungen), § 11 (§ 11 URV, Datenübermittlung durch Verpflichtete und die BaFin), § 12 (§ 12 URV, Prüfung und Löschung von Daten), § 15 (§ 15 Abs. 1 URV, zusätzliche Auskunftsdienstleistungen), § 16 (§ 16 URV, Befugnisse der BaFin gegenüber der Registerführung). [Archiv](../sources/originals/urv-gii-xml-20241010214011/urv.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/urv/xml.zip)

### Amtliche Verkündung und zeitliche Zuordnung

- BGBl. 2025 I Nr. 366, Art. 1 Nr. 2 und Art. 2 der Änderungsverordnung. § 5 eBAnzV in der geänderten Fassung und Art. 2 der Änderungsverordnung. [Archiv](../sources/originals/bgbl-2025-i-366/regelungstext.pdf) · [Bundesgesetzblatt](https://www.recht.bund.de/bgbl/1/2025/366/regelungstext.pdf?__blob=publicationFile)

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-register-authority-ordinary-appointment` | Die Übertragungsverordnung mit Zustimmung des Bundesrates bestellt eine qualifizierte Gesellschaft mit Befristung und Kündigungsrechten. | Die Übertragungsverordnung erfüllt die Voraussetzungen der Ermächtigung · Der Beliehene hat die Stellung einer Justizbehörde des Bundes · Der Beliehene führt für die Beglaubigung im übertragenen Aufgabenbereich ein Dienstsiegel · Die Übertragungsverordnung kann Einzelheiten zum Dienstsiegel regeln · Die Beleihung ist für einen begrenzten Zeitraum vorgesehen · Vorgesehene Dauer entspricht der Soll-Dauer oder einer tragfähig begründeten Ausnahme · Die Beleihung sieht Kündigungsrechte aus wichtigem Grund vor · Der Empfänger erfüllt die persönlichen und sachlichen Anforderungen | 0 | 0 |
| `hgb-register-authority-no-bundesrat-consent` | Die Übertragungsverordnung ist ohne erforderliche Zustimmung des Bundesrates erlassen. | Die Beleihung ist für einen begrenzten Zeitraum vorgesehen · Vorgesehene Dauer entspricht der Soll-Dauer oder einer tragfähig begründeten Ausnahme · Die Beleihung sieht Kündigungsrechte aus wichtigem Grund vor · Der Empfänger erfüllt die persönlichen und sachlichen Anforderungen | 4 | 0 |
| `hgb-register-authority-indefinite` | Die Beleihung ist unbefristet. | Die Übertragungsverordnung kann Einzelheiten zum Dienstsiegel regeln · Die Beleihung sieht Kündigungsrechte aus wichtigem Grund vor · Der Empfänger erfüllt die persönlichen und sachlichen Anforderungen | 5 | 0 |
| `hgb-register-authority-short-term-no-exception` | Die Beleihung dauert drei Jahre und ein Ausnahmegrund fehlt. | Die Übertragungsverordnung kann Einzelheiten zum Dienstsiegel regeln · Die Beleihung ist für einen begrenzten Zeitraum vorgesehen · Die Beleihung sieht Kündigungsrechte aus wichtigem Grund vor · Der Empfänger erfüllt die persönlichen und sachlichen Anforderungen | 4 | 0 |
| `hgb-register-authority-short-term-exception` | Die begründete Ausnahme für die dreijährige Beleihung ist im Beispiel belegt. | Die Übertragungsverordnung erfüllt die Voraussetzungen der Ermächtigung · Der Beliehene hat die Stellung einer Justizbehörde des Bundes · Der Beliehene führt für die Beglaubigung im übertragenen Aufgabenbereich ein Dienstsiegel · Die Übertragungsverordnung kann Einzelheiten zum Dienstsiegel regeln · Die Beleihung ist für einen begrenzten Zeitraum vorgesehen · Vorgesehene Dauer entspricht der Soll-Dauer oder einer tragfähig begründeten Ausnahme · Die Beleihung sieht Kündigungsrechte aus wichtigem Grund vor · Der Empfänger erfüllt die persönlichen und sachlichen Anforderungen | 0 | 0 |
| `hgb-register-authority-short-term-open-exception` | Die rechtliche Tragfähigkeit des Ausnahmegrundes bleibt offen. | Die Übertragungsverordnung kann Einzelheiten zum Dienstsiegel regeln · Die Beleihung ist für einen begrenzten Zeitraum vorgesehen · Die Beleihung sieht Kündigungsrechte aus wichtigem Grund vor · Der Empfänger erfüllt die persönlichen und sachlichen Anforderungen | 0 | 4 |
| `hgb-register-authority-no-judicial-publications` | Dem Bewerber fehlt Erfahrung mit der Veröffentlichung gerichtlicher Mitteilungen. | Die Übertragungsverordnung kann Einzelheiten zum Dienstsiegel regeln · Die Beleihung ist für einen begrenzten Zeitraum vorgesehen · Vorgesehene Dauer entspricht der Soll-Dauer oder einer tragfähig begründeten Ausnahme · Die Beleihung sieht Kündigungsrechte aus wichtigem Grund vor | 4 | 0 |
| `hgb-register-authority-no-good-cause-termination` | Kündigungsrechte aus wichtigem Grund fehlen in der Beleihungsregelung. | Die Übertragungsverordnung kann Einzelheiten zum Dienstsiegel regeln · Die Beleihung ist für einen begrenzten Zeitraum vorgesehen · Vorgesehene Dauer entspricht der Soll-Dauer oder einer tragfähig begründeten Ausnahme · Der Empfänger erfüllt die persönlichen und sachlichen Anforderungen | 4 | 0 |
| `hgb-register-authority-already-terminated` | Die Beleihung wurde bereits wirksam gekündigt. | Die Übertragungsverordnung erfüllt die Voraussetzungen der Ermächtigung · Die Übertragungsverordnung kann Einzelheiten zum Dienstsiegel regeln · Die Beleihung ist für einen begrenzten Zeitraum vorgesehen · Vorgesehene Dauer entspricht der Soll-Dauer oder einer tragfähig begründeten Ausnahme · Die Beleihung sieht Kündigungsrechte aus wichtigem Grund vor · Der Empfänger erfüllt die persönlichen und sachlichen Anforderungen | 2 | 0 |
| `hgb-register-authority-no-certification-use` | Das Dienstsiegel soll außerhalb der Beglaubigung verwendet werden. | Die Übertragungsverordnung erfüllt die Voraussetzungen der Ermächtigung · Der Beliehene hat die Stellung einer Justizbehörde des Bundes · Die Übertragungsverordnung kann Einzelheiten zum Dienstsiegel regeln · Die Beleihung ist für einen begrenzten Zeitraum vorgesehen · Vorgesehene Dauer entspricht der Soll-Dauer oder einer tragfähig begründeten Ausnahme · Die Beleihung sieht Kündigungsrechte aus wichtigem Grund vor · Der Empfänger erfüllt die persönlichen und sachlichen Anforderungen | 1 | 0 |
| `hgb-register-authority-state-transfer-consent` | Das Bundesministerium regelt das Übermittlungsformat zwischen Landesbehörden und Register nach Zustimmung des Bundesrates. | Regelung zu dieser Datenübermittlung ist von der Ermächtigung nach Absatz 2 gedeckt | 0 | 0 |
| `hgb-register-authority-state-transfer-no-consent` | Für dasselbe Übermittlungsformat fehlt die Zustimmung des Bundesrates. | — | 1 | 0 |
| `hgb-register-authority-same-procedure` | Ein Landesgesetz weicht von derselben bundesrechtlich geregelten Verfahrensfrage ab. | Die konkrete landesrechtliche Abweichung von der Verfahrensregel ist ausgeschlossen | 0 | 0 |
| `hgb-register-authority-other-procedure` | Die Landesregelung betrifft eine andere Verfahrensfrage. | — | 1 | 0 |
| `hgb-register-authority-procedure-open` | Deckungsgleichheit der Verfahrensfragen ist ungeklärt. | — | 0 | 1 |
| `hgb-register-authority-technical-operation` | Technische Führung des Unternehmensregisters ohne kapitalmarktrechtliche Daten | Die Regelung ist von der Verordnungsermächtigung nach Absatz 3 erfasst · Die Voraussetzung des Einvernehmens ist in diesem Fall gewahrt · Schutzwürdiges Interesse gegen Zweckänderung ist angemessen berücksichtigt | 0 | 0 |
| `hgb-register-authority-user-identification` | Technische Einzelheiten zur Identifikation der registrierten Nutzer | Die Regelung ist von der Verordnungsermächtigung nach Absatz 3 erfasst · Die Voraussetzung des Einvernehmens ist in diesem Fall gewahrt · Schutzwürdiges Interesse gegen Zweckänderung ist angemessen berücksichtigt | 0 | 0 |
| `hgb-register-authority-other-transmission` | Übermittlungsformat für Daten außerhalb des Verhältnisses zu Landesbehörden | Die Regelung ist von der Verordnungsermächtigung nach Absatz 3 erfasst · Die Voraussetzung des Einvernehmens ist in diesem Fall gewahrt · Schutzwürdiges Interesse gegen Zweckänderung ist angemessen berücksichtigt | 0 | 0 |
| `hgb-register-authority-data-review` | Prüfung der eingereichten Rechnungslegungsdaten | Die Regelung ist von der Verordnungsermächtigung nach Absatz 3 erfasst · Die Voraussetzung des Einvernehmens ist in diesem Fall gewahrt · Schutzwürdiges Interesse gegen Zweckänderung ist angemessen berücksichtigt | 0 | 0 |
| `hgb-register-authority-retention` | Löschungsfrist für im Unternehmensregister gespeicherte Daten | Die Regelung ist von der Verordnungsermächtigung nach Absatz 3 erfasst · Die Voraussetzung des Einvernehmens ist in diesem Fall gewahrt · Schutzwürdiges Interesse gegen Zweckänderung ist angemessen berücksichtigt | 0 | 0 |
| `hgb-register-authority-market-network` | BaFin-Aufsicht bei Zusammenarbeit mit einem amtlichen EU- oder EWR-Speicherungssystem | Die Regelung ist von der Verordnungsermächtigung nach Absatz 3 erfasst · Die Voraussetzung des Einvernehmens ist in diesem Fall gewahrt · Schutzwürdiges Interesse gegen Zweckänderung ist angemessen berücksichtigt | 0 | 0 |
| `hgb-register-authority-additional-services` | Über die gesetzlichen Registeraufgaben hinausgehende Auskunftsdienstleistungen | Die Regelung ist von der Verordnungsermächtigung nach Absatz 3 erfasst · Die Voraussetzung des Einvernehmens ist in diesem Fall gewahrt · Schutzwürdiges Interesse gegen Zweckänderung ist angemessen berücksichtigt | 0 | 0 |
| `hgb-register-authority-missing-finance-consent` | Für eine Regelung zu kapitalmarktrechtlichen Daten fehlt das erforderliche Einvernehmen. | Schutzwürdiges Interesse gegen Zweckänderung ist angemessen berücksichtigt | 2 | 0 |
| `hgb-register-authority-finance-consent-open` | Das Einvernehmen des Bundesministeriums der Finanzen ist nicht geklärt. | Schutzwürdiges Interesse gegen Zweckänderung ist angemessen berücksichtigt | 0 | 2 |
| `hgb-register-authority-inappropriate-secondary-use` | Die Verordnung berücksichtigt das Unternehmensinteresse gegen Zweckänderung nicht angemessen. | Die Voraussetzung des Einvernehmens ist in diesem Fall gewahrt | 2 | 0 |
| `hgb-register-authority-unofficial-storage-provider` | Die Zusammenarbeit betrifft kein amtlich bestelltes System der EU oder des EWR. | Die Voraussetzung des Einvernehmens ist in diesem Fall gewahrt · Schutzwürdiges Interesse gegen Zweckänderung ist angemessen berücksichtigt | 1 | 0 |
| `hgb-register-authority-transfer-with-state-authority` | Die Verordnung nach Absatz 3 umfasst eine bereits unter Absatz 2 fallende Übermittlung. | Die Voraussetzung des Einvernehmens ist in diesem Fall gewahrt · Schutzwürdiges Interesse gegen Zweckänderung ist angemessen berücksichtigt | 1 | 0 |

## Ordnungswidrige Übermittlung, Bußgeldrahmen und Zuständigkeit nach § 104a HGB

[Quellenzuordnung](../sources/hgb-packages/company-register-fine.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/CompanyRegisterFineCases.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 104a | 3 | 3 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Die konkrete Fälligkeit, die individuelle Zurechnung einschließlich § 9 OWiG und der Verschuldensgrad werden aus dem festgestellten Sachverhalt zugrunde gelegt.
- Eine Formabweichung allein wird nur dann erheblich, wenn die Daten deshalb im Rechtssinne nicht, nicht richtig oder nicht vollständig übermittelt wurden.
- Das Modell bestimmt den Bußgeldrahmen. Die konkrete Zumessung, Verfolgungsverjährung, Haftung von Verbänden und Konkurrenz mit anderen Bußgeld- oder Ordnungsgeldtatbeständen werden gesondert beurteilt.

### Gelesene Quellen für externe Prämissen

- HGB § 8b (§ 8b Abs. 3 Satz 1 Nr. 2 HGB, bezeichnete Daten und verantwortliche Übermittler). [Archiv](../sources/originals/hgb-gii-xml-20261204-215503/hgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/hgb/xml.zip)
- OWiG § 9 (§ 9 Abs. 1 und 2 OWiG, Handeln für einen anderen), § 10 (§ 10 OWiG, ausdrückliche Fahrlässigkeitsandrohung), § 11 (§ 11 Abs. 2 OWiG, unvermeidbarer Verbotsirrtum), § 17 (§ 17 Abs. 1–4 OWiG, Mindestbuße, Fahrlässigkeit, Zumessung und Vorteilsabschöpfung), § 36 (§ 36 Abs. 1 Nr. 1 OWiG, gesetzliche Bestimmung der Behörde). [Archiv](../sources/originals/owig-gii-xml-20261111-215502/owig_1968.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/owig_1968/xml.zip)

### Gesetzgebungsmaterial zur Auslegung

- BT-Drs. 16/2498, Entwurf des Transparenzrichtlinie-Umsetzungsgesetzes, S. 54. [Archiv](../sources/originals/bt-drs-16-2498/1602498.pdf) · [Bundestag](https://dserver.bundestag.de/btd/16/024/1602498.pdf)

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-company-register-fine-omission` | Die verantwortliche Person unterlässt die gebotene Übermittlung vorsätzlich. | Die Übermittlungspflicht nach § 8b Abs. 3 Satz 1 Nr. 2 wurde in einer der bezeichneten Formen verletzt · Die geprüfte Person hat eine Ordnungswidrigkeit nach § 104a HGB begangen · Der Verstoß kann mit Geldbuße geahndet werden · Die geprüfte Geldbuße liegt im regulären Rahmen · Die benannte Verwaltungsbehörde ist für den Vorwurf sachlich zuständig | 0 | 1 |
| `hgb-company-register-fine-inaccurate` | Die verantwortliche Person übermittelt wissentlich unrichtige Angaben. | Die Übermittlungspflicht nach § 8b Abs. 3 Satz 1 Nr. 2 wurde in einer der bezeichneten Formen verletzt · Die geprüfte Person hat eine Ordnungswidrigkeit nach § 104a HGB begangen · Der Verstoß kann mit Geldbuße geahndet werden · Die geprüfte Geldbuße liegt im regulären Rahmen · Die benannte Verwaltungsbehörde ist für den Vorwurf sachlich zuständig | 0 | 1 |
| `hgb-company-register-fine-incomplete` | Die verantwortliche Person übermittelt leichtfertig unvollständige Angaben. | Die Übermittlungspflicht nach § 8b Abs. 3 Satz 1 Nr. 2 wurde in einer der bezeichneten Formen verletzt · Die geprüfte Person hat eine Ordnungswidrigkeit nach § 104a HGB begangen · Der Verstoß kann mit Geldbuße geahndet werden · Die geprüfte Geldbuße liegt im regulären Rahmen · Die benannte Verwaltungsbehörde ist für den Vorwurf sachlich zuständig | 0 | 1 |
| `hgb-company-register-fine-proper` | Die erforderlichen Daten sind vollständig und richtig übermittelt worden. | Die benannte Verwaltungsbehörde ist für den Vorwurf sachlich zuständig | 5 | 0 |
| `hgb-company-register-fine-wrong-manner` | Die Daten liegen richtig und vollständig vor. Der einzige Vorwurf betrifft die Übermittlungsweise. | Die benannte Verwaltungsbehörde ist für den Vorwurf sachlich zuständig | 5 | 0 |
| `hgb-company-register-fine-simple-negligence` | Eine unterbliebene Übermittlung beruht auf einfacher Fahrlässigkeit. | Die Übermittlungspflicht nach § 8b Abs. 3 Satz 1 Nr. 2 wurde in einer der bezeichneten Formen verletzt · Die benannte Verwaltungsbehörde ist für den Vorwurf sachlich zuständig | 4 | 0 |
| `hgb-company-register-fine-no-fault` | Der Übermittlungsausfall war der verantwortlichen Person nicht vorwerfbar. | Die Übermittlungspflicht nach § 8b Abs. 3 Satz 1 Nr. 2 wurde in einer der bezeichneten Formen verletzt · Die benannte Verwaltungsbehörde ist für den Vorwurf sachlich zuständig | 4 | 0 |
| `hgb-company-register-fine-fault-disputed` | Die Frage von Vorsatz oder Leichtfertigkeit ist streitig. | Die Übermittlungspflicht nach § 8b Abs. 3 Satz 1 Nr. 2 wurde in einer der bezeichneten Formen verletzt · Die benannte Verwaltungsbehörde ist für den Vorwurf sachlich zuständig | 0 | 4 |
| `hgb-company-register-fine-transfer-open` | Es ist ungeklärt, ob die Daten übermittelt wurden. | Die benannte Verwaltungsbehörde ist für den Vorwurf sachlich zuständig | 0 | 5 |
| `hgb-company-register-fine-attribution-open` | Welche Person im Unternehmen die Pflicht verantwortet, bleibt offen. | Die Übermittlungspflicht nach § 8b Abs. 3 Satz 1 Nr. 2 wurde in einer der bezeichneten Formen verletzt · Die benannte Verwaltungsbehörde ist für den Vorwurf sachlich zuständig | 0 | 4 |
| `hgb-company-register-fine-different-person` | Ein unbeteiligter Mitarbeiter wird für die fehlende Übermittlung geprüft. | Die Übermittlungspflicht nach § 8b Abs. 3 Satz 1 Nr. 2 wurde in einer der bezeichneten Formen verletzt · Die benannte Verwaltungsbehörde ist für den Vorwurf sachlich zuständig | 4 | 0 |
| `hgb-company-register-fine-excused` | Ein unvermeidbarer Verbotsirrtum schließt die Vorwerfbarkeit aus. | Die Übermittlungspflicht nach § 8b Abs. 3 Satz 1 Nr. 2 wurde in einer der bezeichneten Formen verletzt · Die benannte Verwaltungsbehörde ist für den Vorwurf sachlich zuständig | 4 | 0 |
| `hgb-company-register-fine-not-pursuable` | Der materielle Tatbestand ist erfüllt. Der Verstoß kann nicht mehr geahndet werden. | Die Übermittlungspflicht nach § 8b Abs. 3 Satz 1 Nr. 2 wurde in einer der bezeichneten Formen verletzt · Die geprüfte Person hat eine Ordnungswidrigkeit nach § 104a HGB begangen · Die benannte Verwaltungsbehörde ist für den Vorwurf sachlich zuständig | 3 | 0 |
| `hgb-company-register-fine-future-duty` | Die Übermittlung ist beim Prüfzeitpunkt noch nicht fällig. | Die benannte Verwaltungsbehörde ist für den Vorwurf sachlich zuständig | 5 | 0 |
| `hgb-company-register-fine-deposited-by-agent` | Der zuständige beauftragte Dritte übermittelt zur Hinterlegung bestimmte Unterlagen leichtfertig unvollständig. | Die Übermittlungspflicht nach § 8b Abs. 3 Satz 1 Nr. 2 wurde in einer der bezeichneten Formen verletzt · Die geprüfte Person hat eine Ordnungswidrigkeit nach § 104a HGB begangen · Der Verstoß kann mit Geldbuße geahndet werden · Die geprüfte Geldbuße liegt im regulären Rahmen · Die benannte Verwaltungsbehörde ist für den Vorwurf sachlich zuständig | 0 | 1 |
| `hgb-company-register-fine-no-commission` | Eine Agentur ist für diese Unterlagen nicht beauftragt. | Die benannte Verwaltungsbehörde ist für den Vorwurf sachlich zuständig | 5 | 0 |
| `hgb-company-register-fine-public-market-information` | Eine einschlägige kapitalmarktrechtliche Veröffentlichung fehlt im Unternehmensregister. | Die Übermittlungspflicht nach § 8b Abs. 3 Satz 1 Nr. 2 wurde in einer der bezeichneten Formen verletzt · Die geprüfte Person hat eine Ordnungswidrigkeit nach § 104a HGB begangen · Der Verstoß kann mit Geldbuße geahndet werden · Die geprüfte Geldbuße liegt im regulären Rahmen · Die benannte Verwaltungsbehörde ist für den Vorwurf sachlich zuständig | 0 | 1 |
| `hgb-company-register-fine-already-through-gazette` | Die identische Veröffentlichung wird bereits über Nr. 7 eingestellt. | Die benannte Verwaltungsbehörde ist für den Vorwurf sachlich zuständig | 5 | 0 |
| `hgb-company-register-fine-bafin-notice` | Eine einschlägige Mitteilung über eine kapitalmarktrechtliche Veröffentlichung wurde nicht übermittelt. | Die Übermittlungspflicht nach § 8b Abs. 3 Satz 1 Nr. 2 wurde in einer der bezeichneten Formen verletzt · Die geprüfte Person hat eine Ordnungswidrigkeit nach § 104a HGB begangen · Der Verstoß kann mit Geldbuße geahndet werden · Die geprüfte Geldbuße liegt im regulären Rahmen · Die benannte Verwaltungsbehörde ist für den Vorwurf sachlich zuständig | 0 | 1 |
| `hgb-company-register-fine-gazette-duty` | Es fehlt eine Übermittlung des Bundesanzeigerbetreibers nach § 8b Abs. 3 Satz 1 Nr. 1. | Die benannte Verwaltungsbehörde ist für den Vorwurf sachlich zuständig | 5 | 0 |
| `hgb-company-register-fine-bafin-duty` | Es fehlt eine Bekanntmachung der BaFin nach § 8b Abs. 3 Satz 1 Nr. 3. | Die benannte Verwaltungsbehörde ist für den Vorwurf sachlich zuständig | 5 | 0 |
| `hgb-company-register-fine-intentional-maximum` | Bei Vorsatz wird der reguläre Höchstbetrag von 200.000 Euro geprüft. | Die Übermittlungspflicht nach § 8b Abs. 3 Satz 1 Nr. 2 wurde in einer der bezeichneten Formen verletzt · Die geprüfte Person hat eine Ordnungswidrigkeit nach § 104a HGB begangen · Der Verstoß kann mit Geldbuße geahndet werden · Die geprüfte Geldbuße liegt im regulären Rahmen · Die benannte Verwaltungsbehörde ist für den Vorwurf sachlich zuständig | 0 | 1 |
| `hgb-company-register-fine-above-maximum` | Bei Vorsatz überschreitet der geprüfte Betrag den regulären Höchstbetrag um einen Cent. | Die Übermittlungspflicht nach § 8b Abs. 3 Satz 1 Nr. 2 wurde in einer der bezeichneten Formen verletzt · Die geprüfte Person hat eine Ordnungswidrigkeit nach § 104a HGB begangen · Der Verstoß kann mit Geldbuße geahndet werden · Die benannte Verwaltungsbehörde ist für den Vorwurf sachlich zuständig | 1 | 1 |
| `hgb-company-register-fine-reckless-maximum` | Bei Leichtfertigkeit wird der halbierte Höchstbetrag von 100.000 Euro geprüft. | Die Übermittlungspflicht nach § 8b Abs. 3 Satz 1 Nr. 2 wurde in einer der bezeichneten Formen verletzt · Die geprüfte Person hat eine Ordnungswidrigkeit nach § 104a HGB begangen · Der Verstoß kann mit Geldbuße geahndet werden · Die geprüfte Geldbuße liegt im regulären Rahmen · Die benannte Verwaltungsbehörde ist für den Vorwurf sachlich zuständig | 0 | 1 |
| `hgb-company-register-fine-above-reckless-maximum` | Bei Leichtfertigkeit überschreitet der geprüfte Betrag den halbierten Höchstbetrag. | Die Übermittlungspflicht nach § 8b Abs. 3 Satz 1 Nr. 2 wurde in einer der bezeichneten Formen verletzt · Die geprüfte Person hat eine Ordnungswidrigkeit nach § 104a HGB begangen · Der Verstoß kann mit Geldbuße geahndet werden · Die benannte Verwaltungsbehörde ist für den Vorwurf sachlich zuständig | 1 | 1 |
| `hgb-company-register-fine-lower-than-minimum` | Der geprüfte Betrag unterschreitet die Mindestbuße des OWiG. | Die Übermittlungspflicht nach § 8b Abs. 3 Satz 1 Nr. 2 wurde in einer der bezeichneten Formen verletzt · Die geprüfte Person hat eine Ordnungswidrigkeit nach § 104a HGB begangen · Der Verstoß kann mit Geldbuße geahndet werden · Die benannte Verwaltungsbehörde ist für den Vorwurf sachlich zuständig | 1 | 1 |
| `hgb-company-register-fine-benefit-cannot-be-exceeded` | Der wirtschaftliche Vorteil erreicht den regulären Höchstbetrag. | Die Übermittlungspflicht nach § 8b Abs. 3 Satz 1 Nr. 2 wurde in einer der bezeichneten Formen verletzt · Die geprüfte Person hat eine Ordnungswidrigkeit nach § 104a HGB begangen · Der Verstoß kann mit Geldbuße geahndet werden · Die geprüfte Geldbuße liegt im regulären Rahmen · Der reguläre Rahmen kann zur Abschöpfung überschritten werden · Die benannte Verwaltungsbehörde ist für den Vorwurf sachlich zuständig | 0 | 0 |
| `hgb-company-register-fine-benefit-within-range` | Der wirtschaftliche Vorteil kann innerhalb des regulären Rahmens überstiegen werden. | Die Übermittlungspflicht nach § 8b Abs. 3 Satz 1 Nr. 2 wurde in einer der bezeichneten Formen verletzt · Die geprüfte Person hat eine Ordnungswidrigkeit nach § 104a HGB begangen · Der Verstoß kann mit Geldbuße geahndet werden · Die geprüfte Geldbuße liegt im regulären Rahmen · Die benannte Verwaltungsbehörde ist für den Vorwurf sachlich zuständig | 1 | 0 |
| `hgb-company-register-fine-bafin-open-merits` | Die BaFin ist mit dem Vorwurf befasst. Die Tat muss noch festgestellt werden. | Die Übermittlungspflicht nach § 8b Abs. 3 Satz 1 Nr. 2 wurde in einer der bezeichneten Formen verletzt · Die benannte Verwaltungsbehörde ist für den Vorwurf sachlich zuständig | 0 | 4 |
| `hgb-company-register-fine-federal-office-of-justice` | Das Bundesamt für Justiz wird als zuständige Bußgeldbehörde für § 104a HGB geprüft. | Die Übermittlungspflicht nach § 8b Abs. 3 Satz 1 Nr. 2 wurde in einer der bezeichneten Formen verletzt · Die geprüfte Person hat eine Ordnungswidrigkeit nach § 104a HGB begangen · Der Verstoß kann mit Geldbuße geahndet werden · Die geprüfte Geldbuße liegt im regulären Rahmen | 1 | 1 |
| `hgb-company-register-fine-state-authority` | Die Zuständigkeit einer Landesbehörde für § 104a HGB wird geprüft. | Die Übermittlungspflicht nach § 8b Abs. 3 Satz 1 Nr. 2 wurde in einer der bezeichneten Formen verletzt · Die geprüfte Person hat eine Ordnungswidrigkeit nach § 104a HGB begangen · Der Verstoß kann mit Geldbuße geahndet werden · Die geprüfte Geldbuße liegt im regulären Rahmen | 1 | 1 |
| `hgb-company-register-fine-another-proceeding` | Die BaFin ist in einem Verfahren mit anderer Rechtsgrundlage befasst. | Die Übermittlungspflicht nach § 8b Abs. 3 Satz 1 Nr. 2 wurde in einer der bezeichneten Formen verletzt · Die geprüfte Person hat eine Ordnungswidrigkeit nach § 104a HGB begangen · Der Verstoß kann mit Geldbuße geahndet werden · Die geprüfte Geldbuße liegt im regulären Rahmen | 1 | 1 |
| `hgb-company-register-fine-unknown-authority` | Die befasste Verwaltungsbehörde ist noch nicht ermittelt. | Die Übermittlungspflicht nach § 8b Abs. 3 Satz 1 Nr. 2 wurde in einer der bezeichneten Formen verletzt · Die geprüfte Person hat eine Ordnungswidrigkeit nach § 104a HGB begangen · Der Verstoß kann mit Geldbuße geahndet werden · Die geprüfte Geldbuße liegt im regulären Rahmen | 0 | 2 |

## Führung, Zugriff, Übermittlung und Aufsicht nach § 8b HGB

[Quellenzuordnung](../sources/hgb-packages/company-register.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/CompanyRegisterCases.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 8b | 28 | 28 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Geprüft wird § 8b HGB im gepinnten Normenstand. Die einzelnen Offenlegungs-, Bekanntmachungs- und Mitteilungspflichten der Bezugsgesetze bleiben sachverhaltsbezogene Voraussetzungen.
- Zur dauerhaften Hinterlegung eingestellte Unterlagen werden übermittelt, fallen aber weder unter den allgemeinen Zugang nach Abs. 2 Nr. 4 noch unter die daran anknüpfende Beglaubigung nach Abs. 4. Der Kopienzugang auf Antrag ist Gegenstand von § 9 Abs. 6 Satz 3 HGB.
- Für einschlägige Rechnungslegungsunterlagen und Unternehmensberichte ist der Beginn des Geschäftsjahrs maßgeblich. Das Modell erkennt den Übergang nach Art. 88 Abs. 2 EGHGB. Die alte Übermittlungsroute für vor 2022 begonnene Geschäftsjahre wird hier nicht abgeleitet.
- Die Voraussetzungen und Reichweite der Beleihung, der Pflichten aus anderen Vorschriften, der Authentifizierung nach der Verordnung (EU) Nr. 910/2014 sowie des Informationsaustauschs nach § 9c sind grundsätzlich gesondert festzustellen. Die eBAnzV liefert Identität, Beendigungsgrund und Befristung für den dokumentierten Beleihungsfall.
- Die URV ist als Anschlussquelle für Übertragung, Zugangsform und zeitliche Zuordnung geprüft. Übertragungsformate, Löschungsfristen und technische Einzelheiten der URV werden im Paket nicht entschieden.
- Die redaktionelle Fußnote zu § 45 Abs. 4 KAGB benennt eine historische Fundstelle. In der archivierten aktuellen Fassung von § 45 KAGB ist kein Absatz 4 ausgewiesen. Daraus wird keine aktuelle Sonderroute abgeleitet.

### Gelesene Quellen für externe Prämissen

- EGHGB Art 75 (Art. 75 Abs. 3 EGHGB), Art 88 (Art. 88 Abs. 1 und 2 EGHGB). [Archiv](../sources/originals/hgbeg-gii-xml-20261109215504/hgbeg.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/hgbeg/xml.zip)
- eBAnzV § 1 (§ 1 eBAnzV), § 3 (§ 3 Abs. 4 eBAnzV), § 5 (§ 5 eBAnzV). [Archiv](../sources/originals/ebanzv-gii-xml-20260506174638/ebanzv.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/ebanzv/xml.zip)
- URV § 5 (§ 5 Abs. 1 und 2 URV), § 10 (§ 10 URV), § 11 (§ 11 URV), § 12 (§ 12 Abs. 1 URV), § 13 (§ 13 Abs. 2 und 4 URV), § 18 (§ 18 URV). [Archiv](../sources/originals/urv-gii-xml-20241010214011/urv.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/urv/xml.zip)
- HGB § 9 (§ 9 Abs. 3 und 4 sowie Abs. 6 Satz 3 HGB), § 9a (§ 9a Abs. 1 HGB), § 9c (§ 9c Abs. 1 bis 5 HGB). [Archiv](../sources/originals/hgb-gii-xml-20261204-215503/hgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/hgb/xml.zip)
- AktG § 127a (§ 127a Abs. 1 AktG). [Archiv](../sources/originals/aktg-gii-xml-20261202-215523/aktg.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/aktg/xml.zip)
- InsO § 9 (§ 9 Abs. 1 InsO und Ausschluss des Zehnten Teils in § 8b HGB), § 335 (§ 335 InsO, Zehnter Teil). [Archiv](../sources/originals/inso-gii-xml-20261204-215518/inso.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/inso/xml.zip)
- VermAnlG § 31 (§ 31 Abs. 4 VermAnlG). [Archiv](../sources/originals/vermanlg-gii-xml-20260618-215517/vermanlg.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/vermanlg/xml.zip)
- KAGB § 45 (§ 45 KAGB; im aktuellen Archiv ohne Abs. 4). [Archiv](../sources/originals/kagb-gii-xml-20260817-215511/kagb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/kagb/xml.zip)
- WpHG § 6 (§ 6 Abs. 3 Satz 1 und 3, Abs. 15 und 16 WpHG), § 13 (§ 13 WpHG), § 18 (§ 18 WpHG), § 21 (§ 21 WpHG), § 5 (§ 5 WpHG), § 26 (§ 26 Abs. 1 und 2 WpHG), § 40 (§ 40 Abs. 1 WpHG), § 41 (§ 41 WpHG), § 46 (§ 46 Abs. 2 WpHG), § 50 (§ 50 WpHG), § 51 (§ 51 Abs. 2 WpHG), § 127 (§ 127 WpHG), § 107 (§ 107 Abs. 1 Satz 6 WpHG), § 109 (§ 109 Abs. 2 Satz 1 und 5, Abs. 3 Satz 2 WpHG), § 114 (§ 114 ab Abs. 1 WpHG), § 115 (§ 115 WpHG), § 116 (§ 116 bis Abs. 2 WpHG), § 117 (§ 117 WpHG), § 118 (§ 118 Abs. 4 WpHG). [Archiv](../sources/originals/wphg-gii-xml-20261203215510/wphg.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/wphg/xml.zip)

### Amtliche Verkündung und zeitliche Zuordnung

- BGBl. 2025 I Nr. 366, Art. 1 Nr. 2 und Art. 2 der Änderungsverordnung. § 5 eBAnzV in der geänderten Fassung und Art. 2 der Änderungsverordnung. [Archiv](../sources/originals/bgbl-2025-i-366/regelungstext.pdf) · [Bundesgesetzblatt](https://www.recht.bund.de/bgbl/1/2025/366/regelungstext.pdf?__blob=publicationFile)

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-company-register-ministry` | Die geprüfte Registerführung fällt mangels wirksamer Beleihung an das Bundesministerium. | Die geprüfte Stelle führt das Unternehmensregister elektronisch in ihrer Zuständigkeit | 0 | 0 |
| `hgb-company-register-appointed-operator` | Die nach eBAnzV bestellte Stelle führt das Register elektronisch. Eine vorzeitige Beendigung ist im Fall ausgeschlossen. | Die geprüfte Stelle führt das Unternehmensregister elektronisch in ihrer Zuständigkeit | 0 | 0 |
| `hgb-company-register-designation-open` | Das Bestehen einer wirksamen Beleihung ist ungeklärt. | — | 0 | 1 |
| `hgb-company-register-wrong-operator` | Eine andere GmbH beruft sich auf die dokumentierte Beleihung. | — | 1 | 0 |
| `hgb-company-register-commercial-entry` | Eintragung im Handelsregister | Daten sind über die Internetseite des Unternehmensregisters zugänglich zu machen | 0 | 0 |
| `hgb-company-register-commercial-entry-wrong-origin` | Herkunft nicht belegt, weil die Unterlage nachweislich anders einzuordnen ist. Prüfart: Eintragung im Handelsregister | — | 1 | 0 |
| `hgb-company-register-cooperative-document` | Zum Genossenschaftsregister eingereichtes Dokument | Daten sind über die Internetseite des Unternehmensregisters zugänglich zu machen | 0 | 0 |
| `hgb-company-register-cooperative-document-wrong-origin` | Herkunft nicht belegt, weil die Unterlage nachweislich anders einzuordnen ist. Prüfart: Zum Genossenschaftsregister eingereichtes Dokument | — | 1 | 0 |
| `hgb-company-register-company-document` | Zum Gesellschaftsregister eingereichtes Dokument | Daten sind über die Internetseite des Unternehmensregisters zugänglich zu machen | 0 | 0 |
| `hgb-company-register-company-document-wrong-origin` | Herkunft nicht belegt, weil die Unterlage nachweislich anders einzuordnen ist. Prüfart: Zum Gesellschaftsregister eingereichtes Dokument | — | 1 | 0 |
| `hgb-company-register-partnership-entry` | Eintragung im Partnerschaftsregister | Daten sind über die Internetseite des Unternehmensregisters zugänglich zu machen | 0 | 0 |
| `hgb-company-register-partnership-entry-wrong-origin` | Herkunft nicht belegt, weil die Unterlage nachweislich anders einzuordnen ist. Prüfart: Eintragung im Partnerschaftsregister | — | 1 | 0 |
| `hgb-company-register-accounting` | Offengelegte Rechnungslegung für ein am 1. Januar 2022 begonnenes Geschäftsjahr | Daten sind über die Internetseite des Unternehmensregisters zugänglich zu machen | 0 | 0 |
| `hgb-company-register-accounting-wrong-origin` | Herkunft nicht belegt, weil die Unterlage nachweislich anders einzuordnen ist. Prüfart: Offengelegte Rechnungslegung für ein am 1. Januar 2022 begonnenes Geschäftsjahr | — | 1 | 0 |
| `hgb-company-register-company-law-notice` | Gesellschaftsrechtliche Bekanntmachung im Bundesanzeiger | Daten sind über die Internetseite des Unternehmensregisters zugänglich zu machen | 0 | 0 |
| `hgb-company-register-company-law-notice-wrong-origin` | Herkunft nicht belegt, weil die Unterlage nachweislich anders einzuordnen ist. Prüfart: Gesellschaftsrechtliche Bekanntmachung im Bundesanzeiger | — | 1 | 0 |
| `hgb-company-register-shareholders-forum` | Veröffentlichte Eintragung im Aktionärsforum nach § 127a AktG | Daten sind über die Internetseite des Unternehmensregisters zugänglich zu machen | 0 | 0 |
| `hgb-company-register-shareholders-forum-wrong-origin` | Herkunft nicht belegt, weil die Unterlage nachweislich anders einzuordnen ist. Prüfart: Veröffentlichte Eintragung im Aktionärsforum nach § 127a AktG | — | 1 | 0 |
| `hgb-company-register-market-gazette` | Veröffentlichung des Aufsichtsrats nach dem WpÜG im Bundesanzeiger | Daten sind über die Internetseite des Unternehmensregisters zugänglich zu machen | 0 | 0 |
| `hgb-company-register-market-gazette-wrong-origin` | Herkunft nicht belegt, weil die Unterlage nachweislich anders einzuordnen ist. Prüfart: Veröffentlichung des Aufsichtsrats nach dem WpÜG im Bundesanzeiger | — | 1 | 0 |
| `hgb-company-register-fund-notice` | Bekanntmachung einer extern verwalteten Investmentgesellschaft nach dem KAGB im Bundesanzeiger | Daten sind über die Internetseite des Unternehmensregisters zugänglich zu machen | 0 | 0 |
| `hgb-company-register-fund-notice-wrong-origin` | Herkunft nicht belegt, weil die Unterlage nachweislich anders einzuordnen ist. Prüfart: Bekanntmachung einer extern verwalteten Investmentgesellschaft nach dem KAGB im Bundesanzeiger | — | 1 | 0 |
| `hgb-company-register-wps-information` | Öffentliche Information nach § 46 Abs. 2 WpHG ohne Einstellung über Nr. 7 | Daten sind über die Internetseite des Unternehmensregisters zugänglich zu machen | 0 | 0 |
| `hgb-company-register-wps-information-wrong-origin` | Herkunft nicht belegt, weil die Unterlage nachweislich anders einzuordnen ist. Prüfart: Öffentliche Information nach § 46 Abs. 2 WpHG ohne Einstellung über Nr. 7 | — | 1 | 0 |
| `hgb-company-register-bafin-notification` | Mitteilung an die BaFin für eine über Nr. 7 und 9 noch nicht eingestellte Veröffentlichung | Daten sind über die Internetseite des Unternehmensregisters zugänglich zu machen | 0 | 0 |
| `hgb-company-register-bafin-notification-wrong-origin` | Herkunft nicht belegt, weil die Unterlage nachweislich anders einzuordnen ist. Prüfart: Mitteilung an die BaFin für eine über Nr. 7 und 9 noch nicht eingestellte Veröffentlichung | — | 1 | 0 |
| `hgb-company-register-insolvency-notice` | Bekanntmachung des Insolvenzgerichts nach § 9 InsO außerhalb des Zehnten Teils | Daten sind über die Internetseite des Unternehmensregisters zugänglich zu machen | 0 | 0 |
| `hgb-company-register-insolvency-notice-wrong-origin` | Herkunft nicht belegt, weil die Unterlage nachweislich anders einzuordnen ist. Prüfart: Bekanntmachung des Insolvenzgerichts nach § 9 InsO außerhalb des Zehnten Teils | — | 1 | 0 |
| `hgb-company-register-civil-partnership-notice` | Registerbekanntmachung aus dem Gesellschaftsregister | Daten sind über die Internetseite des Unternehmensregisters zugänglich zu machen | 0 | 0 |
| `hgb-company-register-civil-partnership-notice-wrong-origin` | Herkunft nicht belegt, weil die Unterlage nachweislich anders einzuordnen ist. Prüfart: Registerbekanntmachung aus dem Gesellschaftsregister | — | 1 | 0 |
| `hgb-company-register-bafin-notice` | BaFin-Bekanntmachung nach § 109 Abs. 3 Satz 2 WpHG | Daten sind über die Internetseite des Unternehmensregisters zugänglich zu machen | 0 | 0 |
| `hgb-company-register-bafin-notice-wrong-origin` | Herkunft nicht belegt, weil die Unterlage nachweislich anders einzuordnen ist. Prüfart: BaFin-Bekanntmachung nach § 109 Abs. 3 Satz 2 WpHG | — | 1 | 0 |
| `hgb-company-register-bafin-asset-notice` | BaFin-Bekanntmachung nach § 31 Abs. 4 VermAnlG | Daten sind über die Internetseite des Unternehmensregisters zugänglich zu machen | 0 | 0 |
| `hgb-company-register-bafin-asset-notice-wrong-origin` | Herkunft nicht belegt, weil die Unterlage nachweislich anders einzuordnen ist. Prüfart: BaFin-Bekanntmachung nach § 31 Abs. 4 VermAnlG | — | 1 | 0 |
| `hgb-company-register-only-deposited` | Die dauerhaft hinterlegte Rechnungslegung ist nicht im Weg der Offenlegung zugänglich. | — | 1 | 0 |
| `hgb-company-register-old-accounts` | Das Geschäftsjahr beginnt am 31. Dezember 2021. | — | 1 | 0 |
| `hgb-company-register-period-open` | Für die Unterlage ist der Geschäftsjahresbeginn ungeklärt. | — | 0 | 1 |
| `hgb-company-register-information-via-seven` | Dieselbe Information ist bereits über Nr. 7 eingestellt. | — | 1 | 0 |
| `hgb-company-register-notice-via-nine` | Die der Mitteilung zugrundeliegende Veröffentlichung ist bereits über Nr. 9 eingestellt. | — | 1 | 0 |
| `hgb-company-register-duplication-open` | Einstellung derselben Veröffentlichung über Nr. 7 bleibt offen. | — | 0 | 1 |
| `hgb-company-register-insolvency-part-ten` | Die Bekanntmachung betrifft ein Verfahren nach dem Zehnten Teil der Insolvenzordnung. | — | 1 | 0 |
| `hgb-company-register-bafin-other-sentence` | Die BaFin-Entscheidung beruht auf § 109 Abs. 3 Satz 1 WpHG. | — | 1 | 0 |
| `hgb-company-register-gazette-sends` | Der Bundesanzeiger-Betreiber übermittelt eine Bekanntmachung nach Nr. 7. | Übermittlung durch den Betreiber des Bundesanzeigers | 3 | 0 |
| `hgb-company-register-debtor-sends` | Der Offenlegungspflichtige übermittelt dem Unternehmensregister die Rechnungslegung vor der Einstellung. | Übermittlung durch den Verpflichteten oder seinen beauftragten Dritten | 3 | 0 |
| `hgb-company-register-agent-deposits` | Der beauftragte Dritte übermittelt Unterlagen zur dauerhaften Hinterlegung. | Übermittlung durch den Verpflichteten oder seinen beauftragten Dritten | 3 | 0 |
| `hgb-company-register-agent-without-mandate` | Der Dritte ist für diese Unterlage nachweislich nicht beauftragt. | — | 4 | 0 |
| `hgb-company-register-bafin-sends` | Die BaFin übermittelt ihre eigene Bekanntmachung nach Nr. 13. | Übermittlung der eigenen Bekanntmachung durch die BaFin | 3 | 0 |
| `hgb-company-register-state-sends` | Die zuständige Landesjustizverwaltung übermittelt für den Originalzugang erforderliche Daten. | Erforderliche Übermittlung durch die zuständige Landesjustizverwaltung | 3 | 0 |
| `hgb-company-register-state-need-absent` | Der Originalzugang setzt die konkrete Übermittlung nicht voraus. | — | 4 | 0 |
| `hgb-company-register-necessary-matching` | Die nach Satz 2 erhaltenen Daten werden zur Zuordnung der Forumseinreichung benötigt. | Bereitstellung der erforderlichen Zuordnungsdaten · Verwendung im Rahmen der gebundenen Zuordnungsaufgabe | 0 | 0 |
| `hgb-company-register-unrelated-purpose` | Der Bundesanzeiger-Betreiber möchte die Daten für einen anderen Zweck verwenden. | — | 2 | 0 |
| `hgb-company-register-state-data-not-received` | Daten sind noch nicht nach Satz 2 von der Landesjustizverwaltung eingegangen. | — | 2 | 0 |
| `hgb-company-register-incomplete-transfer` | Die gebotene Übermittlung nach § 116 Abs. 2 WpHG ist unvollständig. | Übermittlung unterliegt der BaFin-Überwachung · BaFin kann die konkrete Anordnung treffen · BaFin kann die Übermittlung auf Kosten des Pflichtigen vornehmen · Die bezeichnete WpHG-Regel ist im Rahmen dieser Aufsicht entsprechend anwendbar | 0 | 0 |
| `hgb-company-register-proper-transfer` | Die gebotene Übermittlung ist vollständig und ordnungsgemäß. | Übermittlung unterliegt der BaFin-Überwachung · BaFin kann die konkrete Anordnung treffen | 2 | 0 |
| `hgb-company-register-outside-supervision` | Die Information betrifft § 116 Abs. 3 WpHG und fällt außerhalb der Verweisung. | — | 4 | 0 |
| `hgb-company-register-enforcement-open` | Erforderlichkeit der Anordnung ist offen und der Übermittlungsmangel ist streitig. | Übermittlung unterliegt der BaFin-Überwachung · Die bezeichnete WpHG-Regel ist im Rahmen dieser Aufsicht entsprechend anwendbar | 0 | 2 |
| `hgb-company-register-official-print` | Amtlicher Ausdruck der eingestellten Rechnungslegung wird ohne Verzicht beantragt. | Beantragte Unterlage fällt in den Dienstleistungsumfang · Ausdruck ist als amtlicher Ausdruck zu fertigen | 1 | 0 |
| `hgb-company-register-waived-certification` | Der Ausdruck wird mit Verzicht auf die Beglaubigung beantragt. | Beantragte Unterlage fällt in den Dienstleistungsumfang | 2 | 0 |
| `hgb-company-register-trust-service-certification` | Für die elektronische Beglaubigung wird ein eIDAS-Vertrauensdienst verwendet. | Beantragte Unterlage fällt in den Dienstleistungsumfang · Die geprüfte elektronische Beglaubigung ist möglich | 1 | 0 |
| `hgb-company-register-missing-trust-service` | Die elektronische Authentifizierung erfolgt ohne einschlägigen Vertrauensdienst. | Beantragte Unterlage fällt in den Dienstleistungsumfang | 2 | 0 |
| `hgb-company-register-deposit-certification` | Elektronische Beglaubigung wird für eine nur hinterlegte Unterlage beantragt. | — | 3 | 0 |
| `hgb-company-register-section-nine-c` | Das Ersuchen fällt unter den gesetzlich geregelten Austausch über Disqualifikationen. | Der nach § 9c qualifizierte Informationsaustausch gehört zur Registerführung | 0 | 0 |
| `hgb-company-register-other-exchange` | Das Ersuchen fällt außerhalb des Informationsaustauschs nach § 9c. | — | 1 | 0 |

## Pfändung des Kontokorrentüberschusses nach § 357 HGB

[Quellenzuordnung](../sources/hgb-packages/current-account-attachment.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/CurrentAccountAttachmentCases.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 357 | 2 | 2 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Die wirksame Pfändung und Überweisung des konkreten Überschussanspruchs sowie der Entstehungsgrund des Schuldpostens werden für den jeweiligen Vollstreckungsvorgang geprüft.
- Modelliert wird die Abrechnungswirkung gegenüber dem Vollstreckungsgläubiger. Rang, Verfahren, Rechtsbehelfe und die Reichweite einer Pfändung künftiger Überschüsse bleiben gesonderte Prüfungen.

### Gelesene Quellen für externe Prämissen

- HGB § 355 (§ 355 Abs. 1 HGB, Überschuss aus laufender Rechnung). [Archiv](../sources/originals/hgb-gii-xml-20261204-215503/hgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/hgb/xml.zip)
- ZPO § 829 (§ 829 Abs. 3 ZPO, Wirkung der Zustellung), § 835 (§ 835 Abs. 1 und 3 ZPO, Überweisung und ihre Wirkung). [Archiv](../sources/originals/zpo-gii-xml-20261130-215505/zpo.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/zpo/xml.zip)

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-current-account-attachment-new-debit` | Ein Schuldposten beruht auf einem nach Zustellung der Pfändung geschlossenen Neugeschäft. | Der neue Schuldposten bleibt gegenüber dem Pfändungsgläubiger außer Rechnung | 1 | 0 |
| `hgb-current-account-attachment-earlier-right` | Das nach Pfändung vorgenommene Geschäft beruht auf einem schon zuvor bestehenden Recht. | Ein vorbestehendes Recht oder eine vorbestehende Drittschuldnerpflicht nimmt dem Geschäft den Charakter eines neuen Geschäfts | 1 | 0 |
| `hgb-current-account-attachment-earlier-third-party-duty` | Das Geschäft erfüllt eine Verpflichtung des Drittschuldners aus der Zeit vor der Pfändung. | Ein vorbestehendes Recht oder eine vorbestehende Drittschuldnerpflicht nimmt dem Geschäft den Charakter eines neuen Geschäfts | 1 | 0 |
| `hgb-current-account-attachment-earlier-basis-open` | Eine vorbestehende Verpflichtung steht im Raum, ist aber noch ungeklärt. | — | 0 | 2 |
| `hgb-current-account-attachment-same-instant` | Geschäft und Schuldposten entstehen mit Zustellung der Pfändung. | — | 2 | 0 |
| `hgb-current-account-attachment-earlier-transaction` | Das Geschäft wurde schon vor der Pfändung vorgenommen. Der Posten entsteht erst danach. | — | 2 | 0 |
| `hgb-current-account-attachment-credit` | Die nach Pfändung vorgenommene Buchung wirkt zugunsten des Vollstreckungsschuldners. | — | 2 | 0 |
| `hgb-current-account-attachment-no-transfer` | Der Saldoanspruch ist gepfändet, aber noch nicht überwiesen. | — | 2 | 0 |
| `hgb-current-account-attachment-other-account` | Die Pfändung und Überweisung erfasst einen anderen Saldoanspruch. | — | 2 | 0 |
| `hgb-current-account-attachment-service-disputed` | Die Parteien streiten über die Zustellung der Pfändung an den Drittschuldner. | — | 1 | 1 |
| `hgb-current-account-attachment-no-debit-yet` | Das neue Geschäft wurde vorgenommen. Ein Schuldposten ist daraus noch nicht entstanden. | — | 2 | 0 |

## Sicherheiten und Gesamtschuld im Kontokorrent nach § 356 HGB

[Quellenzuordnung](../sources/hgb-packages/current-account-securities.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/CurrentAccountSecuritiesCases.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 356 | 2 | 2 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Die Wirksamkeit von Sicherheiten, Anerkenntnis und Gesamtschuldnerhaftung sowie die Anwendbarkeit des Sicherungsrechts sind gesondert zu beurteilen.
- Die Deckungsgrenze verwendet Beträge derselben Rechnungseinheit. Verwertung, Rang, gesamtschuldnerischer Ausgleich und Insolvenzfolgen bleiben eigenständige Prüfungen.

### Gelesene Quellen für externe Prämissen

- HGB § 355 (§ 355 Abs. 1 HGB, laufende Rechnung und Abschlusssaldo). [Archiv](../sources/originals/hgb-gii-xml-20261204-215503/hgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/hgb/xml.zip)
- BGB § 421 (§ 421 BGB, Begriff der Gesamtschuld). [Archiv](../sources/originals/bgb-gii-xml-20261202-215508/bgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/bgb/xml.zip)

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-current-account-securities-pledge-and-joint-debtor` | Ein Pfand sichert die eingestellte Forderung. Ein Dritter haftet außerdem als Gesamtschuldner. | Die Sicherheit bleibt im Umfang der Deckung trotz Saldoanerkennung verwertbar · Die Forderung bleibt im Umfang der Deckung gegen den dritten Gesamtschuldner durchsetzbar | 0 | 0 |
| `hgb-current-account-securities-limited-security-cover` | Die Sicherheit hat einen geringeren Deckungsbetrag als der Überschuss. | Die Sicherheit bleibt im Umfang der Deckung trotz Saldoanerkennung verwertbar · Die Forderung bleibt im Umfang der Deckung gegen den dritten Gesamtschuldner durchsetzbar | 0 | 0 |
| `hgb-current-account-securities-claim-smaller-than-balance` | Die gesicherte Forderung liegt unter dem anerkannten Überschuss. | Die Sicherheit bleibt im Umfang der Deckung trotz Saldoanerkennung verwertbar · Die Forderung bleibt im Umfang der Deckung gegen den dritten Gesamtschuldner durchsetzbar | 0 | 0 |
| `hgb-current-account-securities-surety` | Eine Bürgschaft sichert die eingestellte Forderung. | Die Sicherheit bleibt im Umfang der Deckung trotz Saldoanerkennung verwertbar | 1 | 0 |
| `hgb-current-account-securities-other-security` | Die eingestellte Forderung ist in anderer Weise wirksam gesichert. | Die Sicherheit bleibt im Umfang der Deckung trotz Saldoanerkennung verwertbar · Die Forderung bleibt im Umfang der Deckung gegen den dritten Gesamtschuldner durchsetzbar | 0 | 0 |
| `hgb-current-account-securities-bare-joint-liability` | Ein dritter Gesamtschuldner haftet für die ansonsten ungesicherte Forderung. | Die Forderung bleibt im Umfang der Deckung gegen den dritten Gesamtschuldner durchsetzbar | 1 | 0 |
| `hgb-current-account-securities-security-for-a-different-claim` | Die Sicherheit ist für eine andere Forderung bestellt. | Die Forderung bleibt im Umfang der Deckung gegen den dritten Gesamtschuldner durchsetzbar | 1 | 0 |
| `hgb-current-account-securities-closing-not-recognized` | Der Rechnungsabschluss wurde noch nicht anerkannt. | — | 2 | 0 |
| `hgb-current-account-securities-not-in-the-closing` | Die konkrete Forderung steht außerhalb des anerkannten Abschlusses. | — | 2 | 0 |
| `hgb-current-account-securities-no-positive-balance` | Der anerkannte Abschluss ergibt kein Guthaben für den Forderungsinhaber. | — | 2 | 0 |
| `hgb-current-account-securities-balance-amount-open` | Ob und in welcher Höhe ein Guthaben verbleibt, ist offen. | — | 0 | 2 |
| `hgb-current-account-securities-account-participant-is-not-a-third-party` | Die als Dritter bezeichnete Person ist selbst Kontokorrentbeteiligter. | Die Sicherheit bleibt im Umfang der Deckung trotz Saldoanerkennung verwertbar | 1 | 0 |
| `hgb-current-account-securities-joint-liability-disputed` | Die Gesamtschuldnerhaftung des Dritten ist streitig. | Die Sicherheit bleibt im Umfang der Deckung trotz Saldoanerkennung verwertbar | 0 | 1 |

## Kontokorrent, Saldozinsen und Kündigung nach § 355 HGB

[Quellenzuordnung](../sources/hgb-packages/current-account.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/CurrentAccountCases.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 355 | 5 | 5 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Die Vereinbarung der laufenden Rechnung, der Abrechnungsvorgang und die Wirksamkeit der Kündigung werden als nachweisbedürftige Tatsachen geprüft.
- Der jeweilige Überschuss wird als ermittelter Betrag übernommen. Buchung, Saldoberechnung und Anerkenntnis werden gesondert beurteilt.

### Gelesene Quellen für externe Prämissen

- HGB § 352 (§ 352 Abs. 2 HGB, Zinshöhe für den offenen HGB-Satz). [Archiv](../sources/originals/hgb-gii-xml-20261204-215503/hgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/hgb/xml.zip)
- BGB § 248 (§ 248 BGB, Zinseszinsvereinbarungen). [Archiv](../sources/originals/bgb-gii-xml-20261202-215508/bgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/bgb/xml.zip)

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-current-account-closing-includes-interest` | Der Rechnungsabschluss weist 120 Euro Überschuss aus. Davon entfallen 20 Euro auf eingestellte Zinsen. | Die Geschäftsverbindung ist eine laufende Rechnung · Der ganze Überschuss ist ab dem Tag des Rechnungsabschlusses zu verzinsen · Die laufende Rechnung wird nach der gesetzlichen Grundregel jährlich einmal abgeschlossen · Die laufende Rechnung wurde nach der gesetzlichen Zweifelsregel gekündigt · Der Berechtigte kann Zahlung des sich aus dieser Kündigung ergebenden Überschusses verlangen | 0 | 0 |
| `hgb-current-account-one-sided-record` | Ein einseitiges Forderungsbuch erfasst keine beiderseitigen Ansprüche. | — | 5 | 0 |
| `hgb-current-account-no-periodic-settlement` | Die Parteien rechnen ohne regelmäßige Saldenfeststellung ab. | — | 5 | 0 |
| `hgb-current-account-account-open` | Ob das Verhältnis die nötigen Bestandteile einer laufenden Rechnung erfasst, ist ungeklärt. | — | 0 | 5 |
| `hgb-current-account-interim-statement` | Ein zwischendurch erstellter Kontoauszug ist noch kein Rechnungsabschluss. | Die Geschäftsverbindung ist eine laufende Rechnung · Die laufende Rechnung wird nach der gesetzlichen Grundregel jährlich einmal abgeschlossen · Die laufende Rechnung wurde nach der gesetzlichen Zweifelsregel gekündigt · Der Berechtigte kann Zahlung des sich aus dieser Kündigung ergebenden Überschusses verlangen | 1 | 0 |
| `hgb-current-account-closure-open` | Ob ein Rechnungsabschluss vorliegt, bleibt offen. | Die Geschäftsverbindung ist eine laufende Rechnung · Die laufende Rechnung wird nach der gesetzlichen Grundregel jährlich einmal abgeschlossen · Die laufende Rechnung wurde nach der gesetzlichen Zweifelsregel gekündigt · Der Berechtigte kann Zahlung des sich aus dieser Kündigung ergebenden Überschusses verlangen | 0 | 1 |
| `hgb-current-account-different-schedule` | Die Parteien haben einen abweichenden Abschlussrhythmus bestimmt. | Die Geschäftsverbindung ist eine laufende Rechnung · Der ganze Überschuss ist ab dem Tag des Rechnungsabschlusses zu verzinsen · Die laufende Rechnung wurde nach der gesetzlichen Zweifelsregel gekündigt · Der Berechtigte kann Zahlung des sich aus dieser Kündigung ergebenden Überschusses verlangen | 1 | 0 |
| `hgb-current-account-schedule-disputed` | Die Parteien streiten, ob sie eine abweichende Abrechnungsperiode bestimmt haben. | Die Geschäftsverbindung ist eine laufende Rechnung · Der ganze Überschuss ist ab dem Tag des Rechnungsabschlusses zu verzinsen · Die laufende Rechnung wurde nach der gesetzlichen Zweifelsregel gekündigt · Der Berechtigte kann Zahlung des sich aus dieser Kündigung ergebenden Überschusses verlangen | 0 | 1 |
| `hgb-current-account-zero-balance` | Weder der Abschluss noch die Abrechnung nach der Kündigung weist einen Überschuss aus. | Die Geschäftsverbindung ist eine laufende Rechnung · Die laufende Rechnung wird nach der gesetzlichen Grundregel jährlich einmal abgeschlossen · Die laufende Rechnung wurde nach der gesetzlichen Zweifelsregel gekündigt | 2 | 0 |
| `hgb-current-account-mid-period-termination` | Das Kontokorrent wird in einer laufenden Periode gekündigt. Aus dieser Kündigung ergibt sich ein Überschuss. | Die Geschäftsverbindung ist eine laufende Rechnung · Der ganze Überschuss ist ab dem Tag des Rechnungsabschlusses zu verzinsen · Die laufende Rechnung wird nach der gesetzlichen Grundregel jährlich einmal abgeschlossen · Die laufende Rechnung wurde nach der gesetzlichen Zweifelsregel gekündigt · Der Berechtigte kann Zahlung des sich aus dieser Kündigung ergebenden Überschusses verlangen | 0 | 0 |
| `hgb-current-account-restricted-termination` | Eine bindende Abweichung beschränkt das Kündigungsrecht während der laufenden Periode. | Die Geschäftsverbindung ist eine laufende Rechnung · Der ganze Überschuss ist ab dem Tag des Rechnungsabschlusses zu verzinsen · Die laufende Rechnung wird nach der gesetzlichen Grundregel jährlich einmal abgeschlossen | 2 | 0 |
| `hgb-current-account-no-termination` | Es liegt ein positiver Abschlusssaldo vor. Eine Kündigung wurde nicht erklärt. | Die Geschäftsverbindung ist eine laufende Rechnung · Der ganze Überschuss ist ab dem Tag des Rechnungsabschlusses zu verzinsen · Die laufende Rechnung wird nach der gesetzlichen Grundregel jährlich einmal abgeschlossen | 2 | 0 |
| `hgb-current-account-termination-balance-open` | Die Kündigung ist wirksam. Ob sich daraus ein Überschuss ergibt, ist ungeklärt. | Die Geschäftsverbindung ist eine laufende Rechnung · Der ganze Überschuss ist ab dem Tag des Rechnungsabschlusses zu verzinsen · Die laufende Rechnung wird nach der gesetzlichen Grundregel jährlich einmal abgeschlossen · Die laufende Rechnung wurde nach der gesetzlichen Zweifelsregel gekündigt | 0 | 1 |
| `hgb-current-account-balance-from-earlier-period` | Der angegebene Überschuss stammt aus einem früheren Abschluss. | Die Geschäftsverbindung ist eine laufende Rechnung · Der ganze Überschuss ist ab dem Tag des Rechnungsabschlusses zu verzinsen · Die laufende Rechnung wird nach der gesetzlichen Grundregel jährlich einmal abgeschlossen · Die laufende Rechnung wurde nach der gesetzlichen Zweifelsregel gekündigt | 1 | 0 |

## BRIS-Ersuchen über disqualifizierte Personen nach § 9c HGB

[Quellenzuordnung](../sources/hgb-packages/director-disqualification-exchange.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/DirectorDisqualificationExchangeCases.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 9c | 22 | 22 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Die Prüfung bindet jedes Ersuchen an genau eine fiktiv bezeichnete Person, die anfragende und ersuchte Stelle sowie die erfasste Organfunktion. Der Zeitbeginn nach Art. 88 Abs. 1 EGHGB betrifft Abs. 1 bis 5.
- Behördliches Berufs- oder Gewerbeverbot und qualifizierende Verurteilung werden als unterschiedliche Bestellungshindernisse geprüft. Tatvergleichbarkeit, die Jahresgrenze der Freiheitsstrafe, die noch laufende Frist unter Berücksichtigung der Verwahrung und die Relevanz der Registerauskunft sind als rechtlich erwiesene, negative oder offene Fallangaben geführt.
- Eine nur allgemeine Einschränkung der Geschäftsfähigkeit und sektorale Eignungsvorgaben ergeben hier keinen positiven Disqualifikationsbefund. Das Vorhandensein einschlägiger Registerinformationen wird gesondert beurteilt.
- § 9c Abs. 3 nennt Verordnung (EU) 2020/2244. Art. 2 der Nachfolgeverordnung führt diese Verweisung weiter. Anhang Nr. 16 bestimmt das Verfahren. Die Grenze des § 9c Abs. 4 für weitergehende Disqualifikationsinformationen über die Plattform bleibt als eigene Regel geprüft.
- Ein nationales Zusatzverfahren nach Abs. 6 wird als anwendbar, unanwendbar oder offen geprüft. Der Beispielsachverhalt ohne Zusatzverfahren stellt keine allgemeine Aussage über die Existenz einer solchen Verordnung dar.
- Die Löschung wird je Datensatz nach dem Wegfall beider Ersuchenszwecke beurteilt. Die Bewertungsakte erfasst die Unverzüglichkeit anhand der konkreten zeitlichen Umstände.

### Gelesene Quellen für externe Prämissen

- HGB § 8b (§ 8b Abs. 5 HGB), § 9a (§ 9a Abs. 3 HGB), § 9b (§ 9b Abs. 1 Satz 2 HGB). [Archiv](../sources/originals/hgb-gii-xml-20261204-215503/hgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/hgb/xml.zip)
- EGHGB Art 88 (Art. 88 Abs. 1 EGHGB). [Archiv](../sources/originals/hgbeg-gii-xml-20261109215504/hgbeg.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/hgbeg/xml.zip)
- GmbHG § 6 (§ 6 Abs. 2 Satz 2 Nr. 2 und 3, Sätze 3 und 4 GmbHG). [Archiv](../sources/originals/gmbhg-gii-xml-20261202215516/gmbhg.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/gmbhg/xml.zip)
- AktG § 76 (§ 76 Abs. 3 Satz 2 Nr. 2 und 3, Sätze 3 und 4 AktG). [Archiv](../sources/originals/aktg-gii-xml-20261202-215523/aktg.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/aktg/xml.zip)
- BZRG § 57a (§ 57a Abs. 4 Satz 1 bis 3 BZRG). [Archiv](../sources/originals/bzrg-gii-xml-20260930215506/bzrg.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/bzrg/xml.zip)
- GewO § 150c (§ 150c Abs. 3 Satz 1 bis 3 GewO). [Archiv](../sources/originals/gewo-gii-xml-20261119-215513/gewo.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/gewo/xml.zip)

### Quellen des Europäischen Unionsrechts

- Richtlinie (EU) 2019/1151, ABl. L 186 vom 11.7.2019, S. 80, Art. 13i Abs. 3 bis 7 der Richtlinie (EU) 2017/1132. Art. 1 Nr. 5 fügt Art. 13i in die Richtlinie (EU) 2017/1132 ein. [Archiv](../sources/originals/eu-32019l1151/32019L1151.pdf) · [Amt für Veröffentlichungen](https://publications.europa.eu/resource/celex/32019L1151.DEU)
- Durchführungsverordnung (EU) 2020/2244, ABl. L 439 vom 29.12.2020, S. 1, Ursprünglicher Anhang zum Informationsaustausch über disqualifizierte Personen. Historische Originalquelle der ausdrücklichen HGB-Verweisung. Aufhebung und Ersetzung durch Art. 2 der Durchführungsverordnung (EU) 2021/1042. [Archiv](../sources/originals/eu-32020r2244/32020R2244.pdf) · [Amt für Veröffentlichungen](https://publications.europa.eu/resource/celex/32020R2244.DEU)
- Durchführungsverordnung (EU) 2021/1042, ABl. L 225 vom 25.6.2021, S. 7, Art. 2 und 3, Aufhebung, Umleitung und Inkrafttreten, Anhang Nr. 16.1 bis 16.2.1, Anwendungsbereich und erste Ebene, Anhang Nr. 16.2.1.2 und 16.2.2, Antwort und zweite Ebene. Art. 2 hebt die ältere Verordnung auf und leitet Verweisungen um. Anhang Nr. 16 steuert das Verfahren einschließlich des derzeitigen deutschen Antwortumfangs nach § 9c Abs. 4. [Archiv](../sources/originals/eu-32021r1042/32021R1042.pdf) · [Amt für Veröffentlichungen](https://publications.europa.eu/resource/celex/32021R1042.DEU)

### Gesetzgebungsmaterial zur Auslegung

- BT-Drs. 19/28177, Entwurf eines Gesetzes zur Umsetzung der Digitalisierungsrichtlinie, S. 90–92, 106. [Archiv](../sources/originals/bt-drs-19-28177/1928177.pdf) · [Bundestag](https://dserver.bundestag.de/btd/19/281/1928177.pdf)

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-disqualification-exchange-gmbh-incoming` | Eine EU-Behörde ersucht über BRIS um Auskunft zur Bestellung als GmbH-Geschäftsführer. | Unternehmensregister ist für die Antwort auf das konkrete Ersuchen zuständig · Das europäische und gegebenenfalls das ergänzende deutsche Verfahren sind gewahrt | 0 | 0 |
| `hgb-disqualification-exchange-ag-incoming` | Eine EU-Behörde ersucht über BRIS um Auskunft zur Bestellung als AG-Vorstandsmitglied. | Unternehmensregister ist für die Antwort auf das konkrete Ersuchen zuständig · Das europäische und gegebenenfalls das ergänzende deutsche Verfahren sind gewahrt | 0 | 0 |
| `hgb-disqualification-exchange-third-state-gmbh` | Das Ersuchen zu einer GmbH kommt von einer Stelle eines Drittstaats. | — | 2 | 0 |
| `hgb-disqualification-exchange-third-state-ag` | Das Ersuchen zu einer AG kommt von einer Stelle eines Drittstaats. | — | 2 | 0 |
| `hgb-disqualification-exchange-early-request` | Der Bewertungszeitpunkt liegt unmittelbar vor Anwendbarkeit der Absätze 1 bis 5. | — | 2 | 0 |
| `hgb-disqualification-exchange-different-role` | Das Ersuchen betrifft eine andere Organfunktion. | — | 2 | 0 |
| `hgb-disqualification-exchange-role-unresolved` | Die betroffene Organfunktion ist noch nicht identifiziert. | — | 0 | 2 |
| `hgb-disqualification-exchange-not-encrypted` | Das zulässige Ersuchen soll ohne Ende-zu-Ende-Verschlüsselung beantwortet werden. | Unternehmensregister ist für die Antwort auf das konkrete Ersuchen zuständig | 1 | 0 |
| `hgb-disqualification-exchange-national-procedure-open` | Anwendbarkeit einer ergänzenden Verordnung bleibt offen. | Unternehmensregister ist für die Antwort auf das konkrete Ersuchen zuständig | 0 | 1 |
| `hgb-disqualification-exchange-national-procedure-missing` | Eine anwendbare ergänzende Verfahrensverordnung wird nachweislich nicht eingehalten. | Unternehmensregister ist für die Antwort auf das konkrete Ersuchen zuständig | 1 | 0 |
| `hgb-disqualification-exchange-requested-by-court` | Registergericht fragt an. Die konkrete Antwort trifft aus dem ersuchten EU-Staat ein. | Unternehmensregister führt auf Gerichtsanfrage das Ersuchen durch · Die Durchführung entspricht den maßgeblichen Verfahren · Antwort ist an das anfragende Registergericht weiterzuleiten | 0 | 0 |
| `hgb-disqualification-exchange-not-requested-by-court` | Für die Abfrage fehlt die vorausgesetzte Anfrage eines Registergerichts. | — | 3 | 0 |
| `hgb-disqualification-exchange-wrong-court` | Die Rückmeldung soll an ein anderes Gericht weitergegeben werden. | Unternehmensregister führt auf Gerichtsanfrage das Ersuchen durch · Die Durchführung entspricht den maßgeblichen Verfahren | 1 | 0 |
| `hgb-disqualification-exchange-wrong-person` | Die Antwort bezieht sich auf eine andere Person. | Unternehmensregister führt auf Gerichtsanfrage das Ersuchen durch · Die Durchführung entspricht den maßgeblichen Verfahren | 1 | 0 |
| `hgb-disqualification-exchange-needed-federal-register` | Eine erforderliche Auskunft aus dem Bundeszentralregister ist rechtlich eröffnet. | Die notwendige Auskunft aus dem bezeichneten Register ist für dieses Ersuchen eröffnet | 0 | 0 |
| `hgb-disqualification-exchange-needed-trade-register` | Eine erforderliche Auskunft aus dem Gewerbezentralregister ist rechtlich eröffnet. | Die notwendige Auskunft aus dem bezeichneten Register ist für dieses Ersuchen eröffnet | 0 | 0 |
| `hgb-disqualification-exchange-unneeded-federal-register` | Für die Antwort werden die angefragten BZR-Daten im Einzelfall nicht benötigt. | — | 1 | 0 |
| `hgb-disqualification-exchange-trade-register-scope-missing` | Voraussetzungen des § 150c Abs. 3 GewO liegen nicht vor. | — | 1 | 0 |
| `hgb-disqualification-exchange-trade-register-scope-open` | Voraussetzungen des § 150c Abs. 3 GewO sind ungeklärt. | — | 0 | 1 |
| `hgb-disqualification-exchange-gmbh-banned` | Ein wirksames und sachlich einschlägiges Gewerbeverbot ist im GZR belegt. | Die beantragte Übermittlung beschränkt sich auf die gesetzlich zulässigen Angaben · Die zulässige Angabe zum Bestellungshindernis ist für die konkret angefragte Organfunktion geklärt · Die zulässige Angabe zum Vorhandensein einschlägiger Registerinformationen ist geklärt | 0 | 0 |
| `hgb-disqualification-exchange-ag-conviction` | Ein Bestellungshindernis für den AG-Vorstand ist aus einer einschlägigen Verurteilung belegt. | Die beantragte Übermittlung beschränkt sich auf die gesetzlich zulässigen Angaben · Die zulässige Angabe zum Bestellungshindernis ist für die konkret angefragte Organfunktion geklärt · Die zulässige Angabe zum Vorhandensein einschlägiger Registerinformationen ist geklärt | 0 | 0 |
| `hgb-disqualification-exchange-gmbh-reply-scope-mismatch` | GZR-Auskunft betrifft ein anderes Ersuchen. | — | 3 | 0 |
| `hgb-disqualification-exchange-ag-reply-scope-mismatch` | BZR-Auskunft betrifft eine andere Person. | — | 3 | 0 |
| `hgb-disqualification-exchange-expired-conviction` | Die Information ist enthalten. Die Rechtswirkung des Ausschlusses ist abgelaufen. | Die beantragte Übermittlung beschränkt sich auf die gesetzlich zulässigen Angaben · Die zulässige Angabe zum Bestellungshindernis ist für die konkret angefragte Organfunktion geklärt · Die zulässige Angabe zum Vorhandensein einschlägiger Registerinformationen ist geklärt | 0 | 0 |
| `hgb-disqualification-exchange-civil-capacity-only` | Der Sachverhalt betrifft lediglich die allgemeine Geschäftsfähigkeit. | Die beantragte Übermittlung beschränkt sich auf die gesetzlich zulässigen Angaben · Die zulässige Angabe zum Bestellungshindernis ist für die konkret angefragte Organfunktion geklärt · Die zulässige Angabe zum Vorhandensein einschlägiger Registerinformationen ist geklärt | 0 | 0 |
| `hgb-disqualification-exchange-disqualification-open` | Fortdauer der Ausschlusswirkung einer Verurteilung ist streitig. | Die zulässige Angabe zum Vorhandensein einschlägiger Registerinformationen ist geklärt | 0 | 2 |
| `hgb-disqualification-exchange-incomplete-register-information` | Die BZR-Auskunft ist noch nicht eingegangen. | — | 3 | 0 |
| `hgb-disqualification-exchange-unneeded-second-register` | Das Gewerbeverbot ist durch die erforderliche GZR-Auskunft belegt. Eine zusätzliche BZR-Auskunft ist nachweislich entbehrlich. | Die beantragte Übermittlung beschränkt sich auf die gesetzlich zulässigen Angaben · Die zulässige Angabe zum Bestellungshindernis ist für die konkret angefragte Organfunktion geklärt · Die zulässige Angabe zum Vorhandensein einschlägiger Registerinformationen ist geklärt | 0 | 0 |
| `hgb-disqualification-exchange-second-register-need-open` | Ob eine weitere Auskunft zur vollständigen Beantwortung nötig ist, ist ungeklärt. | — | 0 | 3 |
| `hgb-disqualification-exchange-contrary-response` | Die vorgeschlagene Antwort widerspricht dem belegten Bestellungshindernis. | Die zulässige Angabe zum Bestellungshindernis ist für die konkret angefragte Organfunktion geklärt · Die zulässige Angabe zum Vorhandensein einschlägiger Registerinformationen ist geklärt | 1 | 0 |
| `hgb-disqualification-exchange-substantive-details` | Die geplante BRIS-Antwort enthält weitergehende Gründe der Disqualifikation. | Die zulässige Angabe zum Bestellungshindernis ist für die konkret angefragte Organfunktion geklärt · Die zulässige Angabe zum Vorhandensein einschlägiger Registerinformationen ist geklärt | 1 | 0 |
| `hgb-disqualification-exchange-answer-processing` | Ersuchender Mitgliedstaat lieferte weiterhin notwendige Daten zur Beantwortung. | Verarbeitung ist für den konkreten Ersuchenszweck zugelassen | 2 | 0 |
| `hgb-disqualification-exchange-conduct-processing` | Registergericht lieferte weiterhin notwendige Daten zur Durchführung. | Verarbeitung ist für den konkreten Ersuchenszweck zugelassen | 2 | 0 |
| `hgb-disqualification-exchange-other-processing-purpose` | Personenbezogene Daten sollen für einen anderen Zweck verwendet werden. | — | 3 | 0 |
| `hgb-disqualification-exchange-wrong-person-processing` | Der zu verarbeitende Datensatz betrifft eine andere Person als das Ersuchen. | — | 3 | 0 |
| `hgb-disqualification-exchange-purpose-ended` | Die Daten werden für beide Ersuchenszwecke nicht mehr benötigt. Die Löschung erfolgt unverzüglich. | Der Datensatz ist unverzüglich zu löschen · Die vorgeschriebene Löschung ist unverzüglich erfolgt | 1 | 0 |
| `hgb-disqualification-exchange-purpose-ended-data-retained` | Die Daten werden für beide Ersuchenszwecke nicht mehr benötigt und bleiben gespeichert. | Der Datensatz ist unverzüglich zu löschen | 2 | 0 |
| `hgb-disqualification-exchange-retention-need-disputed` | Die fortbestehende Erforderlichkeit für die Beantwortung ist streitig. | — | 0 | 3 |
| `hgb-disqualification-exchange-response-content` | Inhalt und Frist der Beantwortung | Verordnungsbestimmung ist von der Ermächtigung erfasst | 0 | 0 |
| `hgb-disqualification-exchange-response-content-excess` | Die vorgeschlagene Regelung lässt weitergehende Angaben zu. Gegenstand: Inhalt und Frist der Beantwortung | — | 1 | 0 |
| `hgb-disqualification-exchange-technical-handling` | Technische Einzelheiten des Datenempfangs und der Weitergabe | Verordnungsbestimmung ist von der Ermächtigung erfasst | 0 | 0 |
| `hgb-disqualification-exchange-technical-handling-excess` | Die vorgeschlagene Regelung lässt weitergehende Angaben zu. Gegenstand: Technische Einzelheiten des Datenempfangs und der Weitergabe | — | 1 | 0 |
| `hgb-disqualification-exchange-personal-data` | Speicherung, Berichtigung und Löschung personenbezogener Daten | Verordnungsbestimmung ist von der Ermächtigung erfasst | 0 | 0 |
| `hgb-disqualification-exchange-personal-data-excess` | Die vorgeschlagene Regelung lässt weitergehende Angaben zu. Gegenstand: Speicherung, Berichtigung und Löschung personenbezogener Daten | — | 1 | 0 |
| `hgb-disqualification-exchange-assess-register-data` | Prüfung der Auskünfte aus Bundes- und Gewerbezentralregister | Verordnungsbestimmung ist von der Ermächtigung erfasst | 0 | 0 |
| `hgb-disqualification-exchange-assess-register-data-excess` | Die vorgeschlagene Regelung lässt weitergehende Angaben zu. Gegenstand: Prüfung der Auskünfte aus Bundes- und Gewerbezentralregister | — | 1 | 0 |
| `hgb-disqualification-exchange-request-specifications` | Fristen und Form der Durchführung der Ersuchen | Verordnungsbestimmung ist von der Ermächtigung erfasst | 0 | 0 |
| `hgb-disqualification-exchange-request-specifications-excess` | Die vorgeschlagene Regelung lässt weitergehende Angaben zu. Gegenstand: Fristen und Form der Durchführung der Ersuchen | — | 1 | 0 |
| `hgb-disqualification-exchange-other-necessary-rule` | Erforderliche, im Katalog nicht ausdrücklich benannte Verfahrensfrage desselben Ersuchens. | Verordnungsbestimmung ist von der Ermächtigung erfasst | 0 | 0 |
| `hgb-disqualification-exchange-outside-procedure` | Regelung betrifft keinen Zusammenhang mit der Beantwortung oder Durchführung. | — | 1 | 0 |

## Anmeldung inländischer Zweigniederlassungen nach § 13 HGB

[Quellenzuordnung](../sources/hgb-packages/domestic-branch-registration.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/DomesticBranchRegistrationCases.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 13 | 7 | 7 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Die neue zentrale Registerführung gilt gemäß EHUG seit dem 1. Januar 2007. Die inländische Geschäftsanschrift ist seit dem MoMiG ab 1. November 2008 für die erfassten Zweigniederlassungsvorgänge anzugeben. Art. 65 EGHGB enthält die Übergangsvorschrift für ältere Registerbestände.
- Die tatsächliche Errichtung begründet die Anmeldepflicht. Für die gerichtliche Eintragung werden offensichtliche Nichterrichtung und sonstige formelle oder materielle Eintragungshindernisse getrennt geprüft.
- Die ordnungsgemäße Firmenbildung, die Anmeldebefugnis und § 30 HGB werden in der für das Unternehmen einschlägigen Fassung festgestellt. Die Auslandsfälle und BRIS-Mitteilungen richten sich insbesondere nach §§ 13a und 13d bis 13g HGB.
- Das angewandte Anmeldeverfahren ruft das Paket zur elektronischen und öffentlich beglaubigten Form nach § 12 HGB auf. Die Wirksamkeit einer bereits vollzogenen Eintragung richtet sich nach § 8a HGB.

### Gelesene Quellen für externe Prämissen

- HRV § 40 (§ 40 Nr. 2 Buchstabe b HRV), § 43 (§ 43 Nr. 2 Buchstabe b HRV). [Archiv](../sources/originals/hdlregvfg-gii-xml-20260506180030/hdlregvfg.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/hdlregvfg/xml.zip)
- HGB § 12 (§ 12 Abs. 1 Satz 1 HGB), § 30 (§ 30 Abs. 3 HGB). [Archiv](../sources/originals/hgb-gii-xml-20261204-215503/hgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/hgb/xml.zip)
- EGHGB Art 65 (Art. 65 EGHGB). [Archiv](../sources/originals/hgbeg-gii-xml-20261109215504/hgbeg.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/hgbeg/xml.zip)

### Gesetzgebungsmaterial zur Auslegung

- BT-Drs. 16/2781, S. 80. [Archiv](../sources/originals/bt-drs-16-2781/1602781.pdf) · [Bundestag](https://dserver.bundestag.de/btd/16/027/1602781.pdf)
- BT-Drs. 16/6140, S. 49. [Archiv](../sources/originals/bt-drs-16-6140/1606140.pdf) · [Bundestag](https://dserver.bundestag.de/btd/16/061/1606140.pdf)

### Veröffentlichte Rechtsprechung

- OLG Düsseldorf, Beschluss vom 7. Oktober 2025 – 3 W 124/25, ECLI:DE:OLGD:2025:1007.3W124.25.00, Rn. 28, Rn. 29, Rn. 32. [Archiv](../sources/originals/olg-duesseldorf-3-w-124-25/3_W_124_25_Beschluss_20251007.html) · [Gericht](https://nrwe.justiz.nrw.de/olgs/duesseldorf/j2025/3_W_124_25_Beschluss_20251007.html)

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-domestic-branch-merchant` | Ein Einzelkaufmann meldet den auf Dauer eigenständig organisierten Betriebsteil an. | Die Errichtung dieser inländischen Zweigniederlassung ist anzumelden · Das Hauptniederlassungs- oder Sitzgericht ist als Anmeldegericht gewählt · Die nach § 13 Abs. 1 Satz 1 erforderlichen Angaben und die Anmeldeform sind erfüllt | 0 | 0 |
| `hgb-domestic-branch-company-seat` | Eine Handelsgesellschaft meldet die Zweigniederlassung beim Gericht ihres Sitzes an. | Die Errichtung dieser inländischen Zweigniederlassung ist anzumelden · Das Hauptniederlassungs- oder Sitzgericht ist als Anmeldegericht gewählt · Die nach § 13 Abs. 1 Satz 1 erforderlichen Angaben und die Anmeldeform sind erfüllt | 0 | 0 |
| `hgb-domestic-branch-legal-person` | Eine juristische Person meldet die Zweigniederlassung am Ort der Hauptniederlassung an. | Die Errichtung dieser inländischen Zweigniederlassung ist anzumelden · Das Hauptniederlassungs- oder Sitzgericht ist als Anmeldegericht gewählt · Die nach § 13 Abs. 1 Satz 1 erforderlichen Angaben und die Anmeldeform sind erfüllt | 0 | 0 |
| `hgb-domestic-branch-foreign-head` | Das Unternehmen hat keinen inländischen Sitz oder keine inländische Hauptniederlassung. | — | 3 | 0 |
| `hgb-domestic-branch-dependent-outlet` | Eine unselbstständige Verkaufsstelle ist auf Dauer nicht zur eigenen Geschäftstätigkeit eingerichtet. | Das Hauptniederlassungs- oder Sitzgericht ist als Anmeldegericht gewählt · Die nach § 13 Abs. 1 Satz 1 erforderlichen Angaben und die Anmeldeform sind erfüllt | 1 | 0 |
| `hgb-domestic-branch-branch-court` | Der Eingang erfolgt beim Gericht der Zweigniederlassung statt beim Gericht der Hauptniederlassung. | Die Errichtung dieser inländischen Zweigniederlassung ist anzumelden | 2 | 0 |
| `hgb-domestic-branch-court-open` | Die Zuständigkeit für die Hauptniederlassung ist noch ungeklärt. | Die Errichtung dieser inländischen Zweigniederlassung ist anzumelden | 0 | 2 |
| `hgb-domestic-branch-suffix-omitted` | Der tatsächlich verwendete Firmenzusatz fehlt in der Anmeldung. | Die Errichtung dieser inländischen Zweigniederlassung ist anzumelden · Das Hauptniederlassungs- oder Sitzgericht ist als Anmeldegericht gewählt | 1 | 0 |
| `hgb-domestic-branch-no-suffix-used` | Der Firma der Zweigniederlassung wurde kein Zusatz beigefügt. | Die Errichtung dieser inländischen Zweigniederlassung ist anzumelden · Das Hauptniederlassungs- oder Sitzgericht ist als Anmeldegericht gewählt · Die nach § 13 Abs. 1 Satz 1 erforderlichen Angaben und die Anmeldeform sind erfüllt | 0 | 0 |
| `hgb-domestic-branch-address-omitted` | Der Ort ist bezeichnet. Die Geschäftsanschrift fehlt. | Die Errichtung dieser inländischen Zweigniederlassung ist anzumelden · Das Hauptniederlassungs- oder Sitzgericht ist als Anmeldegericht gewählt | 1 | 0 |
| `hgb-domestic-branch-primary-sheet` | Die Anmeldung ist formwirksam und der Eintrag gehört auf das Blatt der Hauptniederlassung. | Die Zweigniederlassung ist mit den erforderlichen Angaben auf dem Hauptregisterblatt einzutragen | 1 | 0 |
| `hgb-domestic-branch-separate-branch-sheet` | Die Angaben sollen auf einem gesonderten Blatt beim Gericht der Zweigniederlassung eingetragen werden. | — | 2 | 0 |
| `hgb-domestic-branch-obvious-no-branch` | Die Nichterrichtung ist im gerichtlichen Verfahren offensichtlich. | Die offensichtliche Nichterrichtung steht der Eintragung entgegen | 1 | 0 |
| `hgb-domestic-branch-no-positive-proof` | Mangels organisatorischer Unterlagen ist die Errichtung nicht umfassend aufgeklärt. Ihre Nichterrichtung ist aber nicht offensichtlich. | Die Zweigniederlassung ist mit den erforderlichen Angaben auf dem Hauptregisterblatt einzutragen | 1 | 0 |
| `hgb-domestic-branch-obviousness-open` | Ob die Zweigniederlassung offensichtlich nicht errichtet wurde, ist streitig. | — | 0 | 2 |
| `hgb-domestic-branch-other-register-defect` | Die Bildung einer abweichenden Firma erfüllt eine materielle Eintragungsvoraussetzung nicht. | — | 2 | 0 |
| `hgb-domestic-branch-registrable-change` | Die inländische Geschäftsanschrift der eingetragenen Zweigniederlassung ändert sich. | Die Veränderung ist bei demselben zuständigen Gericht anzumelden · Die Veränderung ist auf demselben Hauptregisterblatt einzutragen | 0 | 0 |
| `hgb-domestic-branch-non-registrable-change` | Die geänderte Tatsache ist nicht eintragungspflichtig. | — | 2 | 0 |
| `hgb-domestic-branch-registrability-open` | Die Eintragungspflicht der Änderung ist ungeklärt. | — | 0 | 2 |
| `hgb-domestic-branch-actual-closure` | Die bisher eingetragene Zweigniederlassung wurde aufgehoben. | Die Veränderung ist bei demselben zuständigen Gericht anzumelden · Die Veränderung ist auf demselben Hauptregisterblatt einzutragen | 0 | 0 |
| `hgb-domestic-branch-unrelated-closure` | Die Aufhebung betrifft eine andere Zweigniederlassung. | — | 2 | 0 |
| `hgb-domestic-branch-planned-closure` | Die Aufhebung soll künftig erfolgen. | — | 2 | 0 |

## Inländische Verlegung einer Hauptniederlassung oder eines Sitzes nach § 13h HGB

[Quellenzuordnung](../sources/hgb-packages/domestic-seat-relocation.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/DomesticSeatRelocationCases.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 13h | 10 | 10 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Geprüft wird die archivierte Fassung mit dem seit 1. Januar 2024 in § 30 HGB berücksichtigten Gesellschaftsregister.
- Die formelle Prüfung einschließlich Anmeldebefugnis erfolgt vor der Weitergabe beim bisherigen Registergericht. Das zuständige Gericht beurteilt die materiellen Anforderungen anhand der ausgewiesenen Rechtsform und des konkret dokumentierten Verlegungsgrundes.
- Das Verfahren betrifft die inländische Hauptniederlassung oder den inländischen Sitz. Satzungssitzverlegungen einer AG folgen § 45 AktG. Die entsprechende Anwendung auf Zweigniederlassungen ist ein gesonderter Anwendungsfall.
- Die deutliche Unterscheidbarkeit bei ähnlichen Firmen, die Vollständigkeit des örtlichen Registerbestands und eine konkrete landesrechtliche Gleichstellung sind gerichtliche Fallbefunde.

### Gelesene Quellen für externe Prämissen

- HGB § 12 (§ 12 Abs. 1 Satz 1 HGB), § 30 (§ 30 Abs. 1, 2 und 4 HGB), § 31 (§ 31 Abs. 1 HGB), § 105 (§ 105 Abs. 3 HGB), § 106 (§ 106 Abs. 6 und 7 HGB). [Archiv](../sources/originals/hgb-gii-xml-20261204-215503/hgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/hgb/xml.zip)
- GmbHG § 4a (§ 4a GmbHG), § 54 (§ 54 Abs. 1 und 3 GmbHG), § 78 (§ 78 GmbHG). [Archiv](../sources/originals/gmbhg-gii-xml-20261202215516/gmbhg.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/gmbhg/xml.zip)
- BGB § 706 (§ 706 BGB). [Archiv](../sources/originals/bgb-gii-xml-20261202-215508/bgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/bgb/xml.zip)
- AktG § 45 (§ 45 Abs. 1 bis 3 AktG). [Archiv](../sources/originals/aktg-gii-xml-20261202-215523/aktg.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/aktg/xml.zip)
- HRV § 20 (§ 20 HRV), § 22 (§ 22 Abs. 1 HRV). [Archiv](../sources/originals/hdlregvfg-gii-xml-20260506180030/hdlregvfg.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/hdlregvfg/xml.zip)

### Veröffentlichte Rechtsprechung

- KG, Beschluss vom 9. Mai 2023 – 22 W 15/23 (Entscheidungsabdruck DNotI), KG, Beschluss vom 9. Mai 2023 – 22 W 15/23 (Entscheidungsabdruck DNotI), Rn. 9–12, formelle Prüfung durch das abgebende Registergericht. [Archiv](../sources/originals/kg-22-w-15-23/hgb-kg-22-w-15-23.pdf) · [Gericht](https://www.dnoti.de/download/?cHash=7dd46fca9f3b2e648d24afcdabe2a403&tx_dnotionlineplusapi_download%5Bnodeid%5D=7592d447-c31e-459d-a18f-216dfe6d0b63&tx_dnotionlineplusapi_download%5Bpreview%5D=1)

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-seat-relocation-previous-court` | Der Einzelkaufmann meldet den Umzug beim Gericht der bisherigen Hauptniederlassung an. | Die Anmeldung ist beim bisherigen Gericht eingegangen · Die Anmeldung beim bisherigen Gericht ist formgerecht und befugt erfolgt | 0 | 0 |
| `hgb-seat-relocation-new-court-first` | Die Anmeldung geht zuerst beim Gericht des neuen Orts ein. | — | 2 | 0 |
| `hgb-seat-relocation-unauthorised-applicant` | Die Anmeldung beim bisherigen Gericht geht von einer nicht befugten Person ein. | Die Anmeldung ist beim bisherigen Gericht eingegangen | 1 | 0 |
| `hgb-seat-relocation-paper-only` | Die Anmeldung wird bloß in Papierform vorgelegt. | Die Anmeldung ist beim bisherigen Gericht eingegangen | 1 | 0 |
| `hgb-seat-relocation-legal-person` | Die Anmeldung betrifft die Verlegung der Hauptniederlassung einer juristischen Person. | Die Anmeldung ist beim bisherigen Gericht eingegangen · Die Anmeldung beim bisherigen Gericht ist formgerecht und befugt erfolgt | 0 | 0 |
| `hgb-seat-relocation-trading-partnership` | Eine Handelsgesellschaft meldet die Verlegung ihres Sitzes an. | Die Anmeldung ist beim bisherigen Gericht eingegangen · Die Anmeldung beim bisherigen Gericht ist formgerecht und befugt erfolgt | 0 | 0 |
| `hgb-seat-relocation-address-only` | Die Geschäftsanschrift ändert sich am bisherigen Ort, ohne dass Hauptniederlassung oder Sitz verlegt werden. | — | 2 | 0 |
| `hgb-seat-relocation-outbound` | Das Unternehmen zieht aus Deutschland weg. | — | 2 | 0 |
| `hgb-seat-relocation-ag-seat` | Die inländische AG meldet eine Sitzverlegung an, für die § 45 AktG die Verfahrensregeln enthält. | — | 2 | 0 |
| `hgb-seat-relocation-prompt-transfer` | Das bisherige Registergericht sendet die Verlegungsmitteilung mit vollständigen Unterlagen ohne schuldhaftes Zögern. | Das bisherige Gericht hat dem neuen Gericht unverzüglich von Amts wegen mitgeteilt · Eintragungen und aufbewahrte Urkunden sind vollständig mitgeteilt | 0 | 0 |
| `hgb-seat-relocation-delay` | Die Verlegungsmitteilung wird schuldhaft verspätet versandt. | Eintragungen und aufbewahrte Urkunden sind vollständig mitgeteilt | 1 | 0 |
| `hgb-seat-relocation-private-delivery` | Der Antragsteller hat die Nachricht selbst an das neue Gericht geschickt. | — | 2 | 0 |
| `hgb-seat-relocation-wrong-new-court` | Die Mitteilung geht an ein anderes Registergericht. | — | 2 | 0 |
| `hgb-seat-relocation-missing-document` | Eine im bisherigen Register aufbewahrte Urkunde fehlt. | Das bisherige Gericht hat dem neuen Gericht unverzüglich von Amts wegen mitgeteilt | 1 | 0 |
| `hgb-seat-relocation-omitted-register-entry` | Eine bisherige Eintragung wird bei der Übermittlung ausgelassen. | Das bisherige Gericht hat dem neuen Gericht unverzüglich von Amts wegen mitgeteilt | 1 | 0 |
| `hgb-seat-relocation-inventory-open` | Die tatsächliche Vollständigkeit des bisherigen Registerbestands ist ungeklärt. | Das bisherige Gericht hat dem neuen Gericht unverzüglich von Amts wegen mitgeteilt | 0 | 1 |
| `hgb-seat-relocation-formal-defect` | Die nicht befugte Person hat die Verlegung beim bisherigen Gericht angemeldet. | — | 2 | 0 |
| `hgb-seat-relocation-new-court-review` | Das neu zuständige Gericht prüft die ordnungsgemäße Verlegung und die Firmenunterscheidbarkeit. | Das neue Gericht nimmt die Verlegungsprüfung vor · Verlegung und örtliche Firmenunterscheidbarkeit sind ordnungsgemäß | 0 | 0 |
| `hgb-seat-relocation-old-court-material-review` | Das bisherige Gericht nimmt nach Bezirkswechsel die materielle Prüfung anstelle des neuen Gerichts vor. | — | 2 | 0 |
| `hgb-seat-relocation-material-defect` | Die Verlegung erweist sich materiell als nicht ordnungsgemäß. | Das neue Gericht nimmt die Verlegungsprüfung vor | 1 | 0 |
| `hgb-seat-relocation-company-registry-conflict` | Eine Firma im örtlichen Gesellschaftsregister ist identisch. | Das neue Gericht nimmt die Verlegungsprüfung vor | 1 | 0 |
| `hgb-seat-relocation-distant-firm` | Die identische Firma liegt in einer anderen Gemeinde ohne Gleichstellungsregelung. | Das neue Gericht nimmt die Verlegungsprüfung vor · Verlegung und örtliche Firmenunterscheidbarkeit sind ordnungsgemäß | 0 | 0 |
| `hgb-seat-relocation-equivalent-municipalities` | Eine Landesregel stellt den Nachbarort für diese Prüfung gleich. | Das neue Gericht nimmt die Verlegungsprüfung vor | 1 | 0 |
| `hgb-seat-relocation-distinctive-addition` | Der namensgleiche Einzelkaufmann wählt einen deutlich unterscheidenden Zusatz. | Das neue Gericht nimmt die Verlegungsprüfung vor · Verlegung und örtliche Firmenunterscheidbarkeit sind ordnungsgemäß | 0 | 0 |
| `hgb-seat-relocation-inadequate-addition` | Bei Namensgleichheit fehlt der erforderliche unterscheidende Zusatz. | Das neue Gericht nimmt die Verlegungsprüfung vor | 1 | 0 |
| `hgb-seat-relocation-names-open` | Die Vollständigkeit der örtlichen Registerrecherche ist noch ungeklärt. | Das neue Gericht nimmt die Verlegungsprüfung vor | 0 | 1 |
| `hgb-seat-relocation-registered` | Das neue Gericht trägt die Verlegung ein und übernimmt die mitgeteilten Eintragungen. | Die Verlegung ist auf dem richtigen neuen Registerblatt eingetragen · Die mitgeteilten Eintragungen sind ohne nochmalige Sachprüfung übernommen | 0 | 0 |
| `hgb-seat-relocation-no-entry` | Die Verlegung wurde geprüft, aber noch nicht im neuen Gericht eingetragen. | — | 2 | 0 |
| `hgb-seat-relocation-unidentified-sheet` | Ein neues Registerblatt ist für die Eintragung nicht nachgewiesen. | — | 2 | 0 |
| `hgb-seat-relocation-old-entries-reexamined` | Das neue Gericht trägt die Verlegung ein, prüft aber die übernommenen Altangaben erneut. | Die Verlegung ist auf dem richtigen neuen Registerblatt eingetragen | 1 | 0 |
| `hgb-seat-relocation-old-entry-omitted` | Eine mitgeteilte bisherige Eintragung fehlt im neuen Blatt. | Die Verlegung ist auf dem richtigen neuen Registerblatt eingetragen | 1 | 0 |
| `hgb-seat-relocation-return-received` | Das neue Gericht teilt dem bisherigen Gericht die konkrete Eintragung mit. | Die Eintragung ist dem zuständigen bisherigen Gericht mitgeteilt | 0 | 0 |
| `hgb-seat-relocation-wrong-return` | Die Nachricht verweist auf eine andere Eintragung. | — | 1 | 0 |
| `hgb-seat-relocation-return-before-entry` | Die Rücknachricht wurde vor der Eintragung versandt. | — | 1 | 0 |
| `hgb-seat-relocation-old-sheet-updated` | Das alte Gericht vermerkt die Verlegung nach Zugang von Amts wegen und die Blätter sind wechselseitig verknüpft. | Die erforderlichen Eintragungen im bisherigen Register sind veranlasst | 0 | 0 |
| `hgb-seat-relocation-early-old-update` | Das alte Gericht ändert sein Blatt vor Eingang der Nachricht. | — | 1 | 0 |
| `hgb-seat-relocation-without-official-update` | Der Vermerk wurde nicht von Amts wegen veranlasst. | — | 1 | 0 |
| `hgb-seat-relocation-unlinked-registers` | Die beiden Registerblätter verweisen nicht wechselseitig aufeinander. | — | 1 | 0 |
| `hgb-seat-relocation-old-sheet-open` | Das bisherige Blatt bleibt bei erfolgter Verlegung als offen gekennzeichnet. | — | 1 | 0 |
| `hgb-seat-relocation-local-review` | Der neue Ort liegt im selben Bezirk. Die Verlegung und die Firmenunterscheidbarkeit sind ordnungsgemäß. | Die Prüfung des bisherigen Gerichts trägt die Eintragung | 0 | 0 |
| `hgb-seat-relocation-local-material-defect` | Die Verlegung im Bezirk weist einen materiellen Mangel auf. | — | 1 | 0 |
| `hgb-seat-relocation-local-name-conflict` | Am neuen Ort innerhalb des Bezirks besteht eine identische eingetragene Firma. | — | 1 | 0 |
| `hgb-seat-relocation-local-entry` | Dasselbe Gericht trägt die Verlegung auf dem bisherigen Blatt ein. | Die Verlegung ist im bisherigen Register eingetragen | 0 | 0 |
| `hgb-seat-relocation-local-entry-wrong-sheet` | Die Verlegung innerhalb des Gerichtsbezirks wurde auf einem anderen Registerblatt vermerkt. | — | 1 | 0 |

## Elektronische Transportversicherungspolice nach § 365a HGB

[Quellenzuordnung](../sources/hgb-packages/electronic-transport-policy.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/ElectronicTransportPolicyCases.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 365a | 2 | 2 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Das Modell beurteilt die festgestellten Funktionen sowie die Sicherstellung von Authentizität und Integrität.
- Die Rechtsverordnungsermächtigung wird als Zuständigkeitsregel geprüft. Der Inhalt oder Erlass einer konkreten Verordnung ist eine eigene Frage.

### Gelesene Quellen für externe Prämissen

- HGB § 363 (§ 363 Abs. 2 HGB, Orderklausel). [Archiv](../sources/originals/hgb-gii-xml-20261204-215503/hgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/hgb/xml.zip)

### Gesetzgebungsmaterial zur Auslegung

- Beschlussempfehlung und Bericht des Rechtsausschusses zum UmRUG, S. S. 90–92, zu § 365a HGB. [Archiv](../sources/originals/bt-drs-20-5237/2005237.pdf) · [Bundestag](https://dserver.bundestag.de/btd/20/052/2005237.pdf)

### Amtliche Verkündung und zeitliche Zuordnung

- BGBl. 2023 I Nr. 51, Art. 6 Nr. 3 UmRUG, Art. 25 Abs. 1 UmRUG. Art. 6 Nr. 3 UmRUG führt § 365a ab dem 1. März 2023 ein (Art. 25 Abs. 1 UmRUG). [Archiv](../sources/originals/bgbl-2023-i-51/regelungstext.pdf) · [Bundesgesetzblatt](https://www.recht.bund.de/bgbl/1/2023/51/regelungstext.pdf?__blob=publicationFile)

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-electronic-transport-policy-equivalent` | Funktion, Authentizität und Integrität der elektronischen Orderpolice sind gewährleistet. | Die elektronische Police ist der Transportversicherungspolice gleichgestellt · Die elektronische Police kann durch Indossament übertragen werden · Die Rechtsverordnung kann ohne Zustimmung des Bundesrates erlassen werden | 0 | 0 |
| `hgb-electronic-transport-policy-paper` | Die Aufzeichnung ist ausschließlich papiergebunden. | Die Rechtsverordnung kann ohne Zustimmung des Bundesrates erlassen werden | 2 | 0 |
| `hgb-electronic-transport-policy-different-function` | Der Datensatz erfüllt die maßgeblichen Funktionen der Police nicht. | Die Rechtsverordnung kann ohne Zustimmung des Bundesrates erlassen werden | 2 | 0 |
| `hgb-electronic-transport-policy-missing-legitimation` | Die Aufzeichnung ermöglicht keinen formellen Nachweis der Legitimation. | Die Rechtsverordnung kann ohne Zustimmung des Bundesrates erlassen werden | 2 | 0 |
| `hgb-electronic-transport-policy-before-enactment` | Geprüft wird eine Aufzeichnung für einen Fall vor dem Inkrafttreten des § 365a HGB. | — | 3 | 0 |
| `hgb-electronic-transport-policy-integrity-impaired` | Die Integrität der Aufzeichnung ist nicht gesichert. | Die Rechtsverordnung kann ohne Zustimmung des Bundesrates erlassen werden | 2 | 0 |
| `hgb-electronic-transport-policy-authenticity-open` | Die Authentizität der Aufzeichnung ist ungeklärt. | Die Rechtsverordnung kann ohne Zustimmung des Bundesrates erlassen werden | 0 | 2 |
| `hgb-electronic-transport-policy-no-order` | Die gleichgestellte elektronische Police lautet nicht an Order. | Die elektronische Police ist der Transportversicherungspolice gleichgestellt · Die Rechtsverordnung kann ohne Zustimmung des Bundesrates erlassen werden | 1 | 0 |
| `hgb-electronic-transport-policy-wrong-instrument` | Die elektronische Aufzeichnung betrifft einen Lagerschein. | Die Rechtsverordnung kann ohne Zustimmung des Bundesrates erlassen werden | 2 | 0 |
| `hgb-electronic-transport-policy-issue-regulation` | Die Ministerien regeln die Ausstellung im gesetzlich vorgesehenen Einvernehmen. | Die elektronische Police ist der Transportversicherungspolice gleichgestellt · Die elektronische Police kann durch Indossament übertragen werden · Die Rechtsverordnung kann ohne Zustimmung des Bundesrates erlassen werden | 0 | 0 |
| `hgb-electronic-transport-policy-present-regulation` | Die zuständigen Ministerien regeln die Vorlage. | Die elektronische Police ist der Transportversicherungspolice gleichgestellt · Die elektronische Police kann durch Indossament übertragen werden · Die Rechtsverordnung kann ohne Zustimmung des Bundesrates erlassen werden | 0 | 0 |
| `hgb-electronic-transport-policy-return-regulation` | Die zuständigen Ministerien regeln die Rückgabe. | Die elektronische Police ist der Transportversicherungspolice gleichgestellt · Die elektronische Police kann durch Indossament übertragen werden · Die Rechtsverordnung kann ohne Zustimmung des Bundesrates erlassen werden | 0 | 0 |
| `hgb-electronic-transport-policy-entry-regulation` | Die zuständigen Ministerien regeln nachträgliche Eintragungen. | Die elektronische Police ist der Transportversicherungspolice gleichgestellt · Die elektronische Police kann durch Indossament übertragen werden · Die Rechtsverordnung kann ohne Zustimmung des Bundesrates erlassen werden | 0 | 0 |
| `hgb-electronic-transport-policy-agreement-missing` | Das Einvernehmen des zuständigen Bundesinnenministeriums fehlt. | Die elektronische Police ist der Transportversicherungspolice gleichgestellt · Die elektronische Police kann durch Indossament übertragen werden | 1 | 0 |
| `hgb-electronic-transport-policy-agreement-open` | Das Einvernehmen des zuständigen Bundesinnenministeriums ist ungeklärt. | Die elektronische Police ist der Transportversicherungspolice gleichgestellt · Die elektronische Police kann durch Indossament übertragen werden | 0 | 1 |
| `hgb-electronic-transport-policy-wrong-ministry` | Die Verordnung soll von einem anderen Ressort erlassen werden. | Die elektronische Police ist der Transportversicherungspolice gleichgestellt · Die elektronische Police kann durch Indossament übertragen werden | 1 | 0 |
| `hgb-electronic-transport-policy-other-subject` | Die Verordnung regelt eine nicht erfasste Frage. | Die elektronische Police ist der Transportversicherungspolice gleichgestellt · Die elektronische Police kann durch Indossament übertragen werden | 1 | 0 |

## Sammelstelle und Übermittlung für ESAP nach § 9d HGB

[Quellenzuordnung](../sources/hgb-packages/european-access-point.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/EuropeanAccessPointCases.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 9d | 6 | 6 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Die Prüfung betrifft die am 10. Juli 2026 wirksam gewordene Erstfassung des § 9d mit der bereits vorher in Kraft getretenen mittelbaren Änderung. Ablösung des Katalogs am 10. Januar 2028 und Erweiterung für freiwillige Informationen am 10. Januar 2030 sind als künftige Fassungsgrenzen belegt.
- Benennung der Sammelstelle und konkrete Übermittlungspflicht werden getrennt geprüft. Art. 1 Abs. 2 der Verordnung (EU) 2023/2859 verweist für den Beginn auf den jeweils einschlägigen Unionsrechtsakt. Angaben zum Eingang in ein tatsächlich angeschlossenes Produktivsystem werden aus der Benennung nicht abgeleitet.
- Die Rechtsgrundlage der konkreten Veröffentlichung und die Inlandsemittenteneigenschaft müssen feststehen. Gleiches gilt im Anwendungsbereich des § 325 Abs. 1 Satz 3 für die Ausgabe von Wertpapieren und den Ausschluss einer Fallgruppe des § 327a.
- Absatz 2 regelt die Verordnungsermächtigung. Einvernehmen, Übermittlungsgegenstand und der in der Verordnung geregelte Verfahrensaspekt werden gesondert geprüft.

### Gelesene Quellen für externe Prämissen

- HGB § 8b (§ 8b Abs. 1 HGB, Führung des Unternehmensregisters), § 325 (§ 325 Abs. 1 Sätze 1 bis 3 HGB), § 327a (§ 327a HGB, Erleichterung für bestimmte Inlandsemittenten). [Archiv](../sources/originals/hgb-gii-xml-20261204-215503/hgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/hgb/xml.zip)
- WpHG § 2 (§ 2 Abs. 1 und 14 WpHG, Wertpapiere und Inlandsemittent), § 5 (§ 5 Abs. 1 WpHG), § 40 (§ 40 Abs. 1 WpHG), § 41 (§ 41 Abs. 1 WpHG), § 46 (§ 46 Abs. 2 WpHG), § 50 (§ 50 Abs. 1 WpHG), § 51 (§ 51 Abs. 2 WpHG), § 114 (§ 114 Abs. 1 WpHG), § 115 (§ 115 Abs. 1 WpHG), § 116 (§ 116 Abs. 1 WpHG). [Archiv](../sources/originals/wphg-gii-xml-20261203215510/wphg.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/wphg/xml.zip)

### Quellen des Europäischen Unionsrechts

- Verordnung (EU) 2023/2859, konsolidierter deutscher Text, Stand 2.7.2026, Ausgangsverkündung ABl. L 2023/2859 vom 20.12.2023, Art. 1 Abs. 1 und 2, Art. 2 Nr. 2. Art. 1 Abs. 1 legt die Frist für die ESMA fest. Abs. 2 knüpft die konkrete Übermittlung an den Beginn der jeweiligen Pflicht. Der konsolidierte Text ist ein Nachweis zum geprüften Stand. [Archiv](../sources/originals/eu-02023r2859-20260702/02023R2859-de.pdf) · [Amt für Veröffentlichungen](https://publications.europa.eu/resource/cellar/9693fde7-69c9-11f1-ae88-01aa75ed71a1.0005.03/DOC_1)
- Verordnung (EU) Nr. 596/2014, ABl. L 173 vom 12.6.2014, S. 1, Art. 17 Abs. 1, Offenlegung von Insiderinformationen, Art. 19 Abs. 1, Eigengeschäfte von Führungskräften. Originalurkunde zu Art. 17 und 19. Für die konkrete Veröffentlichung gelten die einschlägigen aktuellen Fassungen und die gesonderte zeitliche Anwendbarkeit der EU-Übermittlungspflicht. [Archiv](../sources/originals/eu-32014r0596/32014R0596.pdf) · [Amt für Veröffentlichungen](https://publications.europa.eu/resource/celex/32014R0596.DEU)

### Amtliche Verkündung und zeitliche Zuordnung

- BGBl. 2025 I Nr. 69, Art. 1 Nr. 1 und 2, Art. 15 Abs. 5. Art. 1 und 2 treten nach Art. 15 Abs. 5 am 10. Juli 2026 in Kraft, mit der vorherigen mittelbaren Änderung in Art. 59 StoFöG. [Archiv](../sources/originals/bgbl-2025-i-69/regelungstext.pdf) · [Bundesgesetzblatt](https://www.recht.bund.de/bgbl/1/2025/69/regelungstext.pdf?__blob=publicationFile)
- BGBl. 2026 I Nr. 33, Art. 3 Nr. 1, Ablösung des geltenden Katalogs, Art. 59 Nr. 1, vorgezogene mittelbare Änderung, Art. 64 Abs. 1, 7 und 8, Inkrafttreten. Art. 59 passt das Änderungsgesetz vor Inkrafttreten an. Art. 3 Nr. 1 ersetzt Abs. 1 ab 10. Januar 2028. Art. 4 trifft weitere Änderungen ab 10. Januar 2030. [Archiv](../sources/originals/bgbl-2026-i-33/regelungstext.pdf) · [Bundesgesetzblatt](https://www.recht.bund.de/bgbl/1/2026/33/regelungstext.pdf?__blob=publicationFile)

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-esap-qualified-accounts` | Inlandsemittent gibt Wertpapiere aus, fällt nicht unter § 327a und übermittelt Rechnungslegung. | Unternehmensregister ist für die bezeichnete Information die ESAP-Sammelstelle nach dem geprüften § 9d HGB · Die Anwendbarkeit der Übermittlungspflicht erlaubt die Übermittlung zur Zugänglichmachung im ESAP | 0 | 0 |
| `hgb-esap-exempt-accounts` | Rechnungslegungsunterlage betrifft einen Fall des § 327a HGB. | — | 2 | 0 |
| `hgb-esap-issuer-not-domestic` | Die offenlegende Kapitalgesellschaft ist kein Inlandsemittent. | — | 2 | 0 |
| `hgb-esap-no-securities-issued` | Die berichtende Gesellschaft begibt keine Wertpapiere. | — | 2 | 0 |
| `hgb-esap-exemption-open` | Die Anwendbarkeit des § 327a HGB auf die konkrete Kapitalgesellschaft ist offen. | — | 0 | 2 |
| `hgb-esap-wrong-collector` | Eine Landesjustizverwaltung soll die Unterlagen als ESAP-Sammelstelle annehmen. | — | 2 | 0 |
| `hgb-esap-before-effective` | Die Prüfung betrifft den Abend vor Inkrafttreten der bezeichneten Fassung. | — | 2 | 0 |
| `hgb-esap-commencement` | Die Prüfung betrifft den ersten Tag des Geltungszeitraums. | Unternehmensregister ist für die bezeichnete Information die ESAP-Sammelstelle nach dem geprüften § 9d HGB · Die Anwendbarkeit der Übermittlungspflicht erlaubt die Übermittlung zur Zugänglichmachung im ESAP | 0 | 0 |
| `hgb-esap-last-day-of-original-scope` | Die Prüfung betrifft den letzten Tag der ursprünglichen Katalogfassung. | Unternehmensregister ist für die bezeichnete Information die ESAP-Sammelstelle nach dem geprüften § 9d HGB · Die Anwendbarkeit der Übermittlungspflicht erlaubt die Übermittlung zur Zugänglichmachung im ESAP | 0 | 0 |
| `hgb-esap-replacement-applies` | Am 10. Januar 2028 tritt der geänderte Absatz 1 in Kraft. | — | 2 | 0 |
| `hgb-esap-wphg-5` | Veröffentlichung des Herkunftsmitgliedstaats | Unternehmensregister ist für die bezeichnete Information die ESAP-Sammelstelle nach dem geprüften § 9d HGB · Die Anwendbarkeit der Übermittlungspflicht erlaubt die Übermittlung zur Zugänglichmachung im ESAP | 0 | 0 |
| `hgb-esap-wphg-40` | Veröffentlichung der Beteiligungsmitteilung | Unternehmensregister ist für die bezeichnete Information die ESAP-Sammelstelle nach dem geprüften § 9d HGB · Die Anwendbarkeit der Übermittlungspflicht erlaubt die Übermittlung zur Zugänglichmachung im ESAP | 0 | 0 |
| `hgb-esap-wphg-41` | Veröffentlichung der Gesamtstimmrechtszahl | Unternehmensregister ist für die bezeichnete Information die ESAP-Sammelstelle nach dem geprüften § 9d HGB · Die Anwendbarkeit der Übermittlungspflicht erlaubt die Übermittlung zur Zugänglichmachung im ESAP | 0 | 0 |
| `hgb-esap-wphg-46` | Veröffentlichung nach § 46 Abs. 2 WpHG | Unternehmensregister ist für die bezeichnete Information die ESAP-Sammelstelle nach dem geprüften § 9d HGB · Die Anwendbarkeit der Übermittlungspflicht erlaubt die Übermittlung zur Zugänglichmachung im ESAP | 0 | 0 |
| `hgb-esap-wphg-50` | Veröffentlichung nach § 50 Abs. 1 WpHG | Unternehmensregister ist für die bezeichnete Information die ESAP-Sammelstelle nach dem geprüften § 9d HGB · Die Anwendbarkeit der Übermittlungspflicht erlaubt die Übermittlung zur Zugänglichmachung im ESAP | 0 | 0 |
| `hgb-esap-wphg-51` | Veröffentlichung nach § 51 Abs. 2 WpHG | Unternehmensregister ist für die bezeichnete Information die ESAP-Sammelstelle nach dem geprüften § 9d HGB · Die Anwendbarkeit der Übermittlungspflicht erlaubt die Übermittlung zur Zugänglichmachung im ESAP | 0 | 0 |
| `hgb-esap-wphg-114` | Zurverfügungstellung des Jahresfinanzberichts | Unternehmensregister ist für die bezeichnete Information die ESAP-Sammelstelle nach dem geprüften § 9d HGB · Die Anwendbarkeit der Übermittlungspflicht erlaubt die Übermittlung zur Zugänglichmachung im ESAP | 0 | 0 |
| `hgb-esap-wphg-115` | Zurverfügungstellung des Halbjahresfinanzberichts | Unternehmensregister ist für die bezeichnete Information die ESAP-Sammelstelle nach dem geprüften § 9d HGB · Die Anwendbarkeit der Übermittlungspflicht erlaubt die Übermittlung zur Zugänglichmachung im ESAP | 0 | 0 |
| `hgb-esap-wphg-116` | Zahlungsbericht nach § 116 Abs. 1 WpHG | Unternehmensregister ist für die bezeichnete Information die ESAP-Sammelstelle nach dem geprüften § 9d HGB · Die Anwendbarkeit der Übermittlungspflicht erlaubt die Übermittlung zur Zugänglichmachung im ESAP | 0 | 0 |
| `hgb-esap-wphg-49-omitted` | § 49 Abs. 1 WpHG war im ursprünglichen Änderungsgesetz vorgesehen, wurde vor Geltungsbeginn gestrichen. | — | 2 | 0 |
| `hgb-esap-wphg-116-second-paragraph` | § 116 Abs. 2 WpHG gehört erst zum späteren erweiterten Katalog. | — | 2 | 0 |
| `hgb-esap-mar-17` | Ein Inlandsemittent veröffentlicht Informationen nach Art. 17 Abs. 1 der Marktmissbrauchsverordnung. | Unternehmensregister ist für die bezeichnete Information die ESAP-Sammelstelle nach dem geprüften § 9d HGB | 1 | 0 |
| `hgb-esap-mar-19` | Ein Inlandsemittent veröffentlicht Informationen über ein nach Art. 19 Abs. 1 gemeldetes Eigengeschäft. Die EU-Übermittlungspflicht gilt am Stichtag noch nicht. | Unternehmensregister ist für die bezeichnete Information die ESAP-Sammelstelle nach dem geprüften § 9d HGB | 1 | 0 |
| `hgb-esap-mar-17-second-paragraph` | Art. 17 Abs. 2 der Marktmissbrauchsverordnung steht erst im erweiterten Katalog. | — | 2 | 0 |
| `hgb-esap-unpublished-notification` | Eine Meldung nach Art. 19 Abs. 1 liegt vor. Der Inlandsemittent hat sie noch nicht veröffentlicht. | — | 2 | 0 |
| `hgb-esap-foreign-issuer-publication` | Veröffentlichender Emittent ist kein Inlandsemittent. | — | 2 | 0 |
| `hgb-esap-publication-basis-open` | Rechtsgrundlage der konkreten Veröffentlichung ist nicht feststellbar. | — | 1 | 1 |
| `hgb-esap-ministerial-agreement` | Bundesministerium der Justiz regelt die Übermittlungsform im Einvernehmen mit dem Bundesministerium der Finanzen. | Die Verordnungsregelung zu Art, Zeitpunkt oder Form der Übermittlung ist in dieser Form ermächtigt · Die Ermächtigung erfasst diese technische Anforderung | 0 | 0 |
| `hgb-esap-finance-agreement-absent` | Einvernehmen des Bundesministeriums der Finanzen fehlt. | — | 2 | 0 |
| `hgb-esap-finance-agreement-open` | Einvernehmen des Bundesministeriums der Finanzen bleibt ungeklärt. | — | 0 | 2 |
| `hgb-esap-outside-matter` | Regelung betrifft einen anderen Gegenstand als die ESAP-Übermittlung. | — | 2 | 0 |
| `hgb-esap-submission-time` | Die Ministerien regeln den Übermittlungszeitpunkt. | Die Verordnungsregelung zu Art, Zeitpunkt oder Form der Übermittlung ist in dieser Form ermächtigt | 1 | 0 |
| `hgb-esap-file-format` | Regelung des Übermittlungsdateiformats | Die Verordnungsregelung zu Art, Zeitpunkt oder Form der Übermittlung ist in dieser Form ermächtigt · Die Ermächtigung erfasst diese technische Anforderung | 0 | 0 |
| `hgb-esap-metadata` | Regelung der anzugebenden Metadaten | Die Verordnungsregelung zu Art, Zeitpunkt oder Form der Übermittlung ist in dieser Form ermächtigt · Die Ermächtigung erfasst diese technische Anforderung | 0 | 0 |
| `hgb-esap-identification` | Regelung der Identifizierung | Die Verordnungsregelung zu Art, Zeitpunkt oder Form der Übermittlung ist in dieser Form ermächtigt · Die Ermächtigung erfasst diese technische Anforderung | 0 | 0 |
| `hgb-esap-authentication` | Regelung der Authentifizierung | Die Verordnungsregelung zu Art, Zeitpunkt oder Form der Übermittlung ist in dieser Form ermächtigt · Die Ermächtigung erfasst diese technische Anforderung | 0 | 0 |

## BRIS-Mitteilungen über europäische Zweigniederlassungen nach § 13a HGB

[Quellenzuordnung](../sources/hgb-packages/european-branch-registration.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/EuropeanBranchRegistrationCases.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 13a | 8 | 8 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Die durch das DiRUG neu gefasste Vorschrift ist für BRIS-Eingänge seit 1. August 2022 abgebildet. Die Errichtung der Zweigniederlassung im Ausland kann vor diesem Datum liegen, wenn die Daten danach wirksam übermittelt werden.
- Die ausländische Gründung, Eintragung und Aufhebung richten sich nach dem Recht des jeweiligen Staates. Das deutsche Gericht erfasst die im BRIS übermittelten Angaben im Blatt der inländischen Kapitalgesellschaft.
- Die formelle Prüfung bezieht sich auf Nachricht, Herkunft, Zuordnung und Vollständigkeit des konkreten Datums. Die Eintragung setzt kein zusätzliches Anmeldeverfahren der Gesellschaft voraus.
- Die geprüften Inhaltsfelder geben die übermittelte Information wieder. Bleibt ein Namensfeld gemäß BRIS-Format leer, weil die Firma mit derjenigen der Gesellschaft übereinstimmt, muss die konkrete Zuordnung zur vorhandenen Firmeninformation festgestellt werden.

### Gelesene Quellen für externe Prämissen

- HGB § 9b (§ 9b Abs. 2 HGB). [Archiv](../sources/originals/hgb-gii-xml-20261204-215503/hgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/hgb/xml.zip)

### Quellen des Europäischen Unionsrechts

- Richtlinie (EU) 2019/1151, ABl. L 186 vom 11.7.2019, S. 80, Art. 1 Nr. 10, Art. 19 Abs. 2 Buchstabe h der Richtlinie (EU) 2017/1132, Art. 1 Nr. 15, Art. 28a Abs. 7 und Art. 28c der Richtlinie (EU) 2017/1132. Die Änderungsrichtlinie belegt den Umfang der Offenlegung und die BRIS-Übernahme von Errichtungen und Aufhebungen nach der Gesellschaftsrechtsrichtlinie. [Archiv](../sources/originals/eu-32019l1151/32019L1151.pdf) · [Amt für Veröffentlichungen](https://publications.europa.eu/resource/celex/32019L1151.DEU)
- Durchführungsverordnung (EU) 2021/1042, ABl. L 225 vom 25.6.2021, S. 7, Anhang Nr. 4.2 und 4.3 der Durchführungsverordnung (EU) 2021/1042, Anhang Nr. 5.2 der Durchführungsverordnung (EU) 2021/1042. Die Anlagen bestimmen Ablauf und Datenfelder der tatsächlich übermittelten BRIS-Nachrichten einschließlich Eingangsbestätigungen. [Archiv](../sources/originals/eu-32021r1042/32021R1042.pdf) · [Amt für Veröffentlichungen](https://publications.europa.eu/resource/celex/32021R1042.DEU)

### Gesetzgebungsmaterial zur Auslegung

- BT-Drs. 19/28177, Entwurf eines Gesetzes zur Umsetzung der Digitalisierungsrichtlinie, S. 97–98. [Archiv](../sources/originals/bt-drs-19-28177/1928177.pdf) · [Bundestag](https://dserver.bundestag.de/btd/19/281/1928177.pdf)

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-european-branch-eu-branch` | Die Kapitalgesellschaft mit Sitz im Inland errichtet eine Zweigniederlassung in Frankreich. | Die ausländische Zweigniederlassung fällt unter § 13a HGB | 0 | 0 |
| `hgb-european-branch-eea-branch` | Die Zweigniederlassung einer inländischen Kapitalgesellschaft unterliegt norwegischem Recht. | Die ausländische Zweigniederlassung fällt unter § 13a HGB | 0 | 0 |
| `hgb-european-branch-third-state` | Die Zweigniederlassung unterliegt schweizerischem Recht. | — | 1 | 0 |
| `hgb-european-branch-foreign-seat` | Die Stammgesellschaft hat ihren Sitz außerhalb Deutschlands. | — | 1 | 0 |
| `hgb-european-branch-capital-form-open` | Die Gesellschaftsform der Stammgesellschaft ist ungeklärt. | — | 0 | 1 |
| `hgb-european-branch-corresponding-court` | Die Landesjustizverwaltung leitet die BRIS-Nachricht an das zuständige Gericht weiter. | Die Landesjustizverwaltung muss diese BRIS-Nachricht weiterleiten · Dieselbe Nachricht ist beim zuständigen Gericht der Gesellschaft eingegangen | 0 | 0 |
| `hgb-european-branch-unrelated-court` | Die Nachricht wird an ein anderes Gericht weitergegeben. Die Weiterleitungspflicht besteht fort. | Die Landesjustizverwaltung muss diese BRIS-Nachricht weiterleiten | 1 | 0 |
| `hgb-european-branch-unrelated-state` | Eine unzuständige Landesjustizverwaltung wird als übermittelnde Stelle angegeben. | — | 2 | 0 |
| `hgb-european-branch-private-delivery` | Der Absender hat die Information privat außerhalb des BRIS übermittelt. | — | 2 | 0 |
| `hgb-european-branch-unknown-channel` | Ob der Eingang über BRIS erfolgte, steht offen. | — | 0 | 2 |
| `hgb-european-branch-different-company` | Die Nachricht nennt dieselbe Registernummer in einem anderen Register. | — | 2 | 0 |
| `hgb-european-branch-forward-before-receipt` | Der angegebene Weiterleitungszeitpunkt liegt vor dem behördlichen Eingang. | Die Landesjustizverwaltung muss diese BRIS-Nachricht weiterleiten | 1 | 0 |
| `hgb-european-branch-confirmed-receipt` | Das zuständige Registergericht bestätigt den konkreten Nachrichteneingang über BRIS. | Das Registergericht hat den Eingang derselben BRIS-Nachricht über BRIS bestätigt | 0 | 0 |
| `hgb-european-branch-unrelated-reply` | Das Registergericht bestätigt den Eingang einer anderen Nachricht. | — | 1 | 0 |
| `hgb-european-branch-premature-reply` | Die Rückmeldung geht dem Eingang beim zuständigen Registergericht voraus. | — | 1 | 0 |
| `hgb-european-branch-late-reply` | Das zuständige Registergericht bestätigt die Errichtungsmeldung schuldhaft verspätet. | — | 1 | 0 |
| `hgb-european-branch-reply-outside-bris` | Das Gericht sendet die Rückmeldung außerhalb von BRIS. | — | 1 | 0 |
| `hgb-european-branch-established` | Die eingegangene Errichtung wird unverzüglich in das Blatt der Stammgesellschaft übernommen. | Diese empfangene Zweigniederlassungsangabe wird von Amts wegen übernommen · Das zuständige Registergericht trägt die empfangene Angabe unverzüglich von Amts wegen ein | 0 | 0 |
| `hgb-european-branch-closed` | Die ausländische Registermitteilung über die Aufhebung wird übernommen. | Diese empfangene Zweigniederlassungsangabe wird von Amts wegen übernommen · Das zuständige Registergericht trägt die empfangene Angabe unverzüglich von Amts wegen ein | 0 | 0 |
| `hgb-european-branch-deleted` | Die ausländische Registermitteilung über die Löschung wird übernommen. | Diese empfangene Zweigniederlassungsangabe wird von Amts wegen übernommen · Das zuständige Registergericht trägt die empfangene Angabe unverzüglich von Amts wegen ein | 0 | 0 |
| `hgb-european-branch-wrong-event-kind` | Eine Datenänderung wird als Errichtung, Aufhebung oder Löschung angeboten. | — | 2 | 0 |
| `hgb-european-branch-registered-name` | Die ausländische Nachricht nennt die einzutragende Firma. | Diese empfangene Zweigniederlassungsangabe wird von Amts wegen übernommen · Das zuständige Registergericht trägt die empfangene Angabe unverzüglich von Amts wegen ein | 0 | 0 |
| `hgb-european-branch-replacement-name` | Der beantragte Ersatzname ist nicht in den empfangenen Daten enthalten. | — | 2 | 0 |
| `hgb-european-branch-received-address` | Die ausländische Geschäftsanschrift bezeichnet auch den richtigen Staat. | Diese empfangene Zweigniederlassungsangabe wird von Amts wegen übernommen · Das zuständige Registergericht trägt die empfangene Angabe unverzüglich von Amts wegen ein | 0 | 0 |
| `hgb-european-branch-wrong-country` | Die übermittelte Geschäftsanschrift benennt einen anderen Staat. | — | 2 | 0 |
| `hgb-european-branch-paired-euid` | Die Eintragungsnummer ist Bestandteil der EUID derselben Zweigniederlassung. | Diese empfangene Zweigniederlassungsangabe wird von Amts wegen übernommen · Das zuständige Registergericht trägt die empfangene Angabe unverzüglich von Amts wegen ein | 0 | 0 |
| `hgb-european-branch-mismatched-euid` | Eintragungsnummer und EUID weisen verschiedene Eintragungsnummern aus. | — | 2 | 0 |
| `hgb-european-branch-culpable-delay` | Das richtige Gericht hat den Datensatz schuldhaft verspätet übernommen. | Diese empfangene Zweigniederlassungsangabe wird von Amts wegen übernommen | 1 | 0 |
| `hgb-european-branch-wrong-register-sheet` | Das Gericht will die Daten auf einem ausländischen statt auf dem inländischen Blatt eintragen. | — | 2 | 0 |
| `hgb-european-branch-extra-application` | Die Eintragung ist von der Anmeldung eines Beteiligten abhängig gemacht worden. | — | 2 | 0 |
| `hgb-european-branch-formally-incomplete` | Die formelle Vollständigkeit des empfangenen Feldes bleibt offen. | — | 0 | 2 |

## Zugang und Austausch über das Europäische System der Registervernetzung

[Quellenzuordnung](../sources/hgb-packages/european-register-network.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/EuropeanRegisterNetworkCases.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 9b | 28 | 28 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Die Prüfung bindet den Zugang und den Registeraustausch an denselben Rechtsträger, seine Unterlage oder Eintragung und den nach § 9b Abs. 1 Satz 1 erfassten Rechtsraum.
- Anhang Nr. 9 der Durchführungsverordnung (EU) 2021/1042 liefert die Mindeststruktur der EUID. ISO-Konformität, tatsächliche Vergabe der Kennung und technische Formatvalidierung sind eigene Belege. Die Prüfziffer ist optional.
- Ausstellung der Umwandlungsbescheinigung, Wirksamkeit der grenzüberschreitenden Maßnahme, Informations- und Übermittlungsfreigaben, Richtlinienumsetzung und technische BRIS-Verfahren werden für den konkreten Fall vorausgesetzt und belegt.
- Die Pflicht zur Rechnungslegungsübermittlung setzt die Offenlegung der Änderung voraus. Schuldhaftes Zögern und technische Konformität werden gesondert beurteilt. Die eingehende Meldung verlangt den BRIS-Eingang und eine inländische Zweigniederlassung; ein Folgehinweis nach § 325a Abs. 4 gehört zu einem eigenen Paket.
- Das UmRUG-Änderungsblatt verankert die ab 1. März 2023 geltende Erweiterung. Die alte Fassung und ausländisches Übergangsrecht werden hier nicht abgeleitet.

### Gelesene Quellen für externe Prämissen

- HGB § 8b (§ 8b Abs. 1 und Abs. 2 Nr. 4 HGB), § 9 (§ 9 Abs. 1 Satz 3 bis 5 HGB), § 325 (§ 325 Abs. 1 und Abs. 1b Satz 1 HGB), § 325a (§ 325a Abs. 4 HGB). [Archiv](../sources/originals/hgb-gii-xml-20261204-215503/hgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/hgb/xml.zip)
- HRV § 9 (§ 9 Abs. 1 HRV, unbeschränkt einsehbare Registerdokumente), § 13 (§ 13 Abs. 1 HRV, Registerblatt), § 33 (§ 33 Abs. 1 HRV, Registerbekanntmachungen). [Archiv](../sources/originals/hdlregvfg-gii-xml-20260506180030/hdlregvfg.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/hdlregvfg/xml.zip)
- UmwG § 316 (§ 316 Abs. 1 Satz 4 UmwG), § 329 (§ 329 Satz 3 UmwG), § 343 (§ 343 Abs. 1 Satz 4 UmwG). [Archiv](../sources/originals/umwg-gii-xml-20241231222418/umwg.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/umwg_1995/xml.zip)

### Quellen des Europäischen Unionsrechts

- Richtlinie (EU) 2017/1132, ABl. L 169 vom 30.6.2017, S. 46, Art. 22 Abs. 1 bis 3, Art. 22 Abs. 5. Originalurkunde zu Art. 22. Der HGB-Fall setzt den zeitlich anwendbaren Rechtsstand voraus. [Archiv](../sources/originals/eu-32017l1132/32017L1132.pdf) · [Amt für Veröffentlichungen](https://publications.europa.eu/resource/cellar/eba5bed3-5d59-11e7-954d-01aa75ed71a1.0004.01/DOC_1)
- Durchführungsverordnung (EU) 2021/1042, ABl. L 225 vom 25.6.2021, S. 7, Art. 1 bis 3, Anhang Nr. 4.1, Anhang Nr. 4.2 bis 4.4, Anhang Nr. 6.1.2, Anhang Nr. 6.2.2, Anhang Nr. 6.3.2, Anhang Nr. 7 und 8, Anhang Nr. 9, Anhang Nr. 11. Art. 1 verweist auf den Anhang. Anwendbarkeit und Einhaltung der technischen Vorgaben werden für den einzelnen Vorgang festgestellt. [Archiv](../sources/originals/eu-32021r1042/32021R1042.pdf) · [Amt für Veröffentlichungen](https://publications.europa.eu/resource/celex/32021R1042.DEU)

### Amtliche Verkündung und zeitliche Zuordnung

- BGBl. 2023 I Nr. 51, Art. 6 Nr. 1 Buchst. a bis c UmRUG, Art. 25 Abs. 1 UmRUG. Art. 6 Nr. 1 UmRUG ändert § 9b ab dem 1. März 2023 nach Art. 25 Abs. 1. [Archiv](../sources/originals/bgbl-2023-i-51/regelungstext.pdf) · [Bundesgesetzblatt](https://www.recht.bund.de/bgbl/1/2023/51/regelungstext.pdf?__blob=publicationFile)

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-european-register-entry` | Handelsregistereintragung | Die bezeichnete Unterlage gehört zum Zugangsbestand des Europäischen Justizportals · Der Zugang entspricht dem europäischen Zugänglichmachungsverfahren | 0 | 0 |
| `hgb-european-register-entry-unrelated` | Unterlage betrifft einen anderen Rechtsträger. Prüfart: Handelsregistereintragung | — | 2 | 0 |
| `hgb-european-register-notice` | Registerbekanntmachung | Die bezeichnete Unterlage gehört zum Zugangsbestand des Europäischen Justizportals · Der Zugang entspricht dem europäischen Zugänglichmachungsverfahren | 0 | 0 |
| `hgb-european-register-notice-unrelated` | Unterlage betrifft einen anderen Rechtsträger. Prüfart: Registerbekanntmachung | — | 2 | 0 |
| `hgb-european-register-filed-document` | Zum Handelsregister eingereichtes Dokument | Die bezeichnete Unterlage gehört zum Zugangsbestand des Europäischen Justizportals · Der Zugang entspricht dem europäischen Zugänglichmachungsverfahren | 0 | 0 |
| `hgb-european-register-filed-document-unrelated` | Unterlage betrifft einen anderen Rechtsträger. Prüfart: Zum Handelsregister eingereichtes Dokument | — | 2 | 0 |
| `hgb-european-register-accounts` | Unterlage der Rechnungslegung nach § 325 HGB | Die bezeichnete Unterlage gehört zum Zugangsbestand des Europäischen Justizportals · Der Zugang entspricht dem europäischen Zugänglichmachungsverfahren | 0 | 0 |
| `hgb-european-register-accounts-unrelated` | Unterlage betrifft einen anderen Rechtsträger. Prüfart: Unterlage der Rechnungslegung nach § 325 HGB | — | 2 | 0 |
| `hgb-european-register-merger-certificate` | Verschmelzungsbescheinigung nach § 316 Abs. 1 Satz 4 UmwG | Die bezeichnete Unterlage gehört zum Zugangsbestand des Europäischen Justizportals · Der Zugang entspricht dem europäischen Zugänglichmachungsverfahren | 0 | 0 |
| `hgb-european-register-merger-certificate-unrelated` | Unterlage betrifft einen anderen Rechtsträger. Prüfart: Verschmelzungsbescheinigung nach § 316 Abs. 1 Satz 4 UmwG | — | 2 | 0 |
| `hgb-european-register-division-certificate` | Spaltungsbescheinigung nach § 329 Satz 3 UmwG | Die bezeichnete Unterlage gehört zum Zugangsbestand des Europäischen Justizportals · Der Zugang entspricht dem europäischen Zugänglichmachungsverfahren | 0 | 0 |
| `hgb-european-register-division-certificate-unrelated` | Unterlage betrifft einen anderen Rechtsträger. Prüfart: Spaltungsbescheinigung nach § 329 Satz 3 UmwG | — | 2 | 0 |
| `hgb-european-register-conversion-certificate` | Formwechselbescheinigung nach § 343 Abs. 1 Satz 4 UmwG | Die bezeichnete Unterlage gehört zum Zugangsbestand des Europäischen Justizportals · Der Zugang entspricht dem europäischen Zugänglichmachungsverfahren | 0 | 0 |
| `hgb-european-register-conversion-certificate-unrelated` | Unterlage betrifft einen anderen Rechtsträger. Prüfart: Formwechselbescheinigung nach § 343 Abs. 1 Satz 4 UmwG | — | 2 | 0 |
| `hgb-european-register-foreign-eu-branch` | Eintragung betrifft Zweigniederlassung einer Gesellschaft aus einem anderen EU-Staat. | Die bezeichnete Unterlage gehört zum Zugangsbestand des Europäischen Justizportals · Der Zugang entspricht dem europäischen Zugänglichmachungsverfahren | 0 | 0 |
| `hgb-european-register-third-country-branch` | Eintragung betrifft Zweigniederlassung einer Gesellschaft aus einem Drittstaat. | — | 2 | 0 |
| `hgb-european-register-public-status-open` | Umfang der zulässigen öffentlichen Einsicht in die Unterlage ist ungeklärt. | — | 0 | 2 |
| `hgb-european-register-portal-wrong-procedure` | Die Veröffentlichung entspricht dem vorgeschriebenen Portalverfahren nicht. | Die bezeichnete Unterlage gehört zum Zugangsbestand des Europäischen Justizportals | 1 | 0 |
| `hgb-european-register-state-supplies` | Landeszuständigkeit und Bedarf zum Zugang über den EU-Suchdienst sind geklärt. | Zuständige Landesjustizverwaltung hat die erforderlichen Originalzugangsdaten zu übermitteln | 1 | 0 |
| `hgb-european-register-wrong-state-supplies` | Eine unzuständige Landesjustizverwaltung soll übermitteln. | — | 2 | 0 |
| `hgb-european-register-unnecessary-supply` | Zugang zu den Originaldaten erfordert die geplante Übermittlung nicht. | — | 2 | 0 |
| `hgb-european-register-accounting-supply` | Unternehmensregister übermittelt Originalzugangsdaten für die Rechnungslegung. | Unternehmensregister hat die erforderlichen Rechnungslegungsdaten zu übermitteln | 1 | 0 |
| `hgb-european-register-accounting-wrong-actor` | Eine Landesjustizverwaltung soll die Rechnungslegungsunterlagen liefern. | — | 2 | 0 |
| `hgb-european-register-necessity-unresolved` | Erforderlichkeit der Übermittlung von Rechnungslegungsdaten ist offen. | — | 1 | 1 |
| `hgb-european-register-competent-court` | Das zuständige Registergericht führt das Registerblatt und ordnet die EUID zu. | Für das Registerblatt zuständiges Gericht nimmt am EU-Austausch teil · Dem Rechtsträger ist eine einheitliche europäische Kennung zuzuordnen · Die zugeordnete EUID bezeichnet genau diesen Rechtsträger | 0 | 0 |
| `hgb-european-register-foreign-court` | Ein fremdes Gericht beruft sich auf eine EUID mit falscher Registereintragungsnummer. | Dem Rechtsträger ist eine einheitliche europäische Kennung zuzuordnen | 2 | 0 |
| `hgb-european-register-euid-missing` | Die EUID ist zuzuordnen, liegt aber im Beleg noch nicht vor. | Für das Registerblatt zuständiges Gericht nimmt am EU-Austausch teil · Dem Rechtsträger ist eine einheitliche europäische Kennung zuzuordnen | 0 | 1 |
| `hgb-european-register-not-euid-scope` | Die Zweigniederlassung einer Drittstaatsgesellschaft fällt nicht in den Anwendungsbereich. | — | 3 | 0 |
| `hgb-european-register-insolvency-opened` | Eintragung der Eröffnung eines Insolvenzverfahrens | Das Registergericht hat die Informationen zur zentralen Europäischen Plattform zu übermitteln · Die konkrete Übermittlung folgt dem europäischen Verfahren | 0 | 0 |
| `hgb-european-register-insolvency-opened-unrelated` | Das Ereignis betrifft einen anderen Rechtsträger. Prüfart: Eintragung der Eröffnung eines Insolvenzverfahrens | — | 2 | 0 |
| `hgb-european-register-insolvency-discontinued` | Eintragung der Einstellung eines Insolvenzverfahrens | Das Registergericht hat die Informationen zur zentralen Europäischen Plattform zu übermitteln · Die konkrete Übermittlung folgt dem europäischen Verfahren | 0 | 0 |
| `hgb-european-register-insolvency-discontinued-unrelated` | Das Ereignis betrifft einen anderen Rechtsträger. Prüfart: Eintragung der Einstellung eines Insolvenzverfahrens | — | 2 | 0 |
| `hgb-european-register-insolvency-lifted` | Eintragung der Aufhebung eines Insolvenzverfahrens | Das Registergericht hat die Informationen zur zentralen Europäischen Plattform zu übermitteln · Die konkrete Übermittlung folgt dem europäischen Verfahren | 0 | 0 |
| `hgb-european-register-insolvency-lifted-unrelated` | Das Ereignis betrifft einen anderen Rechtsträger. Prüfart: Eintragung der Aufhebung eines Insolvenzverfahrens | — | 2 | 0 |
| `hgb-european-register-dissolution` | Eintragung der Auflösung der Kapitalgesellschaft | Das Registergericht hat die Informationen zur zentralen Europäischen Plattform zu übermitteln · Die konkrete Übermittlung folgt dem europäischen Verfahren | 0 | 0 |
| `hgb-european-register-dissolution-unrelated` | Das Ereignis betrifft einen anderen Rechtsträger. Prüfart: Eintragung der Auflösung der Kapitalgesellschaft | — | 2 | 0 |
| `hgb-european-register-liquidation-ended` | Eintragung des Schlusses der Liquidation | Das Registergericht hat die Informationen zur zentralen Europäischen Plattform zu übermitteln · Die konkrete Übermittlung folgt dem europäischen Verfahren | 0 | 0 |
| `hgb-european-register-liquidation-ended-unrelated` | Das Ereignis betrifft einen anderen Rechtsträger. Prüfart: Eintragung des Schlusses der Liquidation | — | 2 | 0 |
| `hgb-european-register-winding-up-ended` | Eintragung des Schlusses der Abwicklung | Das Registergericht hat die Informationen zur zentralen Europäischen Plattform zu übermitteln · Die konkrete Übermittlung folgt dem europäischen Verfahren | 0 | 0 |
| `hgb-european-register-winding-up-ended-unrelated` | Das Ereignis betrifft einen anderen Rechtsträger. Prüfart: Eintragung des Schlusses der Abwicklung | — | 2 | 0 |
| `hgb-european-register-continuation` | Eintragung der Fortsetzung der Kapitalgesellschaft | Das Registergericht hat die Informationen zur zentralen Europäischen Plattform zu übermitteln · Die konkrete Übermittlung folgt dem europäischen Verfahren | 0 | 0 |
| `hgb-european-register-continuation-unrelated` | Das Ereignis betrifft einen anderen Rechtsträger. Prüfart: Eintragung der Fortsetzung der Kapitalgesellschaft | — | 2 | 0 |
| `hgb-european-register-deletion` | Löschung der Kapitalgesellschaft | Das Registergericht hat die Informationen zur zentralen Europäischen Plattform zu übermitteln · Die konkrete Übermittlung folgt dem europäischen Verfahren | 0 | 0 |
| `hgb-european-register-deletion-unrelated` | Das Ereignis betrifft einen anderen Rechtsträger. Prüfart: Löschung der Kapitalgesellschaft | — | 2 | 0 |
| `hgb-european-register-merger-certificate-dispatch` | Gerichtliche Bescheinigung über grenzüberschreitende Verschmelzung | Das Registergericht hat die Informationen zur zentralen Europäischen Plattform zu übermitteln · Die konkrete Übermittlung folgt dem europäischen Verfahren | 0 | 0 |
| `hgb-european-register-merger-certificate-dispatch-unrelated` | Das Ereignis betrifft einen anderen Rechtsträger. Prüfart: Gerichtliche Bescheinigung über grenzüberschreitende Verschmelzung | — | 2 | 0 |
| `hgb-european-register-division-certificate-dispatch` | Gerichtliche Spaltungsbescheinigung | Das Registergericht hat die Informationen zur zentralen Europäischen Plattform zu übermitteln · Die konkrete Übermittlung folgt dem europäischen Verfahren | 0 | 0 |
| `hgb-european-register-division-certificate-dispatch-unrelated` | Das Ereignis betrifft einen anderen Rechtsträger. Prüfart: Gerichtliche Spaltungsbescheinigung | — | 2 | 0 |
| `hgb-european-register-conversion-certificate-dispatch` | Gerichtliche Formwechselbescheinigung | Das Registergericht hat die Informationen zur zentralen Europäischen Plattform zu übermitteln · Die konkrete Übermittlung folgt dem europäischen Verfahren | 0 | 0 |
| `hgb-european-register-conversion-certificate-dispatch-unrelated` | Das Ereignis betrifft einen anderen Rechtsträger. Prüfart: Gerichtliche Formwechselbescheinigung | — | 2 | 0 |
| `hgb-european-register-transformation-effective` | Wirksamwerden eines grenzüberschreitenden Formwechsels | Das Registergericht hat die Informationen zur zentralen Europäischen Plattform zu übermitteln · Die konkrete Übermittlung folgt dem europäischen Verfahren | 0 | 0 |
| `hgb-european-register-transformation-effective-unrelated` | Das Ereignis betrifft einen anderen Rechtsträger. Prüfart: Wirksamwerden eines grenzüberschreitenden Formwechsels | — | 2 | 0 |
| `hgb-european-register-new-company-from-division` | Eintragung der neuen aus grenzüberschreitender Spaltung hervorgehenden Gesellschaft | Das Registergericht hat die Informationen zur zentralen Europäischen Plattform zu übermitteln · Die konkrete Übermittlung folgt dem europäischen Verfahren | 0 | 0 |
| `hgb-european-register-new-company-from-division-unrelated` | Das Ereignis betrifft einen anderen Rechtsträger. Prüfart: Eintragung der neuen aus grenzüberschreitender Spaltung hervorgehenden Gesellschaft | — | 2 | 0 |
| `hgb-european-register-division-by-acquisition` | Eintragung der grenzüberschreitenden Spaltung im Register der übernehmenden Gesellschaft | Das Registergericht hat die Informationen zur zentralen Europäischen Plattform zu übermitteln · Die konkrete Übermittlung folgt dem europäischen Verfahren | 0 | 0 |
| `hgb-european-register-division-by-acquisition-unrelated` | Das Ereignis betrifft einen anderen Rechtsträger. Prüfart: Eintragung der grenzüberschreitenden Spaltung im Register der übernehmenden Gesellschaft | — | 2 | 0 |
| `hgb-european-register-branch-established` | Eintragung der Errichtung der Zweigniederlassung | Das Registergericht hat die Informationen zur zentralen Europäischen Plattform zu übermitteln · Die konkrete Übermittlung folgt dem europäischen Verfahren | 0 | 0 |
| `hgb-european-register-branch-established-unrelated` | Das Ereignis betrifft einen anderen Rechtsträger. Prüfart: Eintragung der Errichtung der Zweigniederlassung | — | 2 | 0 |
| `hgb-european-register-branch-closed` | Eintragung der Aufhebung der Zweigniederlassung | Das Registergericht hat die Informationen zur zentralen Europäischen Plattform zu übermitteln · Die konkrete Übermittlung folgt dem europäischen Verfahren | 0 | 0 |
| `hgb-european-register-branch-closed-unrelated` | Das Ereignis betrifft einen anderen Rechtsträger. Prüfart: Eintragung der Aufhebung der Zweigniederlassung | — | 2 | 0 |
| `hgb-european-register-name-change` | Änderung der Firma | Das Registergericht hat die Informationen zur zentralen Europäischen Plattform zu übermitteln · Die konkrete Übermittlung folgt dem europäischen Verfahren | 0 | 0 |
| `hgb-european-register-name-change-unrelated` | Das Ereignis betrifft einen anderen Rechtsträger. Prüfart: Änderung der Firma | — | 2 | 0 |
| `hgb-european-register-seat-change` | Änderung des Sitzes der Kapitalgesellschaft | Das Registergericht hat die Informationen zur zentralen Europäischen Plattform zu übermitteln · Die konkrete Übermittlung folgt dem europäischen Verfahren | 0 | 0 |
| `hgb-european-register-seat-change-unrelated` | Das Ereignis betrifft einen anderen Rechtsträger. Prüfart: Änderung des Sitzes der Kapitalgesellschaft | — | 2 | 0 |
| `hgb-european-register-branch-address-change` | Änderung der Geschäftsanschrift der Zweigniederlassung | Das Registergericht hat die Informationen zur zentralen Europäischen Plattform zu übermitteln · Die konkrete Übermittlung folgt dem europäischen Verfahren | 0 | 0 |
| `hgb-european-register-branch-address-change-unrelated` | Das Ereignis betrifft einen anderen Rechtsträger. Prüfart: Änderung der Geschäftsanschrift der Zweigniederlassung | — | 2 | 0 |
| `hgb-european-register-legal-form-change` | Änderung der Rechtsform | Das Registergericht hat die Informationen zur zentralen Europäischen Plattform zu übermitteln · Die konkrete Übermittlung folgt dem europäischen Verfahren | 0 | 0 |
| `hgb-european-register-legal-form-change-unrelated` | Das Ereignis betrifft einen anderen Rechtsträger. Prüfart: Änderung der Rechtsform | — | 2 | 0 |
| `hgb-european-register-registration-number-change` | Änderung der Eintragungsnummer | Das Registergericht hat die Informationen zur zentralen Europäischen Plattform zu übermitteln · Die konkrete Übermittlung folgt dem europäischen Verfahren | 0 | 0 |
| `hgb-european-register-registration-number-change-unrelated` | Das Ereignis betrifft einen anderen Rechtsträger. Prüfart: Änderung der Eintragungsnummer | — | 2 | 0 |
| `hgb-european-register-representation-change` | Wechsel des vertretungsbefugten Organs | Das Registergericht hat die Informationen zur zentralen Europäischen Plattform zu übermitteln · Die konkrete Übermittlung folgt dem europäischen Verfahren | 0 | 0 |
| `hgb-european-register-representation-change-unrelated` | Das Ereignis betrifft einen anderen Rechtsträger. Prüfart: Wechsel des vertretungsbefugten Organs | — | 2 | 0 |
| `hgb-european-register-management-change` | Wechsel einer Personenangabe zur Verwaltung | Das Registergericht hat die Informationen zur zentralen Europäischen Plattform zu übermitteln · Die konkrete Übermittlung folgt dem europäischen Verfahren | 0 | 0 |
| `hgb-european-register-management-change-unrelated` | Das Ereignis betrifft einen anderen Rechtsträger. Prüfart: Wechsel einer Personenangabe zur Verwaltung | — | 2 | 0 |
| `hgb-european-register-supervision-change` | Wechsel einer Personenangabe zur Beaufsichtigung | Das Registergericht hat die Informationen zur zentralen Europäischen Plattform zu übermitteln · Die konkrete Übermittlung folgt dem europäischen Verfahren | 0 | 0 |
| `hgb-european-register-supervision-change-unrelated` | Das Ereignis betrifft einen anderen Rechtsträger. Prüfart: Wechsel einer Personenangabe zur Beaufsichtigung | — | 2 | 0 |
| `hgb-european-register-control-change` | Wechsel einer Personenangabe zur Kontrolle | Das Registergericht hat die Informationen zur zentralen Europäischen Plattform zu übermitteln · Die konkrete Übermittlung folgt dem europäischen Verfahren | 0 | 0 |
| `hgb-european-register-control-change-unrelated` | Das Ereignis betrifft einen anderen Rechtsträger. Prüfart: Wechsel einer Personenangabe zur Kontrolle | — | 2 | 0 |
| `hgb-european-register-wrong-platform` | Die Mitteilung soll an einen anderen Empfänger gehen. | — | 2 | 0 |
| `hgb-european-register-wrong-protocol` | Registergericht muss übermitteln. Die konkret geplante Übermittlung folgt dem EU-Verfahren nicht. | Das Registergericht hat die Informationen zur zentralen Europäischen Plattform zu übermitteln | 1 | 0 |
| `hgb-european-register-register-event-open` | Ob die Löschung eingetreten ist, bleibt offen. | — | 0 | 2 |
| `hgb-european-register-unchanged` | Alte und neue Firma lauten gleich. | — | 2 | 0 |
| `hgb-european-register-wrong-euid` | Die EUID gehört zu einem anderen Rechtsträger. | Das Registergericht hat die Informationen zur zentralen Europäischen Plattform zu übermitteln | 1 | 0 |
| `hgb-european-register-dispatch-euid-open` | Löschung steht fest. EUID für die Übermittlung liegt noch nicht vor. | Das Registergericht hat die Informationen zur zentralen Europäischen Plattform zu übermitteln | 0 | 1 |
| `hgb-european-register-state-network` | Landesjustizverwaltung bestimmt das Registersystem und wickelt den Registerdatenverkehr ab. | Landesjustizverwaltung bestimmt das System · Landesjustizverwaltung wickelt den konkreten Datenverkehr ab | 0 | 0 |
| `hgb-european-register-company-register-exception` | Rechnungslegungsdaten fallen in die Zuständigkeit des Unternehmensregisters. | Landesjustizverwaltung bestimmt das System | 1 | 0 |
| `hgb-european-register-unrelated-system` | Das bezeichnete System ist für diesen EU-Registerdatenverkehr nicht bestimmt. | — | 2 | 0 |
| `hgb-european-register-state-ordinance` | Landesregierung oder ermächtigte Landesjustizverwaltung regelt die Zuständigkeit für den BRIS-Verkehr. | Die Zuständigkeitsregel oder Vereinbarung gilt entsprechend für BRIS | 0 | 0 |
| `hgb-european-register-central-arrangement` | Die beteiligten Länder bestimmen ein länderübergreifendes BRIS-System. | Die Zuständigkeitsregel oder Vereinbarung gilt entsprechend für BRIS | 0 | 0 |
| `hgb-european-register-company-operator-agreement` | Abwicklungsaufgaben werden durch Vereinbarung an den zuständigen Betreiber übertragen. | Die Zuständigkeitsregel oder Vereinbarung gilt entsprechend für BRIS | 0 | 0 |
| `hgb-european-register-arrangement-outside-scope` | Die Vereinbarung betrifft einen anderen Verfahrensbereich. | — | 1 | 0 |
| `hgb-european-register-send-amendment` | Inländische Kapitalgesellschaft hat geänderte Rechnungslegung offengelegt und eine EWR-Auslandsniederlassung. | Unternehmensregister muss die Änderung unverzüglich übermitteln · Änderung wurde unverzüglich und verfahrensgerecht übermittelt | 0 | 1 |
| `hgb-european-register-send-delayed` | Die Übermittlung der Änderung verzögert sich schuldhaft. | Unternehmensregister muss die Änderung unverzüglich übermitteln | 1 | 1 |
| `hgb-european-register-amendment-not-disclosed` | Die Änderung ist noch nicht nach § 325 Abs. 1b Satz 1 offengelegt. | — | 2 | 1 |
| `hgb-european-register-third-country-amendment` | Die Niederlassung unterliegt dem Recht eines Drittstaats. | — | 2 | 1 |
| `hgb-european-register-received-amendment` | Die Änderung der Rechnungslegung einer EU-Gesellschaft mit Inlandsniederlassung geht über BRIS ein. | Unternehmensregister bestätigt den Eingang über BRIS | 2 | 0 |
| `hgb-european-register-not-received-through-bris` | Die ausländische Rechnungslegungsänderung ist nicht über BRIS eingegangen. | — | 3 | 0 |
| `hgb-european-register-company-law-unresolved` | Das Recht der ausländischen Gesellschaft ist streitig oder unbekannt. | — | 2 | 1 |

## Abschluss, Änderung, Inkasso und Empfang nach § 55 HGB

[Quellenzuordnung](../sources/hgb-packages/field-commercial-authority.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/FieldCommercialAuthorityCases.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 55 | 5 | 5 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Die unmittelbare Anwendung des § 55 HGB bei einem Handelsgewerbe und einer fortbestehenden Abschlussvollmacht ist modelliert.
- Die Erstreckung nach § 91 HGB auf Nichtkaufleute und die selbständige Empfangs- und Beweissicherungsbefugnis vermittelnder Handelsvertreter gehören zum gesonderten § 91 HGB.
- Frist und materielle Anforderungen einer Mängelrüge, die Erfüllungswirkung der Zahlung und die prozessualen Zulässigkeitsvoraussetzungen der Beweissicherung sind gesondert zu prüfen.

### Gelesene Quellen für externe Prämissen

- HGB § 54 (§ 54 Abs. 1–3 HGB, Umfang der Handlungsvollmacht), § 84 (§ 84 Abs. 1 HGB, Handelsvertreter), § 91 (§ 91 Abs. 1–2 HGB, gesonderter Anwendungsbereich bei Handelsvertretern). [Archiv](../sources/originals/hgb-gii-xml-20261204-215503/hgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/hgb/xml.zip)
- BGB § 167 (§ 167 Abs. 1 BGB, Erteilung der Zusatzvollmacht). [Archiv](../sources/originals/bgb-gii-xml-20261202-215508/bgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/bgb/xml.zip)

### Gesetzgebungsmaterial zur Auslegung

- BT-Drs. 1/3856, Entwurf eines Gesetzes zur Änderung des Handelsgesetzbuches (Recht der Handelsvertreter), S. 43–44, 44. [Archiv](../sources/originals/bt-drs-1-3856/0103856.pdf) · [Bundestag](https://dserver.bundestag.de/btd/01/038/0103856.pdf)

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-field-commercial-authority-commercial-agent` | Der Handelsvertreter schließt ein gewöhnliches Geschäft im Namen des Prinzipals ab. | § 54 HGB gilt für die bezeichnete Abschlussvollmacht · Die Person kann das Geschäft im Namen des Prinzipals abschließen | 5 | 0 |
| `hgb-field-commercial-authority-outside-employee` | Der hierzu betraute Handlungsgehilfe schließt das Geschäft außerhalb des Betriebs ab. | § 54 HGB gilt für die bezeichnete Abschlussvollmacht · Die Person kann das Geschäft im Namen des Prinzipals abschließen | 5 | 0 |
| `hgb-field-commercial-authority-inside-only-employee` | Der Handlungsgehilfe ist nicht mit Abschlüssen außerhalb des Betriebs betraut. | — | 7 | 0 |
| `hgb-field-commercial-authority-mediation-only` | Der Handelsvertreter ist für diesen Vorgang nur mit der Vermittlung betraut. | — | 7 | 0 |
| `hgb-field-commercial-authority-role-open` | Die Stellung der vertretenden Person lässt sich noch nicht feststellen. | — | 5 | 2 |
| `hgb-field-commercial-authority-unusual-sale` | Der typische Aufgabenbereich des Handelsvertreters erfasst das ungewöhnliche Geschäft nicht. | § 54 HGB gilt für die bezeichnete Abschlussvollmacht | 6 | 0 |
| `hgb-field-commercial-authority-amendment` | Der Vertreter hat nur Abschlussvollmacht und will einen bereits abgeschlossenen Vertrag ändern. | § 54 HGB gilt für die bezeichnete Abschlussvollmacht · Die Abschlussvollmacht allein reicht für die nachträgliche Vertragsänderung nicht aus | 5 | 0 |
| `hgb-field-commercial-authority-deferred-payment` | Der Vertreter will nachträglich ohne besondere Vollmacht Zahlungsaufschub gewähren. | § 54 HGB gilt für die bezeichnete Abschlussvollmacht · Die Abschlussvollmacht allein reicht für die nachträgliche Vertragsänderung nicht aus | 5 | 0 |
| `hgb-field-commercial-authority-authorised-amendment` | Der Prinzipal hat eine gesonderte Vollmacht für die konkrete Vertragsänderung erteilt. | § 54 HGB gilt für die bezeichnete Abschlussvollmacht · Die Abschlussvollmacht allein reicht für die nachträgliche Vertragsänderung nicht aus · Die Person ist gesondert zur Änderung bevollmächtigt | 4 | 0 |
| `hgb-field-commercial-authority-different-contract` | Die vorgelegte Änderungsvollmacht erfasst einen anderen Vertrag. | § 54 HGB gilt für die bezeichnete Abschlussvollmacht · Die Abschlussvollmacht allein reicht für die nachträgliche Vertragsänderung nicht aus | 5 | 0 |
| `hgb-field-commercial-authority-authorised-deferment` | Die gesonderte Vollmacht erlaubt, für diesen Vertrag nachträglich eine Zahlungsfrist zu gewähren. | § 54 HGB gilt für die bezeichnete Abschlussvollmacht · Die Abschlussvollmacht allein reicht für die nachträgliche Vertragsänderung nicht aus · Die Person ist gesondert zur Änderung bevollmächtigt | 4 | 0 |
| `hgb-field-commercial-authority-payment-without-collection-power` | Der Gehilfe soll den Preis ohne Inkassovollmacht entgegennehmen. | § 54 HGB gilt für die bezeichnete Abschlussvollmacht | 6 | 0 |
| `hgb-field-commercial-authority-payment-with-collection-power` | Der Gehilfe nimmt die Zahlung mit gültiger Inkassovollmacht entgegen. | § 54 HGB gilt für die bezeichnete Abschlussvollmacht · Die Person ist zur Annahme der Zahlung bevollmächtigt | 5 | 0 |
| `hgb-field-commercial-authority-expired-collection-power` | Die ursprünglich erteilte Inkassovollmacht ist erloschen. | § 54 HGB gilt für die bezeichnete Abschlussvollmacht | 6 | 0 |
| `hgb-field-commercial-authority-defect-notice` | Der Käufer zeigt dem Handelsvertreter einen Mangel der Ware an. | § 54 HGB gilt für die bezeichnete Abschlussvollmacht · Die Person gilt für diese Erklärung als empfangsbevollmächtigt | 5 | 0 |
| `hgb-field-commercial-authority-goods-at-disposal` | Der Käufer erklärt dem Handlungsgehilfen, dass er die mangelhafte Ware zur Verfügung stellt. | § 54 HGB gilt für die bezeichnete Abschlussvollmacht · Die Person gilt für diese Erklärung als empfangsbevollmächtigt | 5 | 0 |
| `hgb-field-commercial-authority-reservation-of-rights` | Die Kundin behält mit einer ähnlichen Erklärung ihre Rechte wegen mangelhafter Leistung vor. | § 54 HGB gilt für die bezeichnete Abschlussvollmacht · Die Person gilt für diese Erklärung als empfangsbevollmächtigt | 5 | 0 |
| `hgb-field-commercial-authority-unrelated-notice` | Die Erklärung bezieht sich nicht auf Rechte wegen einer Schlechtleistung. | § 54 HGB gilt für die bezeichnete Abschlussvollmacht | 6 | 0 |
| `hgb-field-commercial-authority-contract-of-another-principal` | Die Mängelanzeige gilt einem Vertrag eines anderen Unternehmers. | § 54 HGB gilt für die bezeichnete Abschlussvollmacht | 6 | 0 |
| `hgb-field-commercial-authority-evidence-preservation` | Der Vertreter macht ein bestehendes Recht des Prinzipals auf Beweissicherung geltend. | § 54 HGB gilt für die bezeichnete Abschlussvollmacht · Die Person kann das Recht des Prinzipals auf Beweissicherung geltend machen | 5 | 0 |
| `hgb-field-commercial-authority-no-right-to-preserve-evidence` | Dem Prinzipal steht das geltend gemachte Recht auf Beweissicherung nicht zu. | § 54 HGB gilt für die bezeichnete Abschlussvollmacht | 6 | 0 |
| `hgb-field-commercial-authority-evidence-right-open` | Das Recht des Unternehmers auf Beweissicherung ist ungeklärt. | § 54 HGB gilt für die bezeichnete Abschlussvollmacht | 5 | 1 |

## Firmenfortführung bei Betriebsübernahme nach § 22 HGB

[Quellenzuordnung](../sources/hgb-packages/firm-continuation-on-acquisition.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/FirmContinuationOnAcquisition.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 22 | 4 | 4 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Der Bestand und der Übergang des konkreten Handelsgeschäfts sowie Erwerbs-, Erb- und Vertretungsbefugnisse werden eigenständig festgestellt.
- Der Befund betrifft die Berechtigung zur Firmenfortführung aufgrund des konkreten Erwerbs oder der vorübergehenden Betriebsübernahme. § 19 HGB, Anmeldung, Namensschutz und Haftung für Altverbindlichkeiten werden eigenständig geprüft.

### Gelesene Quellen für externe Prämissen

- HGB § 19 (§ 19 Abs. 1 Eingangssatz und Abs. 2 HGB, fortgeltende Firmenzusätze), § 23 (§ 23 HGB, Bindung der Firma an das Handelsgeschäft). [Archiv](../sources/originals/hgb-gii-xml-20261204-215503/hgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/hgb/xml.zip)
- BGB § 1922 (§ 1922 Abs. 1 BGB, Gesamtrechtsnachfolge), § 581 (§ 581 Abs. 1 Satz 1 BGB, Pacht), § 1030 (§ 1030 Abs. 1 BGB, Nießbrauch). [Archiv](../sources/originals/bgb-gii-xml-20261202-215508/bgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/bgb/xml.zip)

### Gesetzgebungsmaterial zur Auslegung

- BT-Drs. 13/8444, Entwurf des Handelsrechtsreformgesetzes, S. 55. [Archiv](../sources/originals/bt-drs-13-8444/1308444.pdf) · [Bundestag](https://dserver.bundestag.de/btd/13/084/1308444.pdf)

### Veröffentlichte Rechtsprechung

- BGH, Beschluss vom 26. November 2019 – II ZB 21/17, Entscheidungsabdruck DNotI, II ZB 21/17, Gründe B.II.1, Veräußerung des Handelsgeschäfts mit Einwilligung zur Firmenfortführung. [Archiv](../sources/originals/bgh-ii-zb-21-17/II_ZB_21-17.pdf) · [Gericht](https://www.dnoti.de/download/?cHash=2ff76ebd49641c5919504402947668fe&tx_dnotionlineplusapi_download%5Bnodeid%5D=0cdb6ca3-3257-4924-b679-1c79eeca1a89)

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-firm-acquisition-whole-business-purchase` | Der Erwerb unter Lebenden erfasst das bestehende Handelsgeschäft. | Ein bestehendes Handelsgeschäft wurde erworben | 0 | 0 |
| `hgb-firm-acquisition-inheritance` | Der bestehende Betrieb geht von Todes wegen auf einen Erben über. | Ein bestehendes Handelsgeschäft wurde erworben | 0 | 0 |
| `hgb-firm-acquisition-separate-assets` | Die Übernahme einzelner Gegenstände erfasst den Betriebskern nicht. | — | 1 | 0 |
| `hgb-firm-acquisition-no-preexisting-commercial-operation` | Vor Übergabe bestand kein Handelsgeschäft. | — | 1 | 0 |
| `hgb-firm-acquisition-future-transfer` | Die Übernahme des Betriebs ist erst nach dem Stichtag wirksam. | — | 1 | 0 |
| `hgb-firm-acquisition-former-holder-consents` | Der bisherige Inhaber willigt ausdrücklich für den Erwerber ein. | Die berechtigte Person hat der Fortführung ausdrücklich zugestimmt | 0 | 0 |
| `hgb-firm-acquisition-authorised-heirs-consent` | Die verfügungsbefugten Erben erklären die Einwilligung ausdrücklich. | Die berechtigte Person hat der Fortführung ausdrücklich zugestimmt | 0 | 0 |
| `hgb-firm-acquisition-merely-implied` | Die stillschweigende Duldung ersetzt eine ausdrückliche Einwilligung nicht. | — | 1 | 0 |
| `hgb-firm-acquisition-permission-open` | Ob eine ausdrückliche Einwilligung erklärt wurde, bleibt offen. | — | 0 | 1 |
| `hgb-firm-acquisition-unrelated-person` | Ein nicht verfügungsbefugter Dritter stimmt zu. | — | 1 | 0 |
| `hgb-firm-acquisition-unaccepted-offer` | Ein ausdrückliches Angebot zur Überlassung der Firma ist gegenüber dem Erwerber noch nicht wirksam geworden. | — | 1 | 0 |
| `hgb-firm-acquisition-another-firms-permission` | Die Erklärung bezieht sich auf eine andere Firma. | — | 1 | 0 |
| `hgb-firm-acquisition-heirs-cannot-bind` | Die erklärende Person ist nicht für die Erben verfügungsbefugt. | — | 1 | 0 |
| `hgb-firm-acquisition-continues-unchanged` | Der Erwerber belässt die bisherige Firma unverändert. | Der Erwerber darf die bisherige Firma in dieser Form fortführen | 0 | 0 |
| `hgb-firm-acquisition-uses-successor-indicator` | Der Erwerber ergänzt einen auf die Nachfolge hinweisenden Zusatz. | Der Erwerber darf die bisherige Firma in dieser Form fortführen | 0 | 0 |
| `hgb-firm-acquisition-uses-unrelated-addition` | Der Zusatz steht in keinem Zusammenhang mit der Nachfolge. | — | 1 | 0 |
| `hgb-firm-acquisition-different-firm-core` | Die neue Bezeichnung übernimmt den bisherigen Firmenkern nicht. | — | 1 | 0 |
| `hgb-firm-acquisition-leased-business` | Ein vollständiger Betrieb wird aufgrund eines Pachtvertrags mit Einwilligung übernommen. | Die Firma darf bei der vorübergehenden Betriebsübernahme fortgeführt werden | 0 | 0 |
| `hgb-firm-acquisition-usufruct` | Ein Handelsgeschäft wird aufgrund eines wirksamen Nießbrauchs mit Einwilligung übernommen. | Die Firma darf bei der vorübergehenden Betriebsübernahme fortgeführt werden | 0 | 0 |
| `hgb-firm-acquisition-comparable-arrangement` | Die wirksame Übernahme beruht auf einer mit Pacht oder Nießbrauch vergleichbaren Grundlage. | Die Firma darf bei der vorübergehenden Betriebsübernahme fortgeführt werden | 0 | 0 |
| `hgb-firm-acquisition-noncomparable-arrangement` | Die vorgelegte Überlassung ist mit Nießbrauch oder Pacht nicht vergleichbar. | — | 1 | 0 |
| `hgb-firm-acquisition-expired-lease` | Die Pacht als Grundlage der hier geprüften Firmenführung ist vor dem Prüfungsstichtag beendet. | — | 1 | 0 |
| `hgb-firm-acquisition-lease-without-express-consent` | Eine Pacht ist wirksam, doch der bisherige Inhaber hat der Fortführung nur stillschweigend zugesehen. | — | 1 | 0 |

## Firmenfortführung bei Namensänderung nach § 21 HGB

[Quellenzuordnung](../sources/hgb-packages/firm-continuation-on-name-change.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/FirmContinuationOnNameChange.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 21 | 1 | 1 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Geprüft wird der gesetzliche Fortführungstatbestand für die bisherige Firma. Ob eine Namensänderung nach bürgerlichem Recht wirksam geworden ist, wird als selbständige Prämisse festgestellt.
- Die Fortführung bei Wechsel des Inhabers oder des Gesellschafterbestands und die Anforderungen an Rechtsform- oder Haftungszusätze beurteilen sich nach ihren eigenen Vorschriften.

### Gelesene Quellen für externe Prämissen

- HGB § 17 (§ 17 Abs. 1 HGB, Geschäfts- und Unterschriftsname), § 19 (§ 19 Abs. 1 Eingangssatz und Abs. 2 HGB, fortgeltende Firmenzusätze). [Archiv](../sources/originals/hgb-gii-xml-20261204-215503/hgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/hgb/xml.zip)

### Gesetzgebungsmaterial zur Auslegung

- BT-Drs. 13/8444, Entwurf des Handelsrechtsreformgesetzes, S. 55. [Archiv](../sources/originals/bt-drs-13-8444/1308444.pdf) · [Bundestag](https://dserver.bundestag.de/btd/13/084/1308444.pdf)

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-firm-rename-same-owner-changes-name` | Die Einzelkauffrau führt nach Änderung ihres Familiennamens die bestehende Firma weiter. | Die bisherige Firma darf nach der Namensänderung fortgeführt werden | 0 | 0 |
| `hgb-firm-rename-same-partner-changes-name` | Der in der OHG-Firma benannte Gesellschafter führt einen geänderten Familiennamen. | Die bisherige Firma darf nach der Namensänderung fortgeführt werden | 0 | 0 |
| `hgb-firm-rename-new-owner` | Der Name wechselt, weil eine andere Person Inhaberin des Geschäfts wird. | — | 1 | 0 |
| `hgb-firm-rename-third-person-changes-name` | Die Namensänderung betrifft eine Person außerhalb des Unternehmens und seines Gesellschafterkreises. | — | 1 | 0 |
| `hgb-firm-rename-old-name-not-in-firm` | Der frühere Familienname ist in der bisherigen Firma nicht enthalten. | — | 1 | 0 |
| `hgb-firm-rename-no-change` | Der behauptete neue Name stimmt mit dem früheren Namen überein. | — | 1 | 0 |
| `hgb-firm-rename-change-in-future` | Die Änderung wird erst nach dem Stichtag wirksam. | — | 1 | 0 |
| `hgb-firm-rename-firm-first-used-after-change` | Die Bezeichnung wurde erstmals nach der Namensänderung als Firma geführt. | — | 1 | 0 |
| `hgb-firm-rename-firm-age-open` | Ob die Firma vor der Namensänderung bereits geführt wurde, bleibt offen. | — | 0 | 1 |
| `hgb-firm-rename-different-trading-name` | Unter Berufung auf § 21 soll eine gänzlich andere Firma angenommen werden. | — | 1 | 0 |
| `hgb-firm-rename-different-business` | Die Nutzung der bisherigen Firma ist für einen anderen Betrieb vorgesehen. | — | 1 | 0 |

## Firmenfortführung bei Gesellschafterwechsel nach § 24 HGB

[Quellenzuordnung](../sources/hgb-packages/firm-continuation-on-partner-change.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/FirmContinuationOnPartnerChange.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 24 | 2 | 2 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Geprüft wird die Fortführung eines bestehenden Handelsgeschäfts bei Aufnahme, Eintritt oder Ausscheiden. Die gesellschaftsrechtliche Wirksamkeit des Wechsels wird eigenständig festgestellt.
- Der unmittelbare Anwendungsbereich betrifft die in Absatz 1 genannten Handelsverhältnisse. Die Zustimmung zur Fortführung des Namens einer Kapitalgesellschaft, Anmeldung und Haftung werden gesondert geprüft.
- Die Rechtsform- und Haftungszusätze können der geänderten Trägerschaft angepasst werden müssen. Die bloße Wortgleichheit eines Nachnamens ersetzt keine Feststellung zur namentlichen Bezeichnung des ausgeschiedenen Gesellschafters.

### Gelesene Quellen für externe Prämissen

- HGB § 19 (§ 19 Abs. 1 Eingangssatz und Abs. 2 HGB, fortgeltende Firmenzusätze), § 22 (§ 22 Abs. 1 HGB, Fortführung bei selbständigem Geschäftserwerb). [Archiv](../sources/originals/hgb-gii-xml-20261204-215503/hgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/hgb/xml.zip)

### Gesetzgebungsmaterial zur Auslegung

- BT-Drs. 13/8444, Entwurf des Handelsrechtsreformgesetzes, S. 55–56. [Archiv](../sources/originals/bt-drs-13-8444/1308444.pdf) · [Bundestag](https://dserver.bundestag.de/btd/13/084/1308444.pdf)

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-partner-change-admission-into-existing-business` | Eine Person wird als Gesellschafter in ein bestehendes Handelsgeschäft aufgenommen. | Die Veränderung trägt die Fortführung der bisherigen Firma grundsätzlich | 0 | 0 |
| `hgb-partner-change-joinder-to-company` | Eine Person tritt in eine fortbestehende Handelsgesellschaft ein. | Die Veränderung trägt die Fortführung der bisherigen Firma grundsätzlich | 0 | 0 |
| `hgb-partner-change-partner-departs` | Ein Gesellschafter scheidet aus der fortbestehenden Handelsgesellschaft aus. | Die Veränderung trägt die Fortführung der bisherigen Firma grundsätzlich | 0 | 0 |
| `hgb-partner-change-last-other-partner-leaves` | Der verbleibende Partner einer zweigliedrigen Gesellschaft führt das Handelsgeschäft ohne Liquidation weiter. | Die Veränderung trägt die Fortführung der bisherigen Firma grundsätzlich | 0 | 0 |
| `hgb-partner-change-unrelated-change` | Die Veränderung betrifft eine Angestellte und den Gesellschafterbestand nicht. | — | 1 | 0 |
| `hgb-partner-change-future-entry` | Der verabredete Eintritt wird erst nach dem Stichtag wirksam. | — | 1 | 0 |
| `hgb-partner-change-different-firm-core` | Nach dem Wechsel soll eine Firma mit anderem prägenden Kern gebildet werden. | — | 1 | 0 |
| `hgb-partner-change-business-discontinued` | Der bisherige Geschäftsbetrieb wird nach der Veränderung nicht fortgeführt. | — | 1 | 0 |
| `hgb-partner-change-named-partner-agrees` | Der namentlich genannte ausgeschiedene Partner stimmt ausdrücklich zu. | Die Firma darf unter Wahrung der Zustimmungsvoraussetzungen fortgeführt werden | 0 | 0 |
| `hgb-partner-change-departing-partner-not-named` | Der ausgeschiedene Partner ist nicht in der Firma bezeichnet. | Die Firma darf unter Wahrung der Zustimmungsvoraussetzungen fortgeführt werden | 0 | 0 |
| `hgb-partner-change-authorised-heirs-agree` | Die befugten Erben des ausgeschiedenen namensgebenden Partners stimmen ausdrücklich zu. | Die Firma darf unter Wahrung der Zustimmungsvoraussetzungen fortgeführt werden | 0 | 0 |
| `hgb-partner-change-heirs-of-another-person` | Die Erklärung stammt von Erben einer anderen Person. | — | 1 | 0 |
| `hgb-partner-change-permission-absent` | Ein namensgebender Partner scheidet ohne Zustimmung zur Fortführung aus. | — | 1 | 0 |
| `hgb-partner-change-permission-only-implied` | Die Fortführung wird lediglich geduldet. | — | 1 | 0 |
| `hgb-partner-change-named-status-open` | Ob der Name des ausscheidenden Partners in der Firma enthalten ist, steht noch nicht fest. | — | 0 | 1 |
| `hgb-partner-change-new-partner-cannot-displace-objection` | Neben dem Eintritt eines neuen Partners bleibt die Einwilligung des gleichzeitig ausscheidenden namensgebenden Partners erforderlich. | — | 1 | 0 |
| `hgb-partner-change-two-named-partners-one-consent` | Zwei namensgebende Gesellschafter scheiden aus, die Erklärung stammt nur von einem. | — | 1 | 0 |

## Rechtsformzusatz und Haftungshinweis nach § 19 HGB

[Quellenzuordnung](../sources/hgb-packages/firm-legal-form.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/FirmLegalForm.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 19 | 5 | 5 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Die Prüfung setzt die tatsächliche Rechtsform und die Zuordnung des Wortlauts als Zusatz der konkreten Firma voraus.
- Aus der Firma allein wird keine tatsächliche persönliche Haftung abgeleitet. Persönliche Haftung aus der Gesellschafterstellung und die gesellschaftsrechtliche Kette sind anhand eigenständiger Nachweise festzustellen.
- Die Zulässigkeit der Firmenfortführung, eine weitergehende Irreführung sowie bilanzrechtliche Rechtsfolgen nach § 264a HGB sind getrennte Prüfungen.

### Gelesene Quellen für externe Prämissen

- HGB § 21 (§ 21 HGB, Fortführung bei Namensänderung), § 22 (§ 22 Abs. 1 HGB, Fortführung bei Erwerb), § 24 (§ 24 Abs. 1 HGB, Fortführung bei Änderungen im Gesellschafterbestand), § 126 (§ 126 HGB, persönliche Haftung für Gesellschaftsschulden), § 161 (§ 161 Abs. 1 und 2 HGB, persönlich haftende Gesellschafter und Kommanditisten). [Archiv](../sources/originals/hgb-gii-xml-20261204-215503/hgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/hgb/xml.zip)

### Gesetzgebungsmaterial zur Auslegung

- BT-Drs. 13/8444, Entwurf des Handelsrechtsreformgesetzes, S. 55–56. [Archiv](../sources/originals/bt-drs-13-8444/1308444.pdf) · [Bundestag](https://dserver.bundestag.de/btd/13/084/1308444.pdf)

### Veröffentlichte Rechtsprechung

- OLG Hamm, Urteil vom 30. März 2007 – 30 U 142/06, 30 U 142/06, Gründe, Hinweiswirkung des gebräuchlichen Firmenzusatzes. [Archiv](../sources/originals/olg-hamm-30-u-142-06/30_U_142_06urteil20070330.html) · [Gericht](https://nrwe.justiz.nrw.de/olgs/hamm/j2007/30_U_142_06urteil20070330.html)

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-form-label-new-firm` | Ein Einzelkaufmann bildet seine Firma erstmals. | Die Firma muss einen Rechtsformzusatz nach § 19 Abs. 1 führen | 0 | 0 |
| `hgb-form-label-continued-firm` | Die KG führt nach einem Inhaberwechsel eine bisherige Firma ohne Zusatz fort. | Die Firma muss einen Rechtsformzusatz nach § 19 Abs. 1 führen | 0 | 0 |
| `hgb-form-label-form-outside-subsection` | Eine Kapitalgesellschaft verwendet einen Rechtsformzusatz nach ihrem eigenen Rechtsformgesetz. | — | 1 | 0 |
| `hgb-form-label-sole-male-long` | Die Firma enthält die ausgeschriebene Bezeichnung eingetragener Kaufmann. | Die Firma enthält einen zutreffenden Zusatz für einen Einzelkaufmann | 0 | 0 |
| `hgb-form-label-sole-female-long` | Die Firma enthält die ausgeschriebene Bezeichnung eingetragene Kauffrau. | Die Firma enthält einen zutreffenden Zusatz für einen Einzelkaufmann | 0 | 0 |
| `hgb-form-label-sole-neutral-short` | Die Firma enthält die Bezeichnung e.K. | Die Firma enthält einen zutreffenden Zusatz für einen Einzelkaufmann | 0 | 0 |
| `hgb-form-label-sole-male-short` | Die Firma enthält die Bezeichnung e.Kfm. | Die Firma enthält einen zutreffenden Zusatz für einen Einzelkaufmann | 0 | 0 |
| `hgb-form-label-sole-female-short` | Die Firma enthält die Bezeichnung e.Kfr. | Die Firma enthält einen zutreffenden Zusatz für einen Einzelkaufmann | 0 | 0 |
| `hgb-form-label-sole-label-missing` | Die Firma des Einzelkaufmanns enthält keinen Rechtsformzusatz. | — | 1 | 0 |
| `hgb-form-label-private-code` | Eine firmeninterne Abkürzung ist dem allgemeinen Geschäftsverkehr unverständlich. | — | 1 | 0 |
| `hgb-form-label-sole-unknown-label` | Die allgemeine Verständlichkeit einer nicht beispielhaft im Gesetz bezeichneten Abkürzung bleibt offen. | — | 0 | 1 |
| `hgb-form-label-general-long` | Die Firma bezeichnet die offene Handelsgesellschaft ausgeschrieben. | Die Firma enthält einen zutreffenden Zusatz für die offene Handelsgesellschaft | 0 | 0 |
| `hgb-form-label-general-short` | Die Firma verwendet die geläufige Abkürzung OHG. | Die Firma enthält einen zutreffenden Zusatz für die offene Handelsgesellschaft | 0 | 0 |
| `hgb-form-label-general-alternate-short` | Die Firma verwendet eine andere allgemein verständliche Abkürzung. | Die Firma enthält einen zutreffenden Zusatz für die offene Handelsgesellschaft | 0 | 0 |
| `hgb-form-label-wrong-legal-form` | Die offene Handelsgesellschaft führt den Zusatz einer KG. | — | 1 | 0 |
| `hgb-form-label-limited-short` | Die Firma bezeichnet die Kommanditgesellschaft mit dem Zusatz KG. | Die Firma enthält einen zutreffenden Zusatz für die Kommanditgesellschaft | 0 | 0 |
| `hgb-form-label-limited-long` | Die Firma bezeichnet die Kommanditgesellschaft ausgeschrieben. | Die Firma enthält einen zutreffenden Zusatz für die Kommanditgesellschaft | 0 | 0 |
| `hgb-form-label-limited-missing` | Die Firma der Kommanditgesellschaft enthält keinen Rechtsformzusatz. | — | 1 | 0 |
| `hgb-form-label-continued-limited-missing` | Die fortgeführte Firma enthält den für ihre aktuelle Rechtsform erforderlichen Zusatz nicht. | — | 1 | 0 |
| `hgb-form-label-corporate-general-partner` | Die allein persönlich haftende Gesellschafterin der KG ist eine GmbH. Die Firma weist darauf hin. | Die Firma muss die Haftungsbeschränkung offenlegen · Der erforderliche Haftungshinweis ist in der Firma enthalten | 0 | 0 |
| `hgb-form-label-general-partnership-no-person` | Für die OHG haftet nach vollständiger Prüfung keine natürliche Person persönlich. | Die Firma muss die Haftungsbeschränkung offenlegen | 1 | 0 |
| `hgb-form-label-continued-warning-missing` | Die fortgeführte Firma enthält den Rechtsformzusatz, aber keinen Hinweis auf die Haftungsbeschränkung. | Die Firma muss die Haftungsbeschränkung offenlegen | 1 | 0 |
| `hgb-form-label-natural-general-partner` | Neben einer GmbH haftet eine natürliche Person aus ihrer Gesellschafterstellung unmittelbar. | — | 2 | 0 |
| `hgb-form-label-natural-person-third-tier` | Eine natürliche Person haftet über eine durchgehende Kette persönlich haftender Gesellschafter auf der dritten Stufe. | — | 2 | 0 |
| `hgb-form-label-limited-investors-only` | Beteiligte natürliche Personen sind nur Kommanditisten oder Anteilseigner einer GmbH. | Die Firma muss die Haftungsbeschränkung offenlegen · Der erforderliche Haftungshinweis ist in der Firma enthalten | 0 | 0 |
| `hgb-form-label-ownership-roster-open` | Die Gesellschafts- und Haftungsverhältnisse sind noch nicht vollständig festgestellt. | — | 0 | 2 |
| `hgb-form-label-sole-merchant` | Der geprüfte Unternehmensträger ist Einzelkaufmann. | — | 2 | 0 |
| `hgb-form-label-unproved-liability-link` | Die persönliche Haftung auf einer Gesellschaftsstufe steht noch nicht fest. | — | 0 | 2 |

## Kennzeichnung, Unterscheidungskraft und Irreführung nach § 18 HGB

[Quellenzuordnung](../sources/hgb-packages/firm-name-criteria.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/FirmNameCriteriaCases.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 18 | 4 | 4 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Die Prüfung bezieht sich auf die konkrete Gesamtbezeichnung und die nachgewiesene Verkehrsauffassung. Aus einer bloßen Zeichenfolge wird keine Verkehrsauffassung abgeleitet.
- Die originäre Unterscheidungskraft nach § 18 wird getrennt von der örtlichen Kollisionsprüfung nach § 30 und den Rechtsformzusätzen nach § 19 HGB geprüft.
- Der registerrechtliche Filter der Ersichtlichkeit wirkt auf die Prüfung nach § 18 Abs. 2 Satz 2. Die materielle Regel des Satzes 1 gilt daneben. Schutzrechte, wettbewerbsrechtliche Ansprüche und andere Eintragungsvoraussetzungen werden eigenständig geprüft.

### Gelesene Quellen für externe Prämissen

- HGB § 17 (§ 17 Abs. 1 HGB, Namensfunktion), § 30 (§ 30 Abs. 1 HGB, eigenständige örtliche Kollisionsprüfung). [Archiv](../sources/originals/hgb-gii-xml-20261204-215503/hgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/hgb/xml.zip)

### Gesetzgebungsmaterial zur Auslegung

- BT-Drs. 13/8444, Entwurf des Handelsrechtsreformgesetzes, S. 52–54. [Archiv](../sources/originals/bt-drs-13-8444/1308444.pdf) · [Bundestag](https://dserver.bundestag.de/btd/13/084/1308444.pdf)

### Veröffentlichte Rechtsprechung

- BGH, Beschluss vom 25. Januar 2022 – II ZB 15/21, Entscheidungsabdruck DNotI, II ZB 15/21, Rn. 12–13, Artikulierbarkeit und Sonderzeichen. [Archiv](../sources/originals/bgh-ii-zb-15-21/II_ZB_15-21.pdf) · [Gericht](https://www.dnoti.de/download/?cHash=788296218979bb0cce81002ff366cda2&tx_dnotionlineplusapi_download%5Bnodeid%5D=fbb2849c-aaae-4cfa-ae8e-547e7b94c551)
- BGH, Beschluss vom 11. März 2025 – II ZB 9/24, Entscheidungsabdruck DNotI, II ZB 9/24, Rn. 7–8, abstrakte Unterscheidungskraft und Gattungsbezeichnungen, Rn. 13–14, bloße Top-Level-Domain. [Archiv](../sources/originals/bgh-ii-zb-9-24/II_ZB_9-24.pdf) · [Gericht](https://www.dnoti.de/download/?cHash=17aba5d6186bbbaf133592781274d223&tx_dnotionlineplusapi_download%5Bnodeid%5D=7c257692-6509-4610-9fb3-20ec514b81d5&tx_dnotionlineplusapi_download%5Bpreview%5D=1)
- OLG Düsseldorf, Beschluss vom 15. August 2023 – 3 Wx 104/23, 3 Wx 104/23, Gründe II, Maßstab des durchschnittlichen Verkehrsangehörigen, Gründe II, Bewertung der gesamten Firmenbezeichnung im Registerverfahren. [Archiv](../sources/originals/olg-duesseldorf-3-wx-104-23/3_Wx_104_23_Beschluss_20230815.html) · [Gericht](https://nrwe.justiz.nrw.de/olgs/duesseldorf/j2023/3_Wx_104_23_Beschluss_20230815.html)

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-firm-name-can-identify-merchant` | Der individualisierte Name ist artikulierbar und bezeichnet den Unternehmensträger. | Die Gesamtfirma ist als Name des Kaufmanns geeignet | 0 | 0 |
| `hgb-firm-name-usable-spelled-out` | Die Buchstabenfolge lässt sich einzeln artikulieren und im Verkehr als Name verwenden. | Die Gesamtfirma ist als Name des Kaufmanns geeignet | 0 | 0 |
| `hgb-firm-name-unpronounceable-logo` | Die grafischen Zeichen lassen keine sprachliche Wiedergabe als Firmenname zu. | — | 1 | 0 |
| `hgb-firm-name-graphic-prefix` | Vor dem artikulierbaren Namen steht ein rein grafisch eingesetztes, bei der Aussprache übergangenes Sonderzeichenpaar. | — | 1 | 0 |
| `hgb-firm-name-articulation-unresolved` | Die Möglichkeit der sprachlichen Wiedergabe wurde noch nicht festgestellt. | — | 0 | 1 |
| `hgb-firm-name-individual-name` | Ein individuell geprägter Zusatz hebt den Namen von Bezeichnungen anderer Unternehmen ab. | Die Gesamtfirma besitzt originäre Unterscheidungskraft | 0 | 0 |
| `hgb-firm-name-distinctive-letter-sequence` | Die artikulierbare Buchstabenfolge kennzeichnet ein Unternehmen im allgemeinen Geschäftsverkehr. | Die Gesamtfirma besitzt originäre Unterscheidungskraft | 0 | 0 |
| `hgb-firm-name-industry-category-only` | Der Name erschöpft sich in der Beschreibung der Branche nebst Rechtsform. | — | 1 | 0 |
| `hgb-firm-name-domain-ending-only` | Die Domain kombiniert den Gattungsbegriff nur mit einer Top-Level-Domain. | — | 1 | 0 |
| `hgb-firm-name-domain-with-distinctive-core` | Bei der Domainbezeichnung individualisiert bereits der Kern vor der Endung. | Die Gesamtfirma besitzt originäre Unterscheidungskraft | 0 | 0 |
| `hgb-firm-name-distinctiveness-unresolved` | Die Unterscheidungskraft der Gesamtbezeichnung ist noch ungeklärt. | — | 0 | 1 |
| `hgb-firm-name-no-misleading-statement` | Die vollständige Prüfung ergibt keine irreführende Angabe. | — | 2 | 0 |
| `hgb-firm-name-apparent-governmental-impression` | Der Name erweckt erkennbar den falschen Eindruck einer staatlichen Prüfstelle, der für gewerbliche Auftraggeber wesentlich ist. | Die Gesamtfirma enthält eine wesentlich irreführende Angabe · Die Eignung zur wesentlichen Irreführung wird im Registerverfahren berücksichtigt | 0 | 0 |
| `hgb-firm-name-true-business-fact` | Die in der Firma bezeichnete Funktion ist im konkreten Fall nachgewiesen. | — | 2 | 0 |
| `hgb-firm-name-immaterial-inaccuracy` | Die Unrichtigkeit ist für den angesprochenen Verkehrskreis ohne wesentliche Bedeutung. | — | 2 | 0 |
| `hgb-firm-name-unrelated-to-business-affairs` | Die Angabe betrifft keine geschäftlichen Verhältnisse des Unternehmens. | — | 2 | 0 |
| `hgb-firm-name-audience-does-not-infer-claim` | Die Gesamtbezeichnung vermittelt Durchschnittsangehörigen des Verkehrskreises die unterstellte Angabe nicht. | — | 2 | 0 |
| `hgb-firm-name-material-but-not-apparent` | Die materielle Täuschungseignung steht fest, sie ist für das Registergericht jedoch nicht ersichtlich. | Die Gesamtfirma enthält eine wesentlich irreführende Angabe | 1 | 0 |
| `hgb-firm-name-whether-apparent-unresolved` | Die Unrichtigkeit ist wesentlich, die Ersichtlichkeit in der Registerprüfung bleibt offen. | Die Gesamtfirma enthält eine wesentlich irreführende Angabe | 0 | 1 |
| `hgb-firm-name-examination-incomplete` | Die vorgelegten Feststellungen decken die wesentlichen Firmenangaben noch nicht vollständig ab. | — | 0 | 2 |
| `hgb-firm-name-accuracy-unresolved` | Ob die wesentliche Angabe zutrifft, ist nicht geklärt. | — | 0 | 2 |
| `hgb-firm-name-false-claim-among-true-statements` | Eine neben einer wahren Angabe verwendete zweite Angabe ist ersichtlich wesentlich irreführend. | Die Gesamtfirma enthält eine wesentlich irreführende Angabe · Die Eignung zur wesentlichen Irreführung wird im Registerverfahren berücksichtigt | 0 | 0 |
| `hgb-firm-name-claim-in-another-name` | Die irreführende Angabe betrifft nachweislich eine andere Firma. | — | 2 | 0 |
| `hgb-firm-name-institute-in-full-context` | Der Zusatz zu Institut vermittelt bei der Gesamtbezeichnung keine wissenschaftliche oder öffentlich beaufsichtigte Tätigkeit. | — | 2 | 0 |

## Änderung und Erlöschen der Handelsfirma nach § 31 HGB

[Quellenzuordnung](../sources/hgb-packages/firm-register-changes.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/FirmRegisterChangesCases.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 31 | 6 | 6 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Die wirksame Änderung oder Beendigung der konkreten Firma und die zuständigen Personen und Gerichte werden als Sachverhaltsprämissen erfasst.
- Die Pflicht und die formgerechte Anmeldung werden je Registerangabe geprüft. Gerichtliche Abgaben bei einer Verlegung folgen § 13h HGB.
- Die Nichterzwingbarkeit der Anmeldung und die Wirksamkeit der Benachrichtigung oder Bekanntmachung sind beweisbedürftige Verfahrensprämissen. Das Paket prüft die Voraussetzungen der amtswegigen Eintragung einschließlich des Widerspruchsstands.

### Gelesene Quellen für externe Prämissen

- HGB § 12 (§ 12 Abs. 1 Satz 1 HGB, Form und Übermittlung der Anmeldung), § 13h (§ 13h Abs. 1 HGB, Verlegung beim bisherigen Registergericht), § 14 (§ 14 Satz 1 HGB, Registerzwang für Anmeldung), § 29 (§ 29 HGB, Anmeldung der Firma und ihrer Angaben). [Archiv](../sources/originals/hgb-gii-xml-20261204-215503/hgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/hgb/xml.zip)
- FamFG § 388 (§ 388 Abs. 1 FamFG, Aufforderung und Zwangsgeldandrohung), § 393 (§ 393 Abs. 1, 2 und 5 FamFG, Benachrichtigung, Bekanntmachung und Widerspruch). [Archiv](../sources/originals/famfg-gii-xml-20261207-215506/famfg.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/famfg/xml.zip)

### Gesetzgebungsmaterial zur Auslegung

- BT-Drs. 16/6140, S. 49. [Archiv](../sources/originals/bt-drs-16-6140/1606140.pdf) · [Bundestag](https://dserver.bundestag.de/btd/16/061/1606140.pdf)

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-firm-register-changes-all-changes-filed` | Firma, Inhaber, Ort und inländische Geschäftsanschrift haben sich geändert und sind vollständig angemeldet. | Die Änderung der Registerangabe ist anzumelden · Die richtige Änderung wurde formgerecht angemeldet | 4 | 0 |
| `hgb-firm-register-changes-unchanged` | Die Angaben sind inhaltlich unverändert. | — | 12 | 0 |
| `hgb-firm-register-changes-address-only` | Die Niederlassung wechselt ihre Hausanschrift innerhalb desselben Ortes. | Die Änderung der Registerangabe ist anzumelden | 11 | 0 |
| `hgb-firm-register-changes-foreign-address` | Die angeblich geänderte inländische Anschrift liegt im Ausland. | Die Änderung der Registerangabe ist anzumelden · Die richtige Änderung wurde formgerecht angemeldet | 6 | 0 |
| `hgb-firm-register-changes-future-change` | Die angemeldete Änderung wird erst nach dem Stichtag wirksam. | — | 12 | 0 |
| `hgb-firm-register-changes-unresolved-change` | Ob überhaupt ein Fall der Änderung oder des Erlöschens vorliegt, ist ungeklärt. | — | 5 | 7 |
| `hgb-firm-register-changes-disputed-effect` | Die rechtliche Wirksamkeit der Änderung ist bestritten. | — | 4 | 8 |
| `hgb-firm-register-changes-name-only-filed` | Bei mehreren Änderungen wird nur die neue Firma angemeldet. | Die Änderung der Registerangabe ist anzumelden · Die richtige Änderung wurde formgerecht angemeldet | 7 | 0 |
| `hgb-firm-register-changes-conflicting-submissions` | Die Anmeldung gibt zwei widersprüchliche neue Niederlassungsorte an. | Die Änderung der Registerangabe ist anzumelden · Die richtige Änderung wurde formgerecht angemeldet | 5 | 0 |
| `hgb-firm-register-changes-wrong-register-sheet` | Die Anmeldung bezeichnet ein anderes Registerblatt. | Die Änderung der Registerangabe ist anzumelden | 8 | 0 |
| `hgb-firm-register-changes-unauthorised-applicant` | Die Anmeldung geht auf eine nicht zur Anmeldung berechtigte Person zurück. | Die Änderung der Registerangabe ist anzumelden | 8 | 0 |
| `hgb-firm-register-changes-paper-only` | Das Registergericht erhält die Anmeldung nur auf Papier. | Die Änderung der Registerangabe ist anzumelden | 8 | 0 |
| `hgb-firm-register-changes-extinction-reported` | Das Erlöschen der Firma wird formgerecht gemeldet, der Zwangsweg war noch möglich. | Das Erlöschen der Firma ist anzumelden · Das Erlöschen der Firma wurde formgerecht angemeldet | 10 | 0 |
| `hgb-firm-register-changes-extinction-not-reported` | Die Firma ist erloschen, ihre Anmeldung kann von den Verpflichteten noch erzwungen werden. | Das Erlöschen der Firma ist anzumelden | 11 | 0 |
| `hgb-firm-register-changes-coercion-failed` | Die den Verpflichteten obliegende Anmeldung lässt sich im Zwangsverfahren nicht erlangen. | Das Erlöschen der Firma ist anzumelden · Das Registergericht muss das Erlöschen der eingetragenen Firma von Amts wegen eintragen · Die Voraussetzungen des Löschungsverfahrens für den Registervollzug sind erfüllt | 9 | 0 |
| `hgb-firm-register-changes-objection-deadline-open` | Die Anmeldung ist nicht erzwingbar, die Widerspruchsfrist ist noch offen. | Das Erlöschen der Firma ist anzumelden · Das Registergericht muss das Erlöschen der eingetragenen Firma von Amts wegen eintragen | 10 | 0 |
| `hgb-firm-register-changes-objection-pending` | Ein Widerspruch gegen die Löschung ist anhängig. | Das Erlöschen der Firma ist anzumelden · Das Registergericht muss das Erlöschen der eingetragenen Firma von Amts wegen eintragen | 10 | 0 |
| `hgb-firm-register-changes-objection-final-rejection` | Die Zurückweisung des erhobenen Widerspruchs ist rechtskräftig. | Das Erlöschen der Firma ist anzumelden · Das Registergericht muss das Erlöschen der eingetragenen Firma von Amts wegen eintragen · Die Voraussetzungen des Löschungsverfahrens für den Registervollzug sind erfüllt | 9 | 0 |
| `hgb-firm-register-changes-coercion-open` | Die Erfolgsaussicht des Verfahrens nach § 14 HGB ist noch ungeklärt. | Das Erlöschen der Firma ist anzumelden | 9 | 2 |
| `hgb-firm-register-changes-coercion-different-sheet` | Der Nachweis zum Scheitern des Zwangsverfahrens gehört zu einem anderen Registerblatt. | Das Erlöschen der Firma ist anzumelden | 11 | 0 |
| `hgb-firm-register-changes-already-deleted` | Das Erlöschen wurde bereits im Handelsregister eingetragen. | Das Erlöschen der Firma ist anzumelden | 11 | 0 |
| `hgb-firm-register-changes-firm-never-registered` | Das Erlöschen betrifft eine Firma ohne vorherige Registereintragung. | Das Erlöschen der Firma ist anzumelden | 11 | 0 |
| `hgb-firm-register-changes-extinction-open` | Die rechtliche Wirksamkeit des behaupteten Erlöschens ist offen. | — | 9 | 3 |

## Bindung der Handelsfirma an das Handelsgeschäft nach § 23 HGB

[Quellenzuordnung](../sources/hgb-packages/firm-transfer-with-business.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/FirmTransferWithBusiness.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 23 | 1 | 1 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Geprüft wird das Verbot der isolierten Firmenveräußerung, einschließlich der Zuordnung des veräußerten Betriebs zu Firma und Erwerber.
- Ein entfallendes Verbot nach § 23 HGB ersetzt weder die Einwilligung nach § 22 HGB noch weitere Regeln für die Wirksamkeit des Geschäfts.
- Die Zulässigkeit einer befristeten Gestattung oder Doppelverwendung ist außerhalb der Frage nach einer isolierten Firmenveräußerung eigenständig zu beurteilen.

### Gelesene Quellen für externe Prämissen

- HGB § 17 (§ 17 Abs. 1 HGB, Name des Kaufmanns), § 22 (§ 22 Abs. 1 HGB, Fortführung bei Geschäftserwerb). [Archiv](../sources/originals/hgb-gii-xml-20261204-215503/hgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/hgb/xml.zip)

### Veröffentlichte Rechtsprechung

- BGH, Beschluss vom 26. November 2019 – II ZB 21/17, Entscheidungsabdruck DNotI, II ZB 21/17, Rn. 19, Verbot der Leerübertragung und vorübergehende Weiternutzung für die Abwicklung. [Archiv](../sources/originals/bgh-ii-zb-21-17/II_ZB_21-17.pdf) · [Gericht](https://www.dnoti.de/download/?cHash=2ff76ebd49641c5919504402947668fe&tx_dnotionlineplusapi_download%5Bnodeid%5D=0cdb6ca3-3257-4924-b679-1c79eeca1a89)

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-firm-transfer-firm-only` | Der Inhaber veräußert den Firmennamen und behält das Handelsgeschäft. | Die isolierte Veräußerung der Firma ist nach § 23 HGB unzulässig | 0 | 0 |
| `hgb-firm-transfer-firm-and-associated-business` | Die Firma wird mit dem Handelsgeschäft an dieselbe Person veräußert. | — | 1 | 0 |
| `hgb-firm-transfer-different-business-bundled` | Eine andere Niederlassung ohne Zuordnung zur geprüften Firma soll übertragen werden. | Die isolierte Veräußerung der Firma ist nach § 23 HGB unzulässig | 0 | 0 |
| `hgb-firm-transfer-different-recipients` | Der Erwerber der Firma und der Erwerber des zugehörigen Handelsgeschäfts sind verschieden. | Die isolierte Veräußerung der Firma ist nach § 23 HGB unzulässig | 0 | 0 |
| `hgb-firm-transfer-inventory-without-business` | Mit der Firma wechseln einzelne Vermögensgegenstände ohne den Kern des betriebenen Geschäfts. | Die isolierte Veräußerung der Firma ist nach § 23 HGB unzulässig | 0 | 0 |
| `hgb-firm-transfer-other-identifier` | Gegenstand der Übertragung ist ein reines Produktkennzeichen. | — | 1 | 0 |
| `hgb-firm-transfer-temporary-winding-down-permission` | Der Erwerber gestattet eine vorübergehende Nutzung zur Abwicklung ohne Übertragung des Firmenrechts. | — | 1 | 0 |
| `hgb-firm-transfer-bundle-open` | Ob das unter dieser Firma geführte Handelsgeschäft mitübertragen wird, bleibt offen. | — | 0 | 1 |
| `hgb-firm-transfer-type-unresolved` | Die Vereinbarung lässt offen, ob das Recht übertragen oder seine Nutzung gestattet werden soll. | — | 0 | 1 |
| `hgb-firm-transfer-same-trader` | Eine interne Neuordnung lässt den Inhaber des Handelsgeschäfts und der Firma unverändert. | — | 1 | 0 |

## Inländische Zweigniederlassungen ausländischer Kapitalgesellschaften nach § 13e HGB

[Quellenzuordnung](../sources/hgb-packages/foreign-capital-company-branch.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/ForeignCapitalCompanyBranchCases.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 13e | 21 | 21 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Geprüft wird die archivierte Fassung nach dem DiRUG. Frühere Fassungen sind über die Verkündungsquellen dokumentiert.
- Ausländisches Gründungs-, Sitz-, Vertretungs- und Insolvenzrecht wird über die festgestellten Falltatsachen desselben Unternehmens berücksichtigt.
- Anwendung der Bestellungshindernisse erfordert belegte Tat-, Strafmaß-, Frist- und Verbotsbefunde. Die Regeln gelten entsprechend für den gesetzlichen Vertreter in Bezug auf die konkrete Zweigniederlassung.
- Die Prüfung einer BRIS-Eingangsmeldung umfasst die Rückbestätigung und gegebenenfalls die Aufforderung zur Anmeldung nach § 13e Abs. 7. Die Form und übrigen Voraussetzungen der nachfolgenden Anmeldung werden gesondert beurteilt.

### Gelesene Quellen für externe Prämissen

- HGB § 9b (§ 9b Abs. 2 HGB), § 10 (§ 10 Abs. 1 und 4 HGB), § 12 (§ 12 Abs. 1 HGB), § 13d (§ 13d Abs. 1 und 3 HGB). [Archiv](../sources/originals/hgb-gii-xml-20261204-215503/hgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/hgb/xml.zip)
- GmbHG § 6 (§ 6 Abs. 2 Satz 2 bis 4). [Archiv](../sources/originals/gmbhg-gii-xml-20261202215516/gmbhg.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/gmbhg/xml.zip)
- AktG § 76 (§ 76 Abs. 3 Satz 2 bis 4). [Archiv](../sources/originals/aktg-gii-xml-20261202-215523/aktg.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/aktg/xml.zip)

### Quellen des Europäischen Unionsrechts

- Richtlinie (EU) 2019/1151, ABl. L 186 vom 11.7.2019, S. 80, Art. 1 Nr. 16, Art. 30a der Richtlinie (EU) 2017/1132. Art. 30a der Gesellschaftsrechtsrichtlinie in der Fassung der Änderungsrichtlinie betrifft mitteilungsbedürftige Angaben der Gesellschaft. [Archiv](../sources/originals/eu-32019l1151/32019L1151.pdf) · [Amt für Veröffentlichungen](https://publications.europa.eu/resource/celex/32019L1151.DEU)
- Durchführungsverordnung (EU) 2021/1042, ABl. L 225 vom 25.6.2021, S. 7, Anhang Nr. 4.4 Buchstabe c der Durchführungsverordnung (EU) 2021/1042. Der BRIS-Nachrichtenablauf zu Änderungen der Gesellschaftsdaten bestimmt die zeitnahe Rückbestätigung. [Archiv](../sources/originals/eu-32021r1042/32021R1042.pdf) · [Amt für Veröffentlichungen](https://publications.europa.eu/resource/celex/32021R1042.DEU)

### Gesetzgebungsmaterial zur Auslegung

- BT-Drs. 19/28177, Entwurf eines Gesetzes zur Umsetzung der Digitalisierungsrichtlinie, S. 98–99. [Archiv](../sources/originals/bt-drs-19-28177/1928177.pdf) · [Bundestag](https://dserver.bundestag.de/btd/19/281/1928177.pdf)
- BT-Drs. 16/6140, S. 49–50. [Archiv](../sources/originals/bt-drs-16-6140/1606140.pdf) · [Bundestag](https://dserver.bundestag.de/btd/16/061/1606140.pdf)

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-capital-branch-foreign-ag` | Eine ausländische Aktiengesellschaft errichtet eine inländische Zweigniederlassung. | Die ergänzenden Vorschriften gelten | 0 | 0 |
| `hgb-capital-branch-other-entity` | Die Zweigniederlassung gehört zu einer sonstigen Handelsgesellschaft. | — | 1 | 0 |
| `hgb-capital-branch-board` | Der Vorstand der ausländischen Aktiengesellschaft meldet die Zweigniederlassung mit den erforderlichen Belegen an. | Das gesetzlich zuständige Organ meldet die Errichtung ordnungsgemäß an · Das Bestehen der Gesellschaft ist nachgewiesen · Inländische Geschäftsanschrift und Gegenstand sind angegeben · Die nach dem Sitzrecht erforderlichen Registerangaben liegen vor · Die Rechtsform ist angegeben · Ständige Vertreter und deren Befugnisse sind vollständig angegeben | 1 | 0 |
| `hgb-capital-branch-third-country-management` | Der Geschäftsführer einer Drittstaatengesellschaft legt vollständige Informationen einschließlich des anwendbaren Rechts vor. | Das gesetzlich zuständige Organ meldet die Errichtung ordnungsgemäß an · Das Bestehen der Gesellschaft ist nachgewiesen · Inländische Geschäftsanschrift und Gegenstand sind angegeben · Die nach dem Sitzrecht erforderlichen Registerangaben liegen vor · Die Rechtsform ist angegeben · Ständige Vertreter und deren Befugnisse sind vollständig angegeben · Das maßgebliche Drittstaatenrecht ist benannt | 0 | 0 |
| `hgb-capital-branch-incomplete` | Die GmbH-Anmeldung geht ohne zuständiges Organ, Existenznachweis, Gegenstand und mehrere Pflichtangaben ein. | — | 7 | 0 |
| `hgb-capital-branch-home-register-not-required` | Das Sitzrecht sieht für diese Gesellschaft keine Registereintragung vor. | Das gesetzlich zuständige Organ meldet die Errichtung ordnungsgemäß an · Das Bestehen der Gesellschaft ist nachgewiesen · Inländische Geschäftsanschrift und Gegenstand sind angegeben · Die nach dem Sitzrecht erforderlichen Registerangaben liegen vor · Die Rechtsform ist angegeben · Ständige Vertreter und deren Befugnisse sind vollständig angegeben | 1 | 0 |
| `hgb-capital-branch-actor-open` | Die Organstellung ist noch ungeklärt. | Das Bestehen der Gesellschaft ist nachgewiesen · Inländische Geschäftsanschrift und Gegenstand sind angegeben · Die nach dem Sitzrecht erforderlichen Registerangaben liegen vor · Die Rechtsform ist angegeben · Ständige Vertreter und deren Befugnisse sind vollständig angegeben | 1 | 1 |
| `hgb-capital-branch-wrong-kind-of-proceeding` | Die Partei hat eine Unterlage eingereicht, meldet damit die Errichtung aber nicht an. | — | 7 | 0 |
| `hgb-capital-branch-agent` | Die Gesellschaft bestellt eine Empfangsperson mit inländischer Anschrift. | Die Empfangsperson kann angemeldet werden | 0 | 0 |
| `hgb-capital-branch-former-agent` | Die genannte Person ist nicht mehr zum Empfang für die Gesellschaft berechtigt. | — | 1 | 0 |
| `hgb-capital-branch-authority-persists` | Der Dritte kennt den Widerruf nicht. Die eingetragene Empfangsbefugnis wurde noch nicht gelöscht. | Die Empfangsberechtigung gilt dem Dritten gegenüber als fortbestehend | 1 | 0 |
| `hgb-capital-branch-deletion-unpublished` | Die Löschung wurde eingetragen. Im maßgeblichen Zeitpunkt war sie noch nicht bekannt gemacht. | Die Empfangsberechtigung gilt dem Dritten gegenüber als fortbestehend | 1 | 0 |
| `hgb-capital-branch-published-deletion` | Die konkrete Löschung war bei der Zustellung bereits veröffentlicht. | — | 2 | 0 |
| `hgb-capital-branch-known-revocation` | Der Dritte weiß bereits vor der Löschung, dass die Empfangsbefugnis entfallen ist. | Kenntnis von der fehlenden Empfangsberechtigung schließt den Vertrauensschutz aus | 1 | 0 |
| `hgb-capital-branch-knowledge-open` | Ob der Dritte vom Entfallen der Empfangsbefugnis wusste, ist ungeklärt. | — | 0 | 2 |
| `hgb-capital-branch-unregistered-agent` | Die frühere Empfangsperson war nicht eingetragen. | — | 2 | 0 |
| `hgb-capital-branch-representative-change` | Die Befugnisse eines ständigen Vertreters ändern sich. | Der betroffene Vorgang ist durch den zuständigen Vertreter anzumelden | 0 | 0 |
| `hgb-capital-branch-no-representative-change` | Die mitgeteilte Tatsache betrifft weder eine Person noch deren Vertretungsmacht. | — | 1 | 0 |
| `hgb-capital-branch-third-country-check` | Der gesetzliche Vertreter einer Drittstaatengesellschaft unterliegt der entsprechenden deutschen Prüfung. | Die inländischen Bestellungshindernisse gelten entsprechend · Die entsprechend geltenden Bestellungshindernisse greifen nicht | 0 | 0 |
| `hgb-capital-branch-eu-check-excluded` | Der Vertreter einer Gesellschaft nach dem Recht eines EU-Mitgliedstaats fällt nicht unter diese Drittstaatenprüfung. | — | 2 | 0 |
| `hgb-capital-branch-third-country-officer-barred` | Ein entsprechend anwendbares deutsches Bestellungshindernis ist festgestellt. | Die inländischen Bestellungshindernisse gelten entsprechend | 1 | 0 |
| `hgb-capital-branch-property-consent-order` | Für die Vermögensangelegenheiten der betreuten Person gilt ein Einwilligungsvorbehalt. | Die inländischen Bestellungshindernisse gelten entsprechend | 1 | 0 |
| `hgb-capital-branch-qualifying-conviction` | Die vorsätzliche Vergleichstat erfüllt das Strafmaß und der Ausschluss läuft noch. | Die inländischen Bestellungshindernisse gelten entsprechend | 1 | 0 |
| `hgb-capital-branch-expired-exclusion` | Die Verurteilung fällt nach Ablauf der Ausschlussfrist nicht mehr ins Gewicht. | Die inländischen Bestellungshindernisse gelten entsprechend · Die entsprechend geltenden Bestellungshindernisse greifen nicht | 0 | 0 |
| `hgb-capital-branch-overlap-open` | Es ist noch ungeklärt, ob das Gewerbeverbot die Tätigkeit der Zweigniederlassung erfasst. | Die inländischen Bestellungshindernisse gelten entsprechend | 0 | 1 |
| `hgb-capital-branch-representative-service` | Der ständige Vertreter erhält die Erklärung an der eingetragenen Geschäftsanschrift der Zweigniederlassung. | Der Zustellungsweg an den ständigen Vertreter ist eröffnet | 0 | 0 |
| `hgb-capital-branch-representative-address-mismatch` | Die Erklärung an den ständigen Vertreter geht an eine andere Anschrift. | — | 1 | 0 |
| `hgb-capital-branch-agent-service` | Die Zustellung erfolgt an der eingetragenen eigenen Anschrift der Empfangsperson. | Der eigene Zustellungsweg an die Empfangsperson ist eröffnet | 0 | 0 |
| `hgb-capital-branch-agent-address-mismatch` | Die Empfangsperson soll unter der Geschäftsanschrift der Zweigniederlassung erreicht werden, die nicht als ihre Empfangsanschrift eingetragen ist. | — | 1 | 0 |
| `hgb-capital-branch-insolvency-refused` | Die Eröffnung über das Gesellschaftsvermögen wurde abgelehnt und ein ständiger Vertreter ist angemeldet. | Der Insolvenzvorgang ist anzumelden · Die bezeichnete Person ist für die Anmeldung verantwortlich | 0 | 0 |
| `hgb-capital-branch-fallback-reporter` | Ein ähnliches Verfahren wurde eröffnet und es ist kein ständiger Vertreter angemeldet. | Der Insolvenzvorgang ist anzumelden · Die bezeichnete Person ist für die Anmeldung verantwortlich | 0 | 0 |
| `hgb-capital-branch-wrong-fallback` | Der gesetzliche Vertreter meldet, obwohl ein ständiger Vertreter angemeldet ist. | Der Insolvenzvorgang ist anzumelden | 1 | 0 |
| `hgb-capital-branch-other-estate` | Das Insolvenzverfahren betrifft das Vermögen eines Dritten. | — | 2 | 0 |
| `hgb-capital-branch-single-selected-register` | Die Gesellschaft wählt für die Satzungsänderung eines von zwei inländischen Registern. | Eine einmalige Einreichung im ausgewählten Register genügt | 0 | 0 |
| `hgb-capital-branch-only-one-branch` | Die Gesellschaft unterhält nur eine inländische Zweigniederlassung. | — | 1 | 0 |
| `hgb-capital-branch-not-an-articles-document` | Die Gesellschaft will ein anderes Dokument über denselben Wahlweg einreichen. | — | 1 | 0 |
| `hgb-capital-branch-correct-cross-reference` | Beim Register der anderen Zweigniederlassung nennt der Anmeldepflichtige das gewählte Register und die richtige Nummer. | Der erforderliche Registerverweis ist ordnungsgemäß angemeldet | 0 | 0 |
| `hgb-capital-branch-wrong-cross-reference` | Die Verweisanmeldung enthält eine fremde Eintragungsnummer. | — | 1 | 0 |
| `hgb-capital-branch-matching-bris-forwarding` | Entgegengenommene BRIS-Daten werden an das zuständige inländische Registergericht weitergeleitet. | Die Landesjustizverwaltung muss diese BRIS-Daten weiterleiten · Die Daten werden an das zuständige Gericht der inländischen Zweigniederlassung geleitet | 0 | 0 |
| `hgb-capital-branch-outside-bris` | Die Nachricht über die ausländische Gesellschaft wird direkt per E-Mail zugeschickt. | — | 2 | 0 |
| `hgb-capital-branch-forwarded-to-unrelated-court` | Die BRIS-Nachricht betrifft die Gesellschaft, wird aber an ein unzuständiges Gericht weitergeleitet. | Die Landesjustizverwaltung muss diese BRIS-Daten weiterleiten | 1 | 0 |
| `hgb-capital-branch-matching-ack` | Das örtlich zuständige Registergericht bestätigt genau diese Meldung unverzüglich über BRIS. | Der Eingang wurde ordnungsgemäß über BRIS bestätigt | 0 | 0 |
| `hgb-capital-branch-unrelated-ack` | Die Rückmeldung bezeichnet eine andere BRIS-Nachricht. | — | 1 | 0 |
| `hgb-capital-branch-late-ack` | Das Gericht bestätigt die Änderungsmeldung schuldhaft verspätet. | — | 1 | 0 |
| `hgb-capital-branch-missing-application` | Beim BRIS-Eingang liegt keine Anmeldung vor. | Das Registergericht fordert zur unverzüglichen Anmeldung der geänderten Tatsache auf | 0 | 0 |
| `hgb-capital-branch-matching-application` | Bei Eingang beim Registergericht liegt eine Anmeldung derselben Tatsache vor. | — | 1 | 0 |
| `hgb-capital-branch-application-arrived-late` | Die Anmeldung derselben Tatsache geht erst nach der Mitteilung ein. | Das Registergericht fordert zur unverzüglichen Anmeldung der geänderten Tatsache auf | 0 | 0 |
| `hgb-capital-branch-different-fact-application` | Bei BRIS-Eingang liegt lediglich eine Anmeldung einer anderen Tatsache vor. | Das Registergericht fordert zur unverzüglichen Anmeldung der geänderten Tatsache auf | 0 | 0 |
| `hgb-capital-branch-application-subject-open` | Die Zuordnung der rechtzeitig eingegangenen Anmeldung zur mitgeteilten Tatsache ist offen. | — | 0 | 1 |

## Inländische Zweigniederlassung eines Auslandsunternehmens nach § 13d HGB

[Quellenzuordnung](../sources/hgb-packages/foreign-company-branch-registration.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/ForeignCompanyBranchRegistrationCases.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 13d | 6 | 6 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Die Fassung des MoMiG ab 1. November 2008 ergänzt die inländische Geschäftsanschrift und spätere Änderungen einzutragender Tatsachen. Art. 65 EGHGB regelt den Übergang für ältere Registerbestände.
- Für die Zweigniederlassung bleibt der Bezirk im Inland zuständig. Die Einordnung des ausländischen Unternehmens und der Inhalt seines Gründungsrechts sind eigenständige Fallfeststellungen.
- Die Ausnahme in Abs. 3 betrifft den allgemeinen Verweis auf Hauptniederlassungs- oder Sitzregeln. Die ausdrücklichen Anforderungen von Abs. 1 und 2 und die besonderen Vorschriften der §§ 13e bis 13g sind eigenständig zu prüfen.
- Der Nachweis, welche ausländische Regel im konkreten Fall eine Abweichung nötig macht, und welche der deutschen Regeln sinngemäß ist, wird für den einzelnen Vorgang geführt.

### Gelesene Quellen für externe Prämissen

- HRV § 13 (§ 13 Abs. 1 HRV), § 40 (§ 40 Nr. 2 Buchstabe b HRV). [Archiv](../sources/originals/hdlregvfg-gii-xml-20260506180030/hdlregvfg.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/hdlregvfg/xml.zip)
- HGB § 13e (§ 13e Abs. 1 HGB), § 13f (§ 13f Abs. 1 und 7 HGB), § 13g (§ 13g Abs. 1 HGB). [Archiv](../sources/originals/hgb-gii-xml-20261204-215503/hgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/hgb/xml.zip)
- EGHGB Art 65 (Art. 65 EGHGB). [Archiv](../sources/originals/hgbeg-gii-xml-20261109215504/hgbeg.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/hgbeg/xml.zip)

### Gesetzgebungsmaterial zur Auslegung

- BT-Drs. 16/960, Entwurf eines Gesetzes über elektronische Handelsregister und Genossenschaftsregister sowie das Unternehmensregister, S. 46. [Archiv](../sources/originals/bt-drs-16-960/1600960.pdf) · [Bundestag](https://dserver.bundestag.de/btd/16/009/1600960.pdf)
- BT-Drs. 16/6140, S. 49. [Archiv](../sources/originals/bt-drs-16-6140/1606140.pdf) · [Bundestag](https://dserver.bundestag.de/btd/16/061/1606140.pdf)

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-foreign-head-foreign-merchant` | Ein Einzelkaufmann mit Hauptniederlassung in der Schweiz meldet die deutsche Zweigniederlassung am Ort der Zweigniederlassung an. | Die Anmeldung, Einreichung oder Eintragung erfolgt beim Gericht der inländischen Zweigniederlassung | 0 | 0 |
| `hgb-foreign-head-foreign-trading-company` | Eine Handelsgesellschaft mit Sitz in Österreich reicht die Unterlage beim Gericht der deutschen Zweigniederlassung ein. | Die Anmeldung, Einreichung oder Eintragung erfolgt beim Gericht der inländischen Zweigniederlassung | 0 | 0 |
| `hgb-foreign-head-foreign-legal-person` | Die inländische Zweigniederlassung einer juristischen Person wird im zuständigen Gerichtsbezirk eingetragen. | Die Anmeldung, Einreichung oder Eintragung erfolgt beim Gericht der inländischen Zweigniederlassung | 0 | 0 |
| `hgb-foreign-head-wrong-court` | Die Anmeldung geht nur beim Gericht am ausländischen Sitz ein. | — | 1 | 0 |
| `hgb-foreign-head-district-open` | Der Bezirk der inländischen Zweigniederlassung ist noch ungeklärt. | — | 0 | 1 |
| `hgb-foreign-head-domestic-seat` | Eine Handelsgesellschaft mit inländischem Sitz nutzt den Anmeldeweg nach § 13d. | — | 1 | 0 |
| `hgb-foreign-head-foreign-branch` | Die bezeichnete Zweigniederlassung besteht außerhalb Deutschlands. | — | 1 | 0 |
| `hgb-foreign-head-location-and-address` | Die Errichtungseintragung nennt den Ort, die inländische Geschäftsanschrift und den verwendeten Zusatz. | Die Eintragung nennt Ort und inländische Geschäftsanschrift · Die Eintragung gibt den tatsächlich verwendeten Firmenzusatz gegebenenfalls an | 0 | 0 |
| `hgb-foreign-head-place-missing` | Die Eintragung enthält die Geschäftsanschrift, aber keinen Ort. | — | 2 | 0 |
| `hgb-foreign-head-foreign-address` | Die als Geschäftsanschrift angegebene Adresse liegt außerhalb Deutschlands. | — | 2 | 0 |
| `hgb-foreign-head-address-open` | Die Zuordnung der inländischen Geschäftsanschrift zur Zweigniederlassung ist ungeklärt. | — | 0 | 2 |
| `hgb-foreign-head-no-suffix` | Die Zweigniederlassung führt die Firma ohne Zusatz. | Die Eintragung nennt Ort und inländische Geschäftsanschrift · Die Eintragung gibt den tatsächlich verwendeten Firmenzusatz gegebenenfalls an | 0 | 0 |
| `hgb-foreign-head-omitted-suffix` | Der Firma wurde ein Zusatz beigefügt. Die Eintragung lässt ihn aus. | Die Eintragung nennt Ort und inländische Geschäftsanschrift | 1 | 0 |
| `hgb-foreign-head-corresponding-filing` | Für die Einreichung ist eine entsprechende Hauptniederlassungsregel ermittelt. | Die Vorschrift für die Hauptniederlassung oder den Gesellschaftssitz ist sinngemäß anwendbar | 2 | 0 |
| `hgb-foreign-head-corresponding-publication` | Die Bekanntmachung der eingetragenen Tatsache folgt der entsprechenden Sitzregel. | Die Vorschrift für die Hauptniederlassung oder den Gesellschaftssitz ist sinngemäß anwendbar | 2 | 0 |
| `hgb-foreign-head-corresponding-change` | Die spätere Änderung einer einzutragenden Tatsache wird nach der entsprechenden Regel behandelt. | Die Vorschrift für die Hauptniederlassung oder den Gesellschaftssitz ist sinngemäß anwendbar | 2 | 0 |
| `hgb-foreign-head-foreign-law-requires-deviation` | Für die konkret geprüfte Angelegenheit macht das maßgebliche ausländische Recht eine Abweichung nötig. | Ausländisches Recht erfordert eine Abweichung für diese sinngemäße Anwendung | 2 | 0 |
| `hgb-foreign-head-foreign-law-open` | Ob das ausländische Recht eine Abweichung erfordert, ist offen. | — | 1 | 2 |
| `hgb-foreign-head-rule-unrelated` | Die bezeichnete Hauptniederlassungsregel betrifft eine andere Angelegenheit. | — | 3 | 0 |
| `hgb-foreign-head-stock-corporation` | Die Zweigniederlassung ist einer ausländischen Aktiengesellschaft zugeordnet. | Die Gesellschaftsform ist von der allgemeinen entsprechenden Anwendung nach Abs. 3 ausgenommen | 2 | 0 |
| `hgb-foreign-head-partnership-limited-by-shares` | Die Zweigniederlassung ist einer ausländischen Kommanditgesellschaft auf Aktien zugeordnet. | Die Gesellschaftsform ist von der allgemeinen entsprechenden Anwendung nach Abs. 3 ausgenommen | 2 | 0 |
| `hgb-foreign-head-limited-liability-company` | Die Zweigniederlassung ist einer ausländischen Gesellschaft mit beschränkter Haftung zugeordnet. | Die Gesellschaftsform ist von der allgemeinen entsprechenden Anwendung nach Abs. 3 ausgenommen | 2 | 0 |

## Inländische Zweigniederlassungen ausländischer GmbH nach § 13g HGB

[Quellenzuordnung](../sources/hgb-packages/foreign-limited-company-branch.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/ForeignLimitedCompanyBranchCases.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 13g | 19 | 19 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Geprüft wird die archivierte Fassung nach dem DiRUG. Rechtsformzuordnung, Vertretungsbefugnisse, erforderliche ausländische Abweichungen und ausländische Registerakte beruhen auf den im Fall nachgewiesenen Tatsachen.
- Die Prüfung der zweijährigen Anforderung verwendet die kalendarischen Fristregeln und den tatsächlichen gerichtlichen Zugang der Errichtungsanmeldung. Die Festsetzungen nach § 5 Abs. 4 Satz 1 GmbHG betreffen Gegenstand und Nennbetrag der Sacheinlagen.
- Erste Liquidatoren, Änderungen der Personen und Änderungen der Vertretungsbefugnis werden getrennt geprüft. § 13g Abs. 5 verweist dabei auf § 67 Abs. 1 und 2 GmbHG.
- Der Nachweis der Wirksamkeit der Aufhebung der inländischen Zweigniederlassung und die entsprechende Anwendung von Errichtungserfordernissen richten sich nach dem konkreten Aufhebungsvorgang.

### Gelesene Quellen für externe Prämissen

- HGB § 13d (§ 13d Abs. 1 und 2 HGB), § 13e (§ 13e Abs. 2, 4 und 5 HGB). [Archiv](../sources/originals/hgb-gii-xml-20261204-215503/hgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/hgb/xml.zip)
- GmbHG § 5 (§ 5 Abs. 4 Satz 1 GmbHG), § 6 (§ 6 Abs. 2 Satz 2 Nr. 2 und 3 und Sätze 3 und 4 GmbHG), § 8 (§ 8 Abs. 1 Nr. 2 und Abs. 3 und 4 GmbHG), § 10 (§ 10 Abs. 1 und 2 GmbHG), § 39 (§ 39 Abs. 1 bis 3 GmbHG), § 54 (§ 54 Abs. 1 und 2 GmbHG), § 65 (§ 65 Abs. 1 Satz 1 GmbHG), § 67 (§ 67 Abs. 1 und 2 GmbHG), § 74 (§ 74 Abs. 1 Satz 1 GmbHG). [Archiv](../sources/originals/gmbhg-gii-xml-20261202215516/gmbhg.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/gmbhg/xml.zip)
- BGB § 187 (§ 187 Abs. 1 BGB), § 188 (§ 188 Abs. 2 und 3 BGB). [Archiv](../sources/originals/bgb-gii-xml-20261202-215508/bgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/bgb/xml.zip)

### Gesetzgebungsmaterial zur Auslegung

- BT-Drs. 19/28177, Entwurf eines Gesetzes zur Umsetzung der Digitalisierungsrichtlinie, S. 98–99. [Archiv](../sources/originals/bt-drs-19-28177/1928177.pdf) · [Bundestag](https://dserver.bundestag.de/btd/19/281/1928177.pdf)

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-limited-branch-foreign-gmbh` | Eine österreichische GmbH errichtet die inländische Zweigniederlassung. | Die ergänzenden GmbH-Regeln gelten | 0 | 0 |
| `hgb-limited-branch-foreign-ag` | Die ausländische Gesellschaft ist eine AG. | — | 1 | 0 |
| `hgb-limited-branch-certified-agreement` | Abschrift und Übersetzung des Gesellschaftsvertrags sind ordnungsgemäß beigefügt. | Eine öffentlich beglaubigte Vertragsabschrift liegt ordnungsgemäß vor · Die erforderliche deutsche Übersetzung ist beglaubigt und passt zum Vertrag | 0 | 0 |
| `hgb-limited-branch-uncertified-copy` | Für die vorgelegte Vertragsabschrift fehlt die öffentliche Beglaubigung. | Die erforderliche deutsche Übersetzung ist beglaubigt und passt zum Vertrag | 1 | 0 |
| `hgb-limited-branch-unrelated-translation` | Die beglaubigte Übersetzung bezieht sich auf einen früheren Vertrag. | Eine öffentlich beglaubigte Vertragsabschrift liegt ordnungsgemäß vor | 1 | 0 |
| `hgb-limited-branch-german-agreement` | Der Gesellschaftsvertrag ist bereits deutschsprachig. | Eine öffentlich beglaubigte Vertragsabschrift liegt ordnungsgemäß vor | 1 | 0 |
| `hgb-limited-branch-chosen-register` | Der Vertrag und die richtige Übersetzung sind beim gewählten Register belegt. | Eine öffentlich beglaubigte Vertragsabschrift liegt ordnungsgemäß vor · Die erforderliche deutsche Übersetzung ist beglaubigt und passt zum Vertrag | 0 | 0 |
| `hgb-limited-branch-wrong-central-number` | Die Verweisanmeldung gibt die Nummer eines anderen Eintrags an. | — | 2 | 0 |
| `hgb-limited-branch-evidenced-appointment` | Ein außerhalb des Vertrags bestellter Geschäftsführer weist die Bestellung nach. | Die Legitimation jedes Geschäftsführers ist belegt · Die erforderliche Versicherung mit Belehrung liegt vor · Anschrift und Vertretungsbefugnisse sind angegeben | 1 | 0 |
| `hgb-limited-branch-appointment-in-contract` | Alle Geschäftsführer sind bereits im Gesellschaftsvertrag bestellt. | Die Legitimation jedes Geschäftsführers ist belegt · Die erforderliche Versicherung mit Belehrung liegt vor · Anschrift und Vertretungsbefugnisse sind angegeben | 1 | 0 |
| `hgb-limited-branch-missing-appointment` | Für einen außerhalb des Vertrags bestellten Geschäftsführer fehlt der Nachweis. | Die erforderliche Versicherung mit Belehrung liegt vor · Anschrift und Vertretungsbefugnisse sind angegeben | 2 | 0 |
| `hgb-limited-branch-eu-managers` | Die Gesellschaft unterliegt EU-Recht und legt die Vertretungsbefugnisse offen. | Die Legitimation jedes Geschäftsführers ist belegt · Die EU- oder EWR-Ausnahme greift · Anschrift und Vertretungsbefugnisse sind angegeben | 1 | 0 |
| `hgb-limited-branch-eea-managers` | Die Gesellschaft unterliegt dem Recht eines EWR-Vertragsstaats. | Die Legitimation jedes Geschäftsführers ist belegt · Die EU- oder EWR-Ausnahme greift · Anschrift und Vertretungsbefugnisse sind angegeben | 1 | 0 |
| `hgb-limited-branch-missing-advice` | Der Geschäftsführer einer Drittstaatengesellschaft wurde nicht ordnungsgemäß belehrt. | Die Legitimation jedes Geschäftsführers ist belegt · Anschrift und Vertretungsbefugnisse sind angegeben | 2 | 0 |
| `hgb-limited-branch-eu-missing-powers` | Die EU-Gesellschaft gibt die Vertretungsbefugnisse der Geschäftsführung nicht an. | Die Legitimation jedes Geschäftsführers ist belegt · Die EU- oder EWR-Ausnahme greift | 2 | 0 |
| `hgb-limited-branch-last-day` | Die Anmeldung geht am letzten Tag des Zweijahreszeitraums ein und nennt die erforderlichen Festsetzungen. | Die Sacheinlagefestsetzungen müssen angegeben werden · Gegenstände und zugehörige Nennbeträge sind vollständig angegeben | 0 | 0 |
| `hgb-limited-branch-after-window` | Die Anmeldung geht nach dem Zweijahreszeitraum ein. | — | 2 | 0 |
| `hgb-limited-branch-cash-only` | Der Gesellschaftsvertrag sieht nur Bareinlagen vor. | — | 2 | 0 |
| `hgb-limited-branch-nominal-missing` | Die Sacheinlage ist bezeichnet, der zugehörige Nennbetrag des Geschäftsanteils fehlt. | Die Sacheinlagefestsetzungen müssen angegeben werden | 1 | 0 |
| `hgb-limited-branch-foreign-deviation` | Die konkrete Festsetzung erfordert eine Abweichung aufgrund des ausländischen Rechts. | — | 2 | 0 |
| `hgb-limited-branch-home-date-open` | Das Eintragungsdatum im Register am Sitz ist offen. | — | 0 | 2 |
| `hgb-limited-branch-post-formation-change` | Die Anmeldung betrifft eine spätere Änderung, während die Zweijahresfrist noch läuft. | — | 2 | 0 |
| `hgb-limited-branch-complete-entry` | Gesellschafts- und Zweigniederlassungsangaben sind im Register vollständig. | Die Eintragung enthält die Gesellschaftsangaben nach § 10 GmbHG · Die Eintragung enthält die Zweigniederlassungsangaben nach § 13e HGB | 0 | 0 |
| `hgb-limited-branch-capital-missing` | Angaben zum Stammkapital fehlen. | Die Eintragung enthält die Zweigniederlassungsangaben nach § 13e HGB | 1 | 0 |
| `hgb-limited-branch-branch-purpose-missing` | Der Gegenstand der Zweigniederlassung fehlt. | Die Eintragung enthält die Gesellschaftsangaben nach § 10 GmbHG | 1 | 0 |
| `hgb-limited-branch-third-country-law-missing` | Das Drittstaatenrecht wurde nicht angegeben. | Die Eintragung enthält die Gesellschaftsangaben nach § 10 GmbHG | 1 | 0 |
| `hgb-limited-branch-amendment-filed` | Die Geschäftsführer melden einen vollständig bescheinigten Vertragswortlaut an. | Die Geschäftsführer haben die Vertragsänderung angemeldet · Der vollständige Wortlaut ist in beiden Teilen bescheinigt · Für die Eintragung genügt die Bezugnahme auf die eingereichten Urkunden | 0 | 0 |
| `hgb-limited-branch-wrong-applicant` | Die Änderung wurde dem zuständigen Geschäftsführer nicht zugeordnet. | — | 3 | 0 |
| `hgb-limited-branch-prior-text-uncertified` | Die unveränderten Vertragsbestimmungen sind nicht bescheinigt. | Die Geschäftsführer haben die Vertragsänderung angemeldet · Für die Eintragung genügt die Bezugnahme auf die eingereichten Urkunden | 1 | 0 |
| `hgb-limited-branch-register-field-change` | Die Änderung betrifft eines der nach § 10 GmbHG eingetragenen Datenfelder. | Die Geschäftsführer haben die Vertragsänderung angemeldet · Der vollständige Wortlaut ist in beiden Teilen bescheinigt | 1 | 0 |
| `hgb-limited-branch-different-amendment-form` | Das ausländische Recht macht eine Abweichung von der inländischen Form nötig. | Die Geschäftsführer haben die Vertragsänderung angemeldet | 2 | 0 |
| `hgb-limited-branch-manager-appointed` | Ein neuer Geschäftsführer der Drittstaatengesellschaft wird mit Nachweisen und Versicherung angemeldet. | Geschäftsführerwechsel oder Ende der Vertretungsbefugnis ist ordnungsgemäß angemeldet · Die erforderliche Versicherung der neuen Geschäftsführer liegt vor | 4 | 0 |
| `hgb-limited-branch-manager-evidence-incomplete` | Die Anmeldung eines neuen Geschäftsführers enthält keinen ordnungsgemäßen urkundlichen Nachweis. | — | 6 | 0 |
| `hgb-limited-branch-manager-authority-ends` | Die Vertretungsbefugnis eines Geschäftsführers endet. | Geschäftsführerwechsel oder Ende der Vertretungsbefugnis ist ordnungsgemäß angemeldet | 5 | 0 |
| `hgb-limited-branch-authority-altered-only` | Der Vorgang betrifft eine Änderung ohne Beendigung der Vertretungsbefugnis. | — | 6 | 0 |
| `hgb-limited-branch-eu-manager-appointed` | Der neue Geschäftsführer einer EU-Gesellschaft reicht die Bestellungsunterlagen ein. | Geschäftsführerwechsel oder Ende der Vertretungsbefugnis ist ordnungsgemäß angemeldet · Die EU- oder EWR-Ausnahme gilt für die neuen Geschäftsführer | 4 | 0 |
| `hgb-limited-branch-departure-only` | Ein Geschäftsführer scheidet ohne Neubestellung aus. | Geschäftsführerwechsel oder Ende der Vertretungsbefugnis ist ordnungsgemäß angemeldet | 5 | 0 |
| `hgb-limited-branch-dissolved` | Die zur Anmeldung verpflichtete Person meldet die durch Beschluss aufgelöste Gesellschaft an. | Die anzumeldende Auflösung ist ordnungsgemäß angemeldet | 5 | 0 |
| `hgb-limited-branch-insolvency-ruling` | Das Gericht entscheidet über die Eröffnung des Insolvenzverfahrens. | — | 6 | 0 |
| `hgb-limited-branch-first-liquidators` | Die Geschäftsführer melden die ersten Liquidatoren mit ihren Vertretungsbefugnissen an. | Liquidatoren oder ihre Befugnisse wurden durch das zuständige Organ angemeldet | 5 | 0 |
| `hgb-limited-branch-later-liquidators` | Die Liquidatoren melden einen Wechsel mit Bestellungsdokument an. | Liquidatoren oder ihre Befugnisse wurden durch das zuständige Organ angemeldet | 5 | 0 |
| `hgb-limited-branch-wrong-liquidator-actor` | Die Geschäftsführer melden den späteren Wechsel der Liquidatoren. | — | 6 | 0 |
| `hgb-limited-branch-liquidator-powers-altered` | Die Liquidatoren melden eine Änderung ihrer Vertretungsbefugnisse bei unveränderter Bestellung. | Liquidatoren oder ihre Befugnisse wurden durch das zuständige Organ angemeldet | 5 | 0 |
| `hgb-limited-branch-liquidated` | Die Liquidatoren melden den Abschluss nach Legung der Schlussrechnung. | Der Abschluss der Liquidation wurde nach Legung der Schlussrechnung angemeldet | 5 | 0 |
| `hgb-limited-branch-missing-accounts` | Die Schlussrechnung ist noch nicht gelegt. | — | 6 | 0 |
| `hgb-limited-branch-branch-closed` | Die Aufhebung dieser Zweigniederlassung wurde nach den entsprechenden Anforderungen angemeldet. | Die Aufhebung ist ordnungsgemäß angemeldet | 0 | 0 |
| `hgb-limited-branch-different-branch-closed` | Die Unterlagen betreffen die Aufhebung einer anderen Zweigniederlassung. | — | 1 | 0 |

## Inländische Zweigniederlassungen ausländischer AG und KGaA nach § 13f HGB

[Quellenzuordnung](../sources/hgb-packages/foreign-stock-company-branch.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/ForeignStockCompanyBranchCases.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 13f | 21 | 21 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Geprüft wird die archivierte Fassung nach dem DiRUG. Der Sitzstaat, das anwendbare ausländische Recht und nötige Abweichungen werden als Fallbefunde festgestellt.
- Die Prüfung der zweijährigen Offenlegungsgrenze verwendet die einschlägigen kalendarischen Fristregeln und den tatsächlichen gerichtlichen Zugang der Anmeldung.
- Über § 68 Abs. 1 Satz 2 VAG können die §§ 13d bis 13f entsprechend gelten. Die versicherungsaufsichtlichen Voraussetzungen der Verweisung sind Gegenstand des VAG.
- Die Entsprechung einer Einzelanforderung für die Aufhebung oder für eine KGaA wird nach dem konkreten Verfahrensgegenstand geprüft. Die zugrunde liegenden gesellschaftsrechtlichen Feststellungen stammen aus dem konkreten Fall.

### Gelesene Quellen für externe Prämissen

- HGB § 13d (§ 13d Abs. 1 und 2 HGB), § 13e (§ 13e Abs. 2, 4 und 5 HGB). [Archiv](../sources/originals/hgb-gii-xml-20261204-215503/hgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/hgb/xml.zip)
- AktG § 23 (§ 23 Abs. 3 und 4 AktG), § 26 (§ 26 Abs. 1 und 2 AktG), § 27 (§ 27 Abs. 1 AktG), § 37 (§ 37 Abs. 2 und 3 AktG), § 39 (§ 39 Abs. 1 und 2 AktG), § 76 (§ 76 Abs. 3 Satz 2 Nr. 2 und 3 sowie Satz 3 und 4 AktG), § 81 (§ 81 Abs. 1 bis 3 AktG), § 181 (§ 181 Abs. 1 und 2 AktG), § 263 (§ 263 Satz 1 AktG), § 266 (§ 266 Abs. 1 und 2 AktG), § 273 (§ 273 Abs. 1 Satz 1 AktG), § 278 (§ 278 Abs. 1 bis 3 AktG), § 283 (§ 283 Nr. 1 AktG). [Archiv](../sources/originals/aktg-gii-xml-20261202-215523/aktg.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/aktg/xml.zip)
- BGB § 187 (§ 187 Abs. 1 BGB), § 188 (§ 188 Abs. 2 und 3 BGB). [Archiv](../sources/originals/bgb-gii-xml-20261202-215508/bgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/bgb/xml.zip)
- VAG § 68 (§ 68 Abs. 1 Satz 2 VAG). [Archiv](../sources/originals/vag-gii-xml-20261126215504/vag.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/vag_2016/xml.zip)

### Gesetzgebungsmaterial zur Auslegung

- BT-Drs. 19/28177, Entwurf eines Gesetzes zur Umsetzung der Digitalisierungsrichtlinie, S. 99. [Archiv](../sources/originals/bt-drs-19-28177/1928177.pdf) · [Bundestag](https://dserver.bundestag.de/btd/19/281/1928177.pdf)

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-stock-branch-foreign-ag` | Eine österreichische AG errichtet eine inländische Zweigniederlassung. | Die AG-Regeln gelten unmittelbar | 0 | 0 |
| `hgb-stock-branch-foreign-gmbh` | Die ausländische Gesellschaft ist eine GmbH. | — | 1 | 0 |
| `hgb-stock-branch-certified-articles` | Satzung und passende beglaubigte deutsche Übersetzung sind beigefügt. | Eine geeignete öffentlich beglaubigte Satzungsabschrift ist nachgewiesen · Die erforderliche beglaubigte deutsche Übersetzung gehört zur Satzung | 0 | 0 |
| `hgb-stock-branch-uncertified-copy` | Die Satzungsabschrift ist nicht öffentlich beglaubigt. | Die erforderliche beglaubigte deutsche Übersetzung gehört zur Satzung | 1 | 0 |
| `hgb-stock-branch-wrong-translation` | Die beglaubigte Übersetzung bezieht sich auf eine ältere Fassung. | Eine geeignete öffentlich beglaubigte Satzungsabschrift ist nachgewiesen | 1 | 0 |
| `hgb-stock-branch-chosen-register` | Beglaubigte Abschrift und Übersetzung sind beim gewählten anderen Zweigniederlassungsregister hinterlegt, auf das die Anmeldung verweist. | Eine geeignete öffentlich beglaubigte Satzungsabschrift ist nachgewiesen · Die erforderliche beglaubigte deutsche Übersetzung gehört zur Satzung | 0 | 0 |
| `hgb-stock-branch-uncertified-chosen-register` | Der Verweis trifft zu, doch die im gewählten Register hinterlegten Dokumente sind nicht beglaubigt. | — | 2 | 0 |
| `hgb-stock-branch-german-articles` | Die Satzung ist bereits in deutscher Sprache erstellt. | Eine geeignete öffentlich beglaubigte Satzungsabschrift ist nachgewiesen | 1 | 0 |
| `hgb-stock-branch-third-country-board` | Ein Drittstaatenvorstand versichert nach erteilter Belehrung. | Die vorgeschriebene Versicherung mit Belehrung liegt vor · Anschrift und Vertretungsbefugnisse sind angegeben | 1 | 0 |
| `hgb-stock-branch-eu-board` | Die AG unterliegt EU-Recht und gibt die Vorstandsvertretungsbefugnisse an. | Die Versicherung ist nach der EU- oder EWR-Ausnahme entbehrlich · Anschrift und Vertretungsbefugnisse sind angegeben | 1 | 0 |
| `hgb-stock-branch-eea-board` | Die AG unterliegt dem Recht eines EWR-Vertragsstaats. | Die Versicherung ist nach der EU- oder EWR-Ausnahme entbehrlich · Anschrift und Vertretungsbefugnisse sind angegeben | 1 | 0 |
| `hgb-stock-branch-missing-advice` | Der Drittstaatenvorstand hat die vorgeschriebene Belehrung nicht erhalten. | Anschrift und Vertretungsbefugnisse sind angegeben | 2 | 0 |
| `hgb-stock-branch-missing-board-powers` | Bei der EU-AG fehlt die Angabe der Vorstandsvertretungsbefugnisse. | Die Versicherung ist nach der EU- oder EWR-Ausnahme entbehrlich | 2 | 0 |
| `hgb-stock-branch-all-fields` | Die gesetzlichen Satzungsangaben sind vollständig. | Die Angaben sind in der regelmäßigen Form erforderlich und enthalten | 0 | 0 |
| `hgb-stock-branch-foreign-law-deviation` | Für die Satzungsangaben ist eine Abweichung wegen Auslandsrechts nötig. | — | 1 | 0 |
| `hgb-stock-branch-missing-share-classes` | Angaben zu Aktiengattungen fehlen. | — | 1 | 0 |
| `hgb-stock-branch-anniversary` | Die Anmeldung geht am zweiten Jahrestag der Eintragung am Sitz ein. | Die im Zweijahreszeitraum erforderlichen Gründungsangaben liegen vor | 0 | 0 |
| `hgb-stock-branch-after-anniversary` | Die Anmeldung geht erst nach dem zweiten Jahrestag ein. | — | 1 | 0 |
| `hgb-stock-branch-founders-missing` | Die Anmeldung im Zweijahreszeitraum nennt die Gründer nicht vollständig. | — | 1 | 0 |
| `hgb-stock-branch-home-date-open` | Der Eintragungszeitpunkt am Sitz ist noch nicht ermittelt. | — | 0 | 1 |
| `hgb-stock-branch-another-company-date` | Der beigebrachte Nachweis stammt vom Registerblatt einer anderen Gesellschaft. | — | 1 | 0 |
| `hgb-stock-branch-official-notice` | Die Bekanntmachung des Gerichts am Sitz ist dieser Anmeldung beigefügt. | Die erforderliche gerichtliche Bekanntmachung liegt vor | 0 | 0 |
| `hgb-stock-branch-private-notice` | Die Gesellschaft legt eine private Veröffentlichung vor. | — | 1 | 0 |
| `hgb-stock-branch-complete-entry` | Die Eintragung nennt alle Aktiengesellschafts- und Zweigniederlassungsangaben. | Die Angaben nach § 39 AktG sind enthalten · Die Angaben nach § 13e Abs. 2 Satz 3 bis 5 HGB sind enthalten | 0 | 0 |
| `hgb-stock-branch-capital-not-entered` | Im Eintrag fehlt die Höhe des Grundkapitals. | Die Angaben nach § 13e Abs. 2 Satz 3 bis 5 HGB sind enthalten | 1 | 0 |
| `hgb-stock-branch-branch-purpose-missing` | Der Gegenstand der Zweigniederlassung fehlt im Eintrag. | Die Angaben nach § 39 AktG sind enthalten | 1 | 0 |
| `hgb-stock-branch-third-country-law-missing` | Das Drittstaatenrecht fehlt im Eintrag. | Die Angaben nach § 39 AktG sind enthalten | 1 | 0 |
| `hgb-stock-branch-amended-articles` | Der Vorstand meldet die Satzungsänderung mit vollständig bescheinigtem Wortlaut. | Der Vorstand hat die Satzungsänderung angemeldet · Der vollständige Wortlaut ist in beiden Teilen bescheinigt · Für die Eintragung genügt der Verweis auf die eingereichten Urkunden | 0 | 0 |
| `hgb-stock-branch-wrong-amendment-applicant` | Die Anmeldung ist dem Vorstand nicht zuzuordnen. | — | 3 | 0 |
| `hgb-stock-branch-previous-text-mismatch` | Die unveränderten Bestimmungen sind nicht mit der zuletzt eingereichten Satzung abgeglichen. | Der Vorstand hat die Satzungsänderung angemeldet · Für die Eintragung genügt der Verweis auf die eingereichten Urkunden | 1 | 0 |
| `hgb-stock-branch-register-field-change` | Die Satzungsänderung ändert ein Registerdatenfeld nach § 39 AktG. | Der Vorstand hat die Satzungsänderung angemeldet · Der vollständige Wortlaut ist in beiden Teilen bescheinigt | 1 | 0 |
| `hgb-stock-branch-foreign-amendment-form` | Das anwendbare Auslandsrecht erfordert eine Abweichung bei der Form der Satzungsanmeldung. | Der Vorstand hat die Satzungsänderung angemeldet | 2 | 0 |
| `hgb-stock-branch-board-change` | Der Vorstand weist die Bestellung eines neuen Drittstaatenvorstands nach. | Die Änderung von Vorstand oder Befugnis wurde nachgewiesen | 4 | 0 |
| `hgb-stock-branch-board-change-unsupported` | Die Urkunden zum Vorstandswechsel wurden ohne den erforderlichen Nachweis vorgelegt. | — | 5 | 0 |
| `hgb-stock-branch-eu-new-board` | Ein neu bestellter Vorstand einer dem EU-Recht unterliegenden AG meldet den Wechsel mit Nachweisen an. | Die Änderung von Vorstand oder Befugnis wurde nachgewiesen · Neue Vorstandsmitglieder fallen unter die EU- oder EWR-Ausnahme | 3 | 0 |
| `hgb-stock-branch-authority-change-only` | Die Befugnis eines bestehenden Vorstandsmitglieds wird geändert. | Die Änderung von Vorstand oder Befugnis wurde nachgewiesen | 4 | 0 |
| `hgb-stock-branch-dissolved` | Der Vorstand meldet die Auflösung. | Die Auflösung wurde durch den Vorstand angemeldet | 4 | 0 |
| `hgb-stock-branch-wrong-dissolution-organ` | Die Auflösung wird von einem Abwickler angemeldet. | — | 5 | 0 |
| `hgb-stock-branch-first-liquidators` | Der Vorstand meldet die ersten Abwickler und deren Befugnisse an. | Die Abwickler und ihre Befugnisse wurden durch das zuständige Organ angemeldet | 4 | 0 |
| `hgb-stock-branch-later-liquidator` | Die amtierenden Abwickler melden ihren Wechsel an. | Die Abwickler und ihre Befugnisse wurden durch das zuständige Organ angemeldet | 4 | 0 |
| `hgb-stock-branch-wrong-liquidator-organ` | Den späteren Wechsel meldet der Vorstand. | — | 5 | 0 |
| `hgb-stock-branch-liquidation-complete` | Die Abwickler melden den Abschluss mit gelegter Schlussrechnung. | Die Abwicklung ist beendet und die Schlussrechnung vorgelegt | 4 | 0 |
| `hgb-stock-branch-accounts-not-presented` | Die Abwickler haben die Schlussrechnung noch nicht gelegt. | — | 5 | 0 |
| `hgb-stock-branch-branch-closure` | Die Zweigniederlassung wurde aufgehoben und das entsprechend erforderliche Verfahren durchgeführt. | Die Aufhebung wurde ordnungsgemäß angemeldet | 0 | 0 |
| `hgb-stock-branch-closure-other-branch` | Die Unterlagen betreffen die Aufhebung einer anderen Zweigniederlassung. | — | 1 | 0 |
| `hgb-stock-branch-stock-partnership` | Die Regel wird ohne organbedingte Abweichung auf eine ausländische KGaA angewandt. | Die AG-Regel gilt für diesen Vorgang entsprechend | 0 | 0 |
| `hgb-stock-branch-general-partner` | Für die KGaA handelt der vertretungsbefugte persönlich haftende Gesellschafter. | Der zuständige persönlich haftende Gesellschafter kann entsprechend anmelden | 0 | 0 |
| `hgb-stock-branch-partnership-specific-rule` | Die besondere KGaA-Regelung schließt die geprüfte Anmeldung aus. | — | 1 | 0 |
| `hgb-stock-branch-partnership-rule-for-gmbh` | Der Antrag betrifft eine GmbH. | — | 1 | 0 |

## Nachhaftung des früheren Geschäftsinhabers nach § 26 HGB

[Quellenzuordnung](../sources/hgb-packages/former-holder-after-liability.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/FormerHolderAfterLiabilityCases.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 26 | 6 | 6 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Die Prüfung erfasst die zeitliche Nachhaftung für dieselbe Altverbindlichkeit. Ein eigenständiges Erlöschen, eine Einrede oder das Weiterbestehen einer anderen Haftungsgrundlage werden gesondert beurteilt.
- Das Modell verwendet die belegte wirksame Eintragung oder Bekanntgabe. Es unterscheidet den fehlenden Fristbeginn und einen ungeklärten Sachverhalt.
- Die Berechnung verwendet Kalendertagsgrenzen und die BGB-Regeln für belegte Hemmungszeiträume und Mindestfristen. Die Eignung von Verfahrenshandlungen, zeitliche Normalisierung und rechtliche Verfahrensfristfragen werden anhand des konkreten Falls geprüft. Bei unvollständiger Fristgeschichte bleibt der Ablauf offen.

### Gelesene Quellen für externe Prämissen

- HGB § 25 (§ 25 Abs. 1 Satz 1 und Abs. 3 HGB). [Archiv](../sources/originals/hgb-gii-xml-20261204-215503/hgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/hgb/xml.zip)
- BGB § 187 (§ 187 Abs. 1 BGB, Ereignisfrist), § 188 (§ 188 Abs. 2 und 3 BGB, Kalenderablauf), § 197 (§ 197 Abs. 1 Nr. 3 bis 5 BGB, Titulierung), § 204 (§ 204 Abs. 1 bis 3 BGB, Rechtsverfolgung), § 206 (§ 206 BGB, höhere Gewalt), § 210 (§ 210 Abs. 1 und 2 BGB, fehlende Vertretung), § 211 (§ 211 BGB, Nachlass), § 212 (§ 212 Abs. 2 und 3 BGB, weggefallene Vollstreckung). [Archiv](../sources/originals/bgb-gii-xml-20261202-215508/bgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/bgb/xml.zip)

### Gesetzgebungsmaterial zur Auslegung

- BT-Drs. 14/6040, Entwurf eines Gesetzes zur Modernisierung des Schuldrechts, S. 280. [Archiv](../sources/originals/bt-drs-14-6040/1406040.pdf) · [Bundestag](https://dserver.bundestag.de/btd/14/060/1406040.pdf)

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-former-holder-final-title-and-due` | Für die während der Frist fällige Schuld liegt ein rechtskräftiger Titel gegen den Vorinhaber vor. | Die Voraussetzungen für die Nachhaftung über die Frist hinaus liegen vor | 0 | 0 |
| `hgb-former-holder-last-second` | Die Forderung wird am letzten Tag fällig und rechtzeitig tituliert. | Die Voraussetzungen für die Nachhaftung über die Frist hinaus liegen vor | 0 | 0 |
| `hgb-former-holder-later-maturity` | Die Forderung wird erst nach Fristablauf fällig. | — | 1 | 0 |
| `hgb-former-holder-later-title` | Das Gericht stellt den Anspruch erst nach Fristablauf ohne Hemmung fest. | — | 1 | 0 |
| `hgb-former-holder-collection-not-pursued` | Für die fällige Schuld liegen keinerlei fristwahrende Maßnahmen vor. | — | 1 | 0 |
| `hgb-former-holder-against-acquirer` | Nur gegen den Erwerber liegt ein Titel vor. | — | 1 | 0 |
| `hgb-former-holder-different-claim` | Die Maßnahme betrifft eine andere Forderung. | — | 1 | 0 |
| `hgb-former-holder-enforceable-settlement` | Der fristgerechte Vergleich ist vollstreckbar. | Die Voraussetzungen für die Nachhaftung über die Frist hinaus liegen vor | 0 | 0 |
| `hgb-former-holder-enforceable-instrument` | Die Forderung ist rechtzeitig in vollstreckbarer Urkunde festgestellt. | Die Voraussetzungen für die Nachhaftung über die Frist hinaus liegen vor | 0 | 0 |
| `hgb-former-holder-enforceable-insolvency-determination` | Die Feststellung im Insolvenzverfahren hat die Forderung rechtzeitig vollstreckbar gemacht. | Die Voraussetzungen für die Nachhaftung über die Frist hinaus liegen vor | 0 | 0 |
| `hgb-former-holder-nonreversed-enforcement-application` | Ein rechtzeitiger, nicht zurückgenommener Vollstreckungsantrag liegt vor. | Die Voraussetzungen für die Nachhaftung über die Frist hinaus liegen vor | 0 | 0 |
| `hgb-former-holder-nonreversed-enforcement-act` | Eine rechtzeitige Vollstreckungshandlung liegt vor und ist wirksam geblieben. | Die Voraussetzungen für die Nachhaftung über die Frist hinaus liegen vor | 0 | 0 |
| `hgb-former-holder-new-holder-main-register` | Der Erwerber ist für die Firma beim Registergericht der Hauptniederlassung eingetragen. | Die Eintragung setzt die Nachhaftungsfrist in Lauf | 0 | 0 |
| `hgb-former-holder-no-registration` | Der Erwerber wurde dort noch nicht eingetragen. | — | 1 | 0 |
| `hgb-former-holder-branch-court` | Nur ein anderes Registergericht hat die Eintragung vorgenommen. | — | 1 | 0 |
| `hgb-former-holder-different-holder` | Der Eintrag betrifft einen anderen Erwerber. | — | 1 | 0 |
| `hgb-former-holder-announcement-by-buyer` | Der Erwerber gibt die Schuldübernahme bei geänderter Firma handelsüblich bekannt. | Die öffentliche Kundmachung durch den Erwerber setzt die Frist in Lauf | 0 | 0 |
| `hgb-former-holder-announcement-by-seller` | Nur der Veräußerer gibt eine Schuldübernahme bekannt. | — | 1 | 0 |
| `hgb-former-holder-noncustomary-announcement` | Die Bekanntgabe erfolgt außerhalb der handelsüblichen Form. | — | 1 | 0 |
| `hgb-former-holder-public-law-act` | Die Behörde erlässt rechtzeitig einen Verwaltungsakt über die öffentliche Verbindlichkeit des Vorinhabers. | Ein rechtzeitiger Verwaltungsakt erhält die öffentlich-rechtliche Forderung | 0 | 0 |
| `hgb-former-holder-private-claim-not-enough` | Die Forderung ist privatrechtlich. | — | 1 | 0 |
| `hgb-former-holder-administrative-act-against-new-holder` | Der Verwaltungsakt richtet sich nur gegen den neuen Inhaber. | — | 1 | 0 |
| `hgb-former-holder-administrative-act-after-expiry` | Der Verwaltungsakt wird erst nach Ablauf der Frist erlassen. | — | 1 | 0 |
| `hgb-former-holder-recognized-in-writing` | Der frühere Inhaber erkennt die fällige Forderung rechtzeitig schriftlich an. | Rechtzeitige Fälligkeit und schriftliches Anerkenntnis erhalten die Haftung | 0 | 0 |
| `hgb-former-holder-recognized-orally` | Das Anerkenntnis hat keine Schriftform. | — | 1 | 0 |
| `hgb-former-holder-recognition-late` | Das schriftliche Anerkenntnis liegt erst nach Fristablauf vor. | — | 1 | 0 |
| `hgb-former-holder-different-claim-acknowledged` | Der Wortlaut des Anerkenntnisses betrifft eine andere Forderung. | — | 1 | 0 |
| `hgb-former-holder-recognition-with-late-maturity` | Das schriftliche Anerkenntnis liegt vor, doch die Forderung wird verspätet fällig. | — | 1 | 0 |
| `hgb-former-holder-litigation-suspension` | Ein rechtzeitig eingeleitetes Verfahren gegen den früheren Inhaber hemmt den Fristlauf. | Die nach § 26 Abs. 1 Satz 3 HGB angepasste Frist läuft später ab | 0 | 0 |
| `hgb-former-holder-litigation-against-buyer` | Ein allein gegen den Erwerber betriebenes Verfahren hemmt diese Frist nicht. | — | 1 | 0 |
| `hgb-former-holder-force-majeure-final-six-months` | Höhere Gewalt verhindert die Rechtsverfolgung im maßgeblichen letzten Sechsmonatszeitraum. | Die nach § 26 Abs. 1 Satz 3 HGB angepasste Frist läuft später ab | 0 | 0 |
| `hgb-former-holder-force-majeure-too-early` | Das Hindernis endet vor den letzten sechs Monaten. | — | 1 | 0 |
| `hgb-former-holder-capacity-minimum` | Die beschränkt geschäftsfähige Person erhält erst kurz vor Fristablauf eine Vertretung. | Die nach § 26 Abs. 1 Satz 3 HGB angepasste Frist läuft später ab | 0 | 0 |
| `hgb-former-holder-procedural-capacity` | Für die Forderung besteht Prozessfähigkeit, sodass die Ablaufhemmung nicht greift. | — | 1 | 0 |
| `hgb-former-holder-estate-minimum` | Die Annahme der Erbschaft setzt eine gesonderte Mindestdauer vor dem Ablauf. | Die nach § 26 Abs. 1 Satz 3 HGB angepasste Frist läuft später ab | 0 | 0 |
| `hgb-former-holder-suspension-history-open` | Die Hemmungsgeschichte ist noch nicht ausreichend festgestellt. | — | 0 | 1 |
| `hgb-former-holder-valid-enforcement` | Eine rechtzeitige Vollstreckungshandlung bleibt wirksam. | Die Vollstreckungsmaßnahme wirkt weiter gegen den früheren Inhaber | 0 | 0 |
| `hgb-former-holder-denied-enforcement-application` | Dem Vollstreckungsantrag wurde nicht stattgegeben. | — | 1 | 0 |
| `hgb-former-holder-withdrawn-enforcement-application` | Der Antrag wurde vor der Vollstreckung zurückgenommen. | — | 1 | 0 |
| `hgb-former-holder-quashed-enforcement-act` | Eine Vollstreckungsmaßnahme wurde wegen fehlender Voraussetzungen aufgehoben. | — | 1 | 0 |
| `hgb-former-holder-enforcement-cancellation-open` | Die mögliche Aufhebung der Vollstreckung ist nicht abschließend geklärt. | — | 0 | 1 |

## Haftung des Erben bei Fortführung eines Handelsgeschäfts nach § 27 HGB

[Quellenzuordnung](../sources/hgb-packages/heir-business-liability.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/HeirBusinessLiabilityCases.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 27 | 4 | 4 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Die Feststellungen betreffen die handelsrechtliche Haftung des konkreten Erben für frühere Geschäftsverbindlichkeiten. Erbrechtliche Nachlasshaftung und eigene Neuverbindlichkeiten haben eigenständige Voraussetzungen.
- Die Voraussetzungen der Ausschlagungsfrist werden nach §§ 1943 und 1944 BGB für den konkreten Fall festgestellt. Die Dreimonatsfrist und die entsprechende Ablaufhemmung nach § 210 BGB werden berechnet.
- Die Rechtsfrage des einseitigen Haftungsausschlusses wird als Auslegungsprämisse ausgewiesen. Die vorherige und die tatsächlich fortgeführte Firma sowie die Zurechnung der Betriebsführung werden als Sachverhaltsbefunde geprüft.

### Gelesene Quellen für externe Prämissen

- HGB § 25 (§ 25 Abs. 1 Satz 1, Abs. 2 und 3 HGB). [Archiv](../sources/originals/hgb-gii-xml-20261204-215503/hgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/hgb/xml.zip)
- BGB § 188 (§ 188 Abs. 2 und 3 BGB, Kalenderablauf), § 210 (§ 210 Abs. 1 und 2 BGB, Vertretungsmangel und Prozessfähigkeit), § 1922 (§ 1922 Abs. 1 BGB, Gesamtrechtsnachfolge), § 1943 (§ 1943 BGB, Annahme oder Ablauf der Frist), § 1944 (§ 1944 Abs. 1 bis 3 BGB, Ausschlagungsfrist), § 1967 (§ 1967 Abs. 1 BGB, selbständige erbrechtliche Haftung), § 2038 (§ 2038 Abs. 1 BGB, gemeinschaftliche Nachlassverwaltung). [Archiv](../sources/originals/bgb-gii-xml-20261202-215508/bgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/bgb/xml.zip)

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-heir-business-heir-continues-estate-business` | Die Erbin betreibt das zum Nachlass gehörende Handelsgeschäft unter der bisherigen Firma weiter. | Die Fortführung begründet die im Fall geprüfte Erwerberhaftung des Erben | 0 | 0 |
| `hgb-heir-business-authorised-coheir` | Ein Miterbe führt das Geschäft mit Vollmacht für die betroffene Erbin fort. | Die Fortführung begründet die im Fall geprüfte Erwerberhaftung des Erben | 0 | 0 |
| `hgb-heir-business-coheir-on-own-account` | Der Miterbe führt das Geschäft für sich selbst und ohne Vollmacht der betroffenen Erbin fort. | — | 1 | 0 |
| `hgb-heir-business-unrelated-operator` | Die den Betrieb fortführende Person ist nicht Erbe des Nachlasses. | — | 1 | 0 |
| `hgb-heir-business-not-in-estate` | Das betreffende Handelsgeschäft gehört nicht zum Nachlass. | — | 1 | 0 |
| `hgb-heir-business-new-trading-name` | Die Erbin führt das Geschäft unter einem nicht fortgeführten Namen. | — | 1 | 0 |
| `hgb-heir-business-new-obligation` | Die geprüfte Schuld ist nach dem Erbanfall entstanden. | — | 1 | 0 |
| `hgb-heir-business-announced-undertaking` | Unter neuer Firma gibt die Erbin die Übernahme dieser Altverbindlichkeit handelsüblich bekannt. | Die Fortführung begründet die im Fall geprüfte Erwerberhaftung des Erben | 0 | 0 |
| `hgb-heir-business-unrestricted-after-deadline` | Der Betrieb wird über die Einstellungsfrist fortgeführt. | Die Fortführung begründet die im Fall geprüfte Erwerberhaftung des Erben | 0 | 0 |
| `hgb-heir-business-unilateral-exclusion-opposable` | Nach der die einseitige Erklärung zulassenden Auslegung ging dem Gläubiger der Ausschluss rechtzeitig zu. | — | 1 | 0 |
| `hgb-heir-business-wrong-creditor-notified` | Die einseitige Ausschlusserklärung erreicht nur einen anderen Gläubiger. | Die Fortführung begründet die im Fall geprüfte Erwerberhaftung des Erben | 0 | 0 |
| `hgb-heir-business-testamentary-authority-required` | Nach der vorausgesetzten Auslegung scheitert der Ausschluss mangels Ermächtigung. | Die Fortführung begründet die im Fall geprüfte Erwerberhaftung des Erben | 0 | 0 |
| `hgb-heir-business-contested-exclusion` | Die Anwendbarkeit eines einseitigen Ausschlusses ist im konkreten Fall streitig. | — | 0 | 1 |
| `hgb-heir-business-last-second-of-three-month-term` | Die Erbin stellt den Betrieb am kalendarischen letzten Tag der Dreimonatsfrist ein. | Die Fortführung wurde vor Ablauf der Einstellungsfrist endgültig beendet | 0 | 0 |
| `hgb-heir-business-first-second-after-expiry` | Der Verkauf und die Einstellung erfolgen erst an der exklusiven Endgrenze. | — | 1 | 0 |
| `hgb-heir-business-temporary-interruption` | Der Betrieb pausiert vorläufig, ohne endgültig eingestellt zu sein. | — | 1 | 0 |
| `hgb-heir-business-operation-continues-other-capacity` | Die Erbin beendet nur ihre nominelle Stellung und führt den Betrieb anderweitig weiter. | — | 1 | 0 |
| `hgb-heir-business-date-of-knowledge-unknown` | Der Zeitpunkt der Kenntnis vom Erbanfall ist offen. | — | 0 | 1 |
| `hgb-heir-business-before-devolution-cannot-trigger` | Der behauptete Kenntniszeitpunkt liegt vor dem Erbanfall. | — | 0 | 1 |
| `hgb-heir-business-early-closure-with-open-extension` | Die Einstellung liegt vor dem gewöhnlichen Fristende, die mögliche Verlängerung ist offen. | Die Fortführung wurde vor Ablauf der Einstellungsfrist endgültig beendet | 0 | 0 |
| `hgb-heir-business-within-disclaimer-extension` | Die Einstellung liegt am letzten Tag der längeren Ausschlagungsfrist. | Die Fortführung wurde vor Ablauf der Einstellungsfrist endgültig beendet | 0 | 0 |
| `hgb-heir-business-disclaimer-boundary-passed` | Die Einstellung erfolgt erst nach dem Ende der längeren Ausschlagungsfrist. | — | 1 | 0 |
| `hgb-heir-business-missing-representative` | Die beschränkt geschäftsfähige Erbin erhält später eine gesetzliche Vertretung. | Der Vertretungsmangel verlängert die Einstellungsfrist | 0 | 0 |
| `hgb-heir-business-procedural-capacity` | Die beschränkt geschäftsfähige Person ist insoweit prozessfähig. | — | 1 | 0 |
| `hgb-heir-business-capacity-open` | Vertretungs- oder Geschäftsfähigkeitsfragen sind ungeklärt. | — | 0 | 1 |
| `hgb-heir-business-longer-disclaimer-period` | Das Ausschlagungsrecht ist bei Ablauf der Dreimonatsfrist noch nicht verloren. | Das fortbestehende Ausschlagungsrecht verlängert die Einstellungsfrist | 0 | 0 |
| `hgb-heir-business-already-no-disclaimer-right` | Das Ausschlagungsrecht besteht bei Ablauf der Dreimonatsfrist nicht mehr. | — | 1 | 0 |
| `hgb-heir-business-statutory-end-unproved` | Die zeitliche Grenze der fortbestehenden Ausschlagungsmöglichkeit ist ungeklärt. | — | 0 | 1 |

## Anmeldung der Handelsfirma zur Eintragung nach § 29 HGB

[Quellenzuordnung](../sources/hgb-packages/initial-firm-registration.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/InitialFirmRegistrationCases.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 29 | 5 | 5 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Das Paket prüft die allgemeine handelsrechtliche Erstanmeldung. Ergänzende Vorschriften für eine Rechtsform und die gesonderte Zweigniederlassung folgen den einschlägigen Normen.
- Die wirksame Zuständigkeitszuweisung, die unternehmensbezogene Zuordnung von Firma, Ort und Anschrift und die Identität des Anmeldevorgangs sind Sachverhaltsprämissen.
- Das Modell prüft die Anmeldung einschließlich der Form aus § 12 HGB. Die materielle Eintragungsfähigkeit, Vollmachts- oder Rechtsnachfolgekonstellationen und der tatsächliche Registervollzug haben eigene Voraussetzungen.
- Änderungen und Erlöschen einer bereits eingetragenen Firma sind Gegenstand des § 31 HGB.

### Gelesene Quellen für externe Prämissen

- HGB § 1 (§ 1 Abs. 1 HGB, Kaufmann kraft Betriebs eines Handelsgewerbes), § 2 (§ 2 HGB, Wahlrecht und Eintragung), § 12 (§ 12 Abs. 1 HGB, elektronische Anmeldung und öffentliche Beglaubigung), § 17 (§ 17 Abs. 1 HGB, Geschäfts- und Unterschriftsname). [Archiv](../sources/originals/hgb-gii-xml-20261204-215503/hgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/hgb/xml.zip)
- FamFG § 376 (§ 376 Abs. 2 FamFG, abweichende Zuständigkeitszuweisungen), § 377 (§ 377 Abs. 1 FamFG, ausschließliche örtliche Zuständigkeit). [Archiv](../sources/originals/famfg-gii-xml-20261207-215506/famfg.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/famfg/xml.zip)

### Gesetzgebungsmaterial zur Auslegung

- BT-Drs. 16/6140, S. 49. [Archiv](../sources/originals/bt-drs-16-6140/1606140.pdf) · [Bundestag](https://dserver.bundestag.de/btd/16/061/1606140.pdf)

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-initial-firm-registration-standard` | Ein bereits kraft Betriebsstellung bestehender Kaufmann meldet seine Firma mit Ort und inländischer Geschäftsanschrift an. | Der Kaufmann ist zur Anmeldung zur Eintragung verpflichtet · Die Anmeldepflicht ist am Prüfzeitpunkt formgerecht erfüllt · Die Anmeldung ist an das zuständige Registergericht gerichtet · Die Anmeldung bezeichnet die Firma des Kaufmanns · Die Anmeldung bezeichnet den Ort der Handelsniederlassung · Die Anmeldung enthält die inländische Geschäftsanschrift | 0 | 0 |
| `hgb-initial-firm-registration-application-absent` | Ein Kaufmann hat noch keine Anmeldung zur Eintragung eingereicht. | Der Kaufmann ist zur Anmeldung zur Eintragung verpflichtet | 1 | 0 |
| `hgb-initial-firm-registration-optional-before-entry` | Ein Kleingewerbe hat sein Wahlrecht nach § 2 HGB noch nicht ausgeübt. | — | 2 | 0 |
| `hgb-initial-firm-registration-merchant-status-open` | Die Kaufmannseigenschaft des Unternehmensträgers ist noch offen. | — | 1 | 1 |
| `hgb-initial-firm-registration-firm-evidence-open` | Der Kaufmann meldet an, die rechtliche Zuordnung der angegebenen Bezeichnung als Firma ist ungeklärt. | Der Kaufmann ist zur Anmeldung zur Eintragung verpflichtet · Die Anmeldung ist an das zuständige Registergericht gerichtet · Die Anmeldung bezeichnet den Ort der Handelsniederlassung · Die Anmeldung enthält die inländische Geschäftsanschrift | 0 | 2 |
| `hgb-initial-firm-registration-wrong-court` | Die Anmeldung geht bei einem anderen Registergericht ein. | Der Kaufmann ist zur Anmeldung zur Eintragung verpflichtet · Die Anmeldung bezeichnet die Firma des Kaufmanns · Die Anmeldung bezeichnet den Ort der Handelsniederlassung · Die Anmeldung enthält die inländische Geschäftsanschrift | 2 | 0 |
| `hgb-initial-firm-registration-other-business` | Die Anmeldung betrifft ein anderes Handelsgeschäft des Kaufmanns. | Der Kaufmann ist zur Anmeldung zur Eintragung verpflichtet | 5 | 0 |
| `hgb-initial-firm-registration-name-absent` | Die Anmeldung enthält keine Firma. | Der Kaufmann ist zur Anmeldung zur Eintragung verpflichtet · Die Anmeldung ist an das zuständige Registergericht gerichtet · Die Anmeldung bezeichnet den Ort der Handelsniederlassung · Die Anmeldung enthält die inländische Geschäftsanschrift | 2 | 0 |
| `hgb-initial-firm-registration-civil-name-only` | Die Anmeldung nennt statt der geführten Firma lediglich den bürgerlichen Namen des Inhabers. | Der Kaufmann ist zur Anmeldung zur Eintragung verpflichtet · Die Anmeldung ist an das zuständige Registergericht gerichtet · Die Anmeldung bezeichnet den Ort der Handelsniederlassung · Die Anmeldung enthält die inländische Geschäftsanschrift | 2 | 0 |
| `hgb-initial-firm-registration-place-absent` | Der Ort der Niederlassung fehlt im vorgesehenen Feld. | Der Kaufmann ist zur Anmeldung zur Eintragung verpflichtet · Die Anmeldung ist an das zuständige Registergericht gerichtet · Die Anmeldung bezeichnet die Firma des Kaufmanns · Die Anmeldung enthält die inländische Geschäftsanschrift | 2 | 0 |
| `hgb-initial-firm-registration-different-place` | Die Anmeldung bezeichnet einen anderen Ort als den der Handelsniederlassung. | Der Kaufmann ist zur Anmeldung zur Eintragung verpflichtet · Die Anmeldung ist an das zuständige Registergericht gerichtet · Die Anmeldung bezeichnet die Firma des Kaufmanns · Die Anmeldung enthält die inländische Geschäftsanschrift | 2 | 0 |
| `hgb-initial-firm-registration-address-absent` | Die Anmeldung enthält den Ort, die genaue Geschäftsanschrift fehlt. | Der Kaufmann ist zur Anmeldung zur Eintragung verpflichtet · Die Anmeldung ist an das zuständige Registergericht gerichtet · Die Anmeldung bezeichnet die Firma des Kaufmanns · Die Anmeldung bezeichnet den Ort der Handelsniederlassung | 2 | 0 |
| `hgb-initial-firm-registration-address-mismatch` | Die Anmeldung gibt eine andere Hausnummer an. | Der Kaufmann ist zur Anmeldung zur Eintragung verpflichtet · Die Anmeldung ist an das zuständige Registergericht gerichtet · Die Anmeldung bezeichnet die Firma des Kaufmanns · Die Anmeldung bezeichnet den Ort der Handelsniederlassung | 2 | 0 |
| `hgb-initial-firm-registration-foreign-address` | Die angegebene Geschäftsanschrift liegt im Ausland. | Der Kaufmann ist zur Anmeldung zur Eintragung verpflichtet · Die Anmeldung ist an das zuständige Registergericht gerichtet · Die Anmeldung bezeichnet die Firma des Kaufmanns · Die Anmeldung bezeichnet den Ort der Handelsniederlassung | 2 | 0 |
| `hgb-initial-firm-registration-address-country-open` | Ob die angegebene Geschäftsanschrift im Inland liegt, ist offen. | Der Kaufmann ist zur Anmeldung zur Eintragung verpflichtet · Die Anmeldung ist an das zuständige Registergericht gerichtet · Die Anmeldung bezeichnet die Firma des Kaufmanns · Die Anmeldung bezeichnet den Ort der Handelsniederlassung | 0 | 2 |
| `hgb-initial-firm-registration-paper-only` | Die öffentliche Beglaubigung liegt vor, das Gericht erhält die Anmeldung nur auf Papier. | Der Kaufmann ist zur Anmeldung zur Eintragung verpflichtet · Die Anmeldung ist an das zuständige Registergericht gerichtet · Die Anmeldung bezeichnet die Firma des Kaufmanns · Die Anmeldung bezeichnet den Ort der Handelsniederlassung · Die Anmeldung enthält die inländische Geschäftsanschrift | 1 | 0 |
| `hgb-initial-firm-registration-ordinary-signature` | Die Anmeldung geht elektronisch mit einfacher Unterschrift ein. | Der Kaufmann ist zur Anmeldung zur Eintragung verpflichtet · Die Anmeldung ist an das zuständige Registergericht gerichtet · Die Anmeldung bezeichnet die Firma des Kaufmanns · Die Anmeldung bezeichnet den Ort der Handelsniederlassung · Die Anmeldung enthält die inländische Geschäftsanschrift | 1 | 0 |
| `hgb-initial-firm-registration-official-video` | Die Anmeldung geht nach ordnungsgemäßer Videobeglaubigung elektronisch ein. | Der Kaufmann ist zur Anmeldung zur Eintragung verpflichtet · Die Anmeldepflicht ist am Prüfzeitpunkt formgerecht erfüllt · Die Anmeldung ist an das zuständige Registergericht gerichtet · Die Anmeldung bezeichnet die Firma des Kaufmanns · Die Anmeldung bezeichnet den Ort der Handelsniederlassung · Die Anmeldung enthält die inländische Geschäftsanschrift | 0 | 0 |
| `hgb-initial-firm-registration-future-filing` | Der elektronisch beglaubigte Antrag geht erst nach dem Prüfzeitpunkt ein. | Der Kaufmann ist zur Anmeldung zur Eintragung verpflichtet · Die Anmeldung ist an das zuständige Registergericht gerichtet · Die Anmeldung bezeichnet die Firma des Kaufmanns · Die Anmeldung bezeichnet den Ort der Handelsniederlassung · Die Anmeldung enthält die inländische Geschäftsanschrift | 1 | 0 |

## Insolvenzentscheidungen im Handelsregister nach § 32 HGB

[Quellenzuordnung](../sources/hgb-packages/insolvency-register.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/InsolvencyRegisterCases.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 32 | 7 | 7 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Das Paket setzt die gerichtliche Entscheidung und ihren Bezug zum Insolvenzverfahren des konkreten Kaufmanns als Beweistatsachen voraus.
- Der Katalog prüft die Eintragung von Amts wegen nach § 32 HGB. Für die Abweisung mangels Masse und andere insolvenzrechtliche Registertatbestände kommen gesonderte Rechtsgrundlagen in Betracht.
- Die Publizitätsprüfung des § 15 HGB übernimmt die Einordnung der in diesem Geschäft geprüften Registertatsache als Insolvenzregistertatsache des § 32. Insolvenzrechtliche Gutglaubens- und Leistungsvorschriften werden gesondert beurteilt.
- Das Verfahren der gerichtlichen Mitteilung, die historische Rechtslage vor dem DiRUG und besondere weitere Insolvenzregister bleiben eigenständige Prüfgegenstände.

### Gelesene Quellen für externe Prämissen

- HGB § 1 (§ 1 Abs. 1 HGB, Kaufmann kraft Betriebs eines Handelsgewerbes), § 15 (§ 15 Abs. 1 HGB, Publizität der Registereintragung). [Archiv](../sources/originals/hgb-gii-xml-20261204-215503/hgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/hgb/xml.zip)
- InsO § 21 (§ 21 Abs. 2 Nr. 2 InsO, Verfügungsverbot oder Zustimmungsvorbehalt), § 25 (§ 25 Abs. 1 InsO, Aufhebung der Sicherungsmaßnahmen), § 31 (§ 31 Nr. 1 InsO, Übermittlung des Eröffnungsbeschlusses), § 34 (§ 34 Abs. 3 InsO, aufgehobener Eröffnungsbeschluss), § 200 (§ 200 Abs. 1 InsO, Aufhebung des Insolvenzverfahrens), § 215 (§ 215 Abs. 1 InsO, Beschluss über die Verfahrenseinstellung), § 270 (§ 270 Abs. 1 InsO, Anordnung der Eigenverwaltung), § 272 (§ 272 Abs. 1 InsO, Aufhebung der Eigenverwaltung), § 277 (§ 277 Abs. 1 InsO, Zustimmung zu bestimmten Rechtsgeschäften), § 260 (§ 260 Abs. 1 InsO, Überwachung der Planerfüllung), § 268 (§ 268 Abs. 1 InsO, Aufhebung der Planüberwachung). [Archiv](../sources/originals/inso-gii-xml-20261204-215518/inso.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/inso/xml.zip)

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-insolvency-register-opened` | Das Insolvenzgericht eröffnet das Verfahren über das Vermögen des bezeichneten Kaufmanns. | Die konkrete Insolvenzentscheidung ist von Amts wegen einzutragen · § 15 HGB ist für diese Insolvenzregistertatsache ausgeschlossen | 5 | 0 |
| `hgb-insolvency-register-opening-reversed` | Der Eröffnungsbeschluss wird aufgehoben. | Die konkrete Insolvenzentscheidung ist von Amts wegen einzutragen · § 15 HGB ist für diese Insolvenzregistertatsache ausgeschlossen | 5 | 0 |
| `hgb-insolvency-register-general-disposal-prohibition` | Mit Bestellung des vorläufigen Insolvenzverwalters ordnet das Gericht ein allgemeines Verfügungsverbot an. | Die konkrete Insolvenzentscheidung ist von Amts wegen einzutragen · § 15 HGB ist für diese Insolvenzregistertatsache ausgeschlossen | 5 | 0 |
| `hgb-insolvency-register-provisional-consent` | Verfügungen des Schuldners bedürfen der Zustimmung des vorläufigen Insolvenzverwalters. | Die konkrete Insolvenzentscheidung ist von Amts wegen einzutragen · § 15 HGB ist für diese Insolvenzregistertatsache ausgeschlossen | 5 | 0 |
| `hgb-insolvency-register-provisional-without-restriction` | Das Gericht bestellt einen vorläufigen Insolvenzverwalter ohne allgemeines Verfügungsverbot oder Zustimmungsvorbehalt. | — | 7 | 0 |
| `hgb-insolvency-register-provisional-restriction-open` | Ob gleichzeitig die qualifizierende Verfügungsbeschränkung angeordnet ist, bleibt offen. | — | 5 | 2 |
| `hgb-insolvency-register-safeguard-lifted` | Das Gericht hebt die qualifizierende Sicherungsmaßnahme auf. | Die konkrete Insolvenzentscheidung ist von Amts wegen einzutragen · § 15 HGB ist für diese Insolvenzregistertatsache ausgeschlossen | 5 | 0 |
| `hgb-insolvency-register-other-measure-lifted` | Das Gericht hebt eine andersartige vorläufige Maßnahme auf. | — | 7 | 0 |
| `hgb-insolvency-register-self-administration-ordered` | Das Gericht ordnet die Eigenverwaltung des Schuldners an. | Die konkrete Insolvenzentscheidung ist von Amts wegen einzutragen · § 15 HGB ist für diese Insolvenzregistertatsache ausgeschlossen | 5 | 0 |
| `hgb-insolvency-register-self-administration-lifted` | Das Gericht hebt die Eigenverwaltung auf. | Die konkrete Insolvenzentscheidung ist von Amts wegen einzutragen · § 15 HGB ist für diese Insolvenzregistertatsache ausgeschlossen | 5 | 0 |
| `hgb-insolvency-register-specified-transactions-consent` | Bestimmte Rechtsgeschäfte des Schuldners bedürfen gerichtlicher Anordnung zufolge der Zustimmung des Sachwalters. | Die konkrete Insolvenzentscheidung ist von Amts wegen einzutragen · § 15 HGB ist für diese Insolvenzregistertatsache ausgeschlossen | 5 | 0 |
| `hgb-insolvency-register-discontinued` | Das Insolvenzverfahren wird eingestellt. | Die konkrete Insolvenzentscheidung ist von Amts wegen einzutragen · § 15 HGB ist für diese Insolvenzregistertatsache ausgeschlossen | 5 | 0 |
| `hgb-insolvency-register-closed` | Das Insolvenzverfahren wird aufgehoben. | Die konkrete Insolvenzentscheidung ist von Amts wegen einzutragen · § 15 HGB ist für diese Insolvenzregistertatsache ausgeschlossen | 5 | 0 |
| `hgb-insolvency-register-supervision-ordered` | Das Gericht ordnet die Überwachung der Erfüllung des Insolvenzplans an. | Die konkrete Insolvenzentscheidung ist von Amts wegen einzutragen · § 15 HGB ist für diese Insolvenzregistertatsache ausgeschlossen | 5 | 0 |
| `hgb-insolvency-register-supervision-lifted` | Das Gericht hebt die Überwachung der Planerfüllung auf. | Die konkrete Insolvenzentscheidung ist von Amts wegen einzutragen · § 15 HGB ist für diese Insolvenzregistertatsache ausgeschlossen | 5 | 0 |
| `hgb-insolvency-register-application-only` | Der Insolvenzantrag liegt vor, ein Eröffnungsbeschluss ist noch nicht ergangen. | — | 7 | 0 |
| `hgb-insolvency-register-lack-of-assets` | Das Gericht weist den Eröffnungsantrag mangels Masse ab. | — | 7 | 0 |
| `hgb-insolvency-register-other-debtor` | Die Eröffnung betrifft das Vermögen eines anderen Schuldners. | — | 7 | 0 |
| `hgb-insolvency-register-other-proceeding` | Die Entscheidung ergeht in einem anderen Verfahren. | — | 7 | 0 |
| `hgb-insolvency-register-future-opening` | Die Eröffnungsentscheidung wird erst nach dem Stichtag wirksam. | § 15 HGB ist für diese Insolvenzregistertatsache ausgeschlossen | 6 | 0 |
| `hgb-insolvency-register-false-opening-entry` | Die Registerangabe betrifft eine angebliche Eröffnung, die Entscheidung ist tatsächlich unwirksam. | § 15 HGB ist für diese Insolvenzregistertatsache ausgeschlossen | 6 | 0 |
| `hgb-insolvency-register-not-a-merchant` | Der Schuldner ist kein Kaufmann. | — | 7 | 0 |
| `hgb-insolvency-register-effect-unresolved` | Die rechtliche Wirksamkeit des Eröffnungsbeschlusses steht noch nicht fest. | § 15 HGB ist für diese Insolvenzregistertatsache ausgeschlossen | 5 | 1 |

## Fälligkeitszinsen unter Kaufleuten nach § 353 HGB

[Quellenzuordnung](../sources/hgb-packages/interest-from-maturity.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/InterestFromMaturityCases.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 353 | 2 | 2 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Die Entstehung und Fälligkeit der konkreten Forderung sowie ein wirksamer vertraglicher Ausschluss werden als Tatsachen prämissiert.
- Ansprüche auf Verzugs-, Prozess- und Kontokorrentzinsen beruhen auf gesonderten Bestimmungen. Der jährliche Zinssatz für § 353 folgt aus § 352 HGB.

### Gelesene Quellen für externe Prämissen

- HGB § 343 (§ 343 Abs. 1 HGB, beiderseitiger Geschäftsbezug), § 352 (§ 352 Abs. 2 HGB, fünf Prozent jährlich). [Archiv](../sources/originals/hgb-gii-xml-20261204-215503/hgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/hgb/xml.zip)
- BGB § 271 (§ 271 Abs. 1 BGB, Leistungszeit), § 289 (§ 289 Satz 1 BGB, keine Verzugszinsen auf Zinsen). [Archiv](../sources/originals/bgb-gii-xml-20261202-215508/bgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/bgb/xml.zip)

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-interest-from-maturity-maturity-day` | Eine Forderung aus dem beiderseitigen Handelsgeschäft ist am Prüfdatum fällig geworden. | Für die Forderung können ab dem Fälligkeitstag Zinsen verlangt werden | 1 | 0 |
| `hgb-interest-from-maturity-premature` | Der Fälligkeitstag steht am Prüftag noch bevor. | — | 2 | 0 |
| `hgb-interest-from-maturity-principal` | Die fällige Hauptforderung entstammt dem Handelsgeschäft beider Kaufleute. | Für die Forderung können ab dem Fälligkeitstag Zinsen verlangt werden | 1 | 0 |
| `hgb-interest-from-maturity-unilateral` | Nur der Gläubiger handelt im Betrieb seines Handelsgewerbes. | — | 2 | 0 |
| `hgb-interest-from-maturity-interest-claim` | Der Gläubiger fordert Fälligkeitszinsen auf eine Zinsforderung. | Zinseszinsen sind auf Grundlage von § 353 ausgeschlossen | 1 | 0 |
| `hgb-interest-from-maturity-exclusion` | Die Parteien haben Fälligkeitszinsen wirksam abbedungen. | — | 2 | 0 |
| `hgb-interest-from-maturity-unrelated` | Die Forderung entstammt einem anderen Rechtsverhältnis. | — | 2 | 0 |
| `hgb-interest-from-maturity-maturity-open` | Der Fälligkeitstag ist nicht belegt. | — | 1 | 1 |
| `hgb-interest-from-maturity-claim-disputed` | Die Parteien streiten darüber, ob die Forderung Zinsen umfasst. | — | 0 | 2 |

## Änderungsanmeldungen und Eintragungen juristischer Personen nach § 34 HGB

[Quellenzuordnung](../sources/hgb-packages/legal-entity-register-changes.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/LegalEntityRegisterChangesCases.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 34 | 7 | 7 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Die wirksame Änderung, Auflösung oder Bestellung und die tatsächliche Organvertretung werden als Beweistatsachen festgestellt.
- Die Organprüfung unterscheidet den maßgeblichen Eintragszeitpunkt und die erste Liquidatorenanmeldung. Die materielle Berechtigung der handelnden Personen und die elektronische Form werden gesondert geprüft.
- Die Bezugnahme wird anhand der zugeordneten eingereichten Urkunde geprüft. Das Paket führt keine automatische Auslegung von Satzungsänderungen oder elektronischen Registerakten durch.

### Gelesene Quellen für externe Prämissen

- HGB § 12 (§ 12 Abs. 1 Satz 1 HGB, elektronische öffentlich beglaubigte Anmeldung), § 32 (§ 32 Abs. 1 und 2 HGB, Insolvenzeintragung von Amts wegen und Ausschluss der Publizität), § 33 (§ 33 Abs. 2 Satz 2 und 3 HGB, zwingende Registerangaben). [Archiv](../sources/originals/hgb-gii-xml-20261204-215503/hgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/hgb/xml.zip)

### Gesetzgebungsmaterial zur Auslegung

- BT-Drs. 14/6855, S. 19. [Archiv](../sources/originals/bt-drs-14-6855/1406855.pdf) · [Bundestag](https://dserver.bundestag.de/btd/14/068/1406855.pdf)

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-legal-entity-register-changes-changed-firm` | Die juristische Person führt eine wirksam geänderte Firma. | Die Änderung der Registertatsache oder Satzung ist anzumelden · Das zur Anmeldung zuständige Organ hat formgerecht angemeldet | 6 | 0 |
| `hgb-legal-entity-register-changes-board-reordered` | Die Registerangaben sind gleich, die Vorstandsmitglieder stehen in anderer Reihenfolge. | — | 8 | 0 |
| `hgb-legal-entity-register-changes-duration-changed` | Eine besondere satzungsmäßige Bestimmung über die Zeitdauer ist geändert. | Die Änderung der Registertatsache oder Satzung ist anzumelden · Das zur Anmeldung zuständige Organ hat formgerecht angemeldet | 6 | 0 |
| `hgb-legal-entity-register-changes-different-entity` | Die vermeintliche Registeränderung betrifft eine andere juristische Person. | — | 8 | 0 |
| `hgb-legal-entity-register-changes-charter-reference` | Eine sonstige Satzungsänderung wird mittels Bezugnahme auf die eingereichte Änderungsurkunde eingetragen. | Die Änderung der Registertatsache oder Satzung ist anzumelden · Für die Eintragung genügt die Bezugnahme auf die eingereichte Änderungsurkunde · Das zur Anmeldung zuständige Organ hat formgerecht angemeldet | 5 | 0 |
| `hgb-legal-entity-register-changes-charter-changes-register-particulars` | Die Satzungsänderung betrifft eine einzutragende Angabe nach § 33 Absatz 2. | Die Änderung der Registertatsache oder Satzung ist anzumelden · Das zur Anmeldung zuständige Organ hat formgerecht angemeldet | 6 | 0 |
| `hgb-legal-entity-register-changes-charter-effect-open` | Ob die Satzungsänderung eine einzutragende Angabe betrifft, ist ungeklärt. | Die Änderung der Registertatsache oder Satzung ist anzumelden · Das zur Anmeldung zuständige Organ hat formgerecht angemeldet | 5 | 1 |
| `hgb-legal-entity-register-changes-wrong-document` | Der Verweis führt zu einer Urkunde über eine andere Satzungsänderung. | Die Änderung der Registertatsache oder Satzung ist anzumelden · Das zur Anmeldung zuständige Organ hat formgerecht angemeldet | 6 | 0 |
| `hgb-legal-entity-register-changes-no-document` | Die bezeichnete Urkunde hat das Registergericht noch nicht erhalten. | Die Änderung der Registertatsache oder Satzung ist anzumelden · Das zur Anmeldung zuständige Organ hat formgerecht angemeldet | 6 | 0 |
| `hgb-legal-entity-register-changes-ordinary-dissolution` | Die juristische Person wird außerhalb einer Verfahrenseröffnung aufgelöst. | Die Auflösung der juristischen Person ist anzumelden · Das zur Anmeldung zuständige Organ hat formgerecht angemeldet | 6 | 0 |
| `hgb-legal-entity-register-changes-dissolved-by-opening` | Die Auflösung ist Folge der Insolvenzeröffnung. | — | 8 | 0 |
| `hgb-legal-entity-register-changes-liquidators` | Die Personen der ersten Liquidatoren sind festgestellt. | Die Angaben zu Liquidatoren oder deren Änderung sind anzumelden · Das zur Anmeldung zuständige Organ hat formgerecht angemeldet | 6 | 0 |
| `hgb-legal-entity-register-changes-initial-liquidators-authority` | Die Vertretungsmacht der Liquidatoren ist erstmals festzustellen. | Die Angaben zu Liquidatoren oder deren Änderung sind anzumelden · Das zur Anmeldung zuständige Organ hat formgerecht angemeldet | 6 | 0 |
| `hgb-legal-entity-register-changes-liquidator-replaced` | Ein Liquidator wird ersetzt. | Die Angaben zu Liquidatoren oder deren Änderung sind anzumelden · Das zur Anmeldung zuständige Organ hat formgerecht angemeldet | 6 | 0 |
| `hgb-legal-entity-register-changes-liquidator-authority-changed` | Die Vertretungsmacht eines Liquidators ändert sich. | Die Angaben zu Liquidatoren oder deren Änderung sind anzumelden · Das zur Anmeldung zuständige Organ hat formgerecht angemeldet | 6 | 0 |
| `hgb-legal-entity-register-changes-board-files-after-liquidators` | Die Eintragung ist nach Anmeldung der ersten Liquidatoren vorgesehen, der Vorstand meldet an. | Die Änderung der Registertatsache oder Satzung ist anzumelden | 7 | 0 |
| `hgb-legal-entity-register-changes-liquidators-file-after-their-appointment` | Die Liquidatoren melden für eine Eintragung nach Anmeldung der ersten Liquidatoren an. | Die Änderung der Registertatsache oder Satzung ist anzumelden · Das zur Anmeldung zuständige Organ hat formgerecht angemeldet | 6 | 0 |
| `hgb-legal-entity-register-changes-liquidators-file-too-soon` | Die Liquidatoren melden vor Anmeldung der ersten Liquidatoren an. | Die Änderung der Registertatsache oder Satzung ist anzumelden | 7 | 0 |
| `hgb-legal-entity-register-changes-stage-open` | Der Anmeldezeitpunkt der ersten Liquidatoren ist ungeklärt. | Die Änderung der Registertatsache oder Satzung ist anzumelden | 6 | 1 |
| `hgb-legal-entity-register-changes-ordinary-signature` | Die Erklärung des zuständigen Organs trägt nur eine einfache Unterschrift. | Die Änderung der Registertatsache oder Satzung ist anzumelden | 7 | 0 |
| `hgb-legal-entity-register-changes-judicial-board` | Das Gericht bestellt ein Vorstandsmitglied. | Die gerichtliche Bestellung ist von Amts wegen einzutragen | 7 | 0 |
| `hgb-legal-entity-register-changes-judicial-liquidator` | Das Gericht bestellt einen Liquidator. | Die gerichtliche Bestellung ist von Amts wegen einzutragen | 7 | 0 |
| `hgb-legal-entity-register-changes-other-court-appointment` | Das Gericht bestellt eine Person für eine andere Aufgabe. | — | 8 | 0 |
| `hgb-legal-entity-register-changes-insolvency-opening` | Das Insolvenzgericht eröffnet das Insolvenzverfahren über das Vermögen der juristischen Person. | § 32 HGB ist auf die bestimmte Insolvenzregistertatsache anwendbar · Die Insolvenzentscheidung ist von Amts wegen einzutragen | 6 | 0 |
| `hgb-legal-entity-register-changes-other-debtors-insolvency` | Der Eröffnungsbeschluss betrifft einen anderen Schuldner. | — | 8 | 0 |
| `hgb-legal-entity-register-changes-false-insolvency-entry` | Die behauptete Eröffnungsentscheidung ist unwirksam. | § 32 HGB ist auf die bestimmte Insolvenzregistertatsache anwendbar | 7 | 0 |

## Anmeldung und Eintragung juristischer Personen nach § 33 HGB

[Quellenzuordnung](../sources/hgb-packages/legal-entity-registration.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/LegalEntityRegistrationCases.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 33 | 7 | 7 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Die Eintragungspflicht kraft Gewerbebetriebs, die Existenz der juristischen Person und die wirksame Bestellung und Vertretungsmacht des Vorstands sind festzustellende Prämissen.
- Die elektronische Form- und Zuständigkeitsprüfung verwendet § 12 und für Zweigniederlassungen § 13 HGB. Das Modell fragt Register oder notariellen Beweisbestand nicht eigenständig ab.
- Absatz 4 bestimmt den persönlichen Anwendungsbereich der entsprechenden Geschäftsbriefpflicht. Die Angaben, Ausnahmen und Zwangsmittel prüft das Paket zu § 37a HGB.

### Gelesene Quellen für externe Prämissen

- HGB § 12 (§ 12 Abs. 1 und 2 HGB, Anmeldung und Einreichung von Anlagen), § 13 (§ 13 Abs. 1 HGB, Anmeldung der Errichtung einer Zweigniederlassung), § 37a (§ 37a Abs. 1 HGB, Form und Angaben auf Geschäftsbriefen). [Archiv](../sources/originals/hgb-gii-xml-20261204-215503/hgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/hgb/xml.zip)

### Gesetzgebungsmaterial zur Auslegung

- BT-Drs. 14/6855, S. 19. [Archiv](../sources/originals/bt-drs-14-6855/1406855.pdf) · [Bundestag](https://dserver.bundestag.de/btd/14/068/1406855.pdf)

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-legal-entity-registration-complete` | Die Anmeldung stammt vom gesamten Vorstand, Belege und Registerangaben sind vollständig. | Sämtliche Vorstandsmitglieder haben die juristische Person formgerecht angemeldet · Die Satzung und alle erforderlichen Bestellungsurkunden sind formgerecht beigefügt · Die Anmeldung gibt die Vertretungsmacht aller Vorstandsmitglieder an · Die Eintragung nennt Firma, Sitz, Unternehmensgegenstand, Vorstand und Vertretungsmacht · Die besondere satzungsmäßige Bestimmung über die Zeitdauer ist eingetragen · Die Errichtung der Zweigniederlassung wurde durch den Vorstand angemeldet · Die Geschäftsbriefvorschriften des § 37a HGB gelten entsprechend | 0 | 0 |
| `hgb-legal-entity-registration-business-scale` | Die registerpflichtige juristische Person wird nach Art und Umfang ihres Gewerbebetriebs erfasst. | Sämtliche Vorstandsmitglieder haben die juristische Person formgerecht angemeldet · Die Satzung und alle erforderlichen Bestellungsurkunden sind formgerecht beigefügt · Die Anmeldung gibt die Vertretungsmacht aller Vorstandsmitglieder an · Die Eintragung nennt Firma, Sitz, Unternehmensgegenstand, Vorstand und Vertretungsmacht · Die besondere satzungsmäßige Bestimmung über die Zeitdauer ist eingetragen · Die Errichtung der Zweigniederlassung wurde durch den Vorstand angemeldet · Die Geschäftsbriefvorschriften des § 37a HGB gelten entsprechend | 0 | 0 |
| `hgb-legal-entity-registration-special-form-only` | Die Eintragung folgt allein einem besonderen Rechtsformgesetz. | — | 7 | 0 |
| `hgb-legal-entity-registration-registration-ground-open` | Die Eintragungspflicht kraft Gewerbebetriebs ist noch offen. | — | 0 | 7 |
| `hgb-legal-entity-registration-single-director` | Nur das einzelvertretungsberechtigte Vorstandsmitglied wirkt an der Erstanmeldung mit. | Die Satzung und alle erforderlichen Bestellungsurkunden sind formgerecht beigefügt · Die Anmeldung gibt die Vertretungsmacht aller Vorstandsmitglieder an · Die Eintragung nennt Firma, Sitz, Unternehmensgegenstand, Vorstand und Vertretungsmacht · Die besondere satzungsmäßige Bestimmung über die Zeitdauer ist eingetragen · Die Errichtung der Zweigniederlassung wurde durch den Vorstand angemeldet · Die Geschäftsbriefvorschriften des § 37a HGB gelten entsprechend | 1 | 0 |
| `hgb-legal-entity-registration-outgoing-director` | Anstelle des zweiten amtierenden Vorstandsmitglieds meldet eine andere Person an. | Die Satzung und alle erforderlichen Bestellungsurkunden sind formgerecht beigefügt · Die Anmeldung gibt die Vertretungsmacht aller Vorstandsmitglieder an · Die Eintragung nennt Firma, Sitz, Unternehmensgegenstand, Vorstand und Vertretungsmacht · Die besondere satzungsmäßige Bestimmung über die Zeitdauer ist eingetragen · Die Errichtung der Zweigniederlassung wurde durch den Vorstand angemeldet · Die Geschäftsbriefvorschriften des § 37a HGB gelten entsprechend | 1 | 0 |
| `hgb-legal-entity-registration-ordinary-signature` | Die Erklärungen aller Vorstandsmitglieder tragen lediglich einfache Unterschriften. | Die Satzung und alle erforderlichen Bestellungsurkunden sind formgerecht beigefügt · Die Anmeldung gibt die Vertretungsmacht aller Vorstandsmitglieder an · Die Eintragung nennt Firma, Sitz, Unternehmensgegenstand, Vorstand und Vertretungsmacht · Die besondere satzungsmäßige Bestimmung über die Zeitdauer ist eingetragen · Die Errichtung der Zweigniederlassung wurde durch den Vorstand angemeldet · Die Geschäftsbriefvorschriften des § 37a HGB gelten entsprechend | 1 | 0 |
| `hgb-legal-entity-registration-no-charter` | Die Satzung fehlt. | Sämtliche Vorstandsmitglieder haben die juristische Person formgerecht angemeldet · Die Anmeldung gibt die Vertretungsmacht aller Vorstandsmitglieder an · Die Eintragung nennt Firma, Sitz, Unternehmensgegenstand, Vorstand und Vertretungsmacht · Die besondere satzungsmäßige Bestimmung über die Zeitdauer ist eingetragen · Die Errichtung der Zweigniederlassung wurde durch den Vorstand angemeldet · Die Geschäftsbriefvorschriften des § 37a HGB gelten entsprechend | 1 | 0 |
| `hgb-legal-entity-registration-old-charter` | Die Anlage gibt eine frühere Satzung wieder. | Sämtliche Vorstandsmitglieder haben die juristische Person formgerecht angemeldet · Die Anmeldung gibt die Vertretungsmacht aller Vorstandsmitglieder an · Die Eintragung nennt Firma, Sitz, Unternehmensgegenstand, Vorstand und Vertretungsmacht · Die besondere satzungsmäßige Bestimmung über die Zeitdauer ist eingetragen · Die Errichtung der Zweigniederlassung wurde durch den Vorstand angemeldet · Die Geschäftsbriefvorschriften des § 37a HGB gelten entsprechend | 1 | 0 |
| `hgb-legal-entity-registration-appointment-missing` | Eine der beiden Bestellungsurkunden fehlt. | Sämtliche Vorstandsmitglieder haben die juristische Person formgerecht angemeldet · Die Anmeldung gibt die Vertretungsmacht aller Vorstandsmitglieder an · Die Eintragung nennt Firma, Sitz, Unternehmensgegenstand, Vorstand und Vertretungsmacht · Die besondere satzungsmäßige Bestimmung über die Zeitdauer ist eingetragen · Die Errichtung der Zweigniederlassung wurde durch den Vorstand angemeldet · Die Geschäftsbriefvorschriften des § 37a HGB gelten entsprechend | 1 | 0 |
| `hgb-legal-entity-registration-ordinary-copy` | Eine notwendige Bestellungsurkunde wird lediglich als einfache Abschrift eingereicht. | Sämtliche Vorstandsmitglieder haben die juristische Person formgerecht angemeldet · Die Anmeldung gibt die Vertretungsmacht aller Vorstandsmitglieder an · Die Eintragung nennt Firma, Sitz, Unternehmensgegenstand, Vorstand und Vertretungsmacht · Die besondere satzungsmäßige Bestimmung über die Zeitdauer ist eingetragen · Die Errichtung der Zweigniederlassung wurde durch den Vorstand angemeldet · Die Geschäftsbriefvorschriften des § 37a HGB gelten entsprechend | 1 | 0 |
| `hgb-legal-entity-registration-document-for-other-application` | Eine Bestellungsurkunde ist einem anderen Anmeldevorgang zugeordnet. | Sämtliche Vorstandsmitglieder haben die juristische Person formgerecht angemeldet · Die Anmeldung gibt die Vertretungsmacht aller Vorstandsmitglieder an · Die Eintragung nennt Firma, Sitz, Unternehmensgegenstand, Vorstand und Vertretungsmacht · Die besondere satzungsmäßige Bestimmung über die Zeitdauer ist eingetragen · Die Errichtung der Zweigniederlassung wurde durch den Vorstand angemeldet · Die Geschäftsbriefvorschriften des § 37a HGB gelten entsprechend | 1 | 0 |
| `hgb-legal-entity-registration-wrong-authority` | Die Anmeldung behauptet für das zweite Vorstandsmitglied eine falsche Einzelvertretungsmacht. | Sämtliche Vorstandsmitglieder haben die juristische Person formgerecht angemeldet · Die Satzung und alle erforderlichen Bestellungsurkunden sind formgerecht beigefügt · Die Eintragung nennt Firma, Sitz, Unternehmensgegenstand, Vorstand und Vertretungsmacht · Die besondere satzungsmäßige Bestimmung über die Zeitdauer ist eingetragen · Die Errichtung der Zweigniederlassung wurde durch den Vorstand angemeldet · Die Geschäftsbriefvorschriften des § 37a HGB gelten entsprechend | 1 | 0 |
| `hgb-legal-entity-registration-wrong-purpose` | Die Registereintragung enthält einen falschen Gegenstand. | Sämtliche Vorstandsmitglieder haben die juristische Person formgerecht angemeldet · Die Satzung und alle erforderlichen Bestellungsurkunden sind formgerecht beigefügt · Die Anmeldung gibt die Vertretungsmacht aller Vorstandsmitglieder an · Die besondere satzungsmäßige Bestimmung über die Zeitdauer ist eingetragen · Die Errichtung der Zweigniederlassung wurde durch den Vorstand angemeldet · Die Geschäftsbriefvorschriften des § 37a HGB gelten entsprechend | 1 | 0 |
| `hgb-legal-entity-registration-director-missing-from-entry` | In der Eintragung fehlt ein Vorstandsmitglied. | Sämtliche Vorstandsmitglieder haben die juristische Person formgerecht angemeldet · Die Satzung und alle erforderlichen Bestellungsurkunden sind formgerecht beigefügt · Die Anmeldung gibt die Vertretungsmacht aller Vorstandsmitglieder an · Die besondere satzungsmäßige Bestimmung über die Zeitdauer ist eingetragen · Die Errichtung der Zweigniederlassung wurde durch den Vorstand angemeldet · Die Geschäftsbriefvorschriften des § 37a HGB gelten entsprechend | 1 | 0 |
| `hgb-legal-entity-registration-duration-not-entered` | Die in der Satzung vorgesehene Befristung fehlt in der Registereintragung. | Sämtliche Vorstandsmitglieder haben die juristische Person formgerecht angemeldet · Die Satzung und alle erforderlichen Bestellungsurkunden sind formgerecht beigefügt · Die Anmeldung gibt die Vertretungsmacht aller Vorstandsmitglieder an · Die Eintragung nennt Firma, Sitz, Unternehmensgegenstand, Vorstand und Vertretungsmacht · Die Errichtung der Zweigniederlassung wurde durch den Vorstand angemeldet · Die Geschäftsbriefvorschriften des § 37a HGB gelten entsprechend | 1 | 0 |
| `hgb-legal-entity-registration-no-special-duration` | Die Satzung enthält keine besondere Dauerbestimmung. | Sämtliche Vorstandsmitglieder haben die juristische Person formgerecht angemeldet · Die Satzung und alle erforderlichen Bestellungsurkunden sind formgerecht beigefügt · Die Anmeldung gibt die Vertretungsmacht aller Vorstandsmitglieder an · Die Eintragung nennt Firma, Sitz, Unternehmensgegenstand, Vorstand und Vertretungsmacht · Die Errichtung der Zweigniederlassung wurde durch den Vorstand angemeldet · Die Geschäftsbriefvorschriften des § 37a HGB gelten entsprechend | 1 | 0 |
| `hgb-legal-entity-registration-branch-board-without-authority` | Bei der Errichtungsanmeldung handelt ein Vorstandsmitglied ohne die erforderliche Vertretungsbefugnis. | Sämtliche Vorstandsmitglieder haben die juristische Person formgerecht angemeldet · Die Satzung und alle erforderlichen Bestellungsurkunden sind formgerecht beigefügt · Die Anmeldung gibt die Vertretungsmacht aller Vorstandsmitglieder an · Die Eintragung nennt Firma, Sitz, Unternehmensgegenstand, Vorstand und Vertretungsmacht · Die besondere satzungsmäßige Bestimmung über die Zeitdauer ist eingetragen · Die Geschäftsbriefvorschriften des § 37a HGB gelten entsprechend | 1 | 0 |
| `hgb-legal-entity-registration-branch-not-established` | Die Zweigniederlassung ist noch nicht errichtet. | Sämtliche Vorstandsmitglieder haben die juristische Person formgerecht angemeldet · Die Satzung und alle erforderlichen Bestellungsurkunden sind formgerecht beigefügt · Die Anmeldung gibt die Vertretungsmacht aller Vorstandsmitglieder an · Die Eintragung nennt Firma, Sitz, Unternehmensgegenstand, Vorstand und Vertretungsmacht · Die besondere satzungsmäßige Bestimmung über die Zeitdauer ist eingetragen · Die Geschäftsbriefvorschriften des § 37a HGB gelten entsprechend | 1 | 0 |
| `hgb-legal-entity-registration-branch-different-entity` | Die vorgelegte Anmeldung betrifft die Zweigniederlassung eines anderen Inhabers. | Sämtliche Vorstandsmitglieder haben die juristische Person formgerecht angemeldet · Die Satzung und alle erforderlichen Bestellungsurkunden sind formgerecht beigefügt · Die Anmeldung gibt die Vertretungsmacht aller Vorstandsmitglieder an · Die Eintragung nennt Firma, Sitz, Unternehmensgegenstand, Vorstand und Vertretungsmacht · Die besondere satzungsmäßige Bestimmung über die Zeitdauer ist eingetragen · Die Geschäftsbriefvorschriften des § 37a HGB gelten entsprechend | 1 | 0 |

## Örtliche Unterscheidbarkeit neuer Firmen nach § 30 HGB

[Quellenzuordnung](../sources/hgb-packages/local-firm-distinction.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/LocalFirmDistinctionCases.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 30 | 4 | 4 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Die Prüfung setzt belegte Registertreffer, Feststellungen zum Fortbestand und belegte geographische Einheiten voraus. Sie fragt keine Register oder Landesverordnungen ab.
- Der deutlich unterscheidende Gesamteindruck und die tatsächliche Eigenschaft einer Angabe als Zusatz werden als fallbezogene Beweise abgebildet.
- Die Aussagen zu Zusätzen prüfen eine jeweils bezeichnete örtliche Voreintragung. Die allgemeine Unterscheidbarkeitsprüfung erfasst alle vorgelegten Voreintragungen.
- Die marken-, namens- und wettbewerbsrechtliche Zulässigkeit sowie originäre Unterscheidungskraft und Irreführung nach § 18 HGB folgen eigenen Regeln.

### Gelesene Quellen für externe Prämissen

- HGB § 13 (§ 13 Abs. 1 HGB, Firmierung und Zusatz der Zweigniederlassung), § 17 (§ 17 Abs. 1 HGB, Geschäfts- und Unterschriftsname), § 18 (§ 18 Abs. 1 HGB, originäre Unterscheidungskraft). [Archiv](../sources/originals/hgb-gii-xml-20261204-215503/hgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/hgb/xml.zip)

### Veröffentlichte Rechtsprechung

- BGH, Beschluss vom 26. November 2019 – II ZB 21/17, Entscheidungsabdruck DNotI, II ZB 21/17, Rn. 20, örtlicher Anwendungsbereich und Eintragungshindernis. [Archiv](../sources/originals/bgh-ii-zb-21-17/II_ZB_21-17.pdf) · [Gericht](https://www.dnoti.de/download/?cHash=2ff76ebd49641c5919504402947668fe&tx_dnotionlineplusapi_download%5Bnodeid%5D=0cdb6ca3-3257-4924-b679-1c79eeca1a89)

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-local-firm-distinction-distinct` | Der prägende Zusatz unterscheidet die Gesamtfirma von der älteren Firma in derselben Gemeinde. | Die neue Firma unterscheidet sich deutlich von allen örtlich maßgeblichen Voreintragungen · Wegen gleicher Personennamen ist ein unterscheidender Zusatz erforderlich · Der Zusatz zur gleichnamigen Personenfirma unterscheidet deutlich | 3 | 0 |
| `hgb-local-firm-distinction-identical` | Der Name der angemeldeten Firma stimmt mit der örtlichen Voreintragung überein. | Wegen gleicher Personennamen ist ein unterscheidender Zusatz erforderlich | 5 | 0 |
| `hgb-local-firm-distinction-must-distinguish-from-every-entry` | Der Name unterscheidet sich von der ersten, jedoch nicht von einer weiteren örtlichen Voreintragung. | Wegen gleicher Personennamen ist ein unterscheidender Zusatz erforderlich · Der Zusatz zur gleichnamigen Personenfirma unterscheidet deutlich | 4 | 0 |
| `hgb-local-firm-distinction-different-neighbouring-municipality` | Die gleichnamige Firma ist in einer benachbarten Gemeinde eingetragen, beide Gemeinden werden getrennt beurteilt. | Die neue Firma unterscheidet sich deutlich von allen örtlich maßgeblichen Voreintragungen | 5 | 0 |
| `hgb-local-firm-distinction-two-places-one-municipality` | Verschiedene Orte liegen in derselben Gemeinde, eine zusätzliche Landesbestimmung ist ungeklärt. | Wegen gleicher Personennamen ist ein unterscheidender Zusatz erforderlich | 4 | 1 |
| `hgb-local-firm-distinction-cooperative-register` | Der örtliche Vergleichstreffer steht im Genossenschaftsregister. | — | 6 | 0 |
| `hgb-local-firm-distinction-civil-company-register` | Der örtliche Vergleichstreffer steht im Gesellschaftsregister. | — | 6 | 0 |
| `hgb-local-firm-distinction-partnership-register` | Der örtliche Vergleichstreffer steht im Partnerschaftsregister. | — | 6 | 0 |
| `hgb-local-firm-distinction-association-register` | Der örtliche Vergleichstreffer steht im Vereinsregister. | — | 6 | 0 |
| `hgb-local-firm-distinction-unlisted-register` | Die andere Bezeichnung stammt aus einem Register außerhalb des Katalogs. | Die neue Firma unterscheidet sich deutlich von allen örtlich maßgeblichen Voreintragungen | 5 | 0 |
| `hgb-local-firm-distinction-entry-ended` | Die andere Firma ist am Prüfzeitpunkt erloschen. | Die neue Firma unterscheidet sich deutlich von allen örtlich maßgeblichen Voreintragungen | 5 | 0 |
| `hgb-local-firm-distinction-not-registered` | Die andere örtliche Firma ist am Prüfzeitpunkt noch nicht eingetragen. | Die neue Firma unterscheidet sich deutlich von allen örtlich maßgeblichen Voreintragungen | 5 | 0 |
| `hgb-local-firm-distinction-later-entry` | Die andere Eintragung erfolgt erst nach dem Prüfzeitpunkt. | Die neue Firma unterscheidet sich deutlich von allen örtlich maßgeblichen Voreintragungen | 5 | 0 |
| `hgb-local-firm-distinction-same-holder` | Der Treffer betrifft eine Eintragung derselben Unternehmensträgerin. | Die neue Firma unterscheidet sich deutlich von allen örtlich maßgeblichen Voreintragungen | 5 | 0 |
| `hgb-local-firm-distinction-search-incomplete` | Die vorgelegte Suche deckt die örtlichen Register noch nicht vollständig ab. | — | 5 | 1 |
| `hgb-local-firm-distinction-similarity-open` | Die Firmen lauten verschieden, die rechtliche Bewertung der deutlichen Unterscheidbarkeit ist ungeklärt. | Wegen gleicher Personennamen ist ein unterscheidender Zusatz erforderlich | 3 | 2 |
| `hgb-local-firm-distinction-namesake-without-addition` | Beide örtlichen Kaufleute führen alle gleichen Vornamen und denselben Familiennamen, die neue Firma enthält keinen Zusatz. | Wegen gleicher Personennamen ist ein unterscheidender Zusatz erforderlich | 5 | 0 |
| `hgb-local-firm-distinction-namesake-weak-addition` | Der Zusatz zur gleichnamigen Personenfirma unterscheidet die Gesamtfirmen nicht hinreichend. | Wegen gleicher Personennamen ist ein unterscheidender Zusatz erforderlich | 5 | 0 |
| `hgb-local-firm-distinction-one-given-name-different` | Die Kaufleute haben unterschiedliche Vornamen, der besondere Namensgleichheitstatbestand greift nicht. | Die neue Firma unterscheidet sich deutlich von allen örtlich maßgeblichen Voreintragungen | 5 | 0 |
| `hgb-local-firm-distinction-branch-with-addition` | Die Zweigniederlassung erhält einen deutlich unterscheidenden Zusatz zur gleichlautenden eingetragenen Firma. | Die neue Firma unterscheidet sich deutlich von allen örtlich maßgeblichen Voreintragungen · Die Zweigniederlassung benötigt wegen gleichlautender Voreintragung einen Zusatz · Der Zusatz in der Zweigniederlassungsfirma unterscheidet deutlich | 3 | 0 |
| `hgb-local-firm-distinction-branch-no-addition` | Die Zweigniederlassung soll am Ort der Voreintragung unter gleichem Wortlaut ohne Zusatz auftreten. | Die Zweigniederlassung benötigt wegen gleichlautender Voreintragung einen Zusatz | 5 | 0 |
| `hgb-local-firm-distinction-branch-only-similar` | Der Wortlaut der anderen Firma ist ähnlich, aber verschieden. | — | 6 | 0 |
| `hgb-local-firm-distinction-land-designation-in-force` | Eine wirksame Landesbestimmung verbindet beide benachbarten Gemeinden am Prüfzeitpunkt. | Wegen gleicher Personennamen ist ein unterscheidender Zusatz erforderlich · Eine wirksame Landesbestimmung verbindet beide Vergleichsorte | 4 | 0 |
| `hgb-local-firm-distinction-land-designation-future` | Die Landesbestimmung tritt erst nach dem Prüfzeitpunkt in Kraft. | Die neue Firma unterscheidet sich deutlich von allen örtlich maßgeblichen Voreintragungen | 5 | 0 |
| `hgb-local-firm-distinction-land-designation-repealed` | Die frühere Landesbestimmung ist am Prüfzeitpunkt außer Kraft. | Die neue Firma unterscheidet sich deutlich von allen örtlich maßgeblichen Voreintragungen | 5 | 0 |
| `hgb-local-firm-distinction-land-designation-wrong-pair` | Die Landesbestimmung erfasst nur ein anderes Paar von Orten. | Die neue Firma unterscheidet sich deutlich von allen örtlich maßgeblichen Voreintragungen | 5 | 0 |
| `hgb-local-firm-distinction-land-designation-not-neighbours` | Der Vorlage fehlt die Voraussetzung benachbarter Orte. | Die neue Firma unterscheidet sich deutlich von allen örtlich maßgeblichen Voreintragungen | 5 | 0 |
| `hgb-local-firm-distinction-land-designation-unresolved` | Eine mögliche Landesbestimmung für die beiden Orte ist noch ungeklärt. | — | 3 | 3 |

## Veröffentlichter Verlust von Inhaberpapieren nach § 367 HGB

[Quellenzuordnung](../sources/hgb-packages/lost-bearer-instruments.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/LostBearerInstrumentsCases.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 367 | 7 | 7 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Die Regel prüft ausschließlich die Wirkung der Verlustbekanntmachung auf den guten Glauben zum Zeitpunkt des konkreten Erwerbsgeschäfts. Fehlender Ausschluss aufgrund von § 367 HGB begründet für sich keinen guten Glauben.
- Die Zugehörigkeit zur Wertpapierart, Fälligkeit bis zum nächsten Einlösungstermin, qualifizierte Bekanntmachung und Vorgehen des Erwerbers sind Eingaben. Allgemeine Voraussetzungen des Erwerbs und sonstige Gutglaubenshindernisse werden gesondert geprüft.

### Gelesene Quellen für externe Prämissen

- HGB § 1 (§ 1 Abs. 1 HGB). [Archiv](../sources/originals/hgb-gii-xml-20261204-215503/hgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/hgb/xml.zip)
- BGB § 932 (§ 932 Abs. 2 BGB), § 935 (§ 935 Abs. 2 BGB). [Archiv](../sources/originals/bgb-gii-xml-20261202-215508/bgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/bgb/xml.zip)

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-lost-bearer-instruments-bank-sale` | Eine Bank kauft das abhandengekommene, rechtzeitig im Bundesanzeiger bezeichnete Papier. | Die Verlustbekanntmachung schließt den guten Glauben des Erwerbers aus | 6 | 0 |
| `hgb-lost-bearer-instruments-bank-pledge` | Eine Bank erhält das abhandengekommene Papier zur Verpfändung. | Die Verlustbekanntmachung schließt den guten Glauben des Erwerbers aus | 6 | 0 |
| `hgb-lost-bearer-instruments-late-notice` | Der Verlust wird erst nach dem Erwerb veröffentlicht. | — | 7 | 0 |
| `hgb-lost-bearer-instruments-expired-notice` | Seit dem Ablauf des Bekanntmachungsjahres ist mehr als ein Jahr verstrichen. | — | 7 | 0 |
| `hgb-lost-bearer-instruments-wrong-paper` | Die Veröffentlichung bezeichnet ein anderes Papier. | — | 7 | 0 |
| `hgb-lost-bearer-instruments-notice-open` | Der Veröffentlichungszeitpunkt steht noch nicht fest. | — | 5 | 2 |
| `hgb-lost-bearer-instruments-no-banking-business` | Der Erwerber ist Kaufmann und betreibt weder Bankier- noch Geldwechslergeschäfte. | — | 7 | 0 |
| `hgb-lost-bearer-instruments-no-involuntary-loss` | Der Eigentümer hat das Papier freiwillig aus der Hand gegeben. | — | 7 | 0 |
| `hgb-lost-bearer-instruments-historic-paper-gazette` | Die Bekanntmachung erfolgte 2006 in der Papierausgabe. Der Erwerb liegt am letzten Tag des Folgejahres. | Die Verlustbekanntmachung schließt den guten Glauben des Erwerbers aus · Für die Bekanntmachung ist der Bundesanzeiger in Papierform maßgeblich | 5 | 0 |
| `hgb-lost-bearer-instruments-historic-wrong-medium` | Für die Bekanntmachung im Jahr 2006 ist lediglich das andere Medium belegt. | Für die Bekanntmachung ist der Bundesanzeiger in Papierform maßgeblich | 6 | 0 |
| `hgb-lost-bearer-instruments-current-paper-medium` | Für das Jahr 2025 liegt allein ein Nachweis in Papierform vor. | — | 7 | 0 |
| `hgb-lost-bearer-instruments-blank-registered-share` | Die Namensaktie ist blankoindossiert. | Die Verlustbekanntmachung schließt den guten Glauben des Erwerbers aus · Das mit Blankoindossament versehene Papier steht einem Inhaberpapier gleich | 5 | 0 |
| `hgb-lost-bearer-instruments-blank-order-bond` | Die an Order lautende Anleiheschuldverschreibung ist blankoindossiert. | Die Verlustbekanntmachung schließt den guten Glauben des Erwerbers aus · Das mit Blankoindossament versehene Papier steht einem Inhaberpapier gleich | 5 | 0 |
| `hgb-lost-bearer-instruments-blank-interim-certificate` | Der Zwischenschein ist blankoindossiert. | Die Verlustbekanntmachung schließt den guten Glauben des Erwerbers aus · Das mit Blankoindossament versehene Papier steht einem Inhaberpapier gleich | 5 | 0 |
| `hgb-lost-bearer-instruments-not-blank-endorsement` | Die an Order lautende Anleiheschuldverschreibung trägt kein Blankoindossament. | — | 7 | 0 |
| `hgb-lost-bearer-instruments-endorsement-open` | Für die an Order lautende Anleiheschuldverschreibung ist das Blankoindossament nicht festgestellt. | — | 5 | 2 |
| `hgb-lost-bearer-instruments-excused-unawareness` | Besondere Umstände hindern die Kenntnis. Grobe Fahrlässigkeit liegt nicht vor. | Besondere Umstände entschuldigen die Unkenntnis der Bekanntmachung | 6 | 0 |
| `hgb-lost-bearer-instruments-grossly-negligent-unawareness` | Die Unkenntnis beruht trotz besonderer Umstände auf grober Fahrlässigkeit. | Die Verlustbekanntmachung schließt den guten Glauben des Erwerbers aus | 6 | 0 |
| `hgb-lost-bearer-instruments-excuse-open` | Grobe Fahrlässigkeit hinsichtlich der Unkenntnis ist streitig. | — | 5 | 2 |
| `hgb-lost-bearer-instruments-interest-coupon-next-date` | Der Zinsschein ist am nächsten Einlösungstermin fällig. | Der Schein ist wegen Fälligkeit bis zum nächsten Einlösungstermin ausgenommen | 6 | 0 |
| `hgb-lost-bearer-instruments-annuity-coupon-next-date` | Der Rentenschein wird spätestens am nächsten Einlösungstermin fällig. | Der Schein ist wegen Fälligkeit bis zum nächsten Einlösungstermin ausgenommen | 6 | 0 |
| `hgb-lost-bearer-instruments-dividend-coupon-later` | Der Gewinnanteilschein wird erst nach dem nächsten Einlösungstermin fällig. | Die Verlustbekanntmachung schließt den guten Glauben des Erwerbers aus | 6 | 0 |
| `hgb-lost-bearer-instruments-coupon-maturity-open` | Der Fälligkeitszeitpunkt des Gewinnanteilscheins ist im Verhältnis zum nächsten Einlösungstermin ungeklärt. | — | 5 | 2 |
| `hgb-lost-bearer-instruments-bearer-on-demand` | Das unverzinsliche Inhaberpapier ist auf Sicht zahlbar. | Das unverzinsliche, auf Sicht zahlbare Inhaberpapier ist ausgenommen | 6 | 0 |
| `hgb-lost-bearer-instruments-banknote` | Der Erwerb betrifft eine verlorene Banknote. | Banknoten sind ausgenommen | 6 | 0 |
| `hgb-lost-bearer-instruments-instrument-kind-open` | Die rechtliche Art des konkret bezeichneten Papiers bleibt offen. | — | 2 | 5 |

## Wirkungen des Indossaments nach § 364 HGB

[Quellenzuordnung](../sources/hgb-packages/order-instrument-effects.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/OrderInstrumentEffectsCases.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 364 | 3 | 3 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Das Modell klassifiziert Einwendungen gegenüber dem legitimierten Besitzer. Die Begründetheit einer konkreten Einwendung ist gesondert zu prüfen.
- Fälligkeit, Berechtigung und Wirksamkeit des Indossaments sind Eingaben. Die Wirkungen einer Leistung im Aufgebotsverfahren werden nach § 365 Abs. 2 geprüft.

### Gelesene Quellen für externe Prämissen

- HGB § 363 (§ 363 Abs. 2 HGB, Orderurkunden), § 365 (§ 365 Abs. 1 HGB, Legitimation). [Archiv](../sources/originals/hgb-gii-xml-20261204-215503/hgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/hgb/xml.zip)

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-order-instrument-effects-ordinary` | Wirksames Indossament, Einwendung aus der Urkunde und Aushändigung gegen Leistung. | Alle Rechte aus dem Papier gehen auf den Indossatar über · Die Einwendungsschranke gegenüber dem legitimierten Besitzer findet Anwendung · Die benannte Einwendung ist gegenüber dem legitimierten Besitzer zulässig · Der Schuldner ist gegen Aushändigung zur Leistung verpflichtet | 0 | 0 |
| `hgb-order-instrument-effects-no-endorsement` | Die Urkunde wurde nicht wirksam indossiert. | Die Einwendungsschranke gegenüber dem legitimierten Besitzer findet Anwendung · Die benannte Einwendung ist gegenüber dem legitimierten Besitzer zulässig · Der Schuldner ist gegen Aushändigung zur Leistung verpflichtet | 1 | 0 |
| `hgb-order-instrument-effects-endorsement-open` | Die Wirksamkeit des Indossaments ist ungeklärt. | Die Einwendungsschranke gegenüber dem legitimierten Besitzer findet Anwendung · Die benannte Einwendung ist gegenüber dem legitimierten Besitzer zulässig · Der Schuldner ist gegen Aushändigung zur Leistung verpflichtet | 0 | 1 |
| `hgb-order-instrument-effects-invalid-declaration` | Die Einwendung betrifft die Gültigkeit der Erklärung des Schuldners. | Alle Rechte aus dem Papier gehen auf den Indossatar über · Die Einwendungsschranke gegenüber dem legitimierten Besitzer findet Anwendung · Die benannte Einwendung ist gegenüber dem legitimierten Besitzer zulässig · Der Schuldner ist gegen Aushändigung zur Leistung verpflichtet | 0 | 0 |
| `hgb-order-instrument-effects-direct-objection` | Die Einwendung steht dem Schuldner gegen den Besitzer unmittelbar zu. | Alle Rechte aus dem Papier gehen auf den Indossatar über · Die Einwendungsschranke gegenüber dem legitimierten Besitzer findet Anwendung · Die benannte Einwendung ist gegenüber dem legitimierten Besitzer zulässig · Der Schuldner ist gegen Aushändigung zur Leistung verpflichtet | 0 | 0 |
| `hgb-order-instrument-effects-prior-holder` | Die persönliche Einwendung richtet sich allein gegen den Vorbesitzer. | Alle Rechte aus dem Papier gehen auf den Indossatar über · Die Einwendungsschranke gegenüber dem legitimierten Besitzer findet Anwendung · Der Schuldner ist gegen Aushändigung zur Leistung verpflichtet | 1 | 0 |
| `hgb-order-instrument-effects-holder-open` | Der Besitzer hat seine formelle Legitimation noch nicht nachgewiesen. | Alle Rechte aus dem Papier gehen auf den Indossatar über · Der Schuldner ist gegen Aushändigung zur Leistung verpflichtet | 0 | 2 |
| `hgb-order-instrument-effects-holder-not-legitimated` | Der Besitzer ist nicht legitimiert. Die Schranke des § 364 Abs. 2 greift nicht. | Alle Rechte aus dem Papier gehen auf den Indossatar über · Der Schuldner ist gegen Aushändigung zur Leistung verpflichtet | 2 | 0 |
| `hgb-order-instrument-effects-delivery-missing` | Der Berechtigte behält die Urkunde zurück. | Alle Rechte aus dem Papier gehen auf den Indossatar über · Die Einwendungsschranke gegenüber dem legitimierten Besitzer findet Anwendung · Die benannte Einwendung ist gegenüber dem legitimierten Besitzer zulässig | 1 | 0 |
| `hgb-order-instrument-effects-receipt-missing` | Der Berechtigte händigt die Urkunde ohne Quittierung aus. | Alle Rechte aus dem Papier gehen auf den Indossatar über · Die Einwendungsschranke gegenüber dem legitimierten Besitzer findet Anwendung · Die benannte Einwendung ist gegenüber dem legitimierten Besitzer zulässig | 1 | 0 |
| `hgb-order-instrument-effects-receipt-open` | Die Quittierung ist ungeklärt. | Alle Rechte aus dem Papier gehen auf den Indossatar über · Die Einwendungsschranke gegenüber dem legitimierten Besitzer findet Anwendung · Die benannte Einwendung ist gegenüber dem legitimierten Besitzer zulässig | 0 | 1 |
| `hgb-order-instrument-effects-no-performance-yet` | Die Leistung ist nach dem Papier noch nicht fällig. | Alle Rechte aus dem Papier gehen auf den Indossatar über · Die Einwendungsschranke gegenüber dem legitimierten Besitzer findet Anwendung · Die benannte Einwendung ist gegenüber dem legitimierten Besitzer zulässig | 1 | 0 |

## Wechselrechtliche Verweisungen und Aufgebot nach § 365 HGB

[Quellenzuordnung](../sources/hgb-packages/order-instrument-formalities.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/OrderInstrumentFormalitiesCases.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 365 | 7 | 7 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Die Form eines einzelnen Indossaments und die nach außen erkennbare Legitimation sind eigenständige Prüfungen.
- Berechtigung, Eröffnung des Aufgebots und Bestellung ausreichender Sicherheit werden als Tatsachen eingegeben. Die Verfahrensanforderungen bleiben verbindlich.

### Gelesene Quellen für externe Prämissen

- WG Art 13 (Art. 13 Abs. 1 und 2 WG, Form), Art 14 (Art. 14 Abs. 2 Nr. 1 bis 3 WG, Blankoindossament), Art 16 (Art. 16 Abs. 1 und 2 WG, Legitimation und Herausgabe), Art 40 (Art. 40 Abs. 3 Satz 2 WG, Prüfung der Reihe). [Archiv](../sources/originals/wg-gii-xml-20180308-214004/xml.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/wg/xml.zip)
- FamFG § 467 (§ 467 Abs. 1 und 2 FamFG, Berechtigung zum Aufgebotsantrag), § 478 (§ 478 Abs. 1 FamFG, Kraftloserklärung), § 479 (§ 479 Abs. 1 FamFG, Wirkung nach dem Ausschließungsbeschluss). [Archiv](../sources/originals/famfg-gii-xml-20261207-215506/famfg.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/famfg/xml.zip)

### Gesetzgebungsmaterial zur Auslegung

- Beschlussempfehlung und Bericht des Rechtsausschusses zum UmRUG, S. S. 90, zu § 365 Abs. 1 HGB. [Archiv](../sources/originals/bt-drs-20-5237/2005237.pdf) · [Bundestag](https://dserver.bundestag.de/btd/20/052/2005237.pdf)

### Amtliche Verkündung und zeitliche Zuordnung

- BGBl. 2023 I Nr. 51, Art. 6 Nr. 2 UmRUG, Art. 25 Abs. 1 UmRUG. Art. 6 Nr. 2 UmRUG ändert die direkte Verweisung in § 365 Abs. 1 ab dem 1. März 2023 nach Art. 25 Abs. 1. [Archiv](../sources/originals/bgbl-2023-i-51/regelungstext.pdf) · [Bundesgesetzblatt](https://www.recht.bund.de/bgbl/1/2023/51/regelungstext.pdf?__blob=publicationFile)

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-order-instrument-formalities-blank-delivery` | Bei Blankoindossament darf der Inhaber die Urkunde ohne weiteres Indossament weitergeben. | Das Indossament erfüllt die entsprechende Formregel · Der Besitzer darf beim Blankoindossament wie bezeichnet verfügen · Der Besitzer ist durch eine ununterbrochene Indossamentenkette legitimiert · Der leistende Schuldner muss die Ordnungsmäßigkeit der Reihe prüfen · Der leistende Schuldner ist nicht zur Prüfung der Echtheit der Unterschriften der Indossanten verpflichtet · Die Urkunde unterliegt dem Aufgebotsverfahren · Leistung kann im laufenden Aufgebotsverfahren verlangt werden | 1 | 0 |
| `hgb-order-instrument-formalities-named` | Das Indossament auf der Vorderseite benennt den Empfänger. | Das Indossament erfüllt die entsprechende Formregel · Der Besitzer darf beim Blankoindossament wie bezeichnet verfügen · Der Besitzer ist durch eine ununterbrochene Indossamentenkette legitimiert · Der leistende Schuldner muss die Ordnungsmäßigkeit der Reihe prüfen · Der leistende Schuldner ist nicht zur Prüfung der Echtheit der Unterschriften der Indossanten verpflichtet · Die Urkunde unterliegt dem Aufgebotsverfahren · Leistung kann im laufenden Aufgebotsverfahren verlangt werden | 1 | 0 |
| `hgb-order-instrument-formalities-bare-front` | Auf der Vorderseite steht allein die Unterschrift ohne Empfänger. | Der Besitzer darf beim Blankoindossament wie bezeichnet verfügen · Der Besitzer ist durch eine ununterbrochene Indossamentenkette legitimiert · Der leistende Schuldner muss die Ordnungsmäßigkeit der Reihe prüfen · Der leistende Schuldner ist nicht zur Prüfung der Echtheit der Unterschriften der Indossanten verpflichtet · Die Urkunde unterliegt dem Aufgebotsverfahren · Leistung kann im laufenden Aufgebotsverfahren verlangt werden | 2 | 0 |
| `hgb-order-instrument-formalities-detached` | Das Blatt mit dem Indossament ist mit der Urkunde nicht verbunden. | Der Besitzer darf beim Blankoindossament wie bezeichnet verfügen · Der Besitzer ist durch eine ununterbrochene Indossamentenkette legitimiert · Der leistende Schuldner muss die Ordnungsmäßigkeit der Reihe prüfen · Der leistende Schuldner ist nicht zur Prüfung der Echtheit der Unterschriften der Indossanten verpflichtet · Die Urkunde unterliegt dem Aufgebotsverfahren · Leistung kann im laufenden Aufgebotsverfahren verlangt werden | 2 | 0 |
| `hgb-order-instrument-formalities-signature-open` | Die Unterschrift des Indossanten ist ungeklärt. | Der Besitzer darf beim Blankoindossament wie bezeichnet verfügen · Der Besitzer ist durch eine ununterbrochene Indossamentenkette legitimiert · Der leistende Schuldner muss die Ordnungsmäßigkeit der Reihe prüfen · Der leistende Schuldner ist nicht zur Prüfung der Echtheit der Unterschriften der Indossanten verpflichtet · Die Urkunde unterliegt dem Aufgebotsverfahren · Leistung kann im laufenden Aufgebotsverfahren verlangt werden | 1 | 1 |
| `hgb-order-instrument-formalities-fill-own` | Der Inhaber setzt seinen eigenen Namen in das Blankoindossament ein. | Das Indossament erfüllt die entsprechende Formregel · Der Besitzer darf beim Blankoindossament wie bezeichnet verfügen · Der Besitzer ist durch eine ununterbrochene Indossamentenkette legitimiert · Der leistende Schuldner muss die Ordnungsmäßigkeit der Reihe prüfen · Der leistende Schuldner ist nicht zur Prüfung der Echtheit der Unterschriften der Indossanten verpflichtet · Die Urkunde unterliegt dem Aufgebotsverfahren · Leistung kann im laufenden Aufgebotsverfahren verlangt werden | 1 | 0 |
| `hgb-order-instrument-formalities-fill-other` | Der Inhaber füllt das Blankoindossament mit dem Namen eines anderen aus. | Das Indossament erfüllt die entsprechende Formregel · Der Besitzer darf beim Blankoindossament wie bezeichnet verfügen · Der Besitzer ist durch eine ununterbrochene Indossamentenkette legitimiert · Der leistende Schuldner muss die Ordnungsmäßigkeit der Reihe prüfen · Der leistende Schuldner ist nicht zur Prüfung der Echtheit der Unterschriften der Indossanten verpflichtet · Die Urkunde unterliegt dem Aufgebotsverfahren · Leistung kann im laufenden Aufgebotsverfahren verlangt werden | 1 | 0 |
| `hgb-order-instrument-formalities-endorse-named` | Der Inhaber indossiert nach dem Blankoindossament an eine benannte Person weiter. | Das Indossament erfüllt die entsprechende Formregel · Der Besitzer darf beim Blankoindossament wie bezeichnet verfügen · Der Besitzer ist durch eine ununterbrochene Indossamentenkette legitimiert · Der leistende Schuldner muss die Ordnungsmäßigkeit der Reihe prüfen · Der leistende Schuldner ist nicht zur Prüfung der Echtheit der Unterschriften der Indossanten verpflichtet · Die Urkunde unterliegt dem Aufgebotsverfahren · Leistung kann im laufenden Aufgebotsverfahren verlangt werden | 1 | 0 |
| `hgb-order-instrument-formalities-endorse-blank` | Der Inhaber indossiert nach dem Blankoindossament blanko weiter. | Das Indossament erfüllt die entsprechende Formregel · Der Besitzer darf beim Blankoindossament wie bezeichnet verfügen · Der Besitzer ist durch eine ununterbrochene Indossamentenkette legitimiert · Der leistende Schuldner muss die Ordnungsmäßigkeit der Reihe prüfen · Der leistende Schuldner ist nicht zur Prüfung der Echtheit der Unterschriften der Indossanten verpflichtet · Die Urkunde unterliegt dem Aufgebotsverfahren · Leistung kann im laufenden Aufgebotsverfahren verlangt werden | 1 | 0 |
| `hgb-order-instrument-formalities-blank-struck` | Ein ausgestrichenes Blankoindossament erlaubt keine Weitergabe nach dem Blankoregime. | Das Indossament erfüllt die entsprechende Formregel · Der Besitzer ist durch eine ununterbrochene Indossamentenkette legitimiert · Der leistende Schuldner muss die Ordnungsmäßigkeit der Reihe prüfen · Der leistende Schuldner ist nicht zur Prüfung der Echtheit der Unterschriften der Indossanten verpflichtet · Die Urkunde unterliegt dem Aufgebotsverfahren · Leistung kann im laufenden Aufgebotsverfahren verlangt werden | 2 | 0 |
| `hgb-order-instrument-formalities-blank-broken-chain` | Ein Blankoindossament in einer unterbrochenen Kette begründet für den Inhaber keine Verfügung nach dem Blankoregime. | Das Indossament erfüllt die entsprechende Formregel · Der Besitzer ist durch eine ununterbrochene Indossamentenkette legitimiert · Der leistende Schuldner muss die Ordnungsmäßigkeit der Reihe prüfen · Der leistende Schuldner ist nicht zur Prüfung der Echtheit der Unterschriften der Indossanten verpflichtet · Die Urkunde unterliegt dem Aufgebotsverfahren · Leistung kann im laufenden Aufgebotsverfahren verlangt werden | 2 | 0 |
| `hgb-order-instrument-formalities-blank-possession-open` | Es ist ungeklärt, ob der Inhaber die blanko indossierte Urkunde in Händen hat. | Das Indossament erfüllt die entsprechende Formregel · Der Besitzer ist durch eine ununterbrochene Indossamentenkette legitimiert · Der leistende Schuldner muss die Ordnungsmäßigkeit der Reihe prüfen · Der leistende Schuldner ist nicht zur Prüfung der Echtheit der Unterschriften der Indossanten verpflichtet · Die Urkunde unterliegt dem Aufgebotsverfahren · Leistung kann im laufenden Aufgebotsverfahren verlangt werden | 1 | 1 |
| `hgb-order-instrument-formalities-blank-middle` | Es folgt ein weiteres Indossament auf das Blankoindossament. | Das Indossament erfüllt die entsprechende Formregel · Der Besitzer darf beim Blankoindossament wie bezeichnet verfügen · Der Besitzer ist durch eine ununterbrochene Indossamentenkette legitimiert · Der leistende Schuldner muss die Ordnungsmäßigkeit der Reihe prüfen · Der leistende Schuldner ist nicht zur Prüfung der Echtheit der Unterschriften der Indossanten verpflichtet · Die Urkunde unterliegt dem Aufgebotsverfahren · Leistung kann im laufenden Aufgebotsverfahren verlangt werden | 1 | 0 |
| `hgb-order-instrument-formalities-blank-final` | Die Kette endet auf einer Blankounterschrift. | Das Indossament erfüllt die entsprechende Formregel · Der Besitzer darf beim Blankoindossament wie bezeichnet verfügen · Der Besitzer ist durch eine ununterbrochene Indossamentenkette legitimiert · Der leistende Schuldner muss die Ordnungsmäßigkeit der Reihe prüfen · Der leistende Schuldner ist nicht zur Prüfung der Echtheit der Unterschriften der Indossanten verpflichtet · Die Urkunde unterliegt dem Aufgebotsverfahren · Leistung kann im laufenden Aufgebotsverfahren verlangt werden | 1 | 0 |
| `hgb-order-instrument-formalities-unsigned-appearance` | Die eingereichte Reihe enthält einen äußerlich erkennbar nicht unterzeichneten Eintrag. | Das Indossament erfüllt die entsprechende Formregel · Der Besitzer darf beim Blankoindossament wie bezeichnet verfügen · Der leistende Schuldner muss die Ordnungsmäßigkeit der Reihe prüfen · Der leistende Schuldner ist nicht zur Prüfung der Echtheit der Unterschriften der Indossanten verpflichtet · Die Urkunde unterliegt dem Aufgebotsverfahren · Leistung kann im laufenden Aufgebotsverfahren verlangt werden | 2 | 0 |
| `hgb-order-instrument-formalities-apparent-signature-open` | Ob der Eintrag äußerlich eine Unterschrift trägt, ist ungeklärt. | Das Indossament erfüllt die entsprechende Formregel · Der Besitzer darf beim Blankoindossament wie bezeichnet verfügen · Der leistende Schuldner muss die Ordnungsmäßigkeit der Reihe prüfen · Der leistende Schuldner ist nicht zur Prüfung der Echtheit der Unterschriften der Indossanten verpflichtet · Die Urkunde unterliegt dem Aufgebotsverfahren · Leistung kann im laufenden Aufgebotsverfahren verlangt werden | 1 | 1 |
| `hgb-order-instrument-formalities-broken-chain` | Ein Zwischenglied in der Indossamentenreihe fehlt. | Das Indossament erfüllt die entsprechende Formregel · Der Besitzer darf beim Blankoindossament wie bezeichnet verfügen · Der leistende Schuldner muss die Ordnungsmäßigkeit der Reihe prüfen · Der leistende Schuldner ist nicht zur Prüfung der Echtheit der Unterschriften der Indossanten verpflichtet · Die Urkunde unterliegt dem Aufgebotsverfahren · Leistung kann im laufenden Aufgebotsverfahren verlangt werden | 2 | 0 |
| `hgb-order-instrument-formalities-struck-mark` | Bei der Prüfung bleibt das ausgestrichene Indossament unberücksichtigt. | Das Indossament erfüllt die entsprechende Formregel · Der Besitzer darf beim Blankoindossament wie bezeichnet verfügen · Der Besitzer ist durch eine ununterbrochene Indossamentenkette legitimiert · Der leistende Schuldner muss die Ordnungsmäßigkeit der Reihe prüfen · Der leistende Schuldner ist nicht zur Prüfung der Echtheit der Unterschriften der Indossanten verpflichtet · Die Urkunde unterliegt dem Aufgebotsverfahren · Leistung kann im laufenden Aufgebotsverfahren verlangt werden | 1 | 0 |
| `hgb-order-instrument-formalities-no-possession` | Der beanspruchende Inhaber hat die Urkunde nicht in Händen. | Das Indossament erfüllt die entsprechende Formregel · Der Besitzer darf beim Blankoindossament wie bezeichnet verfügen · Der leistende Schuldner muss die Ordnungsmäßigkeit der Reihe prüfen · Der leistende Schuldner ist nicht zur Prüfung der Echtheit der Unterschriften der Indossanten verpflichtet · Die Urkunde unterliegt dem Aufgebotsverfahren · Leistung kann im laufenden Aufgebotsverfahren verlangt werden | 2 | 0 |
| `hgb-order-instrument-formalities-possession-open` | Es ist ungeklärt, ob der Inhaber die Urkunde in Händen hat. | Das Indossament erfüllt die entsprechende Formregel · Der Besitzer darf beim Blankoindossament wie bezeichnet verfügen · Der leistende Schuldner muss die Ordnungsmäßigkeit der Reihe prüfen · Der leistende Schuldner ist nicht zur Prüfung der Echtheit der Unterschriften der Indossanten verpflichtet · Die Urkunde unterliegt dem Aufgebotsverfahren · Leistung kann im laufenden Aufgebotsverfahren verlangt werden | 1 | 1 |
| `hgb-order-instrument-formalities-no-payment` | Der Schuldner leistet auf die vorgelegte Urkunde nicht. | Das Indossament erfüllt die entsprechende Formregel · Der Besitzer darf beim Blankoindossament wie bezeichnet verfügen · Der Besitzer ist durch eine ununterbrochene Indossamentenkette legitimiert · Die Urkunde unterliegt dem Aufgebotsverfahren · Leistung kann im laufenden Aufgebotsverfahren verlangt werden | 3 | 0 |
| `hgb-order-instrument-formalities-payment-open` | Die Leistung des Schuldners steht noch nicht fest. | Das Indossament erfüllt die entsprechende Formregel · Der Besitzer darf beim Blankoindossament wie bezeichnet verfügen · Der Besitzer ist durch eine ununterbrochene Indossamentenkette legitimiert · Die Urkunde unterliegt dem Aufgebotsverfahren · Leistung kann im laufenden Aufgebotsverfahren verlangt werden | 1 | 2 |
| `hgb-order-instrument-formalities-bad-faith` | Der formal legitimierte neue Inhaber erwarb das abhandengekommene Papier bösgläubig. | Das Indossament erfüllt die entsprechende Formregel · Der Besitzer darf beim Blankoindossament wie bezeichnet verfügen · Der Besitzer ist durch eine ununterbrochene Indossamentenkette legitimiert · Der leistende Schuldner muss die Ordnungsmäßigkeit der Reihe prüfen · Der leistende Schuldner ist nicht zur Prüfung der Echtheit der Unterschriften der Indossanten verpflichtet · Der formal legitimierte Erwerber muss die abhandengekommene Urkunde herausgeben · Die Urkunde unterliegt dem Aufgebotsverfahren · Leistung kann im laufenden Aufgebotsverfahren verlangt werden | 0 | 0 |
| `hgb-order-instrument-formalities-gross-negligence` | Beim Erwerb des abhandengekommenen Papiers traf den neuen Inhaber grobe Fahrlässigkeit. | Das Indossament erfüllt die entsprechende Formregel · Der Besitzer darf beim Blankoindossament wie bezeichnet verfügen · Der Besitzer ist durch eine ununterbrochene Indossamentenkette legitimiert · Der leistende Schuldner muss die Ordnungsmäßigkeit der Reihe prüfen · Der leistende Schuldner ist nicht zur Prüfung der Echtheit der Unterschriften der Indossanten verpflichtet · Der formal legitimierte Erwerber muss die abhandengekommene Urkunde herausgeben · Die Urkunde unterliegt dem Aufgebotsverfahren · Leistung kann im laufenden Aufgebotsverfahren verlangt werden | 0 | 0 |
| `hgb-order-instrument-formalities-negligence-open` | Der gutgläubige Erwerb ist belegt. Grobe Fahrlässigkeit bleibt ungeklärt. | Das Indossament erfüllt die entsprechende Formregel · Der Besitzer darf beim Blankoindossament wie bezeichnet verfügen · Der Besitzer ist durch eine ununterbrochene Indossamentenkette legitimiert · Der leistende Schuldner muss die Ordnungsmäßigkeit der Reihe prüfen · Der leistende Schuldner ist nicht zur Prüfung der Echtheit der Unterschriften der Indossanten verpflichtet · Die Urkunde unterliegt dem Aufgebotsverfahren · Leistung kann im laufenden Aufgebotsverfahren verlangt werden | 0 | 1 |
| `hgb-order-instrument-formalities-destroyed` | Die Urkunde ist vernichtet. | Das Indossament erfüllt die entsprechende Formregel · Der Besitzer darf beim Blankoindossament wie bezeichnet verfügen · Der Besitzer ist durch eine ununterbrochene Indossamentenkette legitimiert · Der leistende Schuldner muss die Ordnungsmäßigkeit der Reihe prüfen · Der leistende Schuldner ist nicht zur Prüfung der Echtheit der Unterschriften der Indossanten verpflichtet · Die Urkunde unterliegt dem Aufgebotsverfahren · Leistung kann im laufenden Aufgebotsverfahren verlangt werden | 1 | 0 |
| `hgb-order-instrument-formalities-available` | Die Urkunde ist verfügbar. | Das Indossament erfüllt die entsprechende Formregel · Der Besitzer darf beim Blankoindossament wie bezeichnet verfügen · Der Besitzer ist durch eine ununterbrochene Indossamentenkette legitimiert · Der leistende Schuldner muss die Ordnungsmäßigkeit der Reihe prüfen · Der leistende Schuldner ist nicht zur Prüfung der Echtheit der Unterschriften der Indossanten verpflichtet | 3 | 0 |
| `hgb-order-instrument-formalities-casualty-open` | Der Verbleib der Urkunde ist ungeklärt. | Das Indossament erfüllt die entsprechende Formregel · Der Besitzer darf beim Blankoindossament wie bezeichnet verfügen · Der Besitzer ist durch eine ununterbrochene Indossamentenkette legitimiert · Der leistende Schuldner muss die Ordnungsmäßigkeit der Reihe prüfen · Der leistende Schuldner ist nicht zur Prüfung der Echtheit der Unterschriften der Indossanten verpflichtet | 1 | 2 |
| `hgb-order-instrument-formalities-not-opened` | Das Aufgebotsverfahren wurde noch nicht eingeleitet. | Das Indossament erfüllt die entsprechende Formregel · Der Besitzer darf beim Blankoindossament wie bezeichnet verfügen · Der Besitzer ist durch eine ununterbrochene Indossamentenkette legitimiert · Der leistende Schuldner muss die Ordnungsmäßigkeit der Reihe prüfen · Der leistende Schuldner ist nicht zur Prüfung der Echtheit der Unterschriften der Indossanten verpflichtet · Die Urkunde unterliegt dem Aufgebotsverfahren | 2 | 0 |
| `hgb-order-instrument-formalities-no-security` | Der Berechtigte hat keine Sicherheit bis zur Kraftloserklärung bestellt. | Das Indossament erfüllt die entsprechende Formregel · Der Besitzer darf beim Blankoindossament wie bezeichnet verfügen · Der Besitzer ist durch eine ununterbrochene Indossamentenkette legitimiert · Der leistende Schuldner muss die Ordnungsmäßigkeit der Reihe prüfen · Der leistende Schuldner ist nicht zur Prüfung der Echtheit der Unterschriften der Indossanten verpflichtet · Die Urkunde unterliegt dem Aufgebotsverfahren | 2 | 0 |
| `hgb-order-instrument-formalities-security-open` | Die Sicherheitsleistung ist ungeklärt. | Das Indossament erfüllt die entsprechende Formregel · Der Besitzer darf beim Blankoindossament wie bezeichnet verfügen · Der Besitzer ist durch eine ununterbrochene Indossamentenkette legitimiert · Der leistende Schuldner muss die Ordnungsmäßigkeit der Reihe prüfen · Der leistende Schuldner ist nicht zur Prüfung der Echtheit der Unterschriften der Indossanten verpflichtet · Die Urkunde unterliegt dem Aufgebotsverfahren | 1 | 1 |

## Haftung bei Eintritt in das Geschäft eines Einzelkaufmanns nach § 28 HGB

[Quellenzuordnung](../sources/hgb-packages/partnership-admission-liability.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/PartnershipAdmissionLiabilityCases.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 28 | 6 | 6 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Die Prüfung betrifft den unmittelbaren Eintritt in das bisherige Handelsgeschäft eines Einzelkaufmanns. Ein anders gearteter Verkauf, andere Gesellschaftsformen und selbständige Haftungsgründe werden gesondert beurteilt.
- Die gesetzliche Erwerberhaftung der Gesellschaft bestimmt sich für denselben Anspruch. Für die Nachhaftung des früheren Inhabers wird das Regelmodell des § 26 mit der nach § 28 Abs. 3 maßgeblichen Eintragung angewendet.
- Die Höhe einer unabhängig fortbestehenden Haftung als Kommanditist ist nach §§ 171 ff. HGB gesondert zu bestimmen.

### Gelesene Quellen für externe Prämissen

- HGB § 10 (§ 10 Abs. 1 HGB, elektronische Bekanntmachung), § 26 (§ 26 Abs. 1 und 2 HGB, Begrenzung der Nachhaftung), § 161 (§ 161 Abs. 1 HGB, Kommanditgesellschaft), § 171 (§ 171 Abs. 1 HGB, unmittelbare Haftung des Kommanditisten), § 172 (§ 172 Abs. 1 HGB, der Haftsumme zugrunde liegende Eintragung). [Archiv](../sources/originals/hgb-gii-xml-20261204-215503/hgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/hgb/xml.zip)

### Gesetzgebungsmaterial zur Auslegung

- BT-Drs. 12/6569, Beschlussempfehlung und Bericht zum Nachhaftungsbegrenzungsgesetz, S. 4, 9. [Archiv](../sources/originals/bt-drs-12-6569/1206569.pdf) · [Bundestag](https://dserver.bundestag.de/btd/12/065/1206569.pdf)

### Veröffentlichte Rechtsprechung

- BGH, Urteil vom 22. Januar 2004 – IX ZR 65/01, Entscheidungsabdruck DNotI, IX ZR 65/01, Gründe, unmittelbare Anwendung auf den Eintritt in das Geschäft eines Einzelkaufmanns. [Archiv](../sources/originals/bgh-ix-zr-65-01/IX_ZR_65-01.pdf) · [Gericht](https://www.dnoti.de/download/?cHash=e4b2c02a0918ed2af30ed38f36a849d7&tx_dnotionlineplusapi_download%5Bnodeid%5D=fe00b262-5500-4f57-a440-3f84138705cf)

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-partner-admission-general-partner-enters-kg` | Ein persönlich haftender Gesellschafter tritt ein und die KG führt das Einzelgeschäft fort. | Die Gesellschaft haftet für die konkret bezeichnete Altverbindlichkeit | 0 | 0 |
| `hgb-partner-admission-partner-enters-ohg` | Der Eintritt führt zu einer offenen Handelsgesellschaft. | Die Gesellschaft haftet für die konkret bezeichnete Altverbindlichkeit | 0 | 0 |
| `hgb-partner-admission-limited-partner-enters` | Die aufgenommene Person wird Kommanditist und der Einzelkaufmann bleibt persönlich haftend beteiligt. | Die Gesellschaft haftet für die konkret bezeichnete Altverbindlichkeit | 0 | 0 |
| `hgb-partner-admission-prior-name-retained` | Neben dem Geschäft bleibt der prägende Teil der bisherigen Firma erhalten. | Die Gesellschaft haftet für die konkret bezeichnete Altverbindlichkeit | 0 | 0 |
| `hgb-partner-admission-no-merchant-before-admission` | Der bisherige Einzelunternehmer war kein Kaufmann. | — | 1 | 0 |
| `hgb-partner-admission-former-owner-entirely-leaves` | Der alte Inhaber übergibt den Betrieb und bleibt an der Gesellschaft unbeteiligt. | — | 1 | 0 |
| `hgb-partner-admission-nonpartner-joins` | Eine Person wirkt mit, wird aber nicht Gesellschafter. | — | 1 | 0 |
| `hgb-partner-admission-irrelevant-business-assets` | Die Gesellschaft übernimmt den Kern des Einzelhandelsgeschäfts nicht. | — | 1 | 0 |
| `hgb-partner-admission-other-entity` | Die übernehmende Gesellschaft ist keine der erfassten Personenhandelsgesellschaften. | — | 1 | 0 |
| `hgb-partner-admission-different-debt` | Die Verbindlichkeit entstand im Betrieb eines anderen Geschäfts. | — | 1 | 0 |
| `hgb-partner-admission-legal-form-open` | Die erfasste handelsgesellschaftliche Rechtsform ist ungeklärt. | — | 0 | 1 |
| `hgb-partner-admission-receivable-no-old-firm` | Die Forderung stammt aus dem Betrieb des Einzelkaufmanns und die Firma ändert sich. | Die Forderung gilt dem Schuldner gegenüber als auf die Gesellschaft übergegangen | 0 | 0 |
| `hgb-partner-admission-receivable-old-firm` | Die betriebliche Forderung bleibt auch bei Beibehaltung der bisherigen Firma erfasst. | Die Forderung gilt dem Schuldner gegenüber als auf die Gesellschaft übergegangen | 0 | 0 |
| `hgb-partner-admission-not-a-business-receivable` | Die geprüfte Position ist eine Verbindlichkeit des Vorinhabers. | — | 1 | 0 |
| `hgb-partner-admission-notice-only-to-another-creditor` | Die abweichende Vereinbarung wurde einer anderen Person mitgeteilt. | Die Forderung gilt dem Schuldner gegenüber als auf die Gesellschaft übergegangen | 0 | 0 |
| `hgb-partner-admission-agreement-notified-to-debtor` | Der betroffene Schuldner wurde durch einen Gesellschafter über die abweichende Vereinbarung informiert. | — | 1 | 0 |
| `hgb-partner-admission-registered-and-disclosed` | Die abweichende Vereinbarung ist wirksam, eingetragen und zutreffend bekannt gemacht. | Die abweichende Vereinbarung wirkt gegenüber diesem Dritten | 0 | 0 |
| `hgb-partner-admission-notified-by-partner` | Ein Gesellschafter hat den betroffenen Dritten rechtzeitig unmittelbar informiert. | Die abweichende Vereinbarung wirkt gegenüber diesem Dritten | 0 | 0 |
| `hgb-partner-admission-internal-only` | Die Vereinbarung wurde intern getroffen und weder bekannt gemacht noch mitgeteilt. | — | 1 | 0 |
| `hgb-partner-admission-unpublished-entry` | Zur Registereintragung fehlt die Bekanntmachung. | — | 1 | 0 |
| `hgb-partner-admission-notified-by-nonpartner` | Der Mitteilende gehört der Gesellschaft nicht an. | — | 1 | 0 |
| `hgb-partner-admission-sender-status-uncertain` | Die Gesellschafterstellung der mitteilenden Person ist ungeklärt. | — | 0 | 1 |
| `hgb-partner-admission-notice-to-different-creditor` | Ein Gesellschafter informiert nur einen anderen Gläubiger. | — | 1 | 0 |
| `hgb-partner-admission-publication-without-valid-agreement` | Der Registerbekanntmachung liegt keine wirksame Vereinbarung zugrunde. | — | 1 | 0 |
| `hgb-partner-admission-registered-partnership` | Die KG wird eingetragen und der frühere Inhaber ist Kommanditist. | Die Eintragung der Gesellschaft setzt die Nachhaftungsfrist in Lauf | 0 | 0 |
| `hgb-partner-admission-former-owner-remains-general-partner` | Der frühere Inhaber bleibt persönlich haftender Gesellschafter. | — | 1 | 0 |
| `hgb-partner-admission-company-not-liable` | Ein wirksamer Haftungsausschluss schließt die Haftung der Gesellschaft gegenüber diesem Gläubiger aus. | — | 1 | 0 |
| `hgb-partner-admission-company-not-registered` | Die maßgebliche Gesellschaft ist noch nicht eingetragen. | — | 1 | 0 |
| `hgb-partner-admission-wrong-partnership-registered` | Die Eintragung betrifft eine andere Gesellschaft. | — | 1 | 0 |
| `hgb-partner-admission-former-name-update-only` | Der Eintrag dokumentiert lediglich eine Änderung einer alten Einzelkaufmannsfirma. | — | 1 | 0 |
| `hgb-partner-admission-limitation-elapsed` | Die Frist ist abgelaufen und es fehlt eine wirksame Erhaltungshandlung. | Die frühere Inhaberhaftung endet mit der entsprechend angewendeten Frist | 0 | 0 |
| `hgb-partner-admission-claim-preserved-last-day` | Ein Titel gegen den früheren Inhaber liegt am letzten Tag der Frist vor. | — | 1 | 0 |
| `hgb-partner-admission-claim-title-after-expiry` | Der Titel gegen den früheren Inhaber wird erst nach Fristablauf erlangt. | Die frühere Inhaberhaftung endet mit der entsprechend angewendeten Frist | 0 | 0 |
| `hgb-partner-admission-manages-kg` | Der frühere Inhaber wird Kommanditist und führt die Geschäfte der KG. | Die Nachhaftungsbegrenzung gilt trotz der beschriebenen Geschäftsführungsrolle | 0 | 0 |
| `hgb-partner-admission-manages-member-company` | Der frühere Inhaber führt die Geschäfte einer an der KG beteiligten GmbH. | Die Nachhaftungsbegrenzung gilt trotz der beschriebenen Geschäftsführungsrolle | 0 | 0 |
| `hgb-partner-admission-manager-is-general-partner` | Der frühere Inhaber führt zwar Geschäfte, bleibt aber persönlich haftender Gesellschafter. | — | 1 | 0 |
| `hgb-partner-admission-limited-partner-separate-liability` | Trotz Enthaftung als früherer Inhaber besteht eine unabhängig begründete Kommanditistenhaftung. | Die gesondert begründete Kommanditistenhaftung besteht fort | 0 | 0 |
| `hgb-partner-admission-no-separate-limited-partner-liability` | Nach den einschlägigen Kommanditistenregeln besteht keine gesonderte Haftung. | — | 1 | 0 |
| `hgb-partner-admission-separate-liability-facts-unproved` | Die Voraussetzungen einer eigenständigen Kommanditistenhaftung sind noch ungeklärt. | — | 0 | 1 |

## Erteilung von Einzelprokura und Gesamtprokura nach § 48 HGB

[Quellenzuordnung](../sources/hgb-packages/procuration-grant.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/ProcurationGrantCases.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 48 | 3 | 3 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Die wirksame gesetzliche Vertretungsbefugnis und Bestellbarkeit der bezeichneten Personen sind Sachverhaltsprämissen.
- Die Prüfung erfasst die ausdrückliche Einzel- und Gesamtprokura. Die Wirksamkeit eines konkreten Vertretungsgeschäfts, besondere gemischte Vertretungsformen und die Beteiligung verschiedener Organe folgen den jeweiligen Rechtsgrundlagen.
- Umfang, Erlöschen und Registeranmeldung der Prokura werden in den folgenden Normpaketen geprüft.

### Gelesene Quellen für externe Prämissen

- HGB § 1 (§ 1 Abs. 1 HGB, Kaufmann kraft Betriebs eines Handelsgewerbes), § 52 (§ 52 Abs. 2 HGB, fehlende Übertragbarkeit der Prokura), § 53 (§ 53 Abs. 1 HGB, eigenständige Pflicht zur Registeranmeldung). [Archiv](../sources/originals/hgb-gii-xml-20261204-215503/hgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/hgb/xml.zip)
- BGB § 130 (§ 130 Abs. 1 BGB, Wirksamwerden gegenüber Abwesenden), § 167 (§ 167 Abs. 1 BGB, Adressaten der Vollmachterteilung). [Archiv](../sources/originals/bgb-gii-xml-20261202-215508/bgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/bgb/xml.zip)

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-procuration-grant-owner` | Der Kaufmann erteilt ausdrücklich Einzelprokura. | Die erklärende Person ist zur Prokuraerteilung befugt · Die Prokura wurde ausdrücklich und wirksam erteilt · Die bezeichnete Prokuristin ist einzeln bestellt | 1 | 0 |
| `hgb-procuration-grant-statutory-representative` | Die hierzu befugte gesetzliche Vertreterin des Inhabers erteilt Prokura. | Die erklärende Person ist zur Prokuraerteilung befugt · Die Prokura wurde ausdrücklich und wirksam erteilt · Die bezeichnete Prokuristin ist einzeln bestellt | 1 | 0 |
| `hgb-procuration-grant-different-owner` | Ein anderer Kaufmann erklärt die Prokuraerteilung für das bezeichnete Handelsgeschäft. | — | 4 | 0 |
| `hgb-procuration-grant-other-principal` | Die gesetzliche Vertretung betrifft den Inhaber eines anderen Geschäfts. | — | 4 | 0 |
| `hgb-procuration-grant-authority-insufficient` | Die gesetzliche Vertreterin darf diese Prokura nicht erteilen. | — | 4 | 0 |
| `hgb-procuration-grant-authority-open` | Der Umfang der gesetzlichen Vertretungsbefugnis ist ungeklärt. | — | 1 | 3 |
| `hgb-procuration-grant-contractual-representative` | Ein bereits bestellter Prokurist will selbst Prokura erteilen. | — | 4 | 0 |
| `hgb-procuration-grant-not-a-merchant` | Der Unternehmensträger ist kein Kaufmann. | — | 4 | 0 |
| `hgb-procuration-grant-declared-to-third-party` | Der Inhaber erklärt die Prokura gegenüber dem Dritten, dem gegenüber die Vertretung stattfinden soll. | Die erklärende Person ist zur Prokuraerteilung befugt · Die Prokura wurde ausdrücklich und wirksam erteilt · Die bezeichnete Prokuristin ist einzeln bestellt | 1 | 0 |
| `hgb-procuration-grant-unrelated-recipient` | Die Erklärung geht nur einer unbeteiligten Person zu. | Die erklärende Person ist zur Prokuraerteilung befugt | 3 | 0 |
| `hgb-procuration-grant-tacit` | Der Inhaber duldet Vertretungshandlungen, eine ausdrückliche Erteilung liegt nicht vor. | Die erklärende Person ist zur Prokuraerteilung befugt | 3 | 0 |
| `hgb-procuration-grant-registration-only` | Es ist nur ein Registereintrag ohne ausdrückliche Erteilung belegt. | Die erklärende Person ist zur Prokuraerteilung befugt | 3 | 0 |
| `hgb-procuration-grant-general-authority` | Der Inhaber erklärt lediglich die Erteilung einer allgemeinen Handlungsvollmacht. | Die erklärende Person ist zur Prokuraerteilung befugt | 3 | 0 |
| `hgb-procuration-grant-not-communicated` | Eine vorgesehene Erklärung ist nicht zugegangen. | Die erklärende Person ist zur Prokuraerteilung befugt | 3 | 0 |
| `hgb-procuration-grant-future-communication` | Die ausdrückliche Erklärung geht erst nach dem Stichtag zu. | Die erklärende Person ist zur Prokuraerteilung befugt | 3 | 0 |
| `hgb-procuration-grant-collective-grant` | Der Kaufmann bestellt zwei verschiedene Personen ausdrücklich gemeinschaftlich. | Die erklärende Person ist zur Prokuraerteilung befugt · Die Prokura wurde ausdrücklich und wirksam erteilt · Die bezeichneten Personen haben Gesamtprokura erhalten | 1 | 0 |
| `hgb-procuration-grant-only-one-grantee` | Die als gemeinschaftlich bezeichnete Erteilung erfasst nur eine Person. | Die erklärende Person ist zur Prokuraerteilung befugt | 3 | 0 |
| `hgb-procuration-grant-same-name-repeated` | Die Erklärung nennt zweimal dieselbe Person als gemeinschaftlich bestellt. | Die erklärende Person ist zur Prokuraerteilung befugt | 3 | 0 |
| `hgb-procuration-grant-owner-in-list` | Die gemeinsam zu bestellende Gruppe bezeichnet den Inhaber selbst als Prokuristen. | Die erklärende Person ist zur Prokuraerteilung befugt | 3 | 0 |
| `hgb-procuration-grant-grantee-ineligible` | Die bestellten Personen erfüllen eine gesetzliche Voraussetzung für die Bestellung nicht. | Die erklärende Person ist zur Prokuraerteilung befugt | 3 | 0 |
| `hgb-procuration-grant-mode-unresolved` | Ob die Erklärung Einzel- oder Gesamtprokura erteilt, bleibt offen. | Die erklärende Person ist zur Prokuraerteilung befugt | 0 | 3 |

## Widerruf, Vergütung, Unübertragbarkeit und Fortbestand nach § 52 HGB

[Quellenzuordnung](../sources/hgb-packages/procuration-lifecycle.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/ProcurationLifecycleCases.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 52 | 4 | 4 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Die Berechtigung des konkreten Erklärenden, die Wirksamkeit einer öffentlichen Erklärung und der Eintritt eines selbständigen Erlöschensgrunds sind nach dem Einzelfall festzustellen.
- Vergütungsgrund, Höhe, Fälligkeit, Handelsregisteranmeldung und Registerpublizität werden als gesonderte Rechtsfragen behandelt.
- Die Bestellung eines neuen Prokuristen und eine eigenständige Handlungsvollmacht werden nach ihren eigenen Voraussetzungen beurteilt.

### Gelesene Quellen für externe Prämissen

- HGB § 48 (§ 48 Abs. 1 HGB, ausdrückliche Erteilung), § 53 (§ 53 Abs. 2 HGB, gesonderte Anmeldepflicht beim Erlöschen). [Archiv](../sources/originals/hgb-gii-xml-20261204-215503/hgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/hgb/xml.zip)
- BGB § 130 (§ 130 Abs. 1 BGB, Wirksamwerden mit Zugang), § 167 (§ 167 Abs. 1 BGB, zulässige Erklärungsempfänger), § 168 (§ 168 BGB, Grundverhältnis und entsprechende Anwendung des § 167 Abs. 1 BGB), § 1922 (§ 1922 Abs. 1 BGB, Gesamtrechtsnachfolge). [Archiv](../sources/originals/bgb-gii-xml-20261202-215508/bgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/bgb/xml.zip)

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-procuration-lifecycle-active` | Die Prokura besteht und unterliegt dem gesetzlichen Widerrufsrecht. | Die bezeichnete Prokura unterliegt dem gesetzlichen Widerrufsrecht · Die Prokura besteht im Prüfzeitpunkt materiell fort | 6 | 0 |
| `hgb-procuration-lifecycle-revoked` | Der Inhaber widerruft mit wirksamer Erklärung an die Prokuristin. | Die bezeichnete Prokura unterliegt dem gesetzlichen Widerrufsrecht · Die erteilte Prokura wurde wirksam widerrufen · Die vertraglich geschuldete Vergütung bleibt trotz Widerrufs unberührt · Das materielle Erlöschen der Prokura ist belegt | 4 | 0 |
| `hgb-procuration-lifecycle-despite-contract` | Obwohl der Vertrag den Widerruf ausschließen soll, widerruft der Inhaber wirksam. | Die bezeichnete Prokura unterliegt dem gesetzlichen Widerrufsrecht · Die erteilte Prokura wurde wirksam widerrufen · Ein vertraglicher Widerrufsausschluss hindert den Widerruf der Prokura nicht · Die vertraglich geschuldete Vergütung bleibt trotz Widerrufs unberührt · Das materielle Erlöschen der Prokura ist belegt | 3 | 0 |
| `hgb-procuration-lifecycle-pay-not-due` | Die Prokura wurde widerrufen. Nach dem Vertrag wird keine Vergütung geschuldet. | Die bezeichnete Prokura unterliegt dem gesetzlichen Widerrufsrecht · Die erteilte Prokura wurde wirksam widerrufen · Das materielle Erlöschen der Prokura ist belegt | 5 | 0 |
| `hgb-procuration-lifecycle-pay-open` | Ob nach dem Vertrag noch Vergütung zu zahlen ist, ist ungeklärt. | Die bezeichnete Prokura unterliegt dem gesetzlichen Widerrufsrecht · Die erteilte Prokura wurde wirksam widerrufen · Das materielle Erlöschen der Prokura ist belegt | 4 | 1 |
| `hgb-procuration-lifecycle-third-party-notice` | Der Widerruf wird dem einschlägigen Dritten erklärt. | Die bezeichnete Prokura unterliegt dem gesetzlichen Widerrufsrecht · Die erteilte Prokura wurde wirksam widerrufen · Die vertraglich geschuldete Vergütung bleibt trotz Widerrufs unberührt · Das materielle Erlöschen der Prokura ist belegt | 4 | 0 |
| `hgb-procuration-lifecycle-stranger-notice` | Die Erklärung geht nur einem unbeteiligten Dritten zu. | Die bezeichnete Prokura unterliegt dem gesetzlichen Widerrufsrecht · Die Prokura besteht im Prüfzeitpunkt materiell fort | 6 | 0 |
| `hgb-procuration-lifecycle-public-notice` | Eine öffentliche Erklärung wirkt als Widerruf der bezeichneten Prokura. | Die bezeichnete Prokura unterliegt dem gesetzlichen Widerrufsrecht · Die erteilte Prokura wurde wirksam widerrufen · Die vertraglich geschuldete Vergütung bleibt trotz Widerrufs unberührt · Das materielle Erlöschen der Prokura ist belegt | 4 | 0 |
| `hgb-procuration-lifecycle-unauthorised` | Der Erklärende ist zur Rücknahme dieser Prokura nicht befugt. | Die bezeichnete Prokura unterliegt dem gesetzlichen Widerrufsrecht · Die Prokura besteht im Prüfzeitpunkt materiell fort | 6 | 0 |
| `hgb-procuration-lifecycle-another-grant` | Der Widerruf bezeichnet eine andere Prokura. | Die bezeichnete Prokura unterliegt dem gesetzlichen Widerrufsrecht · Die Prokura besteht im Prüfzeitpunkt materiell fort | 6 | 0 |
| `hgb-procuration-lifecycle-not-received` | Der angekündigte Widerruf wird nicht wirksam. | Die bezeichnete Prokura unterliegt dem gesetzlichen Widerrufsrecht · Die Prokura besteht im Prüfzeitpunkt materiell fort | 6 | 0 |
| `hgb-procuration-lifecycle-receipt-open` | Der Zugang des Widerrufs ist ungeklärt. | Die bezeichnete Prokura unterliegt dem gesetzlichen Widerrufsrecht | 3 | 4 |
| `hgb-procuration-lifecycle-after-cutoff` | Der Widerruf wird erst nach dem Prüfzeitpunkt wirksam. | Die bezeichnete Prokura unterliegt dem gesetzlichen Widerrufsrecht · Die Prokura besteht im Prüfzeitpunkt materiell fort | 6 | 0 |
| `hgb-procuration-lifecycle-before-grant` | Die als Widerruf bezeichnete Erklärung lag bereits vor der Erteilung vor. | Die bezeichnete Prokura unterliegt dem gesetzlichen Widerrufsrecht · Die Prokura besteht im Prüfzeitpunkt materiell fort | 6 | 0 |
| `hgb-procuration-lifecycle-attempted-assignment` | Die Prokuristin will ihre Prokura auf einen Kollegen übertragen. | Die bezeichnete Prokura unterliegt dem gesetzlichen Widerrufsrecht · Die versuchte Übertragung der Prokura auf die andere Person ist ausgeschlossen · Die Prokura besteht im Prüfzeitpunkt materiell fort | 5 | 0 |
| `hgb-procuration-lifecycle-assignment-after-revocation` | Die Person versucht, eine bereits widerrufene Prokura zu übertragen. | Die bezeichnete Prokura unterliegt dem gesetzlichen Widerrufsrecht · Die erteilte Prokura wurde wirksam widerrufen · Die vertraglich geschuldete Vergütung bleibt trotz Widerrufs unberührt · Das materielle Erlöschen der Prokura ist belegt | 4 | 0 |
| `hgb-procuration-lifecycle-no-assignment` | Es wurde keine Übertragung versucht. | Die bezeichnete Prokura unterliegt dem gesetzlichen Widerrufsrecht · Die Prokura besteht im Prüfzeitpunkt materiell fort | 6 | 0 |
| `hgb-procuration-lifecycle-wrong-assignor` | Die Prüfung betrifft eine andere Person als die ursprünglich bestellte Prokuristin. | — | 8 | 0 |
| `hgb-procuration-lifecycle-principal-death` | Der Inhaber stirbt bei fortbestehendem Handelsgeschäft. | Die bezeichnete Prokura unterliegt dem gesetzlichen Widerrufsrecht · Die Prokura besteht nach dem Tod des Geschäftsinhabers fort · Die Prokura besteht im Prüfzeitpunkt materiell fort | 5 | 0 |
| `hgb-procuration-lifecycle-receipt-after-death` | Der Inhaber gibt den Widerruf vor seinem Tod ab. Erst danach geht die Erklärung zu. | Die bezeichnete Prokura unterliegt dem gesetzlichen Widerrufsrecht · Die erteilte Prokura wurde wirksam widerrufen · Die vertraglich geschuldete Vergütung bleibt trotz Widerrufs unberührt · Das materielle Erlöschen der Prokura ist belegt | 4 | 0 |
| `hgb-procuration-lifecycle-heirs-revoke` | Die zur Rücknahme befugten Rechtsnachfolger widerrufen nach dem Tod des Inhabers. | Die bezeichnete Prokura unterliegt dem gesetzlichen Widerrufsrecht · Die erteilte Prokura wurde wirksam widerrufen · Die vertraglich geschuldete Vergütung bleibt trotz Widerrufs unberührt · Das materielle Erlöschen der Prokura ist belegt | 4 | 0 |
| `hgb-procuration-lifecycle-outsider-after-death` | Ein nicht in die Inhaberposition eingetretener Dritter behauptet den Widerruf. | Die bezeichnete Prokura unterliegt dem gesetzlichen Widerrufsrecht · Die Prokura besteht nach dem Tod des Geschäftsinhabers fort · Die Prokura besteht im Prüfzeitpunkt materiell fort | 5 | 0 |
| `hgb-procuration-lifecycle-procurist-death` | Die bestellte Prokuristin stirbt. | Die bezeichnete Prokura unterliegt dem gesetzlichen Widerrufsrecht · Das materielle Erlöschen der Prokura ist belegt | 6 | 0 |
| `hgb-procuration-lifecycle-business-ends` | Nach dem Tod des Inhabers endet der Geschäftsbetrieb aus eigenständigem Grund. | Die bezeichnete Prokura unterliegt dem gesetzlichen Widerrufsrecht · Das materielle Erlöschen der Prokura ist belegt | 6 | 0 |
| `hgb-procuration-lifecycle-contract-end-only` | Das Ende eines Vertrags lässt nach dem Grundverhältnis die Prokura unberührt. | Die bezeichnete Prokura unterliegt dem gesetzlichen Widerrufsrecht · Die Prokura besteht im Prüfzeitpunkt materiell fort | 6 | 0 |

## Interne Beschränkungen und Niederlassungsprokura nach § 50 HGB

[Quellenzuordnung](../sources/hgb-packages/procuration-limits.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/ProcurationLimitsCases.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 50 | 4 | 4 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Die Prüfung ermittelt den materiellen Umfang der Prokura und prüft Kollusion oder evidenten Missbrauch getrennt. Ob eine materiell wirksame Niederlassungsbeschränkung nach § 15 HGB einem Dritten entgegengehalten werden kann, ist ein eigener registerrechtlicher Schritt.
- Der Niederlassungscharakter, der tatsächliche Firmengebrauch und der Aussagegehalt eines Firmenzusatzes werden anhand des Sachverhalts festgestellt. Das Modell entscheidet keinen firmenrechtlichen Namensstreit.

### Gelesene Quellen für externe Prämissen

- HGB § 48 (§ 48 Abs. 2 HGB, Gesamtprokura), § 49 (§ 49 Abs. 1 und 2 HGB, gesetzlicher Umfang und Grundstücksvorbehalt), § 13 (§ 13 Abs. 1 HGB, Zusatz bei Zweigniederlassung), § 15 (§ 15 Abs. 1 HGB, gesonderte Registerwirkung). [Archiv](../sources/originals/hgb-gii-xml-20261204-215503/hgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/hgb/xml.zip)

### Veröffentlichte Rechtsprechung

- BVerwG, Beschluss vom 10. Januar 2008 – 6 P 4.07, 6 P 4.07, Rn. 36, Grenzen der Außenwirkung, Rn. 39, Wertgrenze für das Einzelgeschäft. [Archiv](../sources/originals/bverwg-6-p-4-07/100108B6P4.07.0.pdf) · [Gericht](https://www.bverwg.de/entscheidungen/pdf/100108B6P4.07.0.pdf)
- BGH, Urteil vom 9. Januar 2024 – II ZR 220/22, Entscheidungsabdruck DNotI, ECLI:DE:BGH:2024:090124UIIZR220.22.0, Rn. 35–36, objektive Evidenz und Rückfrage. [Archiv](../sources/originals/bgh-ii-zr-220-22/II_ZR_220-22.pdf) · [Gericht](https://www.dnoti.de/download/?cHash=07c3c83de185b71291fd72cb21c879ba&tx_dnotionlineplusapi_download%5Bnodeid%5D=6831a95c-1093-4968-b5aa-d96775b93ceb)

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-procuration-limits-transaction-type` | Eine Liefervertragsweisung betrifft nur eine Geschäftsart. | Die Beschränkung ist dem Dritten gegenüber unwirksam · Der gesetzlich genannte Weisungstyp beschränkt die Prokura gegenüber Dritten nicht · Die Prokura umfasst die Handlung im Außenverhältnis · Das Geschäft bindet den Inhaber im geprüften Umfang | 2 | 0 |
| `hgb-procuration-limits-specific-transaction` | Einzelne bezeichnete Verträge sind intern verboten. | Die Beschränkung ist dem Dritten gegenüber unwirksam · Der gesetzlich genannte Weisungstyp beschränkt die Prokura gegenüber Dritten nicht · Die Prokura umfasst die Handlung im Außenverhältnis · Das Geschäft bindet den Inhaber im geprüften Umfang | 2 | 0 |
| `hgb-procuration-limits-circumstances` | Intern ist eine Zustimmung für Geschäfte oberhalb einer Wertgrenze vorgesehen. | Die Beschränkung ist dem Dritten gegenüber unwirksam · Der gesetzlich genannte Weisungstyp beschränkt die Prokura gegenüber Dritten nicht · Die Prokura umfasst die Handlung im Außenverhältnis · Das Geschäft bindet den Inhaber im geprüften Umfang | 2 | 0 |
| `hgb-procuration-limits-time` | Der weiterhin bestellte Prokurist soll intern nur vormittags handeln. | Die Beschränkung ist dem Dritten gegenüber unwirksam · Der gesetzlich genannte Weisungstyp beschränkt die Prokura gegenüber Dritten nicht · Die Prokura umfasst die Handlung im Außenverhältnis · Das Geschäft bindet den Inhaber im geprüften Umfang | 2 | 0 |
| `hgb-procuration-limits-places` | Der Prokurist soll nur in bestimmten Städten auftreten. | Die Beschränkung ist dem Dritten gegenüber unwirksam · Der gesetzlich genannte Weisungstyp beschränkt die Prokura gegenüber Dritten nicht · Die Prokura umfasst die Handlung im Außenverhältnis · Das Geschäft bindet den Inhaber im geprüften Umfang | 2 | 0 |
| `hgb-procuration-limits-other-instruction` | Eine interne Weisung fällt außerhalb der aufgezählten Beispiele. | Die Beschränkung ist dem Dritten gegenüber unwirksam · Die Prokura umfasst die Handlung im Außenverhältnis · Das Geschäft bindet den Inhaber im geprüften Umfang | 3 | 0 |
| `hgb-procuration-limits-not-a-third-party` | Die Regel wird im Innenverhältnis zum Geschäftsherrn aufgerufen. | — | 6 | 0 |
| `hgb-procuration-limits-land-power-absent` | Die Grundstücksveräußerung überschreitet schon den Umfang nach § 49 HGB. | — | 6 | 0 |
| `hgb-procuration-limits-other-firm` | Die bezeichnete Niederlassung führt eine eigenständig unterscheidbare Firma. | Eine nach außen grundsätzlich wirksame Niederlassungsbeschränkung liegt vor | 5 | 0 |
| `hgb-procuration-limits-same-firm` | Beide Niederlassungen führen dieselbe Firma ohne kennzeichnenden Zusatz. | Die Beschränkung ist dem Dritten gegenüber unwirksam · Die Prokura umfasst die Handlung im Außenverhältnis · Das Geschäft bindet den Inhaber im geprüften Umfang | 3 | 0 |
| `hgb-procuration-limits-outside-assigned-branch` | Eine wirksame Niederlassungsprokura trifft auf ein Geschäft für einen anderen Betriebsteil. | Eine nach außen grundsätzlich wirksame Niederlassungsbeschränkung liegt vor · Der Firmenzusatz kennzeichnet die Zweigniederlassung | 4 | 0 |
| `hgb-procuration-limits-assigned-branch` | Das Geschäft betrifft die von der Niederlassungsprokura erfasste Zweigniederlassung. | Eine nach außen grundsätzlich wirksame Niederlassungsbeschränkung liegt vor · Der Firmenzusatz kennzeichnet die Zweigniederlassung · Die Prokura umfasst die Handlung im Außenverhältnis · Das Geschäft bindet den Inhaber im geprüften Umfang | 2 | 0 |
| `hgb-procuration-limits-decorative-suffix` | Der tatsächlich verwendete Zusatz kennzeichnet die Filiale nicht als Zweigniederlassung. | Die Beschränkung ist dem Dritten gegenüber unwirksam · Die Prokura umfasst die Handlung im Außenverhältnis · Das Geschäft bindet den Inhaber im geprüften Umfang | 3 | 0 |
| `hgb-procuration-limits-suffix-not-used` | Ein vorgesehener Zusatz ist der tatsächlich geführten Firma nicht beigefügt. | Die Beschränkung ist dem Dritten gegenüber unwirksam · Die Prokura umfasst die Handlung im Außenverhältnis · Das Geschäft bindet den Inhaber im geprüften Umfang | 3 | 0 |
| `hgb-procuration-limits-unproved-branch` | Der Niederlassungscharakter des Betriebsteils ist offen. | Der Firmenzusatz kennzeichnet die Zweigniederlassung | 1 | 4 |
| `hgb-procuration-limits-office-list-open` | Die Vollständigkeit des Niederlassungsvergleichs ist offen. | Der Firmenzusatz kennzeichnet die Zweigniederlassung | 1 | 4 |
| `hgb-procuration-limits-other-company` | Die Vergleichsniederlassung gehört einem anderen Inhaber. | Die Beschränkung ist dem Dritten gegenüber unwirksam · Der Firmenzusatz kennzeichnet die Zweigniederlassung · Die Prokura umfasst die Handlung im Außenverhältnis · Das Geschäft bindet den Inhaber im geprüften Umfang | 2 | 0 |
| `hgb-procuration-limits-implicit-only` | Eine ausdrückliche Niederlassungsbeschränkung wurde nicht erklärt. | Die Beschränkung ist dem Dritten gegenüber unwirksam · Der Firmenzusatz kennzeichnet die Zweigniederlassung · Die Prokura umfasst die Handlung im Außenverhältnis · Das Geschäft bindet den Inhaber im geprüften Umfang | 2 | 0 |
| `hgb-procuration-limits-sole-office` | Eine weitere Niederlassung existiert nicht. | Die Beschränkung ist dem Dritten gegenüber unwirksam · Der Firmenzusatz kennzeichnet die Zweigniederlassung · Die Prokura umfasst die Handlung im Außenverhältnis · Das Geschäft bindet den Inhaber im geprüften Umfang | 2 | 0 |
| `hgb-procuration-limits-collusion` | Prokurist und Geschäftsgegner wirken zum Nachteil des Inhabers zusammen. | Die Beschränkung ist dem Dritten gegenüber unwirksam · Der gesetzlich genannte Weisungstyp beschränkt die Prokura gegenüber Dritten nicht · Die Prokura umfasst die Handlung im Außenverhältnis | 3 | 0 |
| `hgb-procuration-limits-evident-abuse` | Dem Dritten drängt sich ein bewusster Treueverstoß des Prokuristen auf. | Die Beschränkung ist dem Dritten gegenüber unwirksam · Der gesetzlich genannte Weisungstyp beschränkt die Prokura gegenüber Dritten nicht · Die Prokura umfasst die Handlung im Außenverhältnis | 3 | 0 |
| `hgb-procuration-limits-knowledge-alone` | Die innere Weisung ist bekannt. Ein bewusster Missbrauch ist ausgeschlossen. | Die Beschränkung ist dem Dritten gegenüber unwirksam · Der gesetzlich genannte Weisungstyp beschränkt die Prokura gegenüber Dritten nicht · Die Prokura umfasst die Handlung im Außenverhältnis · Das Geschäft bindet den Inhaber im geprüften Umfang | 2 | 0 |
| `hgb-procuration-limits-abuse-open` | Die Evidenz des behaupteten Missbrauchs ist ungeklärt. | Die Beschränkung ist dem Dritten gegenüber unwirksam · Der gesetzlich genannte Weisungstyp beschränkt die Prokura gegenüber Dritten nicht · Die Prokura umfasst die Handlung im Außenverhältnis | 2 | 1 |

## Anmeldung der Erteilung, Gesamtprokura und Erlöschen nach § 53 HGB

[Quellenzuordnung](../sources/hgb-packages/procuration-registration.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/ProcurationRegistrationCases.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 53 | 3 | 3 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Die Zuständigkeit des konkreten Registergerichts, das einschlägige Registerblatt, der Inhaber zum Anmeldezeitpunkt und die Anmeldebefugnis werden als Tatsachen zugrunde gelegt.
- Formnachweise für eine besondere Anmeldevollmacht oder Rechtsnachfolge sind nach § 12 Abs. 1 HGB gesondert zu prüfen.
- Der Rechtsschein einer früheren Erteilung muss zur konkreten Prokura und zum Geschäftsverkehr passen. Die umstrittene sekundäre Unrichtigkeit bei fehlender Voreintragung bleibt bei ungeklärter Rechtsscheingrundlage offen. Weitere Wirkungen richtiger oder unrichtiger Eintragungen richten sich nach § 15 Abs. 2 und 3 HGB.

### Gelesene Quellen für externe Prämissen

- HGB § 12 (§ 12 Abs. 1 HGB, elektronische Anmeldung und öffentliche Beglaubigung), § 48 (§ 48 Abs. 1 HGB, materielle Erteilung), § 52 (§ 52 Abs. 1 und 3 HGB, jederzeitiger Widerruf und Fortbestand beim Tod des Geschäftsinhabers), § 15 (§ 15 Abs. 1 und 2 HGB, Wirkung unterlassener oder erfolgter Offenlegung). [Archiv](../sources/originals/hgb-gii-xml-20261204-215503/hgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/hgb/xml.zip)

### Veröffentlichte Rechtsprechung

- BAG, Urteil vom 25. September 2014 – 2 AZR 567/13, 2 AZR 567/13, Rn. 21, Publizitätswirkung der eingetragenen Prokura, Rn. 22, eingetragene Gesamtprokura. [Archiv](../sources/originals/bag-2-azr-567-13/2-AZR-567-13.pdf) · [Gericht](https://www.bundesarbeitsgericht.de/wp-content/uploads/2021/01/2-AZR-567-13.pdf)

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-procuration-registration-grant` | Die wirksam erteilte Einzelprokura wird öffentlich beglaubigt und elektronisch angemeldet. | Die Erteilung der Prokura ist zur Eintragung anzumelden · Die Erteilung ist formgerecht für das richtige Registerblatt angemeldet | 5 | 0 |
| `hgb-procuration-registration-invalid-grant` | Die Anmeldung betrifft eine Person, der keine Prokura erteilt wurde. | — | 7 | 0 |
| `hgb-procuration-registration-premature-grant-application` | Die Anmeldung der Erteilung geht vor der wirksamen Erteilung ein. | Die Erteilung der Prokura ist zur Eintragung anzumelden | 6 | 0 |
| `hgb-procuration-registration-wrong-sheet` | Die Anmeldung betrifft das unzutreffende Registerblatt. | Die Erteilung der Prokura ist zur Eintragung anzumelden | 6 | 0 |
| `hgb-procuration-registration-wrong-grant` | Die Anmeldung bezeichnet eine andere Prokura. | Die Erteilung der Prokura ist zur Eintragung anzumelden | 6 | 0 |
| `hgb-procuration-registration-wrong-person` | Die Anmeldung nennt einen anderen Prokuristen. | Die Erteilung der Prokura ist zur Eintragung anzumelden | 6 | 0 |
| `hgb-procuration-registration-wrong-holder` | Die Anmeldung wird für einen anderen Geschäftsinhaber abgegeben. | Die Erteilung der Prokura ist zur Eintragung anzumelden | 6 | 0 |
| `hgb-procuration-registration-wrong-court` | Die elektronische Anmeldung geht einem unzuständigen Gericht zu. | Die Erteilung der Prokura ist zur Eintragung anzumelden | 6 | 0 |
| `hgb-procuration-registration-by-representative` | Die befugte Vertreterin meldet die Prokura für den Inhaber an. | Die Erteilung der Prokura ist zur Eintragung anzumelden · Die Erteilung ist formgerecht für das richtige Registerblatt angemeldet | 5 | 0 |
| `hgb-procuration-registration-unauthorised` | Die anmeldende Person ist hierzu nicht befugt. | Die Erteilung der Prokura ist zur Eintragung anzumelden | 6 | 0 |
| `hgb-procuration-registration-paper` | Die Anmeldung erfolgt lediglich auf Papier. | Die Erteilung der Prokura ist zur Eintragung anzumelden | 6 | 0 |
| `hgb-procuration-registration-collective` | Die formgerechte Anmeldung weist die Gesamtprokura ausdrücklich aus. | Die Erteilung der Prokura ist zur Eintragung anzumelden · Die Erteilung ist formgerecht für das richtige Registerblatt angemeldet · Die gemeinschaftliche Bestellung ist mit anzumelden · Die Anmeldung weist die Gesamtprokura aus | 3 | 0 |
| `hgb-procuration-registration-missing-mode` | Der Prokurist wird angemeldet. Die erteilte Gesamtprokura fehlt in der Anmeldung. | Die Erteilung der Prokura ist zur Eintragung anzumelden · Die Erteilung ist formgerecht für das richtige Registerblatt angemeldet · Die gemeinschaftliche Bestellung ist mit anzumelden | 4 | 0 |
| `hgb-procuration-registration-extinction` | Der Inhaber meldet den bereits wirksam gewordenen Widerruf formgerecht an. | Die Erteilung der Prokura ist zur Eintragung anzumelden · Das materielle Erlöschen der Prokura ist zur Eintragung anzumelden · Die Anmeldung des Erlöschens erfüllt die Anmeldevoraussetzungen · Die fehlende Kundgabe des Erlöschens kann dem Dritten im konkreten Geschäft nicht entgegengehalten werden | 3 | 0 |
| `hgb-procuration-registration-premature-extinction-application` | Die als erfolgt bezeichnete Beendigung liegt bei Einreichung noch in der Zukunft. | Die Erteilung der Prokura ist zur Eintragung anzumelden · Das materielle Erlöschen der Prokura ist zur Eintragung anzumelden · Die fehlende Kundgabe des Erlöschens kann dem Dritten im konkreten Geschäft nicht entgegengehalten werden | 4 | 0 |
| `hgb-procuration-registration-unauthenticated-extinction` | Der Widerruf war wirksam. Die Anmeldung trägt lediglich eine einfache Unterschrift. | Die Erteilung der Prokura ist zur Eintragung anzumelden · Das materielle Erlöschen der Prokura ist zur Eintragung anzumelden · Die fehlende Kundgabe des Erlöschens kann dem Dritten im konkreten Geschäft nicht entgegengehalten werden | 4 | 0 |
| `hgb-procuration-registration-principal-death` | Nach dem Tod des Geschäftsinhabers besteht die Prokura trotz einer Erlöschensanmeldung fort. | Die Erteilung der Prokura ist zur Eintragung anzumelden | 6 | 0 |
| `hgb-procuration-registration-procurist-death` | Der Tod der Prokuristin und das daraus folgende Erlöschen sind belegt. | Die Erteilung der Prokura ist zur Eintragung anzumelden · Das materielle Erlöschen der Prokura ist zur Eintragung anzumelden · Die Anmeldung des Erlöschens erfüllt die Anmeldevoraussetzungen · Die fehlende Kundgabe des Erlöschens kann dem Dritten im konkreten Geschäft nicht entgegengehalten werden | 3 | 0 |
| `hgb-procuration-registration-known-omission` | Der Geschäftsgegner kennt das noch nicht offengelegte Erlöschen. | Die Erteilung der Prokura ist zur Eintragung anzumelden · Die Erteilung ist formgerecht für das richtige Registerblatt angemeldet · Das materielle Erlöschen der Prokura ist zur Eintragung anzumelden | 4 | 0 |
| `hgb-procuration-registration-collusion` | Der frühere Prokurist und der Geschäftsgegner wirken bewusst zum Nachteil des Vertretenen zusammen. | Die Erteilung der Prokura ist zur Eintragung anzumelden · Die Erteilung ist formgerecht für das richtige Registerblatt angemeldet · Das materielle Erlöschen der Prokura ist zur Eintragung anzumelden | 4 | 0 |
| `hgb-procuration-registration-prior-disclosure-open` | Die Rechtsscheingrundlage der früheren Erteilung ist ungeklärt. | Die Erteilung der Prokura ist zur Eintragung anzumelden · Die Erteilung ist formgerecht für das richtige Registerblatt angemeldet · Das materielle Erlöschen der Prokura ist zur Eintragung anzumelden | 3 | 1 |

## Umfang der Prokura und besondere Grundstücksbefugnis nach § 49 HGB

[Quellenzuordnung](../sources/hgb-packages/procuration-scope.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/ProcurationScopeCases.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 49 | 2 | 2 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Die Einordnung als Betriebs-, Grundlagen-, Privat- oder besonderes Grundstücksgeschäft ist eine rechtlich zu belegende Sachverhaltsprämisse.
- Die Prüfung erfasst die im jeweiligen Geschäft mitwirkenden Einzel- und Gesamtprokuristen. Sonstige Vertretungsformen und eigenständige Einzelvollmachten sind separat zu prüfen.
- Die handelsrechtliche Vertretungsmacht und die besonderen formellen Nachweise etwa für das Grundbuch sind getrennte Prüfgegenstände.

### Gelesene Quellen für externe Prämissen

- HGB § 48 (§ 48 Abs. 2 HGB, gemeinschaftliche Prokura), § 52 (§ 52 Abs. 1 HGB, Widerruflichkeit der Prokura). [Archiv](../sources/originals/hgb-gii-xml-20261204-215503/hgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/hgb/xml.zip)

### Veröffentlichte Rechtsprechung

- KG, Beschluss vom 5. Juli 2021 – 1 W 26/21, 1 W 26/21, Rn. 6, Anwendung auf Grundstücke unabhängig vom Eigentümer, Rn. 8, Bestimmtheit und Reichweite der besonderen Befugnis. [Archiv](../sources/originals/kg-1-w-26-21/1_W_26-21.pdf) · [Gericht](https://www.dnoti.de/download/?cHash=97a74c99e5481fe41352d9b22dcd315c&tx_dnotionlineplusapi_download%5Bnodeid%5D=f97f3e33-c1d8-4baa-accd-9b0890917daf&tx_dnotionlineplusapi_download%5Bpreview%5D=1)
- OLG Hamm, Beschluss vom 13. Oktober 2011 – I-15 Wx 117/11, I-15 Wx 117/11, Rn. 24, abweichende Auslegung für Fremdgrundstücke. [Archiv](../sources/originals/olg-hamm-i-15-wx-117-11/I_15_Wx_117_11beschluss20111013.html) · [Gericht](https://nrwe.justiz.nrw.de/olgs/hamm/j2011/I_15_Wx_117_11beschluss20111013.html)

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-procuration-scope-extrajudicial` | Der Prokurist schließt für den Kaufmann einen betrieblichen Liefervertrag. | Die wirksame Prokura erfasst die geschäftliche Handlung dem Grunde nach · Die Prokura deckt das konkrete Geschäft | 2 | 0 |
| `hgb-procuration-scope-judicial` | Die Prokuristin ergreift für den Kaufmann eine gerichtliche Maßnahme in einer Geschäftsangelegenheit. | Die wirksame Prokura erfasst die geschäftliche Handlung dem Grunde nach · Die Prokura deckt das konkrete Geschäft | 2 | 0 |
| `hgb-procuration-scope-land-purchase` | Der Prokurist erwirbt ein Grundstück ohne gleichzeitige Veräußerung oder Belastung. | Die wirksame Prokura erfasst die geschäftliche Handlung dem Grunde nach · Die Prokura deckt das konkrete Geschäft | 2 | 0 |
| `hgb-procuration-scope-corporate-foundation` | Das konkrete Geschäft ist ein Grundlagengeschäft des vertretenen Unternehmensträgers. | — | 4 | 0 |
| `hgb-procuration-scope-personal` | Der Prokurist soll ein privates Geschäft des Inhabers vornehmen. | — | 4 | 0 |
| `hgb-procuration-scope-classification-open` | Die rechtliche Klassifikation des Geschäfts ist offen. | — | 1 | 3 |
| `hgb-procuration-scope-other-principal` | Der Prokurist handelt im Namen eines anderen Unternehmens. | — | 4 | 0 |
| `hgb-procuration-scope-before-grant` | Das Geschäft erfolgt noch vor Zugang der Prokuraerteilung. | — | 4 | 0 |
| `hgb-procuration-scope-revoked` | Die Prokura war beim Rechtsgeschäft erloschen. | — | 4 | 0 |
| `hgb-procuration-scope-not-commercial` | Das Geschäft gehört zu keinem betrieblichen Vorgang eines Handelsgewerbes. | — | 4 | 0 |
| `hgb-procuration-scope-both-procurists` | Beide zur Gesamtvertretung benötigten Prokuristen handeln. | Die wirksame Prokura erfasst die geschäftliche Handlung dem Grunde nach · Die Prokura deckt das konkrete Geschäft | 2 | 0 |
| `hgb-procuration-scope-one-procurist-only` | Nur eine von zwei gemeinschaftlich bestellten Personen handelt. | — | 4 | 0 |
| `hgb-procuration-scope-sale-no-special-grant` | Die Prokuristin soll ein Grundstück des Kaufmanns ohne besondere Befugnis veräußern. | Die wirksame Prokura erfasst die geschäftliche Handlung dem Grunde nach · Eine besondere Grundstücksbefugnis ist erforderlich | 2 | 0 |
| `hgb-procuration-scope-mortgage-no-special-grant` | Ein Grundstück des Kaufmanns soll ohne besondere Befugnis belastet werden. | Die wirksame Prokura erfasst die geschäftliche Handlung dem Grunde nach · Eine besondere Grundstücksbefugnis ist erforderlich | 2 | 0 |
| `hgb-procuration-scope-plot-unidentified` | Bei einer Grundstücksbelastung ist das einzelne Grundstück noch unbestimmt. | Die wirksame Prokura erfasst die geschäftliche Handlung dem Grunde nach · Eine besondere Grundstücksbefugnis ist erforderlich | 2 | 0 |
| `hgb-procuration-scope-third-party-land-kg-view` | Der Prinzipal handelt für einen Dritten, das Grundstück gehört dem Dritten. Die Auslegung des KG wird angewandt. | Die wirksame Prokura erfasst die geschäftliche Handlung dem Grunde nach · Eine besondere Grundstücksbefugnis ist erforderlich | 2 | 0 |
| `hgb-procuration-scope-third-party-land-alternative` | Bei demselben Drittgrundstück wird die Gegenauffassung zum Eigentum des Prinzipals geprüft. | Die wirksame Prokura erfasst die geschäftliche Handlung dem Grunde nach · Die Prokura deckt das konkrete Geschäft | 2 | 0 |
| `hgb-procuration-scope-third-party-land-view-open` | Die Auslegung des Grundstücksvorbehalts bei Drittgrundstücken ist noch ungeklärt. | Die wirksame Prokura erfasst die geschäftliche Handlung dem Grunde nach | 1 | 2 |
| `hgb-procuration-scope-specific-sale-grant` | Die besondere Befugnis deckt den Verkauf genau dieses Grundstücks. | Die wirksame Prokura erfasst die geschäftliche Handlung dem Grunde nach · Die Prokura deckt das konkrete Geschäft · Eine besondere Grundstücksbefugnis ist erforderlich · Die wirksame besondere Grundstücksbefugnis deckt das konkrete Geschäft | 0 | 0 |
| `hgb-procuration-scope-incorrect-act` | Eine Befugnis zur Veräußerung wird zur Belastung eingesetzt. | Die wirksame Prokura erfasst die geschäftliche Handlung dem Grunde nach · Eine besondere Grundstücksbefugnis ist erforderlich | 2 | 0 |
| `hgb-procuration-scope-incorrect-plot` | Die Ermächtigung bezeichnet ein anderes Grundstück. | Die wirksame Prokura erfasst die geschäftliche Handlung dem Grunde nach · Eine besondere Grundstücksbefugnis ist erforderlich | 2 | 0 |
| `hgb-procuration-scope-special-grant-other-principal` | Die Grundstücksbefugnis stammt von einem anderen Prinzipal. | Die wirksame Prokura erfasst die geschäftliche Handlung dem Grunde nach · Eine besondere Grundstücksbefugnis ist erforderlich | 2 | 0 |
| `hgb-procuration-scope-special-grant-too-late` | Die Grundstücksbefugnis wird erst nach dem Grundstücksgeschäft wirksam. | Die wirksame Prokura erfasst die geschäftliche Handlung dem Grunde nach · Eine besondere Grundstücksbefugnis ist erforderlich | 2 | 0 |
| `hgb-procuration-scope-special-grant-attribution-open` | Die Zuordnung der behaupteten besonderen Ermächtigung zum Prinzipal ist ungeklärt. | Die wirksame Prokura erfasst die geschäftliche Handlung dem Grunde nach · Eine besondere Grundstücksbefugnis ist erforderlich | 0 | 2 |
| `hgb-procuration-scope-general-disposition-grant` | Die erteilte besondere Befugnis erfasst Grundstücksveräußerungen und -belastungen ohne Beschränkung auf einzelne Grundstücke. | Die wirksame Prokura erfasst die geschäftliche Handlung dem Grunde nach · Die Prokura deckt das konkrete Geschäft · Eine besondere Grundstücksbefugnis ist erforderlich · Die wirksame besondere Grundstücksbefugnis deckt das konkrete Geschäft | 0 | 0 |
| `hgb-procuration-scope-third-party-land-special-grant` | Die besondere Grundstücksbefugnis erstreckt sich auf das Geschäft mit dem Drittgrundstück. | Die wirksame Prokura erfasst die geschäftliche Handlung dem Grunde nach · Die Prokura deckt das konkrete Geschäft · Eine besondere Grundstücksbefugnis ist erforderlich · Die wirksame besondere Grundstücksbefugnis deckt das konkrete Geschäft | 0 | 0 |

## Firmenzeichnung des Prokuristen nach § 51 HGB

[Quellenzuordnung](../sources/hgb-packages/procurist-signing.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/ProcuristSigningCases.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 51 | 1 | 1 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Das Paket beurteilt die handelsrechtliche Zeichnung bei schriftlich niedergelegten Erklärungen. Gesetzliche Schriftform, elektronische Form und die Zurückweisung einseitiger Rechtsgeschäfte nach § 174 BGB werden gesondert geprüft.
- Die Zugehörigkeit der Firma zum Vertretenen und der konkrete Bedeutungsgehalt eines ungewöhnlichen Zusatzes werden als Tatsachen festgestellt.

### Gelesene Quellen für externe Prämissen

- HGB § 17 (§ 17 Abs. 1 HGB, Firma und Unterschrift), § 48 (§ 48 Abs. 2 HGB, Gesamtprokura). [Archiv](../sources/originals/hgb-gii-xml-20261204-215503/hgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/hgb/xml.zip)
- BGB § 164 (§ 164 Abs. 1 BGB, Handeln innerhalb der Vertretungsmacht im fremden Namen). [Archiv](../sources/originals/bgb-gii-xml-20261202-215508/bgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/bgb/xml.zip)

### Veröffentlichte Rechtsprechung

- BAG, Urteil vom 25. September 2014 – 2 AZR 567/13, 2 AZR 567/13, Rn. 28, Zweck des Prokurazusatzes. [Archiv](../sources/originals/bag-2-azr-567-13/2-AZR-567-13.pdf) · [Gericht](https://www.bundesarbeitsgericht.de/wp-content/uploads/2021/01/2-AZR-567-13.pdf)
- LAG Hamm, Urteil vom 16. Mai 2013 – 17 Sa 310/13, 17 Sa 310/13, Rn. 149, Zeichnung als Ordnungsvorschrift. [Archiv](../sources/originals/lag-hamm-17-sa-310-13/17-Sa-310-13.pdf) · [Gericht](https://nrwe.justiz.nrw.de/pdfdownload/downloadEntscheidung.php?entscheidung=%2Fnrwe%2Farbgs%2Fhamm%2Flag_hamm%2Fj2013%2F17_Sa_310_13_Urteil_20130516.html)

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-procurist-signing-ppa` | Die Prokuristin fügt der Firma ihren Namen mit ppa bei. | Die Zeichnung weist Firma, Namen und Prokurazusatz ordnungsgemäß aus | 1 | 0 |
| `hgb-procurist-signing-long-form` | Die Prokuristin verwendet den ausgeschriebenen Hinweis per Prokura. | Die Zeichnung weist Firma, Namen und Prokurazusatz ordnungsgemäß aus | 1 | 0 |
| `hgb-procurist-signing-no-firm` | Das Schreiben lässt die Firma des vertretenen Inhabers weg. | Der Zeichnungsmangel lässt die Bindung im geprüften Vertretungsumfang unberührt | 1 | 0 |
| `hgb-procurist-signing-wrong-firm` | Die bezeichnete Firma stimmt mit der Firma des Inhabers nicht überein. | Der Zeichnungsmangel lässt die Bindung im geprüften Vertretungsumfang unberührt | 1 | 0 |
| `hgb-procurist-signing-missing-name` | Ein Name fehlt in der Zeichnung. | Der Zeichnungsmangel lässt die Bindung im geprüften Vertretungsumfang unberührt | 1 | 0 |
| `hgb-procurist-signing-wrong-name` | Der im Schreiben hinzugefügte Name bezeichnet eine andere Person. | Der Zeichnungsmangel lässt die Bindung im geprüften Vertretungsumfang unberührt | 1 | 0 |
| `hgb-procurist-signing-no-suffix` | Der Prokurazusatz fehlt bei bestehender und ausgeübter Vertretungsmacht. | Der Zeichnungsmangel lässt die Bindung im geprüften Vertretungsumfang unberührt | 1 | 0 |
| `hgb-procurist-signing-generic-authority` | Der Zusatz i.V. weist allein auf eine Vertretung hin. | Der Zeichnungsmangel lässt die Bindung im geprüften Vertretungsumfang unberührt | 1 | 0 |
| `hgb-procurist-signing-uncertain-suffix` | Ob die gebrauchte Abkürzung auf Prokura hinweist, ist ungeklärt. | — | 0 | 2 |
| `hgb-procurist-signing-oral` | Die Erklärung wird ausschließlich mündlich abgegeben. | — | 2 | 0 |
| `hgb-procurist-signing-expired-grant` | Der Unterzeichner verwendet ppa nach Erlöschen der Prokura. | — | 2 | 0 |
| `hgb-procurist-signing-both-procurists` | Die erforderlichen Gesamtprokuristen zeichnen mit Namen und eindeutigen Zusätzen. | Die Zeichnung weist Firma, Namen und Prokurazusatz ordnungsgemäß aus | 1 | 0 |
| `hgb-procurist-signing-joint-suffix-missing` | Beide erforderlichen Gesamtprokuristen handeln, einer lässt den Zusatz weg. | Der Zeichnungsmangel lässt die Bindung im geprüften Vertretungsumfang unberührt | 1 | 0 |
| `hgb-procurist-signing-joint-procurist-missing` | Nur ein Gesamtprokurist wirkt mit und verwendet ppa. | — | 2 | 0 |

## Öffentliche Zustellung an juristische Personen nach § 15a HGB

[Quellenzuordnung](../sources/hgb-packages/public-service-on-companies.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/PublicServiceOnCompaniesCases.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 15a | 4 | 4 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Die Prüfung betrifft den Zugang einer konkreten empfangsbedürftigen Willenserklärung seit dem MoMiG und verwendet das Verfahren der archivierten ZPO-Fassung.
- Der Nachweis der fehlenden Zugänglichkeit beruht auf den einschlägigen Anschriften dieser Empfängerin und den konkret dokumentierten Zustellungsumständen.
- Die Monatsfrist wird aus der Benachrichtigung bestimmt. Gesetzlich anerkannte Feiertage sind für den maßgeblichen Gerichtsbezirk tatsächliche, eigenständig festgestellte Eingaben.
- Geprüft werden die wirksame öffentliche Zustellung und die daneben grundsätzlich eröffneten Wege des § 132 BGB. Heilung anderer Zustellungsmängel und eine etwaige Rückwirkung auf Folgeverfahren richten sich nach den gesonderten Vorschriften.

### Gelesene Quellen für externe Prämissen

- HGB § 13e (§ 13e Abs. 2 Satz 3 und 4 sowie Abs. 3a HGB). [Archiv](../sources/originals/hgb-gii-xml-20261204-215503/hgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/hgb/xml.zip)
- GmbHG § 8 (§ 8 Abs. 4 Nr. 1 GmbHG), § 10 (§ 10 Abs. 1 und 2 GmbHG), § 35 (§ 35 Abs. 2 GmbHG). [Archiv](../sources/originals/gmbhg-gii-xml-20261202215516/gmbhg.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/gmbhg/xml.zip)
- BGB § 132 (§ 132 Abs. 1 und 2 BGB), § 187 (§ 187 Abs. 1 BGB), § 188 (§ 188 Abs. 2 und 3 BGB). [Archiv](../sources/originals/bgb-gii-xml-20261202-215508/bgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/bgb/xml.zip)
- ZPO § 185 (§ 185 Nr. 2 ZPO), § 186 (§ 186 Abs. 1 bis 3 ZPO), § 187 (§ 187 ZPO), § 188 (§ 188 ZPO), § 191 (§ 191 ZPO), § 222 (§ 222 Abs. 1 und 2 ZPO). [Archiv](../sources/originals/zpo-gii-xml-20261130-215505/zpo.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/zpo/xml.zip)

### Gesetzgebungsmaterial zur Auslegung

- BT-Drs. 16/6140, S. 50–51. [Archiv](../sources/originals/bt-drs-16-6140/1606140.pdf) · [Bundestag](https://dserver.bundestag.de/btd/16/061/1606140.pdf)

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-public-service-domestic-addressees-unreachable` | Eingetragene Geschäftsanschrift, Empfangsanschrift und die ohne Ermittlungen bekannte inländische Anschrift sind unerreichbar. | Die Erklärung darf nach § 15a öffentlich zugestellt werden | 0 | 0 |
| `hgb-public-service-business-address-works` | Die Erklärung kann an der eingetragenen Geschäftsanschrift zugehen. | — | 1 | 0 |
| `hgb-public-service-registered-address-unchecked` | Die Erreichbarkeit an der eingetragenen Geschäftsanschrift ist noch nicht geprüft. | — | 0 | 1 |
| `hgb-public-service-agent-address-works` | Zugang bei der eingetragenen Empfangsperson ist möglich. | — | 1 | 0 |
| `hgb-public-service-another-address-works` | Die bekannte andere inländische Anschrift ist geeignet. | — | 1 | 0 |
| `hgb-public-service-overseas-address` | Nur eine Auslandsanschrift ist erreichbar. | Die Erklärung darf nach § 15a öffentlich zugestellt werden | 0 | 0 |
| `hgb-public-service-investigation-open` | Welche relevanten inländischen Empfangsanschriften bekannt sind, ist offen. | — | 0 | 1 |
| `hgb-public-service-individual` | Der Empfänger ist eine natürliche Person. | — | 1 | 0 |
| `hgb-public-service-no-register-duty` | Die juristische Person unterliegt keiner Anmeldepflicht für eine inländische Geschäftsanschrift. | — | 1 | 0 |
| `hgb-public-service-not-declaration` | Das Dokument enthält keine empfangsbedürftige Willenserklärung. | — | 1 | 0 |
| `hgb-public-service-registered-business-district` | Das Amtsgericht der eingetragenen Geschäftsanschrift wird angerufen. | Das Amtsgericht der eingetragenen Geschäftsanschrift ist zuständig | 0 | 0 |
| `hgb-public-service-agent-district` | Das Amtsgericht am Ort der Empfangsperson wird angerufen. | — | 1 | 0 |
| `hgb-public-service-regional-court` | Ein Landgericht desselben Orts soll bewilligen. | — | 1 | 0 |
| `hgb-public-service-no-registered-address` | Eine eingetragene Geschäftsanschrift fehlt. | — | 1 | 0 |
| `hgb-public-service-proper-board-notice` | Das Amtsgericht bewilligt und hängt eine vollständige Benachrichtigung aus. | Die Benachrichtigung wurde nach Bewilligung ordnungsgemäß veröffentlicht · Die Erklärung gilt als zugestellt | 0 | 0 |
| `hgb-public-service-proper-electronic-notice` | Die elektronische Benachrichtigung ist im Gericht öffentlich zugänglich. | Die Benachrichtigung wurde nach Bewilligung ordnungsgemäß veröffentlicht · Die Erklärung gilt als zugestellt | 0 | 0 |
| `hgb-public-service-private-electronic-notice` | Das elektronische System ist nur gerichtsintern zugänglich. | — | 2 | 0 |
| `hgb-public-service-newspaper-only` | Die Bekanntmachung erscheint ausschließlich in einer Zeitung. | — | 2 | 0 |
| `hgb-public-service-different-document` | Das Aktenstück gehört zu einer anderen Erklärung. | — | 2 | 0 |
| `hgb-public-service-approval-after-posting` | Die Bewilligung erfolgte erst nach dem Aushang. | — | 2 | 0 |
| `hgb-public-service-missing-loss-warning` | Die Benachrichtigung weist nicht auf möglichen Rechtsverlust hin. | — | 2 | 0 |
| `hgb-public-service-missing-additional-publication` | Die zusätzlich angeordnete Veröffentlichung ist unterblieben. | — | 2 | 0 |
| `hgb-public-service-wrong-approving-court` | Das Amtsgericht am Ort der Empfangsperson bewilligt. | — | 2 | 0 |
| `hgb-public-service-too-early-for-receipt` | Der durch Aushang am Monatsende ausgelöste Zustellungsmonat läuft noch. | Die Benachrichtigung wurde nach Bewilligung ordnungsgemäß veröffentlicht | 1 | 0 |
| `hgb-public-service-receipt-at-exact-boundary` | Die Monatsfrist mit einem Samstag als rechnerischem Endtag läuft am Ende des nächsten Werktags ab. | Die Benachrichtigung wurde nach Bewilligung ordnungsgemäß veröffentlicht · Die Erklärung gilt als zugestellt | 0 | 0 |
| `hgb-public-service-holiday-status-open` | Der Feiertagsstatus des ersten Werktags nach dem Wochenende ist offen. | Die Benachrichtigung wurde nach Bewilligung ordnungsgemäß veröffentlicht | 0 | 1 |
| `hgb-public-service-removed-before-expiry` | Der Aushang wurde vor Ablauf der Zustellungsfrist abgenommen. | Die Benachrichtigung wurde nach Bewilligung ordnungsgemäß veröffentlicht | 1 | 0 |
| `hgb-public-service-longer-period-still-open` | Der gesetzliche Monat ist abgelaufen, die wirksam verlängerte Frist läuft weiterhin. | Die Benachrichtigung wurde nach Bewilligung ordnungsgemäß veröffentlicht | 1 | 0 |
| `hgb-public-service-extension-elapsed` | Auch die längere gerichtlich bestimmte Frist ist abgelaufen. | Die Benachrichtigung wurde nach Bewilligung ordnungsgemäß veröffentlicht · Die Erklärung gilt als zugestellt | 0 | 0 |
| `hgb-public-service-shorter-than-month` | Der Beschluss bestimmt eine kürzere Frist als den gesetzlichen Monat. | Die Benachrichtigung wurde nach Bewilligung ordnungsgemäß veröffentlicht | 1 | 0 |
| `hgb-public-service-independent-civil-routes` | § 132 BGB wird für dieselbe Erklärung unabhängig von der fehlenden handelsrechtlichen Zuständigkeit geprüft. | § 132 BGB eröffnet eine eigenständige öffentliche Zustellung · § 132 BGB trägt den Zugang durch Gerichtsvollzieherzustellung | 0 | 0 |
| `hgb-public-service-unrelated-civil-declaration` | Die vorgelegten BGB-Zustellungsunterlagen betreffen eine andere Erklärung. | — | 2 | 0 |
| `hgb-public-service-known-whereabouts` | Der Aufenthaltsort ist bekannt. Eine gerichtsvollzieherliche Zustellung derselben Erklärung ist nachgewiesen. | § 132 BGB trägt den Zugang durch Gerichtsvollzieherzustellung | 1 | 0 |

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

## Registereintragung aufgrund gerichtlicher Entscheidung nach § 16 HGB

[Quellenzuordnung](../sources/hgb-packages/registration-by-judgment.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/RegistrationByJudgmentCases.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 16 | 4 | 4 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Die Prüfung erfasst die Wirkungen einer konkreten Prozessentscheidung auf einen Handelsregistervorgang in der archivierten Normfassung.
- Die Parteistellung, Eintragungspflicht, Reichweite des Titels, seine Vollstreckbarkeit und der Vollzug einstweiliger Verfügungen beruhen auf eigenständig nachzuweisenden Verfahrensdaten.
- Der Standardfall des Aufhebungsvermerks verwendet einen elektronisch beglaubigten Antrag. Eine gesonderte Prüfung alternativer Verfahrensformen oder einer Amtslöschung nach § 395 FamFG ist nicht Gegenstand des Normpakets.
- Die § 16 Abs. 2-Prüfung betrifft allein die Sperre aufgrund des titulierten Widerspruchs. Weitere Eintragungshindernisse werden im jeweiligen Verfahren eigenständig geprüft.

### Gelesene Quellen für externe Prämissen

- HGB § 12 (§ 12 Abs. 1 Satz 1 HGB). [Archiv](../sources/originals/hgb-gii-xml-20261204-215503/hgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/hgb/xml.zip)
- HRV § 18 (§ 18 Satz 1 und 2 HRV). [Archiv](../sources/originals/hdlregvfg-gii-xml-20260506180030/hdlregvfg.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/hdlregvfg/xml.zip)
- ZPO § 708 (§ 708 Eingangssatz ZPO), § 709 (§ 709 Satz 1 ZPO), § 894 (§ 894 Satz 1 ZPO), § 936 (§ 936 ZPO), § 929 (§ 929 Abs. 2 und 3 ZPO). [Archiv](../sources/originals/zpo-gii-xml-20261130-215505/zpo.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/zpo/xml.zip)
- FamFG § 395 (§ 395 Abs. 1 FamFG). [Archiv](../sources/originals/famfg-gii-xml-20261207-215506/famfg.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/famfg/xml.zip)

### Veröffentlichte Rechtsprechung

- KG, Beschluss vom 21. Dezember 2021 – 22 W 84/21, Entscheidungsabdruck DNotI, 22 W 84/21, Rn. 14–15, Ersatz der Mitwirkung durch Prozessentscheidung. [Archiv](../sources/originals/kg-22-w-84-21/22_W_84-21.pdf) · [Gericht](https://www.dnoti.de/download/?cHash=1c2ac250de095297e6f6587cc6fe36f0&tx_dnotionlineplusapi_download%5Bnodeid%5D=25d62860-5b8e-4d71-b3a9-3e4e0b7796ae)

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-judgment-entry-final-cooperation-judgment` | Ein rechtskräftiges Prozessurteil stellt die Mitwirkungspflicht fest. | Die Prozessentscheidung ersetzt die Mitwirkung der betroffenen Person | 0 | 0 |
| `hgb-judgment-entry-declared-registrable-relation` | Ein rechtskräftiges Urteil stellt das konkret einzutragende Rechtsverhältnis fest. | Die Prozessentscheidung ersetzt die Mitwirkung der betroffenen Person | 0 | 0 |
| `hgb-judgment-entry-different-relation` | Die Prozessentscheidung betrifft eine andere Registerangelegenheit. | — | 1 | 0 |
| `hgb-judgment-entry-wrong-court-kind` | Die Aufgaben des Prozessgerichts sind für die Entscheidung nicht gegeben. | — | 1 | 0 |
| `hgb-judgment-entry-unresolved-finality` | Die Rechtskraft ist offen und eine Vollstreckbarkeit fehlt. | — | 0 | 1 |
| `hgb-judgment-entry-merely-issued` | Die Entscheidung ist ergangen und weder rechtskräftig noch vollstreckbar. | — | 1 | 0 |
| `hgb-judgment-entry-costs-only` | Nur die Kostenentscheidung ist vorläufig vollstreckbar. | — | 1 | 0 |
| `hgb-judgment-entry-security-provided` | Die für die Vollstreckbarkeit vorgeschriebene Sicherheit ist vor Eintragung geleistet. | Die Prozessentscheidung ersetzt die Mitwirkung der betroffenen Person | 0 | 0 |
| `hgb-judgment-entry-security-absent` | Die für die Vollstreckbarkeit vorgeschriebene Sicherheit ist nicht geleistet. | — | 1 | 0 |
| `hgb-judgment-entry-security-too-late` | Die Sicherheit wird erst nach der beabsichtigten Eintragung geleistet. | — | 1 | 0 |
| `hgb-judgment-entry-enforceable-interim-order` | Die einschlägige einstweilige Verfügung ist vollziehbar. | Die Prozessentscheidung ersetzt die Mitwirkung der betroffenen Person | 0 | 0 |
| `hgb-judgment-entry-unexecuted-interim-order` | Die Voraussetzungen des Vollzugs der einschlägigen einstweiligen Verfügung fehlen. | — | 1 | 0 |
| `hgb-judgment-entry-only-one-participant` | Die Entscheidung ergeht gegen die einzige anmeldepflichtige Person. | — | 1 | 0 |
| `hgb-judgment-entry-against-outsider` | Der Titel richtet sich gegen eine am Anmeldevorgang unbeteiligte Person. | — | 1 | 0 |
| `hgb-judgment-entry-all-remaining-file` | Beide übrigen Beteiligten melden den Gegenstand elektronisch in öffentlich beglaubigter Form an. | Die Anmeldungen der übrigen Beteiligten genügen zur Eintragung | 0 | 0 |
| `hgb-judgment-entry-only-one-remaining-filed` | Eine der zwei übrigen anmeldepflichtigen Personen meldet gar nicht an. | — | 1 | 0 |
| `hgb-judgment-entry-different-filing-subject` | Die Anmeldung eines Beteiligten betrifft eine andere Registerangelegenheit. | — | 1 | 0 |
| `hgb-judgment-entry-ordinary-signature` | Die Anmeldung hat nur eine einfache Unterschrift. | — | 1 | 0 |
| `hgb-judgment-entry-paper-only` | Die Anmeldung eines Beteiligten geht nur in Papierform ein. | — | 1 | 0 |
| `hgb-judgment-entry-other-conditions-missing` | Eine gesetzliche Eintragungsvoraussetzung fehlt trotz vollständiger Anmeldungen. | — | 1 | 0 |
| `hgb-judgment-entry-applicant-requests-annotation` | Ein übriger Beteiligter weist die Aufhebung nach und beantragt den Vermerk. | Die spätere Aufhebung ist auf den Antrag im Register einzutragen · Die Aufhebung ist in der richtigen Spalte vermerkt | 0 | 0 |
| `hgb-judgment-entry-original-defendant-requests-annotation` | Die durch den Titel ersetzte Person beantragt den Aufhebungsvermerk. | Die spätere Aufhebung ist auf den Antrag im Register einzutragen · Die Aufhebung ist in der richtigen Spalte vermerkt | 0 | 0 |
| `hgb-judgment-entry-original-title-not-noted` | Der ursprüngliche Titelvermerk fehlt, die Eintragung beruhte auf dem Titel. | Die spätere Aufhebung ist auf den Antrag im Register einzutragen · Die Aufhebung ist in der richtigen Spalte vermerkt | 0 | 0 |
| `hgb-judgment-entry-original-filing-defective` | Trotz eines ursprünglichen Anmeldemangels erfolgte die Eintragung nachweislich aufgrund des später aufgehobenen Titels. | Die spätere Aufhebung ist auf den Antrag im Register einzutragen · Die Aufhebung ist in der richtigen Spalte vermerkt | 0 | 0 |
| `hgb-judgment-entry-outsider-applicant` | Eine am Anmeldevorgang unbeteiligte Person beantragt den Vermerk. | — | 2 | 0 |
| `hgb-judgment-entry-never-entered` | Eine auf dieser Entscheidung beruhende Eintragung kam nie zustande. | — | 2 | 0 |
| `hgb-judgment-entry-another-title-reversed` | Der Aufhebungsnachweis bezeichnet einen anderen Titel. | — | 2 | 0 |
| `hgb-judgment-entry-request-before-reversal` | Der Antrag geht vor der Aufhebung des Titels ein. | — | 2 | 0 |
| `hgb-judgment-entry-unknown-reversal` | Ob die ursprüngliche Entscheidung aufgehoben wurde, steht noch nicht fest. | — | 0 | 2 |
| `hgb-judgment-entry-different-column` | Die Aufhebung ist als solche vermerkt, aber in einer anderen Registerspalte. | Die spätere Aufhebung ist auf den Antrag im Register einzutragen | 1 | 0 |
| `hgb-judgment-entry-holder-objects-in-time` | Die Person, die das wirksame Unzulässigkeitsurteil erwirkt hat, widerspricht rechtzeitig beim Registergericht. | Die Eintragung ist aufgrund des Widerspruchs gesperrt | 0 | 0 |
| `hgb-judgment-entry-no-objection` | Die Person, die das Unzulässigkeitsurteil erwirkt hat, widerspricht nicht. | — | 1 | 0 |
| `hgb-judgment-entry-other-person-objects` | Eine andere Person widerspricht unter Verweis auf das Unzulässigkeitsurteil. | — | 1 | 0 |
| `hgb-judgment-entry-different-register-court` | Der Widerspruch erreicht nur ein anderes Registergericht. | — | 1 | 0 |
| `hgb-judgment-entry-objection-relies-on-another-title` | Der Widerspruch bezeichnet einen anderen Titel. | — | 1 | 0 |
| `hgb-judgment-entry-objection-after-entry` | Der Widerspruch geht erst nach der beabsichtigten Eintragung ein. | — | 1 | 0 |
| `hgb-judgment-entry-objection-withdrawn` | Der rechtzeitig erhobene Widerspruch ist vor Eintragung zurückgenommen. | — | 1 | 0 |
| `hgb-judgment-entry-objection-unconfirmed` | Ob überhaupt ein Widerspruch einging, ist offen. | — | 0 | 1 |
| `hgb-judgment-entry-prohibition-not-yet-enforceable` | Das Unzulässigkeitsurteil ist noch nicht rechtskräftig oder vollstreckbar. | — | 1 | 0 |
| `hgb-judgment-entry-prohibition-already-reversed` | Das herangezogene Unzulässigkeitsurteil ist vor der Eintragung aufgehoben worden. | — | 1 | 0 |

## Übliche Verkäufe und Empfangnahmen im Laden oder offenen Warenlager nach § 56 HGB

[Quellenzuordnung](../sources/hgb-packages/shop-authority.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/ShopAuthorityCases.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 56 | 2 | 2 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Die Art der Verkaufsstätte, Kundenzugang, dort vorgenommene Tätigkeiten, Üblichkeit und Kenntnislage werden anhand der festgestellten Tatsachen geprüft.
- Eine tatsächlich erteilte, weiter reichende Vollmacht und eine nachträgliche Genehmigung werden gesondert beurteilt.
- Die entsprechende Anwendung auf Kleingewerbe, Online-Auftritte oder andere atypische Vertriebsformen ist von der unmittelbaren Anwendung zu unterscheiden.

### Gelesene Quellen für externe Prämissen

- HGB § 54 (§ 54 Abs. 3 HGB entsprechend, Kenntnis oder Kennenmüssen einer Beschränkung). [Archiv](../sources/originals/hgb-gii-xml-20261204-215503/hgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/hgb/xml.zip)

### Veröffentlichte Rechtsprechung

- OLG Hamm, Urteil vom 20. Juli 2010 – I-28 U 2/10, I-28 U 2/10, Rn. 64, Tätigkeit mit Wissen und Willen des Ladeninhabers. [Archiv](../sources/originals/olg-hamm-28-u-2-10/I-28-U-2-10.pdf) · [Gericht](https://nrwe.justiz.nrw.de/pdfdownload/downloadEntscheidung.php?entscheidung=%2Fnrwe%2Folgs%2Fhamm%2Fj2010%2FI_28_U_2_10urteil20100720.html)
- OLG Düsseldorf, Urteil vom 28. April 2008 – I-1 U 239/07, I-1 U 239/07, Rn. 38–39, Rechtsschein bei fehlender oder beschränkter Inkassovollmacht. [Archiv](../sources/originals/olg-duesseldorf-1-u-239-07/I-1-U-239-07.pdf) · [Gericht](https://nrwe.justiz.nrw.de/pdfdownload/downloadEntscheidung.php?entscheidung=%2Fnrwe%2Folgs%2Fduesseldorf%2Fj2008%2FI_1_U_239_07urteil20080428.html)

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-shop-authority-shop-sale` | Die sichtbar im Ladengeschäft eingesetzte Verkäuferin verkauft Ware im üblichen Rahmen. | Die Person gilt für den üblichen Verkauf als bevollmächtigt · Eine fehlende oder eingeschränkte Vollmacht ist dem Dritten aufgrund seiner Kenntnislage nicht entgegenzuhalten | 1 | 0 |
| `hgb-shop-authority-warehouse-sale` | Der mit Wissen und Willen des Inhabers eingesetzte Mitarbeiter verkauft Ware im offenen Lager. | Die Person gilt für den üblichen Verkauf als bevollmächtigt · Eine fehlende oder eingeschränkte Vollmacht ist dem Dritten aufgrund seiner Kenntnislage nicht entgegenzuhalten | 1 | 0 |
| `hgb-shop-authority-closed-warehouse` | Das Lager ist für Kundschaft nicht geöffnet. | Eine fehlende oder eingeschränkte Vollmacht ist dem Dritten aufgrund seiner Kenntnislage nicht entgegenzuhalten | 2 | 0 |
| `hgb-shop-authority-other-premises` | Der Ort ist weder Laden noch offenes Warenlager. | Eine fehlende oder eingeschränkte Vollmacht ist dem Dritten aufgrund seiner Kenntnislage nicht entgegenzuhalten | 2 | 0 |
| `hgb-shop-authority-no-owner-assent` | Die Person tritt ohne Wissen oder Willen des Ladeninhabers als Ladenmitarbeiter auf. | Eine fehlende oder eingeschränkte Vollmacht ist dem Dritten aufgrund seiner Kenntnislage nicht entgegenzuhalten | 2 | 0 |
| `hgb-shop-authority-no-customer-facing-activity` | Die Person ist intern tätig und nicht mit den einschlägigen Verrichtungen im Kundenverkehr betraut. | Eine fehlende oder eingeschränkte Vollmacht ist dem Dritten aufgrund seiner Kenntnislage nicht entgegenzuhalten | 2 | 0 |
| `hgb-shop-authority-wrong-principal` | Der Handelnde gibt an, für einen anderen als den Inhaber der Verkaufsstätte tätig zu sein. | Eine fehlende oder eingeschränkte Vollmacht ist dem Dritten aufgrund seiner Kenntnislage nicht entgegenzuhalten | 2 | 0 |
| `hgb-shop-authority-purchase` | Der Mitarbeiter kauft Ware für den Inhaber an. | Eine fehlende oder eingeschränkte Vollmacht ist dem Dritten aufgrund seiner Kenntnislage nicht entgegenzuhalten | 2 | 0 |
| `hgb-shop-authority-atypical-sale` | Die Veräußerung der Ladeneinrichtung ist für dieses Geschäft nicht gewöhnlich. | Eine fehlende oder eingeschränkte Vollmacht ist dem Dritten aufgrund seiner Kenntnislage nicht entgegenzuhalten | 2 | 0 |
| `hgb-shop-authority-custom-open` | Die Verkehrsüblichkeit des Verkaufs ist ungeklärt. | Eine fehlende oder eingeschränkte Vollmacht ist dem Dritten aufgrund seiner Kenntnislage nicht entgegenzuhalten | 1 | 1 |
| `hgb-shop-authority-payment` | Die Mitarbeiterin nimmt im Laden gewöhnlich Kaufpreiszahlungen entgegen. | Die Person gilt für die gewöhnliche Empfangnahme als bevollmächtigt · Eine fehlende oder eingeschränkte Vollmacht ist dem Dritten aufgrund seiner Kenntnislage nicht entgegenzuhalten | 1 | 0 |
| `hgb-shop-authority-goods` | Die Mitarbeiterin nimmt im offenen Warenlager Ware entgegen, wie es dort üblich ist. | Die Person gilt für die gewöhnliche Empfangnahme als bevollmächtigt · Eine fehlende oder eingeschränkte Vollmacht ist dem Dritten aufgrund seiner Kenntnislage nicht entgegenzuhalten | 1 | 0 |
| `hgb-shop-authority-declaration` | Die Mitarbeiterin nimmt eine geschäftsübliche Erklärung zu einem Ladenverkauf entgegen. | Die Person gilt für die gewöhnliche Empfangnahme als bevollmächtigt · Eine fehlende oder eingeschränkte Vollmacht ist dem Dritten aufgrund seiner Kenntnislage nicht entgegenzuhalten | 1 | 0 |
| `hgb-shop-authority-atypical-receipt` | Die Zahlung außerhalb der üblichen Abläufe ist für dieses Geschäft atypisch. | Eine fehlende oder eingeschränkte Vollmacht ist dem Dritten aufgrund seiner Kenntnislage nicht entgegenzuhalten | 2 | 0 |
| `hgb-shop-authority-hidden-limit` | Der Kunde kannte eine tatsächliche interne Beschränkung ohne Fahrlässigkeit nicht. | Die Person gilt für die gewöhnliche Empfangnahme als bevollmächtigt · Eine fehlende oder eingeschränkte Vollmacht ist dem Dritten aufgrund seiner Kenntnislage nicht entgegenzuhalten | 1 | 0 |
| `hgb-shop-authority-cashier-notice` | Ein deutliches Schild verlangt Zahlung an der Kasse. Der Kunde musste das erkennen. | — | 3 | 0 |
| `hgb-shop-authority-known-lack-of-authority` | Der Käufer weiß, dass der Mitarbeiter für den Verkauf keine Vollmacht hat. | — | 3 | 0 |
| `hgb-shop-authority-knowledge-open` | Ob der Kunde die interne Einschränkung tatsächlich kannte, bleibt offen. | — | 1 | 2 |

## Handelsbrauch nach § 346 HGB

[Quellenzuordnung](../sources/hgb-packages/trade-usage.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/TradeUsageCases.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 346 | 1 | 1 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Der tatsächliche Bestand, die zeitliche, räumliche und personelle Reichweite sowie der Inhalt des Handelsbrauchs sind nachzuweisende Eingaben.
- Das Modell liefert eine Auslegungsvoraussetzung. Es bestimmt nicht selbst die rechtliche Bedeutung des einzelnen Vorgangs und behandelt die AGB-Kontrolle oder die Ausdehnung von Verkehrssitten auf Nichtkaufleute nicht.

### Gelesene Quellen für externe Prämissen

- HGB § 343 (§ 343 Abs. 1 HGB). [Archiv](../sources/originals/hgb-gii-xml-20261204-215503/hgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/hgb/xml.zip)
- BGB § 133 (§ 133 BGB), § 157 (§ 157 BGB). [Archiv](../sources/originals/bgb-gii-xml-20261202-215508/bgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/bgb/xml.zip)

### Veröffentlichte Rechtsprechung

- BGH, Urteil vom 6. Dezember 2017 – VIII ZR 246/16, VIII ZR 246/16, Rn. 30 der archivierten Wiedergabe. [Archiv](../sources/originals/bgh-viii-zr-246-16/kvasir.html) · [Gericht](https://kvasir.legal/dec/bund/KORE300012018)

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-trade-usage-positive-conduct` | Zwei Kaufleute verwenden im Handel eine gefestigte Übung bei der Abnahme. | Der einschlägige Handelsbrauch ist nach § 346 HGB zu berücksichtigen | 0 | 0 |
| `hgb-trade-usage-omission` | Zwei Kaufleute bemessen die Bedeutung einer unterlassenen Versandmeldung nach einer gefestigten Übung. | Der einschlägige Handelsbrauch ist nach § 346 HGB zu berücksichtigen | 0 | 0 |
| `hgb-trade-usage-private-party` | Bei einem Kaufmann betrifft der Vorgang den privaten Bereich. | — | 1 | 0 |
| `hgb-trade-usage-non-merchant` | Der andere Beteiligte besitzt keine Kaufmannseigenschaft. | — | 1 | 0 |
| `hgb-trade-usage-one-party` | Interne Vorgänge betreffen nur denselben Unternehmensträger. | — | 1 | 0 |
| `hgb-trade-usage-individual-agreement` | Eine vorrangige Individualabrede bestimmt den Vorgang abweichend. | — | 1 | 0 |
| `hgb-trade-usage-mandatory-law` | Für den geprüften Vorgang geht zwingendes Gesetzesrecht vor. | — | 1 | 0 |
| `hgb-trade-usage-contract-only` | Die Praxis beruht ausschließlich auf den Vertragsbestimmungen der beteiligten Firmen. | — | 1 | 0 |
| `hgb-trade-usage-different-market` | Die Praxis ist nur in einem anderen Verkehrskreis gefestigt. | — | 1 | 0 |
| `hgb-trade-usage-uniformity-disputed` | Die Einheitlichkeit der Verkehrsübung ist zwischen den Parteien weiter streitig. | — | 0 | 1 |
| `hgb-trade-usage-conduct-open` | Die auszulegende Handlung oder Unterlassung ist noch ungeklärt. | — | 0 | 1 |

## Registerverfahren und privatrechtliche Ansprüche bei unbefugtem Firmengebrauch nach § 37 HGB

[Quellenzuordnung](../sources/hgb-packages/unauthorised-firm-use.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/UnauthorisedFirmUseCases.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 37 | 3 | 3 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Der konkrete geschäftliche Gebrauch einer Firma und die firmenrechtliche Berechtigung werden aus den relevanten Tatsachen und den einschlägigen materiellen Firmenvorschriften festgestellt.
- Das Registerverfahren prüft den Grund des Einschreitens und die Voraussetzungen der Festsetzung. Höhe des Ordnungsgelds und Rechtsmittel haben eigenständige Voraussetzungen.
- Der privatrechtliche Anspruch wird unabhängig vom Registerverfahren geprüft. Die Voraussetzungen und Höhe eines anderweitigen Schadensersatzanspruchs bestimmt das dafür einschlägige Recht.

### Gelesene Quellen für externe Prämissen

- HGB § 17 (§ 17 Abs. 1 HGB, Geschäftsname des Kaufmanns), § 18 (§ 18 Abs. 2 HGB, Irreführungsverbot für Firmen). [Archiv](../sources/originals/hgb-gii-xml-20261204-215503/hgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/hgb/xml.zip)
- FamFG § 392 (§ 392 Abs. 1 Nr. 1 und 2 FamFG, Ordnungsgeld bei unbefugtem Firmengebrauch). [Archiv](../sources/originals/famfg-gii-xml-20261207-215506/famfg.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/famfg/xml.zip)

### Veröffentlichte Rechtsprechung

- BGH, Beschluss vom 5. März 2024 – II ZB 13/23, Abdruck des Entscheidungstextes, II ZB 13/23, Rn. 16, öffentliches Interesse des Registerverfahrens, Rn. 17, Betroffenheit in rechtlichen Interessen wirtschaftlicher Art. [Archiv](../sources/originals/bgh-ii-zb-13-23/decision-excerpt.html) · [Gericht](https://kvasir.legal/dec/bund/KORE300502024)

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-unauthorised-firm-use-continued-misuse` | Der unbefugte Gebrauch derselben Firma dauert nach Bekanntmachung des Unterlassungsbeschlusses fort. | Das Registergericht muss dem unbefugten Firmengebrauch entgegentreten · Das Registergericht darf Ordnungsgeld festsetzen · Die konkret beeinträchtigte Person kann privatrechtlich Unterlassung verlangen | 1 | 0 |
| `hgb-unauthorised-firm-use-only-product-brand` | Die Bezeichnung dient nur als Warenkennzeichen. | — | 4 | 0 |
| `hgb-unauthorised-firm-use-lawful-firm` | Die verwendete Firma steht ihrem Inhaber nach den Firmenvorschriften zu. | — | 4 | 0 |
| `hgb-unauthorised-firm-use-entitlement-open` | Das Recht zur Führung der benutzten Firma ist streitig. | — | 1 | 3 |
| `hgb-unauthorised-firm-use-never-used` | Die Bezeichnung ist bislang nicht als Firma verwendet worden. | — | 4 | 0 |
| `hgb-unauthorised-firm-use-incorrect-court` | Ein unzuständiges Gericht will Ordnungsgeld festsetzen. | Die konkret beeinträchtigte Person kann privatrechtlich Unterlassung verlangen | 3 | 0 |
| `hgb-unauthorised-firm-use-order-not-notified` | Der Unterlassungsbeschluss wurde dem Betroffenen noch nicht bekanntgemacht. | Das Registergericht muss dem unbefugten Firmengebrauch entgegentreten · Die konkret beeinträchtigte Person kann privatrechtlich Unterlassung verlangen | 2 | 0 |
| `hgb-unauthorised-firm-use-no-penalty-threat` | Der Beschluss enthält keine wirksame Ordnungsgeldandrohung. | Das Registergericht muss dem unbefugten Firmengebrauch entgegentreten · Die konkret beeinträchtigte Person kann privatrechtlich Unterlassung verlangen | 2 | 0 |
| `hgb-unauthorised-firm-use-objection-pending` | Der Einspruch gegen den Beschluss ist noch anhängig. | Das Registergericht muss dem unbefugten Firmengebrauch entgegentreten · Die konkret beeinträchtigte Person kann privatrechtlich Unterlassung verlangen | 2 | 0 |
| `hgb-unauthorised-firm-use-objection-rejected-finally` | Der erhobene Einspruch wurde rechtskräftig verworfen. | Das Registergericht muss dem unbefugten Firmengebrauch entgegentreten · Das Registergericht darf Ordnungsgeld festsetzen · Die konkret beeinträchtigte Person kann privatrechtlich Unterlassung verlangen | 1 | 0 |
| `hgb-unauthorised-firm-use-rejection-not-final` | Die Verwerfung des Einspruchs ist noch nicht rechtskräftig. | Das Registergericht muss dem unbefugten Firmengebrauch entgegentreten · Die konkret beeinträchtigte Person kann privatrechtlich Unterlassung verlangen | 2 | 0 |
| `hgb-unauthorised-firm-use-earlier-use-only` | Der dokumentierte Firmengebrauch liegt vor der Bekanntmachung des Beschlusses. | Das Registergericht muss dem unbefugten Firmengebrauch entgegentreten · Die konkret beeinträchtigte Person kann privatrechtlich Unterlassung verlangen | 2 | 0 |
| `hgb-unauthorised-firm-use-other-user` | Nach dem Beschluss nutzt eine andere Person die Bezeichnung. | Das Registergericht muss dem unbefugten Firmengebrauch entgegentreten · Die konkret beeinträchtigte Person kann privatrechtlich Unterlassung verlangen | 2 | 0 |
| `hgb-unauthorised-firm-use-other-firm` | Nach dem Beschluss wird nur eine andere Firmenbezeichnung gebraucht. | Das Registergericht muss dem unbefugten Firmengebrauch entgegentreten · Die konkret beeinträchtigte Person kann privatrechtlich Unterlassung verlangen | 2 | 0 |
| `hgb-unauthorised-firm-use-later-use-lawful` | Der spätere Firmengebrauch ist rechtlich erlaubt. | Das Registergericht muss dem unbefugten Firmengebrauch entgegentreten · Die konkret beeinträchtigte Person kann privatrechtlich Unterlassung verlangen | 2 | 0 |
| `hgb-unauthorised-firm-use-deadline-open` | Die bestimmte Einspruchsfrist läuft noch. | Das Registergericht muss dem unbefugten Firmengebrauch entgegentreten · Die konkret beeinträchtigte Person kann privatrechtlich Unterlassung verlangen | 2 | 0 |
| `hgb-unauthorised-firm-use-direct-legal-interest` | Das klagende Unternehmen hat ein unmittelbar betroffenes rechtliches Interesse wirtschaftlicher Art. | Das Registergericht muss dem unbefugten Firmengebrauch entgegentreten · Das Registergericht darf Ordnungsgeld festsetzen · Die konkret beeinträchtigte Person kann privatrechtlich Unterlassung verlangen | 1 | 0 |
| `hgb-unauthorised-firm-use-no-direct-impairment` | Der unbefugte Gebrauch beeinträchtigt die klagende Person nicht unmittelbar. | Das Registergericht muss dem unbefugten Firmengebrauch entgegentreten · Das Registergericht darf Ordnungsgeld festsetzen | 2 | 0 |
| `hgb-unauthorised-firm-use-public-interest-only` | Die Anregung betrifft ausschließlich das allgemeine öffentliche Interesse. | Das Registergericht muss dem unbefugten Firmengebrauch entgegentreten · Das Registergericht darf Ordnungsgeld festsetzen | 2 | 0 |
| `hgb-unauthorised-firm-use-damages-without-recurrence` | Ein Anspruch aus einer anderen Vorschrift ist begründet, ein weiterer unbefugter Gebrauch droht nicht. | Das Registergericht muss dem unbefugten Firmengebrauch entgegentreten · Das Registergericht darf Ordnungsgeld festsetzen · Ein anderweitig begründeter Schadensersatzanspruch bleibt bestehen | 1 | 0 |
| `hgb-unauthorised-firm-use-damages-open` | Die Grundlage eines selbständigen Schadensersatzanspruchs ist noch offen. | Das Registergericht muss dem unbefugten Firmengebrauch entgegentreten · Das Registergericht darf Ordnungsgeld festsetzen · Die konkret beeinträchtigte Person kann privatrechtlich Unterlassung verlangen | 0 | 1 |
