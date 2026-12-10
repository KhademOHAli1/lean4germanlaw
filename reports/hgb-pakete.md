# Modellierungsstand der HGB-Normpakete

Die Quellenprüfung bindet jede Paketaussage an `hgb-gii-xml-20261204-215503` und an ihren Textausschnitt. Absatz und Listennummer stammen aus dem XML. Satznummern bezeichnen die fachlich zugeordneten Sätze des Wortlauts. [Quellenmanifest](../sources/hgb-manifest.json) · [Maschinenlesbarer Bericht](hgb-pakete.json) · [Vollständige Fallbelege als JSON-Archiv](hgb-pakete-faelle.json.gz)

81 der 663 Paragraphen mit Quellentext haben mindestens eine verknüpfte ausführbare Regel. Die Normpakete enthalten 528 modellierte Aussagen. Der Prämissenstatus ist 0 Aussagen zugeordnet. Offen sind 0. Für 81 Paragraphen ist das Aussageninventar fachlich als vollständig ausgewiesen. Davon sind bei 81 Paragraphen alle inventarisierten Aussagen im jeweils angegebenen Umfang modelliert. Die Zähler beziehen sich auf das Aussageninventar. Offene Sachverhaltsmerkmale stehen bei den einzelnen Fällen. Der JSON-Bericht weist die Regelbindung jedes Paragraphen mit Quellentext unter `paragraphCoverage` einzeln aus.

Lean prüfte 349 Beweisterme und 828 Regelbezeichner. Der Bericht bestätigt die Quellenrückverweise aus 2007 ausgeführten Fällen. Die JSON-Verknüpfungen zu auditierten Theoremen beziehen sich auf die dem Fall zugeordneten Aussagen. Den Beweisumfang bestimmt der jeweilige Satz in Lean.

Für 528 der 528 modellierten Paketaussagen enthalten die ausdrücklich zugeordneten Fälle sowohl einen gestützten als auch einen widerlegten Folgenbefund mit direktem Bezug auf dieselbe Aussage. Der JSON-Bericht nennt diese Fall-IDs und offene Befunde je Aussage in `caseEvidenceByStatus`. Die Übersicht macht sichtbar, wo ein dokumentierter widerlegender Fallbefund fehlt.

| Buch | Paragraphen mit Quellentext | Mit Regelbindung | Ohne Regelbindung |
|---|---:|---:|---:|
| 1 · Handelsstand | 113 | 81 | 32 |
| 2 · Handelsgesellschaften und stille Gesellschaft | 74 | 0 | 74 |
| 3 · Handelsbücher | 182 | 0 | 182 |
| 4 · Handelsgeschäfte | 150 | 0 | 150 |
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

## Abweichende Vereinbarungen nach § 92c HGB

[Quellenzuordnung](../sources/hgb-packages/agency-derogation.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/AgencyDerogationCases.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 92c | 3 | 3 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Die Gebietszuordnung gilt für den Vertragsinhalt und den maßgeblichen Zeitpunkt. Bei Mischmandaten wird der jeweils geprüfte Tätigkeitsbereich bezeichnet. Teilbarkeit und Vertragsauslegung erfordern einen eigenen Befund.
- Geprüft wird die Abweichungsmöglichkeit des § 92c. Eigenständig dispositives Recht, Rechtswahl, ausländische Eingriffsnormen, AGB-Kontrolle, unionsrechtliche Schranken und Analogien für Vertragshändler werden gesondert beurteilt.

### Gelesene Quellen für externe Prämissen

- HGB § 84 (§ 84 Abs. 1 Satz 1 HGB, vertragliche Betrauung), § 89b (§ 89b Abs. 4 Satz 1 HGB, grundsätzlich zwingende Ausgleichsregel). [Archiv](../sources/originals/hgb-gii-xml-20261204-215503/hgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/hgb/xml.zip)

### Gesetzgebungsmaterial zur Auslegung

- BT-Drs. 1/3856, Entwurf eines Gesetzes zur Änderung des Handelsgesetzbuches (Recht der Handelsvertreter), S. 18. [Archiv](../sources/originals/bt-drs-1-3856/0103856.pdf) · [Bundestag](https://dserver.bundestag.de/btd/01/038/0103856.pdf)

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-agency-derogation-third-country-only` | Für dieses Mandat ist ausschließlich eine Tätigkeit außerhalb von Gemeinschaft und EWR geschuldet. Die Parteien haben den Ausgleich abweichend geregelt. | Die vertragliche Tätigkeit für diesen Unternehmer ist vollständig außerhalb von Gemeinschaft und EWR geschuldet. · Eine abweichende Vereinbarung für die geprüfte Abschnittsvorschrift ist nach § 92c belegt. | 1 | 0 |
| `hgb-agency-derogation-community` | Das Vertragsgebiet liegt in der Europäischen Gemeinschaft. Der Vertreter vermittelt gewöhnliche Waren. | — | 3 | 0 |
| `hgb-agency-derogation-other-eea-state` | Vertraglich ist Tätigkeit in einem anderen EWR-Vertragsstaat geschuldet. | — | 3 | 0 |
| `hgb-agency-derogation-mixed-whole-mandate` | Das einheitlich geprüfte Gesamtmandat umfasst ein Drittland und einen EWR-Vertragsstaat. | — | 3 | 0 |
| `hgb-agency-derogation-territory-unclear` | Ein Teil des vertraglich geschuldeten Tätigkeitsgebiets ist ungeklärt. | — | 1 | 2 |
| `hgb-agency-derogation-without-agreement` | Das Vertragsgebiet liegt außerhalb des EWR. Die Parteien haben keine abweichende Abrede getroffen. | Die vertragliche Tätigkeit für diesen Unternehmer ist vollständig außerhalb von Gemeinschaft und EWR geschuldet. | 2 | 0 |
| `hgb-agency-derogation-later-agreement` | Eine erst nach dem Stichtag zustande gekommene Abrede ist dokumentiert. | Die vertragliche Tätigkeit für diesen Unternehmer ist vollständig außerhalb von Gemeinschaft und EWR geschuldet. | 2 | 0 |
| `hgb-agency-derogation-other-section` | Die Abrede betrifft den im Prokuraabschnitt stehenden § 48 HGB. | Die vertragliche Tätigkeit für diesen Unternehmer ist vollständig außerhalb von Gemeinschaft und EWR geschuldet. | 2 | 0 |
| `hgb-agency-derogation-repealed-provision` | Als Ziel wird der weggefallene § 88 angegeben. | Die vertragliche Tätigkeit für diesen Unternehmer ist vollständig außerhalb von Gemeinschaft und EWR geschuldet. | 2 | 0 |
| `hgb-agency-derogation-chartering` | Die Vertreterin vermittelt die Befrachtung eines Schiffs im Gemeinschaftsgebiet. | Eine abweichende Vereinbarung für die geprüfte Abschnittsvorschrift ist nach § 92c belegt. · Das Mandat eröffnet für die bezeichneten Schifffahrtsgeschäfte die Abweichungsmöglichkeit. | 1 | 0 |
| `hgb-agency-derogation-ship-clearance` | Der Vertreter ist mit dem Abschluss von Geschäften über die Abfertigung von Schiffen betraut. | Eine abweichende Vereinbarung für die geprüfte Abschnittsvorschrift ist nach § 92c belegt. · Das Mandat eröffnet für die bezeichneten Schifffahrtsgeschäfte die Abweichungsmöglichkeit. | 1 | 0 |
| `hgb-agency-derogation-equipping` | Das Vertretungsmandat betrifft die Ausrüstung von Schiffen. | Eine abweichende Vereinbarung für die geprüfte Abschnittsvorschrift ist nach § 92c belegt. · Das Mandat eröffnet für die bezeichneten Schifffahrtsgeschäfte die Abweichungsmöglichkeit. | 1 | 0 |
| `hgb-agency-derogation-booking-passages` | Die Vertreterin vermittelt Buchungen von Schiffspassagen. | Eine abweichende Vereinbarung für die geprüfte Abschnittsvorschrift ist nach § 92c belegt. · Das Mandat eröffnet für die bezeichneten Schifffahrtsgeschäfte die Abweichungsmöglichkeit. | 1 | 0 |
| `hgb-agency-derogation-support-only` | Der Mitarbeiter unterstützt den Ausrüster, hat jedoch kein Vermittlungs- oder Abschlussmandat für die Ausrüstungsgeschäfte. | — | 3 | 0 |
| `hgb-agency-derogation-shipping-object-open` | Das konkrete Geschäft ist im Gemeinschaftsgebiet belegen, sein Gegenstand bleibt unklar. | — | 1 | 2 |

## Abrechnung, Buchauszug, Auskunft und Einsicht nach § 87c HGB

[Quellenzuordnung](../sources/hgb-packages/agent-commission-accounts.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/AgentCommissionAccountsCases.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 87c | 9 | 9 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Der Turnus betrifft reguläre volle Abrechnungsperioden. Für die kalendarische Höchstfrist ist das festgestellte Periodenende maßgeblich. Schuldhaftes Zögern wird gesondert beurteilt.
- Die Auszugsprüfung erfolgt für jedes Geschäft des betroffenen Zeitraums. Eine bereits feststehende Provisionshöhe und Zweifel an der Abrechnung sind hierfür entbehrlich. Im Fall einer verweigerten geschuldeten Abrechnung kann der Auszug mit dieser beansprucht werden (BGH, Urteil vom 3. August 2017, VII ZR 32/17).
- Wesentlichkeit, begründete Zweifel und Erforderlichkeit beziehen sich auf den konkreten Umstand oder Beleg. Für die Sachverständigenvariante wählt der Unternehmer den Einsichtsweg und der Vertreter benennt den Prüfer (OLG Frankfurt am Main, Urteil vom 25. September 2014, 16 U 124/13). Hilfspersonen bei persönlicher Einsicht, prozessuale Durchsetzung und Verjährung erfordern eigene Prüfungen.

### Gelesene Quellen für externe Prämissen

- HGB § 87 (§ 87 Abs. 1 HGB), § 87a (§ 87a Abs. 4 HGB). [Archiv](../sources/originals/hgb-gii-xml-20261204-215503/hgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/hgb/xml.zip)

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-agent-commission-accounts-monthly` | Der Unternehmer rechnet die Januarprovisionen Anfang Februar ab. | Es ist im monatlichen Regelturnus über die zustehende Provision abzurechnen · Die Abrechnung erfolgte unverzüglich und innerhalb der kalendarischen Höchstfrist · Der Vertreter kann die Aufnahme des betreffenden Geschäfts in den Buchauszug verlangen · Der Vertreter kann Mitteilung über den betreffenden wesentlichen Umstand verlangen | 5 | 0 |
| `hgb-agent-commission-accounts-quarter` | Für die Abrechnungen ist ein dreimonatiger Turnus vereinbart. | Der vereinbarte längere Turnus bleibt innerhalb der gesetzlichen Höchstgrenze · Die Abrechnung erfolgte unverzüglich und innerhalb der kalendarischen Höchstfrist · Der Vertreter kann die Aufnahme des betreffenden Geschäfts in den Buchauszug verlangen · Der Vertreter kann Mitteilung über den betreffenden wesentlichen Umstand verlangen | 5 | 0 |
| `hgb-agent-commission-accounts-two-months` | Die Parteien haben sich auf Zweimonatsperioden geeinigt. | Der vereinbarte längere Turnus bleibt innerhalb der gesetzlichen Höchstgrenze · Die Abrechnung erfolgte unverzüglich und innerhalb der kalendarischen Höchstfrist · Der Vertreter kann die Aufnahme des betreffenden Geschäfts in den Buchauszug verlangen · Der Vertreter kann Mitteilung über den betreffenden wesentlichen Umstand verlangen | 5 | 0 |
| `hgb-agent-commission-accounts-four-months` | Der Vertrag verschiebt die regelmäßige Abrechnung auf vier Monate. | Die Abrechnung erfolgte unverzüglich und innerhalb der kalendarischen Höchstfrist · Der Vertreter kann die Aufnahme des betreffenden Geschäfts in den Buchauszug verlangen · Der Vertreter kann Mitteilung über den betreffenden wesentlichen Umstand verlangen | 6 | 0 |
| `hgb-agent-commission-accounts-unagreed-extension` | Ohne Vereinbarung sollen zwei Monate zusammengefasst werden. | Die Abrechnung erfolgte unverzüglich und innerhalb der kalendarischen Höchstfrist · Der Vertreter kann die Aufnahme des betreffenden Geschäfts in den Buchauszug verlangen · Der Vertreter kann Mitteilung über den betreffenden wesentlichen Umstand verlangen | 6 | 0 |
| `hgb-agent-commission-accounts-interval-open` | Der vorgesehene Abrechnungsturnus ist ungeklärt. | Die Abrechnung erfolgte unverzüglich und innerhalb der kalendarischen Höchstfrist · Der Vertreter kann die Aufnahme des betreffenden Geschäfts in den Buchauszug verlangen · Der Vertreter kann Mitteilung über den betreffenden wesentlichen Umstand verlangen | 4 | 2 |
| `hgb-agent-commission-accounts-leap-deadline` | Die im Einzelfall unverzügliche Abrechnung erfolgt am Schalttag. | Es ist im monatlichen Regelturnus über die zustehende Provision abzurechnen · Die Abrechnung erfolgte unverzüglich und innerhalb der kalendarischen Höchstfrist · Der Vertreter kann die Aufnahme des betreffenden Geschäfts in den Buchauszug verlangen · Der Vertreter kann Mitteilung über den betreffenden wesentlichen Umstand verlangen | 5 | 0 |
| `hgb-agent-commission-accounts-outside-deadline` | Die Januarabrechnung wird am 1. März erteilt. | Es ist im monatlichen Regelturnus über die zustehende Provision abzurechnen · Der Vertreter kann die Aufnahme des betreffenden Geschäfts in den Buchauszug verlangen · Der Vertreter kann Mitteilung über den betreffenden wesentlichen Umstand verlangen | 6 | 0 |
| `hgb-agent-commission-accounts-culpably-delayed` | Die Abrechnung liegt vor der Höchstfrist, wurde aber schuldhaft verzögert. | Es ist im monatlichen Regelturnus über die zustehende Provision abzurechnen · Der Vertreter kann die Aufnahme des betreffenden Geschäfts in den Buchauszug verlangen · Der Vertreter kann Mitteilung über den betreffenden wesentlichen Umstand verlangen | 6 | 0 |
| `hgb-agent-commission-accounts-unknown-end` | Das Ende der betreffenden Abrechnungsperiode ist offen. | Es ist im monatlichen Regelturnus über die zustehende Provision abzurechnen · Der Vertreter kann die Aufnahme des betreffenden Geschäfts in den Buchauszug verlangen · Der Vertreter kann Mitteilung über den betreffenden wesentlichen Umstand verlangen | 5 | 1 |
| `hgb-agent-commission-accounts-refused-statement` | Eine geschuldete Abrechnung fehlt. Das betreffende Geschäft kommt für eine Provision in Betracht. | Es ist im monatlichen Regelturnus über die zustehende Provision abzurechnen · Der Vertreter kann die Aufnahme des betreffenden Geschäfts in den Buchauszug verlangen · Der Vertreter kann Mitteilung über den betreffenden wesentlichen Umstand verlangen | 6 | 0 |
| `hgb-agent-commission-accounts-unrelated-transaction` | Ein fremder Geschäftsbereich ist eindeutig provisionsfremd. | Es ist im monatlichen Regelturnus über die zustehende Provision abzurechnen · Die Abrechnung erfolgte unverzüglich und innerhalb der kalendarischen Höchstfrist · Der Vertreter kann Mitteilung über den betreffenden wesentlichen Umstand verlangen | 6 | 0 |
| `hgb-agent-commission-accounts-relevance-open` | Die mögliche Zuordnung des Geschäfts zum Provisionsbereich ist ungeklärt. | Es ist im monatlichen Regelturnus über die zustehende Provision abzurechnen · Die Abrechnung erfolgte unverzüglich und innerhalb der kalendarischen Höchstfrist · Der Vertreter kann Mitteilung über den betreffenden wesentlichen Umstand verlangen | 5 | 1 |
| `hgb-agent-commission-accounts-before-accounting` | Der maßgebliche Abrechnungszeitpunkt ist noch nicht erreicht. | Es ist im monatlichen Regelturnus über die zustehende Provision abzurechnen · Die Abrechnung erfolgte unverzüglich und innerhalb der kalendarischen Höchstfrist · Der Vertreter kann Mitteilung über den betreffenden wesentlichen Umstand verlangen | 6 | 0 |
| `hgb-agent-commission-accounts-maturity-only` | Ein Beleg betrifft nur den Zeitpunkt der Fälligkeit. | Es ist im monatlichen Regelturnus über die zustehende Provision abzurechnen · Die Abrechnung erfolgte unverzüglich und innerhalb der kalendarischen Höchstfrist · Der Vertreter kann die Aufnahme des betreffenden Geschäfts in den Buchauszug verlangen · Der Vertreter kann Mitteilung über den betreffenden wesentlichen Umstand verlangen | 5 | 0 |
| `hgb-agent-commission-accounts-calculation-only` | Ein zwischen Unternehmer und Kunde vereinbarter Sonderpreis ist allein für die Berechnung wesentlich. | Es ist im monatlichen Regelturnus über die zustehende Provision abzurechnen · Die Abrechnung erfolgte unverzüglich und innerhalb der kalendarischen Höchstfrist · Der Vertreter kann die Aufnahme des betreffenden Geschäfts in den Buchauszug verlangen · Der Vertreter kann Mitteilung über den betreffenden wesentlichen Umstand verlangen | 5 | 0 |
| `hgb-agent-commission-accounts-irrelevant` | Die verlangte Umstandsmitteilung betrifft nur das Betriebsausflugprogramm. | Es ist im monatlichen Regelturnus über die zustehende Provision abzurechnen · Die Abrechnung erfolgte unverzüglich und innerhalb der kalendarischen Höchstfrist · Der Vertreter kann die Aufnahme des betreffenden Geschäfts in den Buchauszug verlangen | 6 | 0 |
| `hgb-agent-commission-accounts-materiality-open` | Die Wesentlichkeit des erfragten Umstands für die Fälligkeit ist ungeklärt. | Es ist im monatlichen Regelturnus über die zustehende Provision abzurechnen · Die Abrechnung erfolgte unverzüglich und innerhalb der kalendarischen Höchstfrist · Der Vertreter kann die Aufnahme des betreffenden Geschäfts in den Buchauszug verlangen | 5 | 1 |
| `hgb-agent-commission-accounts-refusal` | Der Unternehmer verweigert den Buchauszug und wählt Einsicht des Vertreters. | Es ist im monatlichen Regelturnus über die zustehende Provision abzurechnen · Die Abrechnung erfolgte unverzüglich und innerhalb der kalendarischen Höchstfrist · Der Vertreter kann die Aufnahme des betreffenden Geschäfts in den Buchauszug verlangen · Der Vertreter kann Mitteilung über den betreffenden wesentlichen Umstand verlangen · Verweigerung oder begründete Zweifel tragen das Einsichtsverlangen · Einsichtsweg und benannte Person entsprechen dem Wahlrecht und der gesetzlichen Prüferqualifikation · Einsicht ist in die konkrete zur Überprüfung erforderliche Unterlage zu gewähren | 2 | 0 |
| `hgb-agent-commission-accounts-accounts-incorrect` | Zwei widersprüchliche Rechnungsbeträge begründen Zweifel an der Richtigkeit der Abrechnung. | Es ist im monatlichen Regelturnus über die zustehende Provision abzurechnen · Die Abrechnung erfolgte unverzüglich und innerhalb der kalendarischen Höchstfrist · Der Vertreter kann die Aufnahme des betreffenden Geschäfts in den Buchauszug verlangen · Der Vertreter kann Mitteilung über den betreffenden wesentlichen Umstand verlangen · Verweigerung oder begründete Zweifel tragen das Einsichtsverlangen · Einsichtsweg und benannte Person entsprechen dem Wahlrecht und der gesetzlichen Prüferqualifikation · Einsicht ist in die konkrete zur Überprüfung erforderliche Unterlage zu gewähren | 2 | 0 |
| `hgb-agent-commission-accounts-accounts-incomplete` | Eine nachweislich fehlende Abrechnungsposition begründet Vollständigkeitszweifel. | Es ist im monatlichen Regelturnus über die zustehende Provision abzurechnen · Die Abrechnung erfolgte unverzüglich und innerhalb der kalendarischen Höchstfrist · Der Vertreter kann die Aufnahme des betreffenden Geschäfts in den Buchauszug verlangen · Der Vertreter kann Mitteilung über den betreffenden wesentlichen Umstand verlangen · Verweigerung oder begründete Zweifel tragen das Einsichtsverlangen · Einsichtsweg und benannte Person entsprechen dem Wahlrecht und der gesetzlichen Prüferqualifikation · Einsicht ist in die konkrete zur Überprüfung erforderliche Unterlage zu gewähren | 2 | 0 |
| `hgb-agent-commission-accounts-extract-incorrect` | Eine belegte falsche Stornierung begründet Zweifel an der Richtigkeit des Buchauszugs. | Es ist im monatlichen Regelturnus über die zustehende Provision abzurechnen · Die Abrechnung erfolgte unverzüglich und innerhalb der kalendarischen Höchstfrist · Der Vertreter kann die Aufnahme des betreffenden Geschäfts in den Buchauszug verlangen · Der Vertreter kann Mitteilung über den betreffenden wesentlichen Umstand verlangen · Verweigerung oder begründete Zweifel tragen das Einsichtsverlangen · Einsichtsweg und benannte Person entsprechen dem Wahlrecht und der gesetzlichen Prüferqualifikation · Einsicht ist in die konkrete zur Überprüfung erforderliche Unterlage zu gewähren | 2 | 0 |
| `hgb-agent-commission-accounts-extract-incomplete` | Im Auszug fehlt ein belegtes Geschäft. | Es ist im monatlichen Regelturnus über die zustehende Provision abzurechnen · Die Abrechnung erfolgte unverzüglich und innerhalb der kalendarischen Höchstfrist · Der Vertreter kann die Aufnahme des betreffenden Geschäfts in den Buchauszug verlangen · Der Vertreter kann Mitteilung über den betreffenden wesentlichen Umstand verlangen · Verweigerung oder begründete Zweifel tragen das Einsichtsverlangen · Einsichtsweg und benannte Person entsprechen dem Wahlrecht und der gesetzlichen Prüferqualifikation · Einsicht ist in die konkrete zur Überprüfung erforderliche Unterlage zu gewähren | 2 | 0 |
| `hgb-agent-commission-accounts-grounds-open` | Die tatsächliche Grundlage konkreter Zweifel am Buchauszug ist streitig. | Es ist im monatlichen Regelturnus über die zustehende Provision abzurechnen · Die Abrechnung erfolgte unverzüglich und innerhalb der kalendarischen Höchstfrist · Der Vertreter kann die Aufnahme des betreffenden Geschäfts in den Buchauszug verlangen · Der Vertreter kann Mitteilung über den betreffenden wesentlichen Umstand verlangen | 2 | 3 |
| `hgb-agent-commission-accounts-auditor` | Der Unternehmer wählt die Sachverständigenvariante. Der Vertreter bestimmt die Wirtschaftsprüferin. | Es ist im monatlichen Regelturnus über die zustehende Provision abzurechnen · Die Abrechnung erfolgte unverzüglich und innerhalb der kalendarischen Höchstfrist · Der Vertreter kann die Aufnahme des betreffenden Geschäfts in den Buchauszug verlangen · Der Vertreter kann Mitteilung über den betreffenden wesentlichen Umstand verlangen · Verweigerung oder begründete Zweifel tragen das Einsichtsverlangen · Einsichtsweg und benannte Person entsprechen dem Wahlrecht und der gesetzlichen Prüferqualifikation · Einsicht ist in die konkrete zur Überprüfung erforderliche Unterlage zu gewähren | 2 | 0 |
| `hgb-agent-commission-accounts-book-expert` | Ein vom Vertreter bestimmter vereidigter Buchsachverständiger soll prüfen. | Es ist im monatlichen Regelturnus über die zustehende Provision abzurechnen · Die Abrechnung erfolgte unverzüglich und innerhalb der kalendarischen Höchstfrist · Der Vertreter kann die Aufnahme des betreffenden Geschäfts in den Buchauszug verlangen · Der Vertreter kann Mitteilung über den betreffenden wesentlichen Umstand verlangen · Verweigerung oder begründete Zweifel tragen das Einsichtsverlangen · Einsichtsweg und benannte Person entsprechen dem Wahlrecht und der gesetzlichen Prüferqualifikation · Einsicht ist in die konkrete zur Überprüfung erforderliche Unterlage zu gewähren | 2 | 0 |
| `hgb-agent-commission-accounts-principal-designee` | Ausschließlich der Unternehmer bestimmt die Person des Wirtschaftsprüfers. | Es ist im monatlichen Regelturnus über die zustehende Provision abzurechnen · Die Abrechnung erfolgte unverzüglich und innerhalb der kalendarischen Höchstfrist · Der Vertreter kann die Aufnahme des betreffenden Geschäfts in den Buchauszug verlangen · Der Vertreter kann Mitteilung über den betreffenden wesentlichen Umstand verlangen · Verweigerung oder begründete Zweifel tragen das Einsichtsverlangen · Einsicht ist in die konkrete zur Überprüfung erforderliche Unterlage zu gewähren | 3 | 0 |
| `hgb-agent-commission-accounts-unqualified` | Als selbständiger Prüfer anstelle des Vertreters soll ein unqualifizierter Dritter Einsicht erhalten. | Es ist im monatlichen Regelturnus über die zustehende Provision abzurechnen · Die Abrechnung erfolgte unverzüglich und innerhalb der kalendarischen Höchstfrist · Der Vertreter kann die Aufnahme des betreffenden Geschäfts in den Buchauszug verlangen · Der Vertreter kann Mitteilung über den betreffenden wesentlichen Umstand verlangen · Verweigerung oder begründete Zweifel tragen das Einsichtsverlangen · Einsicht ist in die konkrete zur Überprüfung erforderliche Unterlage zu gewähren | 3 | 0 |
| `hgb-agent-commission-accounts-choice-open` | Ein Einsichtsgrund liegt vor, der Unternehmer hat den Weg noch nicht gewählt. | Es ist im monatlichen Regelturnus über die zustehende Provision abzurechnen · Die Abrechnung erfolgte unverzüglich und innerhalb der kalendarischen Höchstfrist · Der Vertreter kann die Aufnahme des betreffenden Geschäfts in den Buchauszug verlangen · Der Vertreter kann Mitteilung über den betreffenden wesentlichen Umstand verlangen · Verweigerung oder begründete Zweifel tragen das Einsichtsverlangen · Einsicht ist in die konkrete zur Überprüfung erforderliche Unterlage zu gewähren | 2 | 1 |
| `hgb-agent-commission-accounts-receipt` | Ein erforderlicher Lieferbeleg zählt zu den sonstigen Urkunden. | Es ist im monatlichen Regelturnus über die zustehende Provision abzurechnen · Die Abrechnung erfolgte unverzüglich und innerhalb der kalendarischen Höchstfrist · Der Vertreter kann die Aufnahme des betreffenden Geschäfts in den Buchauszug verlangen · Der Vertreter kann Mitteilung über den betreffenden wesentlichen Umstand verlangen · Verweigerung oder begründete Zweifel tragen das Einsichtsverlangen · Einsichtsweg und benannte Person entsprechen dem Wahlrecht und der gesetzlichen Prüferqualifikation · Einsicht ist in die konkrete zur Überprüfung erforderliche Unterlage zu gewähren | 2 | 0 |
| `hgb-agent-commission-accounts-unnecessary-document` | Der geforderte Beleg ist für die Überprüfung entbehrlich. | Es ist im monatlichen Regelturnus über die zustehende Provision abzurechnen · Die Abrechnung erfolgte unverzüglich und innerhalb der kalendarischen Höchstfrist · Der Vertreter kann die Aufnahme des betreffenden Geschäfts in den Buchauszug verlangen · Der Vertreter kann Mitteilung über den betreffenden wesentlichen Umstand verlangen · Verweigerung oder begründete Zweifel tragen das Einsichtsverlangen · Einsichtsweg und benannte Person entsprechen dem Wahlrecht und der gesetzlichen Prüferqualifikation | 3 | 0 |
| `hgb-agent-commission-accounts-other-object` | Ein anderes Objekt ist weder Geschäftsbuch noch sonstige Urkunde. | Es ist im monatlichen Regelturnus über die zustehende Provision abzurechnen · Die Abrechnung erfolgte unverzüglich und innerhalb der kalendarischen Höchstfrist · Der Vertreter kann die Aufnahme des betreffenden Geschäfts in den Buchauszug verlangen · Der Vertreter kann Mitteilung über den betreffenden wesentlichen Umstand verlangen · Verweigerung oder begründete Zweifel tragen das Einsichtsverlangen · Einsichtsweg und benannte Person entsprechen dem Wahlrecht und der gesetzlichen Prüferqualifikation | 3 | 0 |
| `hgb-agent-commission-accounts-necessity-open` | Die Erforderlichkeit des angeforderten Geschäftsbuchs ist ungeklärt. | Es ist im monatlichen Regelturnus über die zustehende Provision abzurechnen · Die Abrechnung erfolgte unverzüglich und innerhalb der kalendarischen Höchstfrist · Der Vertreter kann die Aufnahme des betreffenden Geschäfts in den Buchauszug verlangen · Der Vertreter kann Mitteilung über den betreffenden wesentlichen Umstand verlangen · Verweigerung oder begründete Zweifel tragen das Einsichtsverlangen · Einsichtsweg und benannte Person entsprechen dem Wahlrecht und der gesetzlichen Prüferqualifikation | 2 | 1 |
| `hgb-agent-commission-accounts-excluded` | Eine Vertragsklausel schließt den Buchauszug vorab aus. | Es ist im monatlichen Regelturnus über die zustehende Provision abzurechnen · Die Abrechnung erfolgte unverzüglich und innerhalb der kalendarischen Höchstfrist · Der Vertreter kann die Aufnahme des betreffenden Geschäfts in den Buchauszug verlangen · Der Vertreter kann Mitteilung über den betreffenden wesentlichen Umstand verlangen · Die Klausel greift unwirksam in ein gesetzliches Kontrollrecht ein | 4 | 0 |
| `hgb-agent-commission-accounts-restricted` | Eine Vertragsklausel begrenzt die Einsicht auf eine einzige Position. | Es ist im monatlichen Regelturnus über die zustehende Provision abzurechnen · Die Abrechnung erfolgte unverzüglich und innerhalb der kalendarischen Höchstfrist · Der Vertreter kann die Aufnahme des betreffenden Geschäfts in den Buchauszug verlangen · Der Vertreter kann Mitteilung über den betreffenden wesentlichen Umstand verlangen · Die Klausel greift unwirksam in ein gesetzliches Kontrollrecht ein | 4 | 0 |
| `hgb-agent-commission-accounts-other-term` | Die Klausel regelt ein anderes Vertragsrecht. | Es ist im monatlichen Regelturnus über die zustehende Provision abzurechnen · Die Abrechnung erfolgte unverzüglich und innerhalb der kalendarischen Höchstfrist · Der Vertreter kann die Aufnahme des betreffenden Geschäfts in den Buchauszug verlangen · Der Vertreter kann Mitteilung über den betreffenden wesentlichen Umstand verlangen | 5 | 0 |
| `hgb-agent-commission-accounts-term-open` | Die Reichweite der Vertragsklausel ist ungeklärt. | Es ist im monatlichen Regelturnus über die zustehende Provision abzurechnen · Die Abrechnung erfolgte unverzüglich und innerhalb der kalendarischen Höchstfrist · Der Vertreter kann die Aufnahme des betreffenden Geschäfts in den Buchauszug verlangen · Der Vertreter kann Mitteilung über den betreffenden wesentlichen Umstand verlangen | 4 | 1 |

## Entstehung, Ausfall und Fälligkeit der Provision nach § 87a HGB

[Quellenzuordnung](../sources/hgb-packages/agent-commission-accrual.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/AgentCommissionAccrualCases.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 87a | 10 | 10 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Jede Prüfung gilt für eine wirtschaftlich abgrenzbare Tranche desselben provisionsfähigen Geschäfts. Deren Entgelt, Provisionsanteil, Ausführung und endgültiger Ausfall werden festgestellt. Verschiedene Tranchen dürfen sich nicht überschneiden.
- Welche Umstände endgültige Nichtleistung, fehlendes Vertretenmüssen, eine angemessene Vorschusshöhe oder eine wirksame abweichende Abrede begründen, ist im Einzelfall zu ermitteln.
- Monatsende und frühere Vorschussfälligkeit sind Kalendertage. Die Bestimmung des Abrechnungszeitraums nach § 87c und eine anwendbare Verschiebung nach § 193 BGB werden gesondert beurteilt.

### Gelesene Quellen für externe Prämissen

- HGB § 87 (§ 87 Abs. 1 HGB), § 87c (§ 87c Abs. 1 HGB). [Archiv](../sources/originals/hgb-gii-xml-20261204-215503/hgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/hgb/xml.zip)

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-agent-commission-accrual-performed` | Der Unternehmer hat die erste Teillieferung ausgeführt. | Die Ausführung dieser Geschäftstranche durch den Unternehmer löst nach der gesetzlichen Grundregel Provision aus · Die verdiente Provision ist mit Erreichen des letzten Tages des Abrechnungsmonats fällig | 8 | 0 |
| `hgb-agent-commission-accrual-outstanding` | Die zweite, getrennt bewertete Teillieferung steht noch aus. | — | 10 | 0 |
| `hgb-agent-commission-accrual-execution-open` | Die Ausführung durch den Unternehmer ist ungeklärt. | — | 8 | 2 |
| `hgb-agent-commission-accrual-deferred` | Nach der Abrede ist der vereinbarte Auslöser noch nicht eingetreten. | Bei abweichender Entstehungsabrede entsteht durch Unternehmerleistung ein angemessener Vorschussanspruch · Der Vorschuss wird spätestens am letzten Tag des Folgemonats fällig | 8 | 0 |
| `hgb-agent-commission-accrual-alternative-open` | Eine wirksame abweichende Entstehungsregel ist ungeklärt. | — | 6 | 4 |
| `hgb-agent-commission-accrual-before-deadline` | Der 28. Februar 2028 liegt vor dem letzten Tag des auf die Ausführung folgenden Monats. | Bei abweichender Entstehungsabrede entsteht durch Unternehmerleistung ein angemessener Vorschussanspruch | 9 | 0 |
| `hgb-agent-commission-accrual-earlier` | Eine frühere wirksame Vorschussfälligkeit ist am Prüfdatum erreicht. | Bei abweichender Entstehungsabrede entsteht durch Unternehmerleistung ein angemessener Vorschussanspruch · Der Vorschuss wird spätestens am letzten Tag des Folgemonats fällig | 8 | 0 |
| `hgb-agent-commission-accrual-later-date` | Die vereinbarte spätere Fälligkeit überschreitet das gesetzliche Monatsende. | Bei abweichender Entstehungsabrede entsteht durch Unternehmerleistung ein angemessener Vorschussanspruch · Der Vorschuss wird spätestens am letzten Tag des Folgemonats fällig | 8 | 0 |
| `hgb-agent-commission-accrual-customer` | Der Dritte hat die Tranche trotz abweichender Vereinbarung bereits erfüllt. | Bei abweichender Entstehungsabrede entsteht durch Unternehmerleistung ein angemessener Vorschussanspruch · Der Vorschuss wird spätestens am letzten Tag des Folgemonats fällig · Die Leistung des Dritten begründet den Provisionsanspruch unabhängig von der Entstehungsabrede · Die verdiente Provision ist mit Erreichen des letzten Tages des Abrechnungsmonats fällig | 6 | 0 |
| `hgb-agent-commission-accrual-customer-open` | Die Ausführung des Dritten ist streitig. | Bei abweichender Entstehungsabrede entsteht durch Unternehmerleistung ein angemessener Vorschussanspruch · Der Vorschuss wird spätestens am letzten Tag des Folgemonats fällig | 6 | 2 |
| `hgb-agent-commission-accrual-agreed` | Der wirksame vertragliche Entstehungstatbestand ist eingetreten. | Bei abweichender Entstehungsabrede entsteht durch Unternehmerleistung ein angemessener Vorschussanspruch · Der Vorschuss wird spätestens am letzten Tag des Folgemonats fällig · Die verdiente Provision ist mit Erreichen des letzten Tages des Abrechnungsmonats fällig | 7 | 0 |
| `hgb-agent-commission-accrual-received` | Ein Provisionsbetrag wurde im Voraus empfangen. Ein endgültiger Kundenausfall fehlt. | Die Ausführung dieser Geschäftstranche durch den Unternehmer löst nach der gesetzlichen Grundregel Provision aus · Die verdiente Provision ist mit Erreichen des letzten Tages des Abrechnungsmonats fällig | 8 | 0 |
| `hgb-agent-commission-accrual-lost` | Kundenausfall ist endgültig, 67 Euro der betroffenen Provision sind bereits bezahlt. | Die Ausführung dieser Geschäftstranche durch den Unternehmer löst nach der gesetzlichen Grundregel Provision aus · Feststehender eigenständiger Kundenausfall lässt den Anspruch im betroffenen Umfang entfallen · Für die ausgefallene Tranche empfangene Provision ist zurückzugewähren | 7 | 0 |
| `hgb-agent-commission-accrual-failure-open` | Ob die Nichtleistung endgültig feststeht, ist ungeklärt. | Die Ausführung dieser Geschäftstranche durch den Unternehmer löst nach der gesetzlichen Grundregel Provision aus | 6 | 3 |
| `hgb-agent-commission-accrual-repayment-open` | Der endgültige Ausfall ist belegt. Der Empfang der Provision ist offen. | Die Ausführung dieser Geschäftstranche durch den Unternehmer löst nach der gesetzlichen Grundregel Provision aus · Feststehender eigenständiger Kundenausfall lässt den Anspruch im betroffenen Umfang entfallen | 7 | 1 |
| `hgb-agent-commission-accrual-unpaid` | Die ausfallende Provision war noch nicht ausbezahlt. | Die Ausführung dieser Geschäftstranche durch den Unternehmer löst nach der gesetzlichen Grundregel Provision aus · Feststehender eigenständiger Kundenausfall lässt den Anspruch im betroffenen Umfang entfallen | 8 | 0 |
| `hgb-agent-commission-accrual-failed` | Die weitere Nichtausführung durch den Unternehmer ist endgültig und von ihm zu vertreten. | Feststehende ganze, teilweise oder abweichende Ausführung löst den Ausgangstatbestand des Absatzes 3 aus · Die verdiente Provision ist mit Erreichen des letzten Tages des Abrechnungsmonats fällig | 8 | 0 |
| `hgb-agent-commission-accrual-excused` | Nur die zweite Tranche ist aus nicht zu vertretenden Gründen endgültig ausgefallen. | Feststehende ganze, teilweise oder abweichende Ausführung löst den Ausgangstatbestand des Absatzes 3 aus · Der nicht zu vertretende Teil der Nichtausführung führt zum Wegfall | 8 | 0 |
| `hgb-agent-commission-accrual-attribution-open` | Die Zurechnung des feststehenden Ausfalls ist streitig. | Feststehende ganze, teilweise oder abweichende Ausführung löst den Ausgangstatbestand des Absatzes 3 aus | 7 | 2 |
| `hgb-agent-commission-accrual-deviation-open` | Ob die festgestellten Umstände tatsächlich eine abweichende Ausführung darstellen, ist ungeklärt. | — | 8 | 2 |
| `hgb-agent-commission-accrual-different` | Das Geschäft wird endgültig anders als abgeschlossen ausgeführt. | Feststehende ganze, teilweise oder abweichende Ausführung löst den Ausgangstatbestand des Absatzes 3 aus · Die verdiente Provision ist mit Erreichen des letzten Tages des Abrechnungsmonats fällig | 8 | 0 |
| `hgb-agent-commission-accrual-caused-nonpayment` | Allein die vom Unternehmer zu vertretende Nichtausführung führte zum Zahlungsausfall. | Feststehende ganze, teilweise oder abweichende Ausführung löst den Ausgangstatbestand des Absatzes 3 aus · Die verdiente Provision ist mit Erreichen des letzten Tages des Abrechnungsmonats fällig | 8 | 0 |
| `hgb-agent-commission-accrual-month-open` | Der gesetzlich maßgebliche Abrechnungsmonat ist ungeklärt. | Die Ausführung dieser Geschäftstranche durch den Unternehmer löst nach der gesetzlichen Grundregel Provision aus | 8 | 1 |
| `hgb-agent-commission-accrual-not-yet-due` | Es fehlt noch ein Tag bis zum Ende des maßgeblichen Abrechnungsmonats. | Die Ausführung dieser Geschäftstranche durch den Unternehmer löst nach der gesetzlichen Grundregel Provision aus | 9 | 0 |
| `hgb-agent-commission-accrual-harmful-loss` | Eine nachteilige Abrede erleichtert den Wegfall der Provision bei Kundenverzug. | Die Ausführung dieser Geschäftstranche durch den Unternehmer löst nach der gesetzlichen Grundregel Provision aus · Die verdiente Provision ist mit Erreichen des letzten Tages des Abrechnungsmonats fällig · Die nachteilige Abweichung betrifft einen der in Absatz 5 bezeichneten Regelungsgegenstände | 7 | 0 |
| `hgb-agent-commission-accrual-harmful-failure` | Eine Abrede benachteiligt den Vertreter bei Nichtausführung durch den Unternehmer. | Die Ausführung dieser Geschäftstranche durch den Unternehmer löst nach der gesetzlichen Grundregel Provision aus · Die verdiente Provision ist mit Erreichen des letzten Tages des Abrechnungsmonats fällig · Die nachteilige Abweichung betrifft einen der in Absatz 5 bezeichneten Regelungsgegenstände | 7 | 0 |
| `hgb-agent-commission-accrual-harmful-delay` | Eine nachteilige Abrede verschiebt die gesetzliche Fälligkeit. | Die Ausführung dieser Geschäftstranche durch den Unternehmer löst nach der gesetzlichen Grundregel Provision aus · Die verdiente Provision ist mit Erreichen des letzten Tages des Abrechnungsmonats fällig · Die nachteilige Abweichung betrifft einen der in Absatz 5 bezeichneten Regelungsgegenstände | 7 | 0 |
| `hgb-agent-commission-accrual-repayment-clause` | Die Abrede regelt ausschließlich die Rückzahlung schon empfangener Provision. | Die Ausführung dieser Geschäftstranche durch den Unternehmer löst nach der gesetzlichen Grundregel Provision aus · Die verdiente Provision ist mit Erreichen des letzten Tages des Abrechnungsmonats fällig | 8 | 0 |
| `hgb-agent-commission-accrual-harmless` | Die abweichende Vereinbarung über die Fälligkeit benachteiligt den Vertreter nicht. | Die Ausführung dieser Geschäftstranche durch den Unternehmer löst nach der gesetzlichen Grundregel Provision aus · Die verdiente Provision ist mit Erreichen des letzten Tages des Abrechnungsmonats fällig | 8 | 0 |
| `hgb-agent-commission-accrual-harm-open` | Ob die Abrede nachteilig ist, bleibt offen. | Die Ausführung dieser Geschäftstranche durch den Unternehmer löst nach der gesetzlichen Grundregel Provision aus · Die verdiente Provision ist mit Erreichen des letzten Tages des Abrechnungsmonats fällig | 7 | 1 |

## Satz, Entgelt und Bemessungszeiträume der Provision nach § 87b HGB

[Quellenzuordnung](../sources/hgb-packages/agent-commission-amount.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/AgentCommissionAmountCases.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 87b | 8 | 8 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Die Preisbestandteile werden trennscharf in Cent erfasst. Ausgangswert ist das Hauptentgelt nach tatsächlich gewährtem Barzahlungsnachlass ohne die eigens aufgeführten Nebenkosten. Der rechnerische Provisionsbetrag bleibt ein exakter Centbruch.
- Die vertragliche oder orts- und branchenübliche Quote, der rechtliche Charakter der Preisbestandteile sowie die frühesten Kündigungstermine des Dritten werden anhand der Vertrags- und Rechnungsdaten festgestellt.
- Jede Rate wird genau einem Kündigungsabschnitt zugeordnet. Periodenübergreifende Entgeltbestandteile müssen vor der Berechnung auf die zugehörigen Abschnitte verteilt sein. Anspruchsgrund und Fälligkeit bleiben gesonderte Rechtsfragen.

### Gelesene Quellen für externe Prämissen

- HGB § 87 (§ 87 Abs. 1 HGB). [Archiv](../sources/originals/hgb-gii-xml-20261204-215503/hgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/hgb/xml.zip)

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-agent-commission-amount-invoice` | Ein Skonto, enthaltene Fracht, gesondert berechnete Verpackung und Pflichtausweis der Umsatzsteuer treffen zusammen. | Mangels festgelegter Höhe entspricht der maßgebliche Satz der üblichen Provision · Die vorgeschlagene Grundlage entspricht der geschuldeten Gegenleistung · Der tatsächlich gewährte Barzahlungsnachlass ist in der Bemessungsgrundlage enthalten · Enthaltene Nebenkosten zählen mit, dem Dritten gesondert berechnete Nebenkosten bleiben außen vor · Der bloß steuerrechtliche Ausweis der Umsatzsteuer lässt diese in der Bemessungsgrundlage | 3 | 0 |
| `hgb-agent-commission-amount-agreed-rate` | Ein bestimmter Provisionssatz ist vereinbart. | Die vorgeschlagene Grundlage entspricht der geschuldeten Gegenleistung · Der tatsächlich gewährte Barzahlungsnachlass ist in der Bemessungsgrundlage enthalten · Enthaltene Nebenkosten zählen mit, dem Dritten gesondert berechnete Nebenkosten bleiben außen vor · Der bloß steuerrechtliche Ausweis der Umsatzsteuer lässt diese in der Bemessungsgrundlage | 4 | 0 |
| `hgb-agent-commission-amount-wrong-rate` | Der angesetzte Satz übersteigt den festgestellten üblichen Satz. | Die vorgeschlagene Grundlage entspricht der geschuldeten Gegenleistung · Der tatsächlich gewährte Barzahlungsnachlass ist in der Bemessungsgrundlage enthalten · Enthaltene Nebenkosten zählen mit, dem Dritten gesondert berechnete Nebenkosten bleiben außen vor · Der bloß steuerrechtliche Ausweis der Umsatzsteuer lässt diese in der Bemessungsgrundlage | 4 | 0 |
| `hgb-agent-commission-amount-rate-open` | Die Höhe ist nicht bestimmt und der übliche Satz ist ungeklärt. | Die vorgeschlagene Grundlage entspricht der geschuldeten Gegenleistung · Der tatsächlich gewährte Barzahlungsnachlass ist in der Bemessungsgrundlage enthalten · Enthaltene Nebenkosten zählen mit, dem Dritten gesondert berechnete Nebenkosten bleiben außen vor · Der bloß steuerrechtliche Ausweis der Umsatzsteuer lässt diese in der Bemessungsgrundlage | 3 | 1 |
| `hgb-agent-commission-amount-net-after-discount` | Die vorgeschlagene Basis zieht das Skonto ab. | Mangels festgelegter Höhe entspricht der maßgebliche Satz der üblichen Provision | 7 | 0 |
| `hgb-agent-commission-amount-deduct-freight` | Der Vorschlag zieht im Preis enthaltene Fracht ab. | Mangels festgelegter Höhe entspricht der maßgebliche Satz der üblichen Provision | 7 | 0 |
| `hgb-agent-commission-amount-add-extra-charge` | Die zusätzlich und gesondert berechnete Verpackung wird zu Unrecht hinzugerechnet. | Mangels festgelegter Höhe entspricht der maßgebliche Satz der üblichen Provision | 7 | 0 |
| `hgb-agent-commission-amount-deduct-vat` | Bloß steuerrechtlich ausgewiesene Umsatzsteuer wird abgezogen. | Mangels festgelegter Höhe entspricht der maßgebliche Satz der üblichen Provision | 7 | 0 |
| `hgb-agent-commission-amount-other-payer` | Das angegebene Entgelt ist weder vom Dritten noch vom Unternehmer zu leisten. | Mangels festgelegter Höhe entspricht der maßgebliche Satz der üblichen Provision | 7 | 0 |
| `hgb-agent-commission-amount-payer-open` | Ob die angegebene Gegenleistung vom Dritten oder Unternehmer geschuldet wird, ist ungeklärt. | Mangels festgelegter Höhe entspricht der maßgebliche Satz der üblichen Provision | 3 | 4 |
| `hgb-agent-commission-amount-costs-open` | Die Rechnungsbehandlung eines weiteren Kostenbestandteils ist ungeklärt. | Mangels festgelegter Höhe entspricht der maßgebliche Satz der üblichen Provision | 3 | 4 |
| `hgb-agent-commission-amount-fixed-term` | Alle drei ungleichen Raten der Festlaufzeit zählen zum Entgelt. | Mangels festgelegter Höhe entspricht der maßgebliche Satz der üblichen Provision · Die vorgeschlagene Grundlage entspricht der geschuldeten Gegenleistung · Das gesamte Entgelt der festen Gebrauchsüberlassungs- oder Nutzungsdauer ist anzusetzen | 5 | 0 |
| `hgb-agent-commission-amount-one-rate` | Für den Festvertrag wird bloß das Entgelt einer Rate angesetzt. | Mangels festgelegter Höhe entspricht der maßgebliche Satz der üblichen Provision | 7 | 0 |
| `hgb-agent-commission-amount-rent-open` | Bei fester Vertragsdauer bleibt die Schuldnerschaft für die Entgelte offen. | Mangels festgelegter Höhe entspricht der maßgebliche Satz der üblichen Provision | 5 | 2 |
| `hgb-agent-commission-amount-first-window` | Der unbefristete Nutzungsvertrag hat zwei Raten bis zum ersten Kündigungstermin des Dritten. | Mangels festgelegter Höhe entspricht der maßgebliche Satz der üblichen Provision · Die vorgeschlagene Grundlage entspricht der geschuldeten Gegenleistung · Der erste Berechnungsabschnitt endet beim frühestmöglichen Kündigungstermin des Dritten | 5 | 0 |
| `hgb-agent-commission-amount-overlong-window` | Die erste Berechnung nimmt auch den folgenden Abschnitt vorweg. | Mangels festgelegter Höhe entspricht der maßgebliche Satz der üblichen Provision | 7 | 0 |
| `hgb-agent-commission-amount-extension` | Das Nutzungsverhältnis besteht im ersten Verlängerungsabschnitt zu neuem Entgelt fort. | Mangels festgelegter Höhe entspricht der maßgebliche Satz der üblichen Provision · Die vorgeschlagene Grundlage entspricht der geschuldeten Gegenleistung · Weiteres Entgelt ist für einen tatsächlich fortgesetzten Kündigungsabschnitt provisionsfähig | 5 | 0 |
| `hgb-agent-commission-amount-terminated` | Nach dem folgenden Termin wird der Vertrag nicht fortgeführt. | Mangels festgelegter Höhe entspricht der maßgebliche Satz der üblichen Provision | 7 | 0 |
| `hgb-agent-commission-amount-continuation-open` | Ob der Vertrag über den Kündigungstermin hinaus fortbesteht, ist offen. | Mangels festgelegter Höhe entspricht der maßgebliche Satz der üblichen Provision | 5 | 2 |
| `hgb-agent-commission-amount-contract-open` | Die für den ersten Zeitraum maßgebliche Vertragsart ist ungeklärt. | Mangels festgelegter Höhe entspricht der maßgebliche Satz der üblichen Provision | 4 | 3 |

## Provisionsberechtigung und Nachfolge nach § 87 HGB

[Quellenzuordnung](../sources/hgb-packages/agent-commission-entitlement.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/AgentCommissionEntitlementCases.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 87 | 8 | 8 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Bewertet wird die gesetzliche Verteilung einer Provision für ein konkret bezeichnetes Geschäft. Die unter § 87 Abs. 3 dem Vorgänger zustehende Quote wird, nach etwaiger Billigkeitsteilung, als Fallbefund in Basispunkten eingegeben; das Modell setzt keine allgemeine Billigkeitsquote fest.
- Der Endzeitpunkt ist der erste Zeitpunkt außerhalb der Vertragsbindung. Überwiegende Ursächlichkeit, Geschäfte gleicher Art, Bezirkszugehörigkeit, angemessene Nachfrist und Billigkeit sind Feststellungen des Einzelfalls.
- Entstehung, Fälligkeit, Bemessung, Abrechnung und besondere Vertretergruppen werden nach den jeweiligen Anschlussnormen beurteilt.

### Gelesene Quellen für externe Prämissen

- HGB § 84 (§ 84 Abs. 1 HGB). [Archiv](../sources/originals/hgb-gii-xml-20261204-215503/hgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/hgb/xml.zip)

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-agent-commission-entitlement-direct` | Abschluss aufgrund der eigenen Tätigkeit im laufenden Vertrag. | Provision für den während des Vertragsverhältnisses vermittelten Abschluss oder ein Folgegeschäft gleicher Art | 7 | 0 |
| `hgb-agent-commission-entitlement-unrelated` | Geschäft ohne Zurechnung, Kundenwerbung oder Bezirkszuordnung. | — | 8 | 0 |
| `hgb-agent-commission-entitlement-recruited` | Wiederholungsgeschäft gleicher Art mit einem selbst geworbenen Kunden. | Provision für den während des Vertragsverhältnisses vermittelten Abschluss oder ein Folgegeschäft gleicher Art | 7 | 0 |
| `hgb-agent-commission-entitlement-other-trade` | Der geworbene Kunde tätigt ein Geschäft anderer Art. | — | 8 | 0 |
| `hgb-agent-commission-entitlement-unclear-cause` | Die ursächliche Mitwirkung ist offen. | — | 7 | 1 |
| `hgb-agent-commission-entitlement-zone` | Verkauf des Unternehmers in den zugewiesenen Bezirk ohne Vermittlung. | Der zugewiesene Bezirk oder Kundenkreis begründet Provision auch ohne Mitwirkung | 7 | 0 |
| `hgb-agent-commission-entitlement-group` | Verkauf an die zugewiesene Kundengruppe ohne Vermittlung. | Der zugewiesene Bezirk oder Kundenkreis begründet Provision auch ohne Mitwirkung | 7 | 0 |
| `hgb-agent-commission-entitlement-zone-open` | Die Zuweisung zum Kundenkreis ist streitig. | — | 7 | 1 |
| `hgb-agent-commission-entitlement-partial-prior` | Dem Vorgänger stehen 35 Prozent der Geschäftsprovision zu. | Provision für den während des Vertragsverhältnisses vermittelten Abschluss oder ein Folgegeschäft gleicher Art · Ein eigener Provisionsgrund wird im Umfang der vorrangigen Provision des ausgeschiedenen Vertreters verdrängt · Der zugewiesene Bezirk oder Kundenkreis begründet Provision auch ohne Mitwirkung · Die Bezirks- oder Kundenkreisprovision tritt im Umfang des vorrangigen Anteils zurück | 4 | 0 |
| `hgb-agent-commission-entitlement-full-prior` | Die vollständige Provision steht dem ausgeschiedenen Vertreter zu. | Ein eigener Provisionsgrund wird im Umfang der vorrangigen Provision des ausgeschiedenen Vertreters verdrängt · Die Bezirks- oder Kundenkreisprovision tritt im Umfang des vorrangigen Anteils zurück | 6 | 0 |
| `hgb-agent-commission-entitlement-prior-open` | Der vorrangige Anteil des Vorgängers ist ungeklärt. | — | 4 | 4 |
| `hgb-agent-commission-entitlement-mediated` | Vermitteltes Geschäft wird nach Beendigung innerhalb angemessener Frist geschlossen. | Nachvertraglicher Anspruch aus Vermittlung oder überwiegend ursächlicher Vorbereitung innerhalb angemessener Frist | 7 | 0 |
| `hgb-agent-commission-entitlement-prepared` | Einleitung und überwiegend ursächliche Vorbereitung führen zeitnah nach Beendigung zum Abschluss. | Nachvertraglicher Anspruch aus Vermittlung oder überwiegend ursächlicher Vorbereitung innerhalb angemessener Frist | 7 | 0 |
| `hgb-agent-commission-entitlement-late` | Der vorbereitete Abschluss erfolgt außerhalb der angemessenen Frist. | — | 8 | 0 |
| `hgb-agent-commission-entitlement-interval-open` | Angemessenheit der Frist ist ungeklärt. | — | 7 | 1 |
| `hgb-agent-commission-entitlement-timely-offer` | Das Angebot ging vor Beendigung dem Vertreter zu. | Das Angebot zu einem provisionsfähigen Geschäft ging dem Vertreter oder Unternehmer vor Vertragsende zu | 7 | 0 |
| `hgb-agent-commission-entitlement-principal-offer` | Vor Beendigung erhielt der Unternehmer das Angebot des Dritten. | Das Angebot zu einem provisionsfähigen Geschäft ging dem Vertreter oder Unternehmer vor Vertragsende zu | 7 | 0 |
| `hgb-agent-commission-entitlement-boundary-offer` | Zugang erst im Zeitpunkt der Beendigung. | — | 8 | 0 |
| `hgb-agent-commission-entitlement-wrong-addressee` | Vorzeitiger Zugang ausschließlich bei einem unbeteiligten Dritten. | — | 8 | 0 |
| `hgb-agent-commission-entitlement-offer-open` | Der Zeitpunkt des Angebotszugangs ist offen. | — | 7 | 1 |
| `hgb-agent-commission-entitlement-split` | Besondere Umstände rechtfertigen die Beteiligung des Nachfolgers. | Nachvertraglicher Anspruch aus Vermittlung oder überwiegend ursächlicher Vorbereitung innerhalb angemessener Frist · Ein Anteil der nachvertraglichen Provision steht dem Nachfolger bei besonderer Billigkeitsgrundlage zu | 6 | 0 |
| `hgb-agent-commission-entitlement-fairness-open` | Ob die Teilung der Billigkeit entspricht, ist offen. | Nachvertraglicher Anspruch aus Vermittlung oder überwiegend ursächlicher Vorbereitung innerhalb angemessener Frist | 6 | 1 |
| `hgb-agent-commission-entitlement-collection` | Der Vertreter zieht auftragsgemäß 500 Euro ein. | Inkassoprovision für den durch den Vertreter auftragsgemäß eingezogenen positiven Betrag | 7 | 0 |
| `hgb-agent-commission-entitlement-zero` | Trotz Inkassoauftrag erfolgt kein Zahlungseingang. | — | 8 | 0 |
| `hgb-agent-commission-entitlement-collection-open` | Der Zahlungseingang ist belegt, der Auftrag ist ungeklärt. | — | 7 | 1 |

## Beurkundung des Handelsvertretervertrags nach § 85 HGB

[Quellenzuordnung](../sources/hgb-packages/agent-contract-record.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/CommercialAgentContractRecordCases.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 85 | 3 | 3 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Der Vertragsschluss ist unabhängig von seiner Dokumentation festzustellen. Die einzelfallbezogene Formprüfung einschließlich wirksamer Signaturen wird als Beweistatsache geführt.

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-agent-contract-record-agent-request` | Die vom Unternehmer unterschriebene Urkunde erfasst Vertrag und Nachtrag. | Der Vertragspartei steht das Dokumentationsrecht zu · Die vom anderen Teil unterzeichnete Urkunde erfasst die geschuldeten Inhalte | 1 | 0 |
| `hgb-agent-contract-record-principal-request` | Der Unternehmer erhält die vom Vertreter unterschriebene vollständige Urkunde. | Der Vertragspartei steht das Dokumentationsrecht zu · Die vom anderen Teil unterzeichnete Urkunde erfasst die geschuldeten Inhalte | 1 | 0 |
| `hgb-agent-contract-record-later-omitted` | Die Gebietsänderung fehlt im unterzeichneten Dokument. | Der Vertragspartei steht das Dokumentationsrecht zu | 2 | 0 |
| `hgb-agent-contract-record-unsigned` | Die Vertragsabschrift trägt keine zurechenbare Unterschrift. | Der Vertragspartei steht das Dokumentationsrecht zu | 2 | 0 |
| `hgb-agent-contract-record-own-signature` | Nur die verlangende Partei hat unterschrieben. | Der Vertragspartei steht das Dokumentationsrecht zu | 2 | 0 |
| `hgb-agent-contract-record-altered-terms` | Die Bezeichnungen sind vollständig, doch ein vereinbarter Inhalt wurde verändert. | Der Vertragspartei steht das Dokumentationsrecht zu | 2 | 0 |
| `hgb-agent-contract-record-waiver` | Ein Vertragszusatz soll jedes spätere Urkundenverlangen ausschließen. | Der Vertragspartei steht das Dokumentationsrecht zu · Die vom anderen Teil unterzeichnete Urkunde erfasst die geschuldeten Inhalte · Der vereinbarte Ausschluss des Dokumentationsrechts ist unwirksam | 0 | 0 |
| `hgb-agent-contract-record-outsider` | Ein Dritter verlangt eine Vertragsurkunde für sich. | — | 3 | 0 |
| `hgb-agent-contract-record-not-concluded` | Die Parteien verhandeln noch, ein Vertrag kam nicht zustande. | — | 3 | 0 |
| `hgb-agent-contract-record-disputed-agreement` | Der behauptete Vertragsschluss ist streitig. | — | 1 | 2 |

## Delkredereübernahme und Delkredereprovision nach § 86b HGB

[Quellenzuordnung](../sources/hgb-packages/agent-del-credere.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/AgentDelCredereCases.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 86b | 7 | 7 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Die tatsächliche Abrede, Formwahrung, Niederlassung und Vollmachtsreichweite bedürfen gesonderter Tatsachenfeststellung. Die Höhe der besonderen Vergütung und das Verhältnis einer ausländischen Vereinbarung zu ausländischem Sachrecht werden nicht berechnet.

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-agent-del-credere-base` | Der Vertreter haftet schriftlich für das bestimmte Inlandsgeschäft K5. Das Geschäft ist abgeschlossen. | Die Delkredereübernahme unterfällt der gesetzlichen Vergütungsregel · Die Übernahme bezeichnet ein zulässiges Geschäft oder geschäftsbezogen einen bestimmten Dritten · Die gesetzlich geforderte Schriftform der Übernahme ist gewahrt · Der konkret begründete Delkredereanspruch ist zum Prüfzeitpunkt mit dem Geschäftsschluss entstanden | 3 | 0 |
| `hgb-agent-del-credere-selected-customer` | Ein bestimmter Kunde ist benannt und sein Geschäft wurde vermittelt. | Die Delkredereübernahme unterfällt der gesetzlichen Vergütungsregel · Die Übernahme bezeichnet ein zulässiges Geschäft oder geschäftsbezogen einen bestimmten Dritten · Die gesetzlich geforderte Schriftform der Übernahme ist gewahrt · Der konkret begründete Delkredereanspruch ist zum Prüfzeitpunkt mit dem Geschäftsschluss entstanden | 3 | 0 |
| `hgb-agent-del-credere-selected-closed` | Der Vertreter schließt das Geschäft mit einem benannten Dritten ab. | Die Delkredereübernahme unterfällt der gesetzlichen Vergütungsregel · Die Übernahme bezeichnet ein zulässiges Geschäft oder geschäftsbezogen einen bestimmten Dritten · Die gesetzlich geforderte Schriftform der Übernahme ist gewahrt · Der konkret begründete Delkredereanspruch ist zum Prüfzeitpunkt mit dem Geschäftsschluss entstanden | 3 | 0 |
| `hgb-agent-del-credere-no-undertaking` | Der Vertreter hat nur das Geschäft vermittelt und keine Delkrederehaftung übernommen. | Die Übernahme bezeichnet ein zulässiges Geschäft oder geschäftsbezogen einen bestimmten Dritten · Die gesetzlich geforderte Schriftform der Übernahme ist gewahrt | 5 | 0 |
| `hgb-agent-del-credere-oral` | Die Übernahme erfüllt die Schriftform nicht. | Die Übernahme bezeichnet ein zulässiges Geschäft oder geschäftsbezogen einen bestimmten Dritten | 6 | 0 |
| `hgb-agent-del-credere-form-open` | Ob die Erklärung die vorgeschriebene Form wahrt, ist streitig. | Die Übernahme bezeichnet ein zulässiges Geschäft oder geschäftsbezogen einen bestimmten Dritten | 3 | 3 |
| `hgb-agent-del-credere-advance` | Eine frühere Vorausabrede soll die besondere Vergütung entfallen lassen. | Die Delkredereübernahme unterfällt der gesetzlichen Vergütungsregel · Der Anspruch kann durch den vorherigen Ausschluss nicht beseitigt werden · Die Übernahme bezeichnet ein zulässiges Geschäft oder geschäftsbezogen einen bestimmten Dritten · Die gesetzlich geforderte Schriftform der Übernahme ist gewahrt · Der konkret begründete Delkredereanspruch ist zum Prüfzeitpunkt mit dem Geschäftsschluss entstanden | 2 | 0 |
| `hgb-agent-del-credere-after` | Der Verzicht betrifft eine bereits entstandene Forderung. | Die Delkredereübernahme unterfällt der gesetzlichen Vergütungsregel · Die Übernahme bezeichnet ein zulässiges Geschäft oder geschäftsbezogen einen bestimmten Dritten · Die gesetzlich geforderte Schriftform der Übernahme ist gewahrt · Der konkret begründete Delkredereanspruch ist zum Prüfzeitpunkt mit dem Geschäftsschluss entstanden | 3 | 0 |
| `hgb-agent-del-credere-all-customers` | Eine pauschale Übernahme erfasst alle künftigen Geschäfte. | Die gesetzlich geforderte Schriftform der Übernahme ist gewahrt | 6 | 0 |
| `hgb-agent-del-credere-other-deal` | Die Erklärung bezeichnet ein anderes einzelnes Geschäft. | Die gesetzlich geforderte Schriftform der Übernahme ist gewahrt | 6 | 0 |
| `hgb-agent-del-credere-only-introduced` | Ein bestimmter Kunde ist genannt, das Geschäft aber weder vermittelt noch abgeschlossen. | Die gesetzlich geforderte Schriftform der Übernahme ist gewahrt | 6 | 0 |
| `hgb-agent-del-credere-before-closing` | Der Geschäftsschluss liegt nach dem Prüfzeitpunkt. | Die Delkredereübernahme unterfällt der gesetzlichen Vergütungsregel · Die Übernahme bezeichnet ein zulässiges Geschäft oder geschäftsbezogen einen bestimmten Dritten · Die gesetzlich geforderte Schriftform der Übernahme ist gewahrt | 4 | 0 |
| `hgb-agent-del-credere-closing-unknown` | Der Abschluss ist nicht geklärt. | Die Delkredereübernahme unterfällt der gesetzlichen Vergütungsregel · Die Übernahme bezeichnet ein zulässiges Geschäft oder geschäftsbezogen einen bestimmten Dritten · Die gesetzlich geforderte Schriftform der Übernahme ist gewahrt | 3 | 1 |
| `hgb-agent-del-credere-foreign-principal` | Der Unternehmer hat seine Niederlassung im Ausland. Eine gesonderte Vergütungsgrundlage fehlt. | Absatz 1 ist wegen des Auslandsbezugs von Unternehmer oder Drittem ausgenommen | 6 | 0 |
| `hgb-agent-del-credere-foreign-with-contract` | Trotz Auslandsniederlassung besteht eine eigenständig vereinbarte Delkredereprovision. | Der konkret begründete Delkredereanspruch ist zum Prüfzeitpunkt mit dem Geschäftsschluss entstanden · Absatz 1 ist wegen des Auslandsbezugs von Unternehmer oder Drittem ausgenommen | 5 | 0 |
| `hgb-agent-del-credere-excepted-waiver` | Die Vorausabrede betrifft eine vom Absatz 1 ausgenommene Konstellation. | Absatz 1 ist wegen des Auslandsbezugs von Unternehmer oder Drittem ausgenommen | 6 | 0 |
| `hgb-agent-del-credere-foreign-third` | Der Dritte hat eine ausländische Niederlassung. | Absatz 1 ist wegen des Auslandsbezugs von Unternehmer oder Drittem ausgenommen | 6 | 0 |
| `hgb-agent-del-credere-residence-only` | Der Dritte hat keine Niederlassung und wohnt im Ausland. | Absatz 1 ist wegen des Auslandsbezugs von Unternehmer oder Drittem ausgenommen | 6 | 0 |
| `hgb-agent-del-credere-domestic-branch` | Die inländische Niederlassung des Dritten ist vorrangig, sein Wohnsitz bleibt außer Betracht. | Die Delkredereübernahme unterfällt der gesetzlichen Vergütungsregel · Die Übernahme bezeichnet ein zulässiges Geschäft oder geschäftsbezogen einen bestimmten Dritten · Die gesetzlich geforderte Schriftform der Übernahme ist gewahrt · Der konkret begründete Delkredereanspruch ist zum Prüfzeitpunkt mit dem Geschäftsschluss entstanden | 3 | 0 |
| `hgb-agent-del-credere-location-open` | Für den Dritten ist die maßgebliche Niederlassung oder der Wohnsitz ungeklärt. | — | 2 | 5 |
| `hgb-agent-del-credere-full-power` | Der Vertreter ist für Abschluss und Ausführung unbeschränkt bevollmächtigt. | Absatz 1 ist wegen unbeschränkter Abschluss- und Ausführungsvollmacht ausgenommen | 6 | 0 |
| `hgb-agent-del-credere-close-only` | Die unbeschränkte Vollmacht erstreckt sich allein auf den Abschluss. | Die Delkredereübernahme unterfällt der gesetzlichen Vergütungsregel · Die Übernahme bezeichnet ein zulässiges Geschäft oder geschäftsbezogen einen bestimmten Dritten · Die gesetzlich geforderte Schriftform der Übernahme ist gewahrt · Der konkret begründete Delkredereanspruch ist zum Prüfzeitpunkt mit dem Geschäftsschluss entstanden | 3 | 0 |
| `hgb-agent-del-credere-execute-only` | Nur die Ausführung ist unbeschränkt gestattet. | Die Delkredereübernahme unterfällt der gesetzlichen Vergütungsregel · Die Übernahme bezeichnet ein zulässiges Geschäft oder geschäftsbezogen einen bestimmten Dritten · Die gesetzlich geforderte Schriftform der Übernahme ist gewahrt · Der konkret begründete Delkredereanspruch ist zum Prüfzeitpunkt mit dem Geschäftsschluss entstanden | 3 | 0 |
| `hgb-agent-del-credere-scope-open` | Ob die Vollmacht auch die Ausführung unbeschränkt umfasst, ist offen. | — | 2 | 5 |

## Bemühungs-, Interessen- und Mitteilungspflichten nach § 86 HGB

[Quellenzuordnung](../sources/hgb-packages/agent-duties.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/CommercialAgentDutiesCases.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 86 | 6 | 6 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Bemühen, Interessenwahrung, Sorgfalt, Nachrichtenbedarf und schuldhaftes Zögern werden anhand der tatsächlichen Umstände beurteilt. Die Prüfung bezieht sich jeweils auf ein bestimmtes Ereignis und erhebt keine allgemeine Vollständigkeitsvermutung.

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-agent-duties-successful` | Der Vertreter bemüht sich pflichtgemäß und meldet den konkreten Abschluss ohne schuldhaftes Zögern. | Die vertragsgemäßen Bemühungen sind belegt · Die Tätigkeit wahrt das Interesse des Unternehmers · Eine geschuldete erforderliche Nachricht ist dem Unternehmer zugegangen · Die einzelne Geschäftsvermittlung oder der Abschluss wurde unverzüglich mitgeteilt · Der Handelsvertreter hat die Sorgfalt eines ordentlichen Kaufmanns gewahrt | 1 | 0 |
| `hgb-agent-duties-no-deal` | Trotz hinreichender Bemühungen kommt kein Geschäft zustande. | Die vertragsgemäßen Bemühungen sind belegt · Die Tätigkeit wahrt das Interesse des Unternehmers · Der Handelsvertreter hat die Sorgfalt eines ordentlichen Kaufmanns gewahrt | 3 | 0 |
| `hgb-agent-duties-inactive` | Die vertraglich erforderliche Akquise unterbleibt. | Die Tätigkeit wahrt das Interesse des Unternehmers · Eine geschuldete erforderliche Nachricht ist dem Unternehmer zugegangen · Die einzelne Geschäftsvermittlung oder der Abschluss wurde unverzüglich mitgeteilt · Der Handelsvertreter hat die Sorgfalt eines ordentlichen Kaufmanns gewahrt | 2 | 0 |
| `hgb-agent-duties-conflict` | Der Vertreter bevorzugt sein eigenes Interesse zulasten des Prinzipals. | Die vertragsgemäßen Bemühungen sind belegt · Eine geschuldete erforderliche Nachricht ist dem Unternehmer zugegangen · Die einzelne Geschäftsvermittlung oder der Abschluss wurde unverzüglich mitgeteilt · Der Handelsvertreter hat die Sorgfalt eines ordentlichen Kaufmanns gewahrt | 2 | 0 |
| `hgb-agent-duties-market-news` | Ein erforderlicher Marktbericht geht dem Prinzipal zu. | Die vertragsgemäßen Bemühungen sind belegt · Die Tätigkeit wahrt das Interesse des Unternehmers · Eine geschuldete erforderliche Nachricht ist dem Unternehmer zugegangen · Der Handelsvertreter hat die Sorgfalt eines ordentlichen Kaufmanns gewahrt | 2 | 0 |
| `hgb-agent-duties-not-necessary` | Die sonstige Nachricht ist für den Unternehmer unerheblich. | Die vertragsgemäßen Bemühungen sind belegt · Die Tätigkeit wahrt das Interesse des Unternehmers · Der Handelsvertreter hat die Sorgfalt eines ordentlichen Kaufmanns gewahrt | 3 | 0 |
| `hgb-agent-duties-wrong-recipient` | Die Mitteilung wird an einen anderen Unternehmer gerichtet. | Die vertragsgemäßen Bemühungen sind belegt · Die Tätigkeit wahrt das Interesse des Unternehmers · Der Handelsvertreter hat die Sorgfalt eines ordentlichen Kaufmanns gewahrt | 3 | 0 |
| `hgb-agent-duties-no-report` | Eine Geschäftsmitteilung ist nicht zugegangen. | Die vertragsgemäßen Bemühungen sind belegt · Die Tätigkeit wahrt das Interesse des Unternehmers · Der Handelsvertreter hat die Sorgfalt eines ordentlichen Kaufmanns gewahrt | 3 | 0 |
| `hgb-agent-duties-mediation` | Die konkrete Geschäftsvermittlung wird rechtzeitig mitgeteilt. | Die vertragsgemäßen Bemühungen sind belegt · Die Tätigkeit wahrt das Interesse des Unternehmers · Eine geschuldete erforderliche Nachricht ist dem Unternehmer zugegangen · Die einzelne Geschäftsvermittlung oder der Abschluss wurde unverzüglich mitgeteilt · Der Handelsvertreter hat die Sorgfalt eines ordentlichen Kaufmanns gewahrt | 1 | 0 |
| `hgb-agent-duties-too-late` | Der Vertreter meldet das Geschäft schuldhaft verspätet. | Die vertragsgemäßen Bemühungen sind belegt · Die Tätigkeit wahrt das Interesse des Unternehmers · Eine geschuldete erforderliche Nachricht ist dem Unternehmer zugegangen · Der Handelsvertreter hat die Sorgfalt eines ordentlichen Kaufmanns gewahrt | 2 | 0 |
| `hgb-agent-duties-before-event` | Eine Voranfrage vor dem Abschluss dokumentiert keine Mitteilung über den erfolgten Abschluss. | Die vertragsgemäßen Bemühungen sind belegt · Die Tätigkeit wahrt das Interesse des Unternehmers · Der Handelsvertreter hat die Sorgfalt eines ordentlichen Kaufmanns gewahrt | 3 | 0 |
| `hgb-agent-duties-wrong-subject` | Die Nachricht betrifft einen anderen Abschluss. | Die vertragsgemäßen Bemühungen sind belegt · Die Tätigkeit wahrt das Interesse des Unternehmers · Der Handelsvertreter hat die Sorgfalt eines ordentlichen Kaufmanns gewahrt | 3 | 0 |
| `hgb-agent-duties-date-open` | Der Zugang der Nachricht ist ungeklärt. | Die vertragsgemäßen Bemühungen sind belegt · Die Tätigkeit wahrt das Interesse des Unternehmers · Der Handelsvertreter hat die Sorgfalt eines ordentlichen Kaufmanns gewahrt | 1 | 2 |
| `hgb-agent-duties-careless` | Der Vertreter verletzt den kaufmännischen Sorgfaltsmaßstab. | Die vertragsgemäßen Bemühungen sind belegt · Die Tätigkeit wahrt das Interesse des Unternehmers · Eine geschuldete erforderliche Nachricht ist dem Unternehmer zugegangen · Die einzelne Geschäftsvermittlung oder der Abschluss wurde unverzüglich mitgeteilt | 2 | 0 |
| `hgb-agent-duties-care-open` | Ob die konkreten Maßnahmen ausreichend sorgfältig waren, ist offen. | Die vertragsgemäßen Bemühungen sind belegt · Die Tätigkeit wahrt das Interesse des Unternehmers · Eine geschuldete erforderliche Nachricht ist dem Unternehmer zugegangen · Die einzelne Geschäftsvermittlung oder der Abschluss wurde unverzüglich mitgeteilt | 1 | 1 |
| `hgb-agent-duties-waive-reports` | Eine Klausel soll den Vertreter von den notwendigen Nachrichten befreien. | Die vertragsgemäßen Bemühungen sind belegt · Die Tätigkeit wahrt das Interesse des Unternehmers · Eine geschuldete erforderliche Nachricht ist dem Unternehmer zugegangen · Die einzelne Geschäftsvermittlung oder der Abschluss wurde unverzüglich mitgeteilt · Der Handelsvertreter hat die Sorgfalt eines ordentlichen Kaufmanns gewahrt · Die abweichende Vereinbarung ist nach Absatz 4 unwirksam | 0 | 0 |
| `hgb-agent-duties-waive-efforts` | Eine Vertragsklausel soll die Pflicht zur Vermittlungsbemühung ausschließen. | Die vertragsgemäßen Bemühungen sind belegt · Die Tätigkeit wahrt das Interesse des Unternehmers · Eine geschuldete erforderliche Nachricht ist dem Unternehmer zugegangen · Die einzelne Geschäftsvermittlung oder der Abschluss wurde unverzüglich mitgeteilt · Der Handelsvertreter hat die Sorgfalt eines ordentlichen Kaufmanns gewahrt · Die abweichende Vereinbarung ist nach Absatz 4 unwirksam | 0 | 0 |
| `hgb-agent-duties-care-clause` | Die Abrede betrifft ausschließlich Absatz 3. | Die vertragsgemäßen Bemühungen sind belegt · Die Tätigkeit wahrt das Interesse des Unternehmers · Eine geschuldete erforderliche Nachricht ist dem Unternehmer zugegangen · Die einzelne Geschäftsvermittlung oder der Abschluss wurde unverzüglich mitgeteilt · Der Handelsvertreter hat die Sorgfalt eines ordentlichen Kaufmanns gewahrt | 1 | 0 |
| `hgb-agent-duties-no-relationship` | Es liegt nur ein Einzelauftrag vor. | — | 6 | 0 |

## Kündigung aus wichtigem Grund nach § 89a HGB

[Quellenzuordnung](../sources/hgb-packages/agent-extraordinary-termination.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/CommercialAgentExtraordinaryTerminationCases.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 89a | 3 | 3 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Die Einzelfallabwägung, Zumutbarkeit, Abmahnung oder Entbehrlichkeit und Rechtzeitigkeit bedürfen konkreter Tatsachenfeststellung. Eine starre Zweiwochenfrist wird für § 89a HGB nicht angesetzt.
- Der Nachweis des Aufhebungsschadens wird dem Grunde nach geprüft. Hypothetischer Verdienst, ersparte Aufwendungen, Schadenzeitraum und Schadensminderung bleiben der Bezifferung vorbehalten.

### Gelesene Quellen für externe Prämissen

- BGB § 314 (§ 314 Abs. 1 Satz 2 BGB, Interessenabwägung). [Archiv](../sources/originals/bgb-gii-xml-20261202-215508/bgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/bgb/xml.zip)

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-agent-extraordinary-termination-agent` | Die Vertreterin kündigt aus einem vom Unternehmer zu vertretenden wichtigen Grund. | Der Vertrag kann aus wichtigem Grund fristlos gekündigt werden · Der Gegner schuldet Ersatz des Aufhebungsschadens | 1 | 0 |
| `hgb-agent-extraordinary-termination-principal` | Beim Unternehmer sind die Voraussetzungen spiegelbildlich erfüllt. | Der Vertrag kann aus wichtigem Grund fristlos gekündigt werden · Der Gegner schuldet Ersatz des Aufhebungsschadens | 1 | 0 |
| `hgb-agent-extraordinary-termination-outsider` | Ein Dritter versucht den Vertrag zu kündigen. | — | 3 | 0 |
| `hgb-agent-extraordinary-termination-bar` | Der Vertrag enthält einen Ausschluss des außerordentlichen Kündigungsrechts. | Der Vertrag kann aus wichtigem Grund fristlos gekündigt werden · Die Einschränkung des außerordentlichen Kündigungsrechts ist unwirksam · Der Gegner schuldet Ersatz des Aufhebungsschadens | 0 | 0 |
| `hgb-agent-extraordinary-termination-tolerable` | Der Vorfall macht eine Fortsetzung bis zum regulären Ende zumutbar. | — | 3 | 0 |
| `hgb-agent-extraordinary-termination-noWarning` | Eine im Einzelfall gebotene Abmahnung fehlt. | — | 3 | 0 |
| `hgb-agent-extraordinary-termination-delay` | Das Kündigungsrecht ist wegen unangemessenen Zuwartens nicht mehr rechtzeitig ausgeübt. | — | 3 | 0 |
| `hgb-agent-extraordinary-termination-faultless` | Ein wichtiger Grund liegt vor, ein Vertretenmüssen des Gegners fehlt. | Der Vertrag kann aus wichtigem Grund fristlos gekündigt werden | 2 | 0 |
| `hgb-agent-extraordinary-termination-unrelated` | Ein fremder Anlass verursacht die Vertragsbeendigung. | Der Vertrag kann aus wichtigem Grund fristlos gekündigt werden | 2 | 0 |
| `hgb-agent-extraordinary-termination-noLoss` | Ein Schaden gerade aus dem vorzeitigen Ende fehlt. | Der Vertrag kann aus wichtigem Grund fristlos gekündigt werden | 2 | 0 |
| `hgb-agent-extraordinary-termination-noDeclaration` | Die Kündigung ging dem anderen Teil noch nicht zu. | Der Vertrag kann aus wichtigem Grund fristlos gekündigt werden | 2 | 0 |
| `hgb-agent-extraordinary-termination-unresolved` | Der erhebliche Sachverhalt ist ungeklärt. | — | 1 | 2 |

## Ausgleichsanspruch nach § 89b HGB

[Quellenzuordnung](../sources/hgb-packages/agent-indemnity.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/CommercialAgentIndemnityCases.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 89b | 15 | 15 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Der Billigkeitsbetrag, fortwirkender Kundenvorteil und wirtschaftliche Gleichwertigkeit werden fallbezogen festgestellt. Provisionsverluste fließen in die Würdigung ein. Das Modell nimmt keine statistische Kundenabwanderung oder Abzinsung an.
- Die Quervergleichsrechnung braucht eine belegte Summe der Bezüge für das zutreffende Zeitfenster und eine positive, präzise Tätigkeitsdauer in Jahresbruchteilen. Ein ausschließlich vor Vertragsende erhobenes Verlangen erfordert gesonderte Prüfung.
- Geprüft wird die gesetzliche Anspruchshöhe vor Anrechnung bereits erbrachter Zahlungen und vor sonstigen nachträglichen Erlass- oder Vergleichsvereinbarungen.

### Gelesene Quellen für externe Prämissen

- HGB § 92b (§ 92b Abs. 1 Satz 1 HGB, Anwendungsbereich). [Archiv](../sources/originals/hgb-gii-xml-20261204-215503/hgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/hgb/xml.zip)
- BGB § 187 (§ 187 Abs. 1 BGB, Ereignisfrist), § 188 (§ 188 Abs. 2 BGB, Jahresfrist). [Archiv](../sources/originals/bgb-gii-xml-20261202-215508/bgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/bgb/xml.zip)

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-agent-indemnity-baseReview` | Nach sieben Tätigkeitsjahren wird genau eine durchschnittliche Jahresvergütung am Jahrestag der Beendigung verlangt. | Der verlangte Teilbetrag des Ausgleichs ist gedeckt · Die Kunden- oder Vertragsverbindung begründet erhebliche fortwirkende Vorteile · Der angesetzte Teilbetrag ist vom Billigkeitsbetrag gedeckt · Der Betrag hält die Höchstgrenze von einer Jahresvergütung ein · Der Ausgleich ist innerhalb der Jahresfrist geltend gemacht | 10 | 0 |
| `hgb-agent-indemnity-expanded` | Die bestehende Kundenverbindung wurde wirtschaftlich wie eine Neuwerbung erweitert. | Der verlangte Teilbetrag des Ausgleichs ist gedeckt · Die Kunden- oder Vertragsverbindung begründet erhebliche fortwirkende Vorteile · Der angesetzte Teilbetrag ist vom Billigkeitsbetrag gedeckt · Die wesentliche Erweiterung steht der Neuwerbung gleich · Der Betrag hält die Höchstgrenze von einer Jahresvergütung ein · Der Ausgleich ist innerhalb der Jahresfrist geltend gemacht | 9 | 0 |
| `hgb-agent-indemnity-insignificant` | Der Ausbau des Bestandskunden ist wirtschaftlich nicht einer Neuwerbung gleichwertig. | Der angesetzte Teilbetrag ist vom Billigkeitsbetrag gedeckt · Der Betrag hält die Höchstgrenze von einer Jahresvergütung ein · Der Ausgleich ist innerhalb der Jahresfrist geltend gemacht | 12 | 0 |
| `hgb-agent-indemnity-noBenefits` | Nach Vertragsende verbleiben dem Unternehmer keine erheblichen Vorteile. | Der angesetzte Teilbetrag ist vom Billigkeitsbetrag gedeckt · Der Betrag hält die Höchstgrenze von einer Jahresvergütung ein · Der Ausgleich ist innerhalb der Jahresfrist geltend gemacht | 12 | 0 |
| `hgb-agent-indemnity-unfair` | Der geforderte Betrag überschreitet den nach Billigkeit ermittelten Betrag um einen Cent. | Die Kunden- oder Vertragsverbindung begründet erhebliche fortwirkende Vorteile · Der Betrag hält die Höchstgrenze von einer Jahresvergütung ein · Der Ausgleich ist innerhalb der Jahresfrist geltend gemacht | 12 | 0 |
| `hgb-agent-indemnity-overCap` | Die Forderung liegt um einen Cent über der allgemeinen Höchstgrenze. | Die Kunden- oder Vertragsverbindung begründet erhebliche fortwirkende Vorteile · Der angesetzte Teilbetrag ist vom Billigkeitsbetrag gedeckt · Der Ausgleich ist innerhalb der Jahresfrist geltend gemacht | 12 | 0 |
| `hgb-agent-indemnity-shortTerm` | Ein halbes Tätigkeitsjahr mit 500 Euro Gesamtvergütung ergibt 1.000 Euro Jahresdurchschnitt. | Der verlangte Teilbetrag des Ausgleichs ist gedeckt · Die Kunden- oder Vertragsverbindung begründet erhebliche fortwirkende Vorteile · Der angesetzte Teilbetrag ist vom Billigkeitsbetrag gedeckt · Der Betrag hält die Höchstgrenze von einer Jahresvergütung ein · Der Ausgleich ist innerhalb der Jahresfrist geltend gemacht | 10 | 0 |
| `hgb-agent-indemnity-shortOver` | Beim Halbjahresvertrag übersteigt die Forderung die Jahresobergrenze um einen Cent. | Die Kunden- oder Vertragsverbindung begründet erhebliche fortwirkende Vorteile · Der angesetzte Teilbetrag ist vom Billigkeitsbetrag gedeckt · Der Ausgleich ist innerhalb der Jahresfrist geltend gemacht | 12 | 0 |
| `hgb-agent-indemnity-insurance` | Die einem Neuabschluss gleichwertige Erweiterung eines Versicherungsvertrags trägt einen Ausgleich bis zum dreifachen Jahresdurchschnitt. | Der verlangte Teilbetrag des Ausgleichs ist gedeckt · Die Kunden- oder Vertragsverbindung begründet erhebliche fortwirkende Vorteile · Der angesetzte Teilbetrag ist vom Billigkeitsbetrag gedeckt · Die wesentliche Erweiterung steht der Neuwerbung gleich · Der Ausgleich ist innerhalb der Jahresfrist geltend gemacht · Es liegt ein neuer oder gleichwertig erweiterter Versicherungsvertrag vor · Die Forderung hält den dreifachen Höchstbetrag des Versicherungsvertreters ein | 8 | 0 |
| `hgb-agent-indemnity-tooHigh` | Der Versicherungsvertreter verlangt einen Cent mehr als drei Jahresvergütungen. | Die Kunden- oder Vertragsverbindung begründet erhebliche fortwirkende Vorteile · Die wesentliche Erweiterung steht der Neuwerbung gleich · Der Ausgleich ist innerhalb der Jahresfrist geltend gemacht · Es liegt ein neuer oder gleichwertig erweiterter Versicherungsvertrag vor | 11 | 0 |
| `hgb-agent-indemnity-wrongAsset` | Der Versicherungsvertreter verweist allein auf die Werbung eines Kunden ohne neuen oder gleichwertig erweiterten Vertrag. | Der angesetzte Teilbetrag ist vom Billigkeitsbetrag gedeckt · Der Ausgleich ist innerhalb der Jahresfrist geltend gemacht · Die Forderung hält den dreifachen Höchstbetrag des Versicherungsvertreters ein | 12 | 0 |
| `hgb-agent-indemnity-savings` | Die Bausparvertreterin hat einen vorhandenen Bausparvertrag wirtschaftlich wie einen Neuabschluss erweitert. | Der verlangte Teilbetrag des Ausgleichs ist gedeckt · Die Kunden- oder Vertragsverbindung begründet erhebliche fortwirkende Vorteile · Der angesetzte Teilbetrag ist vom Billigkeitsbetrag gedeckt · Die wesentliche Erweiterung steht der Neuwerbung gleich · Der Ausgleich ist innerhalb der Jahresfrist geltend gemacht · Beim Bauspargeschäft liegt ein Neuabschluss oder wirtschaftlich gleichwertiger Ausbau vor · Die Forderung hält den dreifachen Höchstbetrag der Bausparkassenvertretung ein | 8 | 0 |
| `hgb-agent-indemnity-resignation` | Der Handelsvertreter kündigt aus freien Stücken. | Die Kunden- oder Vertragsverbindung begründet erhebliche fortwirkende Vorteile · Der angesetzte Teilbetrag ist vom Billigkeitsbetrag gedeckt · Der Betrag hält die Höchstgrenze von einer Jahresvergütung ein · Der Anspruch ist wegen Eigenkündigung ausgeschlossen · Der Ausgleich ist innerhalb der Jahresfrist geltend gemacht | 10 | 0 |
| `hgb-agent-indemnity-provoked` | Der Unternehmer hat berechtigten Anlass zur Eigenkündigung gegeben. | Der verlangte Teilbetrag des Ausgleichs ist gedeckt · Die Kunden- oder Vertragsverbindung begründet erhebliche fortwirkende Vorteile · Der angesetzte Teilbetrag ist vom Billigkeitsbetrag gedeckt · Der Betrag hält die Höchstgrenze von einer Jahresvergütung ein · Der Ausgleich ist innerhalb der Jahresfrist geltend gemacht | 10 | 0 |
| `hgb-agent-indemnity-age` | Eine Fortsetzung ist dem Vertreter aufgrund seines Alters nicht mehr zumutbar. | Der verlangte Teilbetrag des Ausgleichs ist gedeckt · Die Kunden- oder Vertragsverbindung begründet erhebliche fortwirkende Vorteile · Der angesetzte Teilbetrag ist vom Billigkeitsbetrag gedeckt · Der Betrag hält die Höchstgrenze von einer Jahresvergütung ein · Der Ausgleich ist innerhalb der Jahresfrist geltend gemacht | 10 | 0 |
| `hgb-agent-indemnity-illness` | Krankheit macht die Fortsetzung der Tätigkeit unzumutbar. | Der verlangte Teilbetrag des Ausgleichs ist gedeckt · Die Kunden- oder Vertragsverbindung begründet erhebliche fortwirkende Vorteile · Der angesetzte Teilbetrag ist vom Billigkeitsbetrag gedeckt · Der Betrag hält die Höchstgrenze von einer Jahresvergütung ein · Der Ausgleich ist innerhalb der Jahresfrist geltend gemacht | 10 | 0 |
| `hgb-agent-indemnity-dismissal` | Der Unternehmer kündigt gerade wegen eines wichtigen Grundes aus schuldhaftem Verhalten des Vertreters. | Die Kunden- oder Vertragsverbindung begründet erhebliche fortwirkende Vorteile · Der angesetzte Teilbetrag ist vom Billigkeitsbetrag gedeckt · Der Betrag hält die Höchstgrenze von einer Jahresvergütung ein · Der Anspruch ist wegen der begründeten Unternehmerkündigung ausgeschlossen · Der Ausgleich ist innerhalb der Jahresfrist geltend gemacht | 10 | 0 |
| `hgb-agent-indemnity-otherDismissal` | Für die Unternehmerkündigung fehlt der auf schuldhaftem Verhalten beruhende wichtige Grund. | Der verlangte Teilbetrag des Ausgleichs ist gedeckt · Die Kunden- oder Vertragsverbindung begründet erhebliche fortwirkende Vorteile · Der angesetzte Teilbetrag ist vom Billigkeitsbetrag gedeckt · Der Betrag hält die Höchstgrenze von einer Jahresvergütung ein · Der Ausgleich ist innerhalb der Jahresfrist geltend gemacht | 10 | 0 |
| `hgb-agent-indemnity-transfer` | Nach Vertragsende vereinbaren beide Parteien den vollzogenen Eintritt eines Dritten. | Die Kunden- oder Vertragsverbindung begründet erhebliche fortwirkende Vorteile · Der angesetzte Teilbetrag ist vom Billigkeitsbetrag gedeckt · Der Betrag hält die Höchstgrenze von einer Jahresvergütung ein · Der vereinbarte Eintritt eines Dritten schließt den Anspruch aus · Der Ausgleich ist innerhalb der Jahresfrist geltend gemacht | 10 | 0 |
| `hgb-agent-indemnity-earlyTransfer` | Die Eintrittsvereinbarung wurde bereits vor Vertragsende geschlossen. | Der verlangte Teilbetrag des Ausgleichs ist gedeckt · Die Kunden- oder Vertragsverbindung begründet erhebliche fortwirkende Vorteile · Der angesetzte Teilbetrag ist vom Billigkeitsbetrag gedeckt · Der Betrag hält die Höchstgrenze von einer Jahresvergütung ein · Die Eintrittsvereinbarung ist verfrüht · Der Ausgleich ist innerhalb der Jahresfrist geltend gemacht | 9 | 0 |
| `hgb-agent-indemnity-onlyAgreement` | Der vereinbarte Eintritt des Dritten ist nicht erfolgt. | Der verlangte Teilbetrag des Ausgleichs ist gedeckt · Die Kunden- oder Vertragsverbindung begründet erhebliche fortwirkende Vorteile · Der angesetzte Teilbetrag ist vom Billigkeitsbetrag gedeckt · Der Betrag hält die Höchstgrenze von einer Jahresvergütung ein · Der Ausgleich ist innerhalb der Jahresfrist geltend gemacht | 10 | 0 |
| `hgb-agent-indemnity-waived` | Der Vertrag enthält einen lange vor Vertragsende vereinbarten Ausschluss des Ausgleichs. | Der verlangte Teilbetrag des Ausgleichs ist gedeckt · Die Kunden- oder Vertragsverbindung begründet erhebliche fortwirkende Vorteile · Der angesetzte Teilbetrag ist vom Billigkeitsbetrag gedeckt · Der Betrag hält die Höchstgrenze von einer Jahresvergütung ein · Der vereinbarte Vorausverzicht ist unwirksam · Der Ausgleich ist innerhalb der Jahresfrist geltend gemacht | 9 | 0 |
| `hgb-agent-indemnity-late` | Die erstmalige Geltendmachung geht am Tag nach Fristablauf zu. | Die Kunden- oder Vertragsverbindung begründet erhebliche fortwirkende Vorteile · Der angesetzte Teilbetrag ist vom Billigkeitsbetrag gedeckt · Der Betrag hält die Höchstgrenze von einer Jahresvergütung ein | 12 | 0 |
| `hgb-agent-indemnity-uncertain` | Die für den geltend gemachten Betrag erforderliche Billigkeitswürdigung ist ungeklärt. | Die Kunden- oder Vertragsverbindung begründet erhebliche fortwirkende Vorteile · Der Betrag hält die Höchstgrenze von einer Jahresvergütung ein · Der Ausgleich ist innerhalb der Jahresfrist geltend gemacht | 10 | 2 |
| `hgb-agent-indemnity-unresolvedEnd` | Die maßgebliche Verschiebung des Fristendes ist streitig. | Die Kunden- oder Vertragsverbindung begründet erhebliche fortwirkende Vorteile · Der angesetzte Teilbetrag ist vom Billigkeitsbetrag gedeckt · Der Betrag hält die Höchstgrenze von einer Jahresvergütung ein | 10 | 2 |

## Nachvertragliche Wettbewerbsabrede nach § 90a HGB

[Quellenzuordnung](../sources/hgb-packages/agent-noncompetition.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/CommercialAgentNonCompetitionCases.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 90a | 12 | 12 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Die Höchstdauer und die sachlichen Grenzen werden für die geprüfte Tätigkeit angewandt. Die Wirksamkeit des verbleibenden Teils nach allgemeinen Regeln, etwa bei Allgemeinen Geschäftsbedingungen, bleibt eine fallbezogene Beweistatsache.
- Das Modell beschränkt den Auslegungszweig für erst nach formellem Vertragsende ausgefertigte Vereinbarungen auf den Fall, dass wesentliche Elemente während des Vertragsverhältnisses abgestimmt waren. Offene Abschlussumstände bleiben als ungeklärt ausgewiesen.
- Die Entschädigungspflicht wird dem Grunde und dem geprüften Zeitraum nach beurteilt. Die angemessene Höhe, Fälligkeit, mögliche Gegenrechte und nachträgliche Aufhebungsverträge erfordern gesonderte Prüfung.

### Gelesene Quellen für externe Prämissen

- BGB § 187 (§ 187 Abs. 1 BGB), § 188 (§ 188 Abs. 2 BGB), § 193 (§ 193 BGB). [Archiv](../sources/originals/bgb-gii-xml-20261202-215508/bgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/bgb/xml.zip)

### Gesetzgebungsmaterial zur Auslegung

- BT-Drs. 1/3856, Entwurf eines Gesetzes zur Änderung des Handelsgesetzbuches (Recht der Handelsvertreter), S. 37–38, 38. [Archiv](../sources/originals/bt-drs-1-3856/0103856.pdf) · [Bundestag](https://dserver.bundestag.de/btd/01/038/0103856.pdf)

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-agent-noncompetition-base` | Schriftliche, ausgehändigte und wirksame Abrede. Die Tätigkeit wird nach Vertragsende im zugewiesenen Bezirk ausgeübt. | Die nachvertragliche Wettbewerbsabrede fällt unter § 90a HGB · Die Vereinbarung wahrt die gesetzliche Schriftform · Die vollständige und unterzeichnete Urkunde wurde dem Vertreter ausgehändigt · Die geprüfte Handlung liegt in der gesetzlichen Höchstdauer · Der Vorgang liegt im zugewiesenen Bezirk oder Kundenkreis · Der Gegenstand gehört zum bisherigen Vermittlungs- oder Abschlussauftrag · Der Unternehmer schuldet für den geprüften Karenztag angemessene Entschädigung | 5 | 0 |
| `hgb-agent-noncompetition-agreed-essentials` | Wesentliche Inhalte waren während des Vertretervertrags abgestimmt. Die Ausfertigung erfolgt erst nach Vertragsende. | Die nachvertragliche Wettbewerbsabrede fällt unter § 90a HGB · Die Vereinbarung wahrt die gesetzliche Schriftform · Die vollständige und unterzeichnete Urkunde wurde dem Vertreter ausgehändigt · Die geprüfte Handlung liegt in der gesetzlichen Höchstdauer · Der Vorgang liegt im zugewiesenen Bezirk oder Kundenkreis · Der Gegenstand gehört zum bisherigen Vermittlungs- oder Abschlussauftrag · Der Unternehmer schuldet für den geprüften Karenztag angemessene Entschädigung | 5 | 0 |
| `hgb-agent-noncompetition-first-negotiated-later` | Die erstmals nach Vertragsende verhandelte Abrede wurde zwischen voneinander unabhängigen Parteien geschlossen. | — | 12 | 0 |
| `hgb-agent-noncompetition-later-open` | Ob die wesentlichen Einigungspunkte bereits während des Vertrags feststanden, ist offen. | — | 5 | 7 |
| `hgb-agent-noncompetition-only-during` | Eine Wettbewerbsbeschränkung gilt allein während des Vertragsverhältnisses. | — | 12 | 0 |
| `hgb-agent-noncompetition-oral` | Die Abrede wahrt die gesetzliche Schriftform nicht. | Die nachvertragliche Wettbewerbsabrede fällt unter § 90a HGB · Die vollständige und unterzeichnete Urkunde wurde dem Vertreter ausgehändigt · Die geprüfte Handlung liegt in der gesetzlichen Höchstdauer · Der Vorgang liegt im zugewiesenen Bezirk oder Kundenkreis · Der Gegenstand gehört zum bisherigen Vermittlungs- oder Abschlussauftrag | 7 | 0 |
| `hgb-agent-noncompetition-form-open` | Die Einhaltung der Schriftform wird bestritten. | Die nachvertragliche Wettbewerbsabrede fällt unter § 90a HGB · Die vollständige und unterzeichnete Urkunde wurde dem Vertreter ausgehändigt · Die geprüfte Handlung liegt in der gesetzlichen Höchstdauer · Der Vorgang liegt im zugewiesenen Bezirk oder Kundenkreis · Der Gegenstand gehört zum bisherigen Vermittlungs- oder Abschlussauftrag | 5 | 2 |
| `hgb-agent-noncompetition-wrong-recipient` | Die Ausfertigung wurde einer anderen Person übergeben. | Die nachvertragliche Wettbewerbsabrede fällt unter § 90a HGB · Die Vereinbarung wahrt die gesetzliche Schriftform · Die geprüfte Handlung liegt in der gesetzlichen Höchstdauer · Der Vorgang liegt im zugewiesenen Bezirk oder Kundenkreis · Der Gegenstand gehört zum bisherigen Vermittlungs- oder Abschlussauftrag | 7 | 0 |
| `hgb-agent-noncompetition-different-signature` | Die Urkunde trägt nur die Unterschrift des Vertreters. | Die nachvertragliche Wettbewerbsabrede fällt unter § 90a HGB · Die Vereinbarung wahrt die gesetzliche Schriftform · Die geprüfte Handlung liegt in der gesetzlichen Höchstdauer · Der Vorgang liegt im zugewiesenen Bezirk oder Kundenkreis · Der Gegenstand gehört zum bisherigen Vermittlungs- oder Abschlussauftrag | 7 | 0 |
| `hgb-agent-noncompetition-missing-terms` | Die Ausfertigung lässt einen vereinbarten Teil weg. | Die nachvertragliche Wettbewerbsabrede fällt unter § 90a HGB · Die Vereinbarung wahrt die gesetzliche Schriftform · Die geprüfte Handlung liegt in der gesetzlichen Höchstdauer · Der Vorgang liegt im zugewiesenen Bezirk oder Kundenkreis · Der Gegenstand gehört zum bisherigen Vermittlungs- oder Abschlussauftrag | 7 | 0 |
| `hgb-agent-noncompetition-undelivered` | Der Unternehmer hat die Urkunde behalten. | Die nachvertragliche Wettbewerbsabrede fällt unter § 90a HGB · Die Vereinbarung wahrt die gesetzliche Schriftform · Die geprüfte Handlung liegt in der gesetzlichen Höchstdauer · Der Vorgang liegt im zugewiesenen Bezirk oder Kundenkreis · Der Gegenstand gehört zum bisherigen Vermittlungs- oder Abschlussauftrag | 7 | 0 |
| `hgb-agent-noncompetition-same-day-before-end` | Am letzten Vertragstag liegt der Prüfzeitpunkt noch vor Vertragsende. | Die nachvertragliche Wettbewerbsabrede fällt unter § 90a HGB · Die Vereinbarung wahrt die gesetzliche Schriftform · Die vollständige und unterzeichnete Urkunde wurde dem Vertreter ausgehändigt · Der Vorgang liegt im zugewiesenen Bezirk oder Kundenkreis · Der Gegenstand gehört zum bisherigen Vermittlungs- oder Abschlussauftrag | 7 | 0 |
| `hgb-agent-noncompetition-limit-day` | Der letzte Tag der gesetzlichen Höchstdauer ist erreicht. | Die nachvertragliche Wettbewerbsabrede fällt unter § 90a HGB · Die Vereinbarung wahrt die gesetzliche Schriftform · Die vollständige und unterzeichnete Urkunde wurde dem Vertreter ausgehändigt · Die geprüfte Handlung liegt in der gesetzlichen Höchstdauer · Der Vorgang liegt im zugewiesenen Bezirk oder Kundenkreis · Der Gegenstand gehört zum bisherigen Vermittlungs- oder Abschlussauftrag · Der Unternehmer schuldet für den geprüften Karenztag angemessene Entschädigung | 5 | 0 |
| `hgb-agent-noncompetition-after-limit` | Der Vertragstext erfasst die Tätigkeit auch noch nach Ablauf der Zwei-Jahres-Frist. | Die nachvertragliche Wettbewerbsabrede fällt unter § 90a HGB · Die Vereinbarung wahrt die gesetzliche Schriftform · Die vollständige und unterzeichnete Urkunde wurde dem Vertreter ausgehändigt · Der Vorgang liegt im zugewiesenen Bezirk oder Kundenkreis · Der Gegenstand gehört zum bisherigen Vermittlungs- oder Abschlussauftrag | 7 | 0 |
| `hgb-agent-noncompetition-end-unknown` | Das Ende des Handelsvertretervertrags ist ungeklärt. | Die nachvertragliche Wettbewerbsabrede fällt unter § 90a HGB · Die Vereinbarung wahrt die gesetzliche Schriftform · Die vollständige und unterzeichnete Urkunde wurde dem Vertreter ausgehändigt · Der Vorgang liegt im zugewiesenen Bezirk oder Kundenkreis · Der Gegenstand gehört zum bisherigen Vermittlungs- oder Abschlussauftrag | 5 | 2 |
| `hgb-agent-noncompetition-assigned-customer` | Ein Kunde fällt auch außerhalb des Bezirks in den zugewiesenen Kundenkreis. | Die nachvertragliche Wettbewerbsabrede fällt unter § 90a HGB · Die Vereinbarung wahrt die gesetzliche Schriftform · Die vollständige und unterzeichnete Urkunde wurde dem Vertreter ausgehändigt · Die geprüfte Handlung liegt in der gesetzlichen Höchstdauer · Der Vorgang liegt im zugewiesenen Bezirk oder Kundenkreis · Der Gegenstand gehört zum bisherigen Vermittlungs- oder Abschlussauftrag · Der Unternehmer schuldet für den geprüften Karenztag angemessene Entschädigung | 5 | 0 |
| `hgb-agent-noncompetition-outside-market` | Die Tätigkeit betrifft weder den zugewiesenen Bezirk noch einen zugewiesenen Kunden. | Die nachvertragliche Wettbewerbsabrede fällt unter § 90a HGB · Die Vereinbarung wahrt die gesetzliche Schriftform · Die vollständige und unterzeichnete Urkunde wurde dem Vertreter ausgehändigt · Die geprüfte Handlung liegt in der gesetzlichen Höchstdauer · Der Gegenstand gehört zum bisherigen Vermittlungs- oder Abschlussauftrag | 7 | 0 |
| `hgb-agent-noncompetition-market-open` | Die Zugehörigkeit zum vertraglichen Kundenkreis ist streitig. | Die nachvertragliche Wettbewerbsabrede fällt unter § 90a HGB · Die Vereinbarung wahrt die gesetzliche Schriftform · Die vollständige und unterzeichnete Urkunde wurde dem Vertreter ausgehändigt · Die geprüfte Handlung liegt in der gesetzlichen Höchstdauer · Der Gegenstand gehört zum bisherigen Vermittlungs- oder Abschlussauftrag | 5 | 2 |
| `hgb-agent-noncompetition-different-subject` | Die neu angebotene Dienstleistung war nicht Gegenstand des früheren Auftrags. | Die nachvertragliche Wettbewerbsabrede fällt unter § 90a HGB · Die Vereinbarung wahrt die gesetzliche Schriftform · Die vollständige und unterzeichnete Urkunde wurde dem Vertreter ausgehändigt · Die geprüfte Handlung liegt in der gesetzlichen Höchstdauer · Der Vorgang liegt im zugewiesenen Bezirk oder Kundenkreis | 7 | 0 |
| `hgb-agent-noncompetition-subject-open` | Der Gegenstand des damaligen Auftrags ist ungeklärt. | Die nachvertragliche Wettbewerbsabrede fällt unter § 90a HGB · Die Vereinbarung wahrt die gesetzliche Schriftform · Die vollständige und unterzeichnete Urkunde wurde dem Vertreter ausgehändigt · Die geprüfte Handlung liegt in der gesetzlichen Höchstdauer · Der Vorgang liegt im zugewiesenen Bezirk oder Kundenkreis | 5 | 2 |
| `hgb-agent-noncompetition-waiver-before-release` | Die Verzichtserklärung beseitigt die Beschränkung, während am letzten Tag der sechs Monate die Zahlungspflicht fortbesteht. | Die nachvertragliche Wettbewerbsabrede fällt unter § 90a HGB · Die Vereinbarung wahrt die gesetzliche Schriftform · Die vollständige und unterzeichnete Urkunde wurde dem Vertreter ausgehändigt · Die geprüfte Handlung liegt in der gesetzlichen Höchstdauer · Der Vorgang liegt im zugewiesenen Bezirk oder Kundenkreis · Der Gegenstand gehört zum bisherigen Vermittlungs- oder Abschlussauftrag · Der Unternehmer schuldet für den geprüften Karenztag angemessene Entschädigung · Der Unternehmer hat wirksam auf die Wettbewerbsbeschränkung verzichtet | 4 | 0 |
| `hgb-agent-noncompetition-waiver-after-release` | Nach Ablauf von sechs Monaten seit Zugang ist der Unternehmer von der Zahlungspflicht frei. | Die nachvertragliche Wettbewerbsabrede fällt unter § 90a HGB · Die Vereinbarung wahrt die gesetzliche Schriftform · Die vollständige und unterzeichnete Urkunde wurde dem Vertreter ausgehändigt · Die geprüfte Handlung liegt in der gesetzlichen Höchstdauer · Der Vorgang liegt im zugewiesenen Bezirk oder Kundenkreis · Der Gegenstand gehört zum bisherigen Vermittlungs- oder Abschlussauftrag · Der Unternehmer hat wirksam auf die Wettbewerbsbeschränkung verzichtet · Seit dem wirksamen Verzicht sind sechs Monate abgelaufen | 4 | 0 |
| `hgb-agent-noncompetition-early-waiver` | Der Unternehmer hat mehr als sechs Monate vor dem Vertragsende verzichtet. | Die nachvertragliche Wettbewerbsabrede fällt unter § 90a HGB · Die Vereinbarung wahrt die gesetzliche Schriftform · Die vollständige und unterzeichnete Urkunde wurde dem Vertreter ausgehändigt · Die geprüfte Handlung liegt in der gesetzlichen Höchstdauer · Der Vorgang liegt im zugewiesenen Bezirk oder Kundenkreis · Der Gegenstand gehört zum bisherigen Vermittlungs- oder Abschlussauftrag · Der Unternehmer hat wirksam auf die Wettbewerbsbeschränkung verzichtet · Seit dem wirksamen Verzicht sind sechs Monate abgelaufen | 4 | 0 |
| `hgb-agent-noncompetition-waiver-on-end` | Die Erklärung geht dem Vertreter noch am letzten Vertragszeitpunkt zu. | Die nachvertragliche Wettbewerbsabrede fällt unter § 90a HGB · Die Vereinbarung wahrt die gesetzliche Schriftform · Die vollständige und unterzeichnete Urkunde wurde dem Vertreter ausgehändigt · Die geprüfte Handlung liegt in der gesetzlichen Höchstdauer · Der Vorgang liegt im zugewiesenen Bezirk oder Kundenkreis · Der Gegenstand gehört zum bisherigen Vermittlungs- oder Abschlussauftrag · Der Unternehmer schuldet für den geprüften Karenztag angemessene Entschädigung · Der Unternehmer hat wirksam auf die Wettbewerbsbeschränkung verzichtet | 4 | 0 |
| `hgb-agent-noncompetition-late-waiver` | Der Verzicht geht dem Vertreter erstmals nach dem Vertragsende zu. | Die nachvertragliche Wettbewerbsabrede fällt unter § 90a HGB · Die Vereinbarung wahrt die gesetzliche Schriftform · Die vollständige und unterzeichnete Urkunde wurde dem Vertreter ausgehändigt · Die geprüfte Handlung liegt in der gesetzlichen Höchstdauer · Der Vorgang liegt im zugewiesenen Bezirk oder Kundenkreis · Der Gegenstand gehört zum bisherigen Vermittlungs- oder Abschlussauftrag · Der Unternehmer schuldet für den geprüften Karenztag angemessene Entschädigung | 5 | 0 |
| `hgb-agent-noncompetition-oral-waiver` | Der Unternehmer erklärt den Verzicht nur mündlich. | Die nachvertragliche Wettbewerbsabrede fällt unter § 90a HGB · Die Vereinbarung wahrt die gesetzliche Schriftform · Die vollständige und unterzeichnete Urkunde wurde dem Vertreter ausgehändigt · Die geprüfte Handlung liegt in der gesetzlichen Höchstdauer · Der Vorgang liegt im zugewiesenen Bezirk oder Kundenkreis · Der Gegenstand gehört zum bisherigen Vermittlungs- oder Abschlussauftrag · Der Unternehmer schuldet für den geprüften Karenztag angemessene Entschädigung | 5 | 0 |
| `hgb-agent-noncompetition-wrong-waiver-party` | Die Verzichtserklärung stammt vom Vertreter. | Die nachvertragliche Wettbewerbsabrede fällt unter § 90a HGB · Die Vereinbarung wahrt die gesetzliche Schriftform · Die vollständige und unterzeichnete Urkunde wurde dem Vertreter ausgehändigt · Die geprüfte Handlung liegt in der gesetzlichen Höchstdauer · Der Vorgang liegt im zugewiesenen Bezirk oder Kundenkreis · Der Gegenstand gehört zum bisherigen Vermittlungs- oder Abschlussauftrag · Der Unternehmer schuldet für den geprüften Karenztag angemessene Entschädigung | 5 | 0 |
| `hgb-agent-noncompetition-waiver-receipt-open` | Der Zugang einer behaupteten schriftlichen Verzichtserklärung ist offen. | Die nachvertragliche Wettbewerbsabrede fällt unter § 90a HGB · Die Vereinbarung wahrt die gesetzliche Schriftform · Die vollständige und unterzeichnete Urkunde wurde dem Vertreter ausgehändigt · Die geprüfte Handlung liegt in der gesetzlichen Höchstdauer · Der Vorgang liegt im zugewiesenen Bezirk oder Kundenkreis · Der Gegenstand gehört zum bisherigen Vermittlungs- oder Abschlussauftrag | 3 | 3 |
| `hgb-agent-noncompetition-renunciation-by-agent` | Der Vertreter kündigt aus wichtigem Grund wegen Verschuldens des Unternehmers und sagt sich binnen eines Monats los. | Die nachvertragliche Wettbewerbsabrede fällt unter § 90a HGB · Die Vereinbarung wahrt die gesetzliche Schriftform · Die vollständige und unterzeichnete Urkunde wurde dem Vertreter ausgehändigt · Die geprüfte Handlung liegt in der gesetzlichen Höchstdauer · Der Vorgang liegt im zugewiesenen Bezirk oder Kundenkreis · Der Gegenstand gehört zum bisherigen Vermittlungs- oder Abschlussauftrag · Die kündigende Partei kann sich wegen schuldhaften Verhaltens der Gegenseite lossagen · Die kündigende Partei hat sich fristgerecht schriftlich losgesagt | 4 | 0 |
| `hgb-agent-noncompetition-renunciation-by-principal` | Der Unternehmer kündigt aus wichtigem Grund wegen Verschuldens des Vertreters und sagt sich fristgerecht los. | Die nachvertragliche Wettbewerbsabrede fällt unter § 90a HGB · Die Vereinbarung wahrt die gesetzliche Schriftform · Die vollständige und unterzeichnete Urkunde wurde dem Vertreter ausgehändigt · Die geprüfte Handlung liegt in der gesetzlichen Höchstdauer · Der Vorgang liegt im zugewiesenen Bezirk oder Kundenkreis · Der Gegenstand gehört zum bisherigen Vermittlungs- oder Abschlussauftrag · Die kündigende Partei kann sich wegen schuldhaften Verhaltens der Gegenseite lossagen · Die kündigende Partei hat sich fristgerecht schriftlich losgesagt | 4 | 0 |
| `hgb-agent-noncompetition-ordinary-termination` | Die Kündigung stützt sich nicht auf einen wichtigen Grund. | Die nachvertragliche Wettbewerbsabrede fällt unter § 90a HGB · Die Vereinbarung wahrt die gesetzliche Schriftform · Die vollständige und unterzeichnete Urkunde wurde dem Vertreter ausgehändigt · Die geprüfte Handlung liegt in der gesetzlichen Höchstdauer · Der Vorgang liegt im zugewiesenen Bezirk oder Kundenkreis · Der Gegenstand gehört zum bisherigen Vermittlungs- oder Abschlussauftrag · Der Unternehmer schuldet für den geprüften Karenztag angemessene Entschädigung | 5 | 0 |
| `hgb-agent-noncompetition-own-fault` | Die kündigende Partei weist kein Verschulden der Gegenseite nach. | Die nachvertragliche Wettbewerbsabrede fällt unter § 90a HGB · Die Vereinbarung wahrt die gesetzliche Schriftform · Die vollständige und unterzeichnete Urkunde wurde dem Vertreter ausgehändigt · Die geprüfte Handlung liegt in der gesetzlichen Höchstdauer · Der Vorgang liegt im zugewiesenen Bezirk oder Kundenkreis · Der Gegenstand gehört zum bisherigen Vermittlungs- oder Abschlussauftrag · Der Unternehmer schuldet für den geprüften Karenztag angemessene Entschädigung | 5 | 0 |
| `hgb-agent-noncompetition-fault-open` | Das Verschulden der Gegenseite ist streitig. | Die nachvertragliche Wettbewerbsabrede fällt unter § 90a HGB · Die Vereinbarung wahrt die gesetzliche Schriftform · Die vollständige und unterzeichnete Urkunde wurde dem Vertreter ausgehändigt · Die geprüfte Handlung liegt in der gesetzlichen Höchstdauer · Der Vorgang liegt im zugewiesenen Bezirk oder Kundenkreis · Der Gegenstand gehört zum bisherigen Vermittlungs- oder Abschlussauftrag | 3 | 3 |
| `hgb-agent-noncompetition-renunciation-on-extended-day` | Die Erklärungsfrist endet kalendarisch am Samstag, 28. Februar. Zugang erfolgt am folgenden, als Werktag festgestellten Montag. | Die nachvertragliche Wettbewerbsabrede fällt unter § 90a HGB · Die Vereinbarung wahrt die gesetzliche Schriftform · Die vollständige und unterzeichnete Urkunde wurde dem Vertreter ausgehändigt · Die geprüfte Handlung liegt in der gesetzlichen Höchstdauer · Der Vorgang liegt im zugewiesenen Bezirk oder Kundenkreis · Der Gegenstand gehört zum bisherigen Vermittlungs- oder Abschlussauftrag · Die kündigende Partei kann sich wegen schuldhaften Verhaltens der Gegenseite lossagen · Die kündigende Partei hat sich fristgerecht schriftlich losgesagt | 4 | 0 |
| `hgb-agent-noncompetition-renunciation-too-late` | Zugang am Dienstag nach dem festgestellten Fristende am Montag. | Die nachvertragliche Wettbewerbsabrede fällt unter § 90a HGB · Die Vereinbarung wahrt die gesetzliche Schriftform · Die vollständige und unterzeichnete Urkunde wurde dem Vertreter ausgehändigt · Die geprüfte Handlung liegt in der gesetzlichen Höchstdauer · Der Vorgang liegt im zugewiesenen Bezirk oder Kundenkreis · Der Gegenstand gehört zum bisherigen Vermittlungs- oder Abschlussauftrag · Der Unternehmer schuldet für den geprüften Karenztag angemessene Entschädigung · Die kündigende Partei kann sich wegen schuldhaften Verhaltens der Gegenseite lossagen | 4 | 0 |
| `hgb-agent-noncompetition-oral-renunciation` | Eine mündliche Mitteilung wahrt die vorgeschriebene Form nicht. | Die nachvertragliche Wettbewerbsabrede fällt unter § 90a HGB · Die Vereinbarung wahrt die gesetzliche Schriftform · Die vollständige und unterzeichnete Urkunde wurde dem Vertreter ausgehändigt · Die geprüfte Handlung liegt in der gesetzlichen Höchstdauer · Der Vorgang liegt im zugewiesenen Bezirk oder Kundenkreis · Der Gegenstand gehört zum bisherigen Vermittlungs- oder Abschlussauftrag · Der Unternehmer schuldet für den geprüften Karenztag angemessene Entschädigung · Die kündigende Partei kann sich wegen schuldhaften Verhaltens der Gegenseite lossagen | 4 | 0 |
| `hgb-agent-noncompetition-before-notice` | Der Vertreter sagt sich schon vor der Kündigung los. | Die nachvertragliche Wettbewerbsabrede fällt unter § 90a HGB · Die Vereinbarung wahrt die gesetzliche Schriftform · Die vollständige und unterzeichnete Urkunde wurde dem Vertreter ausgehändigt · Die geprüfte Handlung liegt in der gesetzlichen Höchstdauer · Der Vorgang liegt im zugewiesenen Bezirk oder Kundenkreis · Der Gegenstand gehört zum bisherigen Vermittlungs- oder Abschlussauftrag · Der Unternehmer schuldet für den geprüften Karenztag angemessene Entschädigung · Die kündigende Partei kann sich wegen schuldhaften Verhaltens der Gegenseite lossagen | 4 | 0 |
| `hgb-agent-noncompetition-holiday-unknown` | Für den Montag fehlt der Feiertagsbefund. Die Rechtzeitigkeit bleibt offen. | Die nachvertragliche Wettbewerbsabrede fällt unter § 90a HGB · Die Vereinbarung wahrt die gesetzliche Schriftform · Die vollständige und unterzeichnete Urkunde wurde dem Vertreter ausgehändigt · Die geprüfte Handlung liegt in der gesetzlichen Höchstdauer · Der Vorgang liegt im zugewiesenen Bezirk oder Kundenkreis · Der Gegenstand gehört zum bisherigen Vermittlungs- oder Abschlussauftrag · Die kündigende Partei kann sich wegen schuldhaften Verhaltens der Gegenseite lossagen | 3 | 2 |
| `hgb-agent-noncompetition-adverse` | Eine Einzelregelung verschlechtert den zwingenden gesetzlichen Schutz des Vertreters. | Die nachvertragliche Wettbewerbsabrede fällt unter § 90a HGB · Die Vereinbarung wahrt die gesetzliche Schriftform · Die vollständige und unterzeichnete Urkunde wurde dem Vertreter ausgehändigt · Die geprüfte Handlung liegt in der gesetzlichen Höchstdauer · Der Vorgang liegt im zugewiesenen Bezirk oder Kundenkreis · Der Gegenstand gehört zum bisherigen Vermittlungs- oder Abschlussauftrag · Der Unternehmer schuldet für den geprüften Karenztag angemessene Entschädigung · Die abweichende nachteilige Regelung ist durch § 90a Abs. 4 ausgeschlossen | 4 | 0 |
| `hgb-agent-noncompetition-no-payment-term` | Die Abrede enthält einen für den Vertreter nachteiligen Ausschluss der gesetzlichen Entschädigung. | Die nachvertragliche Wettbewerbsabrede fällt unter § 90a HGB · Die Vereinbarung wahrt die gesetzliche Schriftform · Die vollständige und unterzeichnete Urkunde wurde dem Vertreter ausgehändigt · Die geprüfte Handlung liegt in der gesetzlichen Höchstdauer · Der Vorgang liegt im zugewiesenen Bezirk oder Kundenkreis · Der Gegenstand gehört zum bisherigen Vermittlungs- oder Abschlussauftrag · Der Unternehmer schuldet für den geprüften Karenztag angemessene Entschädigung · Die abweichende nachteilige Regelung ist durch § 90a Abs. 4 ausgeschlossen | 4 | 0 |
| `hgb-agent-noncompetition-beneficial` | Die Abweichung verbessert den gesetzlichen Schutz des Vertreters. | Die nachvertragliche Wettbewerbsabrede fällt unter § 90a HGB · Die Vereinbarung wahrt die gesetzliche Schriftform · Die vollständige und unterzeichnete Urkunde wurde dem Vertreter ausgehändigt · Die geprüfte Handlung liegt in der gesetzlichen Höchstdauer · Der Vorgang liegt im zugewiesenen Bezirk oder Kundenkreis · Der Gegenstand gehört zum bisherigen Vermittlungs- oder Abschlussauftrag · Der Unternehmer schuldet für den geprüften Karenztag angemessene Entschädigung | 5 | 0 |
| `hgb-agent-noncompetition-deviation-open` | Ob die Abweichung nachteilig ist, ist streitig. | Die nachvertragliche Wettbewerbsabrede fällt unter § 90a HGB · Die Vereinbarung wahrt die gesetzliche Schriftform · Die vollständige und unterzeichnete Urkunde wurde dem Vertreter ausgehändigt · Die geprüfte Handlung liegt in der gesetzlichen Höchstdauer · Der Vorgang liegt im zugewiesenen Bezirk oder Kundenkreis · Der Gegenstand gehört zum bisherigen Vermittlungs- oder Abschlussauftrag · Der Unternehmer schuldet für den geprüften Karenztag angemessene Entschädigung | 4 | 1 |
| `hgb-agent-noncompetition-permitted-exception` | Die Parteien haben für diese Konstellation nach § 92c wirksam die Anwendung der gesetzlichen Beschränkung ausgeschlossen. | Die nachvertragliche Wettbewerbsabrede fällt unter § 90a HGB · Die Vereinbarung wahrt die gesetzliche Schriftform · Die vollständige und unterzeichnete Urkunde wurde dem Vertreter ausgehändigt · Die geprüfte Handlung liegt in der gesetzlichen Höchstdauer · Der Vorgang liegt im zugewiesenen Bezirk oder Kundenkreis · Der Gegenstand gehört zum bisherigen Vermittlungs- oder Abschlussauftrag · Der Unternehmer schuldet für den geprüften Karenztag angemessene Entschädigung | 5 | 0 |
| `hgb-agent-noncompetition-independent-invalidity` | Der konkrete Ausschnitt der Abrede kann nach den übrigen Wirksamkeitsregeln nicht durchgesetzt werden. | Die nachvertragliche Wettbewerbsabrede fällt unter § 90a HGB · Die Vereinbarung wahrt die gesetzliche Schriftform · Die vollständige und unterzeichnete Urkunde wurde dem Vertreter ausgehändigt · Die geprüfte Handlung liegt in der gesetzlichen Höchstdauer · Der Vorgang liegt im zugewiesenen Bezirk oder Kundenkreis · Der Gegenstand gehört zum bisherigen Vermittlungs- oder Abschlussauftrag | 6 | 0 |

## Ersatz regelmäßiger Aufwendungen nach § 87d HGB

[Quellenzuordnung](../sources/hgb-packages/agent-ordinary-expenses.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/AgentOrdinaryExpensesCases.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 87d | 1 | 1 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Das Modell prüft den gesetzlichen Erstattungsgrund für konkret entstandene laufende Aufwendungen. Ein vertragliches Ersatzversprechen, ein Anspruch für außergewöhnlichen Aufwand und die Höhe eines Anspruchs bedürfen einer eigenen Grundlage.

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-agent-ordinary-expenses-covered` | Eine laufende betriebliche Aufwendung aus dem Vertretervertrag ist angefallen. Der einschlägige Handelsverkehr sieht ihren Ersatz vor. | Handelsüblicher Ersatz dieser regulär entstandenen Aufwendung kann verlangt werden | 0 | 0 |
| `hgb-agent-ordinary-expenses-not-customary` | Die Vertreter dieser Branche tragen diese Kosten üblicherweise selbst. | — | 1 | 0 |
| `hgb-agent-ordinary-expenses-outside-business` | Der Unternehmer beauftragt eine einmalige Sondermaßnahme außerhalb des laufenden Vertreterbetriebs. | — | 1 | 0 |
| `hgb-agent-ordinary-expenses-not-incurred` | Die geplante Aufwendung wurde nicht getätigt. | — | 1 | 0 |
| `hgb-agent-ordinary-expenses-unrelated` | Der Vertreter hat den Aufwand für einen anderen Unternehmer getragen. | — | 1 | 0 |
| `hgb-agent-ordinary-expenses-unknown-custom` | Zur Branchenübung liegen noch keine ausreichenden Belege vor. | — | 0 | 1 |
| `hgb-agent-ordinary-expenses-future-expense` | Die Aufwendung fällt erst nach dem Stichtag an. | — | 1 | 0 |

## Ordentliche Kündigung und Fortsetzung nach § 89 HGB

[Quellenzuordnung](../sources/hgb-packages/agent-ordinary-notice.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/CommercialAgentOrdinaryNoticeCases.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 89 | 7 | 7 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Geprüft wird die ordentliche Beendigung des Hauptberufsvertrags. Zugang und wirksame Terminabreden werden vorausgesetzt. Für Nebenberufsvertreter ist § 92b HGB gesondert anzuwenden.
- Fristverlängerungen werden in vollen Kalendermonaten angegeben. Die Auslegung abweichender Vertragseinheiten und die Umdeutung einer verfrühten Kündigung sind gesondert zu prüfen.

### Gelesene Quellen für externe Prämissen

- HGB § 92b (§ 92b Abs. 1 HGB, Sonderregel für Nebenberufsvertreter). [Archiv](../sources/originals/hgb-gii-xml-20261204-215503/hgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/hgb/xml.zip)

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-agent-ordinary-notice-ordinary` | Im ersten Vertragsjahr wird mit einem Monat zum Monatsende gekündigt. | Eine der gesetzlichen Fristen der ersten fünf Vertragsjahre gilt · Der Endtermin entspricht der maßgeblichen Terminregel | 5 | 0 |
| `hgb-agent-ordinary-notice-second` | Am Beginn des zweiten Vertragsjahrs beträgt die Frist zwei Monate. | Eine der gesetzlichen Fristen der ersten fünf Vertragsjahre gilt · Der Endtermin entspricht der maßgeblichen Terminregel | 5 | 0 |
| `hgb-agent-ordinary-notice-third` | Mit Beginn des dritten Jahres werden drei Monate verlangt. | Eine der gesetzlichen Fristen der ersten fünf Vertragsjahre gilt · Der Endtermin entspricht der maßgeblichen Terminregel | 5 | 0 |
| `hgb-agent-ordinary-notice-fifth` | Am letzten Tag des fünften Jahres genügt die Dreimonatsfrist. | Eine der gesetzlichen Fristen der ersten fünf Vertragsjahre gilt · Der Endtermin entspricht der maßgeblichen Terminregel | 5 | 0 |
| `hgb-agent-ordinary-notice-sixth` | Am fünften Jahrestag beginnt die Sechsmonatsstufe. | Die gesetzliche Sechsmonatsfrist gilt · Der Endtermin entspricht der maßgeblichen Terminregel | 5 | 0 |
| `hgb-agent-ordinary-notice-late` | Die Kündigung lässt nur fünf Monate bis zum Endtermin. | Die gesetzliche Sechsmonatsfrist gilt · Der Endtermin entspricht der maßgeblichen Terminregel | 5 | 0 |
| `hgb-agent-ordinary-notice-midMonth` | Die Kündigung soll ohne Terminabrede zur Monatsmitte wirken. | Eine der gesetzlichen Fristen der ersten fünf Vertragsjahre gilt | 6 | 0 |
| `hgb-agent-ordinary-notice-agreedDay` | Der fünfzehnte Monatstag ist vertraglich als Endtermin vereinbart. | Eine der gesetzlichen Fristen der ersten fünf Vertragsjahre gilt · Der Endtermin entspricht der maßgeblichen Terminregel | 5 | 0 |
| `hgb-agent-ordinary-notice-parity` | Die kürzere Unternehmerfrist wird auf die Vertreterfrist verlängert. | Eine der gesetzlichen Fristen der ersten fünf Vertragsjahre gilt · Der Endtermin entspricht der maßgeblichen Terminregel · Der Kündigende hat eine verlängerte Frist · Für den Unternehmer gilt die längere Vertreterfrist | 3 | 0 |
| `hgb-agent-ordinary-notice-shorter` | Der Unternehmer hält nur seine eigene kürzere Vertragsfrist ein. | Eine der gesetzlichen Fristen der ersten fünf Vertragsjahre gilt · Der Endtermin entspricht der maßgeblichen Terminregel · Der Kündigende hat eine verlängerte Frist · Für den Unternehmer gilt die längere Vertreterfrist | 3 | 0 |
| `hgb-agent-ordinary-notice-extendedAgent` | Die Vertreterin hält ihre vertraglich verlängerte Frist ein. | Eine der gesetzlichen Fristen der ersten fünf Vertragsjahre gilt · Der Endtermin entspricht der maßgeblichen Terminregel · Der Kündigende hat eine verlängerte Frist | 4 | 0 |
| `hgb-agent-ordinary-notice-rolled` | Der befristete Vertrag wurde einvernehmlich fortgesetzt. | Die gesetzliche Sechsmonatsfrist gilt · Der Endtermin entspricht der maßgeblichen Terminregel · Die Fortsetzung begründet einen unbefristeten Vertrag · Der Endtermin wahrt die Frist aus der Gesamtdauer des fortgesetzten Vertrags | 3 | 0 |
| `hgb-agent-ordinary-notice-unilateral` | Nur der Vertreter setzt den Vertrag nach Ablauf fort. | — | 7 | 0 |
| `hgb-agent-ordinary-notice-disputed` | Die Mitwirkung an der Fortsetzung ist streitig. | — | 3 | 4 |
| `hgb-agent-ordinary-notice-fixedBeforeEnd` | Die feste Laufzeit ist bei Kündigungszugang noch nicht abgelaufen. | — | 7 | 0 |

## Genehmigung vollmachtloser Abschlüsse nach § 91a HGB

[Quellenzuordnung](../sources/hgb-packages/agent-ratification.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/CommercialAgentRatificationCases.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 91a | 5 | 5 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Unverzüglichkeit erfordert eine rechtliche Bewertung der konkreten Informations- und Prüfungszeit. Das Modell enthält keine starre Tagesfrist.
- Eine tatsächliche Genehmigung oder eine Bindung aus Anscheins- oder Duldungsvollmacht wird getrennt beurteilt. Die Prüfung identifiziert jeweils einen Vertrag und die ihm zugeordneten Erklärungen.

### Gelesene Quellen für externe Prämissen

- BGB § 177 (§ 177 Abs. 1 BGB, Genehmigung des Vertretenen). [Archiv](../sources/originals/bgb-gii-xml-20261202-215508/bgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/bgb/xml.zip)

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-agent-ratification-baseReview` | Der reine Vermittler meldet einen vollmachtlosen Abschluss vollständig. Der Unternehmer schweigt über die Reaktionszeit hinaus. | Der Abschluss des Vermittlungsvertreters gilt als genehmigt · Der Dritte ist beim vollmachtlosen Vertretergeschäft gutgläubig im Sinne dieser Norm · Eine den Reaktionszeitraum auslösende Unterrichtung ist erfolgt | 2 | 0 |
| `hgb-agent-ratification-concluding` | Ein Abschlussvertreter überschreitet seine Vollmacht. Die Kundin unterrichtet den Unternehmer vollständig. | Der Dritte ist beim vollmachtlosen Vertretergeschäft gutgläubig im Sinne dieser Norm · Eine den Reaktionszeitraum auslösende Unterrichtung ist erfolgt · Auch der Abschluss des insoweit unbefugten Abschlussvertreters gilt als genehmigt | 2 | 0 |
| `hgb-agent-ratification-informed` | Die Kundin weiß bei Abschluss vom Vollmachtsmangel. | Eine den Reaktionszeitraum auslösende Unterrichtung ist erfolgt | 4 | 0 |
| `hgb-agent-ratification-otherPerson` | Ein außenstehender Dritter gibt sich als Vertreter aus. | Eine den Reaktionszeitraum auslösende Unterrichtung ist erfolgt | 4 | 0 |
| `hgb-agent-ratification-empowered` | Das Geschäft liegt innerhalb der erteilten Abschlussvollmacht. | Eine den Reaktionszeitraum auslösende Unterrichtung ist erfolgt | 4 | 0 |
| `hgb-agent-ratification-ownName` | Der Vertreter kontrahiert im eigenen Namen. | Eine den Reaktionszeitraum auslösende Unterrichtung ist erfolgt | 4 | 0 |
| `hgb-agent-ratification-hearsay` | Eine unbeteiligte Person trägt dem Unternehmer die Einzelheiten zu. | Der Dritte ist beim vollmachtlosen Vertretergeschäft gutgläubig im Sinne dieser Norm | 4 | 0 |
| `hgb-agent-ratification-incomplete` | Die Nachricht verschweigt wesentliche Vertragsbedingungen. | Der Dritte ist beim vollmachtlosen Vertretergeschäft gutgläubig im Sinne dieser Norm | 4 | 0 |
| `hgb-agent-ratification-beforeDeal` | Der Unternehmer erhielt lediglich vor Abschluss eine Mitteilung über Verhandlungen. | Der Dritte ist beim vollmachtlosen Vertretergeschäft gutgläubig im Sinne dieser Norm | 4 | 0 |
| `hgb-agent-ratification-rejected` | Die rechtzeitige Ablehnung erreicht die Kundin. | Der Dritte ist beim vollmachtlosen Vertretergeschäft gutgläubig im Sinne dieser Norm · Eine den Reaktionszeitraum auslösende Unterrichtung ist erfolgt · Der Unternehmer hat gegenüber dem Dritten unverzüglich abgelehnt | 2 | 0 |
| `hgb-agent-ratification-agentOnly` | Die Ablehnung erreicht allein den Vertreter. | Der Abschluss des Vermittlungsvertreters gilt als genehmigt · Der Dritte ist beim vollmachtlosen Vertretergeschäft gutgläubig im Sinne dieser Norm · Eine den Reaktionszeitraum auslösende Unterrichtung ist erfolgt | 2 | 0 |
| `hgb-agent-ratification-late` | Die Kundin erhält die Ablehnung erst nach schuldhaftem Zögern. | Der Abschluss des Vermittlungsvertreters gilt als genehmigt · Der Dritte ist beim vollmachtlosen Vertretergeschäft gutgläubig im Sinne dieser Norm · Eine den Reaktionszeitraum auslösende Unterrichtung ist erfolgt | 2 | 0 |
| `hgb-agent-ratification-pending` | Die nach den Umständen angemessene Reaktionszeit läuft noch. | Der Dritte ist beim vollmachtlosen Vertretergeschäft gutgläubig im Sinne dieser Norm · Eine den Reaktionszeitraum auslösende Unterrichtung ist erfolgt | 3 | 0 |
| `hgb-agent-ratification-unknownNotice` | Der Zugang der Nachricht beim Unternehmer ist ungeklärt. | Der Dritte ist beim vollmachtlosen Vertretergeschäft gutgläubig im Sinne dieser Norm | 2 | 2 |
| `hgb-agent-ratification-disputedRejection` | Der Zugang einer rechtzeitigen Ablehnung ist streitig. | Der Dritte ist beim vollmachtlosen Vertretergeschäft gutgläubig im Sinne dieser Norm · Eine den Reaktionszeitraum auslösende Unterrichtung ist erfolgt | 1 | 2 |

## Zurückbehaltungsrechte des Handelsvertreters nach § 88a HGB

[Quellenzuordnung](../sources/hgb-packages/agent-retention.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/AgentRetentionCases.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 88a | 3 | 3 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Die Eigenschaft als Vertreter bezieht sich bei der Prüfung nach Vertragsende auf das beendete Vertragsverhältnis. Die Fälle leiten das Grundrecht aus § 273 BGB ab. Andere allgemeine Rechtsgrundlagen sind mit Bezeichnung und konkretem Wirksamkeitsbefund einzubringen.

### Gelesene Quellen für externe Prämissen

- BGB § 273 (§ 273 Abs. 1 BGB). [Archiv](../sources/originals/bgb-gii-xml-20261202-215508/bgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/bgb/xml.zip)

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-agent-retention-base` | Nach Vertragsende wird ein bereitgestelltes Muster wegen fälliger Provision zurückbehalten. § 273 BGB ist erfüllt. | Die Beschränkung erfasst die nach Vertragsende zurückzuhaltende Unterlage · Der Vertreter kann die Unterlage aufgrund des bezeichneten fälligen Gegenanspruchs zurückbehalten | 1 | 0 |
| `hgb-agent-retention-waiver` | Ein vorab erklärter Verzicht betrifft die gesetzlichen Zurückbehaltungsrechte. | Der Vorausverzicht auf das gesetzliche Zurückbehaltungsrecht ist unwirksam · Die Beschränkung erfasst die nach Vertragsende zurückzuhaltende Unterlage · Der Vertreter kann die Unterlage aufgrund des bezeichneten fälligen Gegenanspruchs zurückbehalten | 0 | 0 |
| `hgb-agent-retention-later` | Die Erklärung erfolgt erst nach Entstehung des konkreten Rechts. | Die Beschränkung erfasst die nach Vertragsende zurückzuhaltende Unterlage · Der Vertreter kann die Unterlage aufgrund des bezeichneten fälligen Gegenanspruchs zurückbehalten | 1 | 0 |
| `hgb-agent-retention-contractual` | Der Verzicht betrifft nur ein vertraglich geschaffenes Recht. | Die Beschränkung erfasst die nach Vertragsende zurückzuhaltende Unterlage · Der Vertreter kann die Unterlage aufgrund des bezeichneten fälligen Gegenanspruchs zurückbehalten | 1 | 0 |
| `hgb-agent-retention-other-claim` | Der Vertreter hat einen fälligen Schadensersatzanspruch aus demselben Verhältnis. | Die Beschränkung erfasst die nach Vertragsende zurückzuhaltende Unterlage | 2 | 0 |
| `hgb-agent-retention-ongoing` | Der Vertretervertrag besteht weiterhin. | — | 3 | 0 |
| `hgb-agent-retention-own-material` | Es handelt sich um eine selbst beschaffte Unterlage. | — | 3 | 0 |
| `hgb-agent-retention-different-item` | Der Vertreter hält einen anderen Gegenstand zurück. | — | 3 | 0 |
| `hgb-agent-retention-end-open` | Die Parteien streiten über die Vertragsbeendigung. | — | 1 | 2 |
| `hgb-agent-retention-expense` | Der fällige Anspruch betrifft konkret entstandene ersatzfähige Aufwendungen. | Die Beschränkung erfasst die nach Vertragsende zurückzuhaltende Unterlage · Der Vertreter kann die Unterlage aufgrund des bezeichneten fälligen Gegenanspruchs zurückbehalten | 1 | 0 |
| `hgb-agent-retention-immature` | Die Provision wird erst nach dem Stichtag fällig. | Die Beschränkung erfasst die nach Vertragsende zurückzuhaltende Unterlage | 2 | 0 |
| `hgb-agent-retention-missing-ground` | Für diesen Sachverhalt ergibt sich aus den allgemeinen Vorschriften kein Zurückbehaltungsrecht. | Die Beschränkung erfasst die nach Vertragsende zurückzuhaltende Unterlage | 2 | 0 |
| `hgb-agent-retention-wrong-creditor` | Die zu sichernde Forderung gehört einem Dritten. | Die Beschränkung erfasst die nach Vertragsende zurückzuhaltende Unterlage | 2 | 0 |
| `hgb-agent-retention-due-open` | Der konkrete Fälligkeitszeitpunkt ist ungeklärt. | Die Beschränkung erfasst die nach Vertragsende zurückzuhaltende Unterlage | 1 | 1 |

## Geschäfts- und Betriebsgeheimnisse nach § 90 HGB

[Quellenzuordnung](../sources/hgb-packages/agent-secrets.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/CommercialAgentSecretsCases.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 90 | 5 | 5 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Geheimnisqualität und die Berufsauffassung sind für die konkrete Nutzung oder Weitergabe festzustellen. Die Tatsachenbewertung berücksichtigt insbesondere eine Freigabe und die rechtmäßige unabhängige Kenntnis.
- Rechtsfolgen nach dem GeschGehG, Unterlassung, Schadenshöhe und die Rückgabe von Unterlagen sind eigenständig zu beurteilen.

### Gelesene Quellen für externe Prämissen

- HGB § 84 (§ 84 Abs. 1 Satz 1 HGB). [Archiv](../sources/originals/hgb-gii-xml-20261204-215503/hgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/hgb/xml.zip)

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-agent-secrets-baseReview` | Nach Vertragsende nutzt der Vertreter anvertraute geheime Konditionen. | Die Information gehört zum geschützten Geheimnisbestand · Die konkrete Verwertung ist untersagt · Die Handlung an einem geschützten Geheimnis widerspricht der Berufsauffassung · Die Geheimnispflicht ist nach Vertragsende verletzt | 1 | 0 |
| `hgb-agent-secrets-disclosed` | Er übermittelt die Konditionen einem Wettbewerber. | Die Information gehört zum geschützten Geheimnisbestand · Die konkrete Mitteilung ist untersagt · Die Handlung an einem geschützten Geheimnis widerspricht der Berufsauffassung · Die Geheimnispflicht ist nach Vertragsende verletzt | 1 | 0 |
| `hgb-agent-secrets-factory` | Ein Produktionsverfahren wurde ihm erst durch seine Tätigkeit als geheim bekannt. | Die Information gehört zum geschützten Geheimnisbestand · Die konkrete Mitteilung ist untersagt · Die Handlung an einem geschützten Geheimnis widerspricht der Berufsauffassung · Die Geheimnispflicht ist nach Vertragsende verletzt | 1 | 0 |
| `hgb-agent-secrets-independent` | Die Kenntnis stammt ausschließlich von einer unabhängigen Quelle. | — | 5 | 0 |
| `hgb-agent-secrets-publicInfo` | Die verwendete Information ist öffentlich zugänglich. | — | 5 | 0 |
| `hgb-agent-secrets-noLongerSecret` | Die frühere Kalkulation ist bei Verwendung bereits offengelegt. | — | 5 | 0 |
| `hgb-agent-secrets-ordinarySkill` | Der Vertreter setzt seine allgemeine Berufserfahrung ein. | — | 5 | 0 |
| `hgb-agent-secrets-possession` | Allein die weitere Kenntnis des Geheimnisses ist festgestellt. | Die Information gehört zum geschützten Geheimnisbestand · Die Handlung an einem geschützten Geheimnis widerspricht der Berufsauffassung | 3 | 0 |
| `hgb-agent-secrets-permitted` | Eine autorisierte Weiterverwendung entspricht nach allen Umständen der Berufsauffassung. | Die Information gehört zum geschützten Geheimnisbestand | 4 | 0 |
| `hgb-agent-secrets-ongoing` | Die unbefugte Verwertung erfolgt im fortbestehenden Vertragsverhältnis. | Die Information gehört zum geschützten Geheimnisbestand · Die konkrete Verwertung ist untersagt · Die Handlung an einem geschützten Geheimnis widerspricht der Berufsauffassung | 2 | 0 |
| `hgb-agent-secrets-unresolved` | Der Widerspruch zur Berufsauffassung ist streitig. | Die Information gehört zum geschützten Geheimnisbestand | 1 | 3 |

## Abschluss-, Empfangs- und Beweissicherungsbefugnisse nach § 91 HGB

[Quellenzuordnung](../sources/hgb-packages/agent-statutory-authority.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/AgentStatutoryAuthorityCases.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 91 | 7 | 7 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Die Handelsvertretereigenschaft wird anhand von § 84 geprüft. Die fehlende Kaufmannseigenschaft des Unternehmers setzt eine gesonderte Würdigung aller in Betracht kommenden Erwerbsgründe voraus.
- Das Modell beurteilt eine bestimmte Handlung zum angegebenen Zeitpunkt. Inhalt, Zusammenhang und Zugang einer Erklärung, der Bestand des Beweissicherungsrechts und die wirksame Beschränkung seiner Ausübung bedürfen der Feststellung. Die modellierte Empfangsermächtigung beweist den tatsächlichen Zugang nicht.

### Gelesene Quellen für externe Prämissen

- HGB § 54 (§ 54 Abs. 1 HGB, Umfang gewöhnlicher Geschäfte und Rechtshandlungen), § 55 (§ 55 Abs. 1–4 HGB), § 84 (§ 84 Abs. 1 HGB, Vertreterstellung). [Archiv](../sources/originals/hgb-gii-xml-20261204-215503/hgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/hgb/xml.zip)

### Gesetzgebungsmaterial zur Auslegung

- BT-Drs. 1/3856, Entwurf eines Gesetzes zur Änderung des Handelsgesetzbuches (Recht der Handelsvertreter), S. PDF-S. 38. [Archiv](../sources/originals/bt-drs-1-3856/0103856.pdf) · [Bundestag](https://dserver.bundestag.de/btd/01/038/0103856.pdf)

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-agent-statutory-authority-base` | Der Nichtkaufmann erteilt seinem Handelsvertreter Abschlussvollmacht für gewöhnliche Warenverkäufe. | Der Vertreter darf dieses Geschäft für den Nichtkaufmann abschließen · § 55 HGB erfasst die Abschlussvollmacht des Handelsvertreters für den Nichtkaufmann | 9 | 0 |
| `hgb-agent-statutory-authority-unusual` | Der ungewöhnliche Vorgang wird von der artbezogenen Vollmacht nicht gedeckt. | § 55 HGB erfasst die Abschlussvollmacht des Handelsvertreters für den Nichtkaufmann | 10 | 0 |
| `hgb-agent-statutory-authority-loan` | Die Abschlussvollmacht allein erstreckt sich nicht auf ein Darlehen. | § 55 HGB erfasst die Abschlussvollmacht des Handelsvertreters für den Nichtkaufmann | 10 | 0 |
| `hgb-agent-statutory-authority-special-loan` | Das konkrete Darlehen wird durch eine besondere Vollmacht erfasst. | Der Vertreter darf dieses Geschäft für den Nichtkaufmann abschließen · § 55 HGB erfasst die Abschlussvollmacht des Handelsvertreters für den Nichtkaufmann | 9 | 0 |
| `hgb-agent-statutory-authority-no-grant` | Die behauptete Abschlussvollmacht wurde nicht erteilt. | — | 11 | 0 |
| `hgb-agent-statutory-authority-merchant` | Der Unternehmer ist Kaufmann und fällt unmittelbar unter § 55 HGB. | — | 11 | 0 |
| `hgb-agent-statutory-authority-another-agent` | Der Handelnde ist eine andere Person als der benannte Handelsvertreter. | — | 11 | 0 |
| `hgb-agent-statutory-authority-classification-open` | Ob der Auftraggeber Kaufmann ist, ist ungeklärt. | — | 9 | 2 |
| `hgb-agent-statutory-authority-amendment` | Der Vertreter will den abgeschlossenen Kaufvertrag allein aufgrund der Abschlussvollmacht ändern. | Die Abschlussvollmacht reicht für diese Vertragsänderung allein nicht aus · § 55 HGB erfasst die Abschlussvollmacht des Handelsvertreters für den Nichtkaufmann | 9 | 0 |
| `hgb-agent-statutory-authority-amendment-granted` | Eine besondere Vollmacht erlaubt dem Vertreter die Änderung dieses Vertrags. | Die Abschlussvollmacht reicht für diese Vertragsänderung allein nicht aus · Die Vertragsänderung ist von einer gesonderten Vollmacht gedeckt · § 55 HGB erfasst die Abschlussvollmacht des Handelsvertreters für den Nichtkaufmann | 8 | 0 |
| `hgb-agent-statutory-authority-collect` | Der Handelsvertreter soll den Kaufpreis ohne Inkassovollmacht entgegennehmen. | § 55 HGB erfasst die Abschlussvollmacht des Handelsvertreters für den Nichtkaufmann | 10 | 0 |
| `hgb-agent-statutory-authority-collect-granted` | Eine wirksame Inkassovollmacht erfasst die Zahlung auf diesen Vertrag. | Die Zahlungsannahme ist von einer Inkassovollmacht gedeckt · § 55 HGB erfasst die Abschlussvollmacht des Handelsvertreters für den Nichtkaufmann | 9 | 0 |
| `hgb-agent-statutory-authority-closing-defect` | Der Abschlussvertreter erhält eine Mängelrüge. | § 55 HGB erfasst die Abschlussvollmacht des Handelsvertreters für den Nichtkaufmann · Der Vertreter gilt als zur Entgegennahme der Mängelanzeige ermächtigt | 9 | 0 |
| `hgb-agent-statutory-authority-mediator` | Die Kundin meldet den Mangel beim Handelsvertreter, der den Kaufvertrag nur vermittelt hat. | Die Empfangsermächtigung greift auch beim Vertreter ohne Abschlussvollmacht · Der Vertreter gilt als zur Entgegennahme der Mängelanzeige ermächtigt | 9 | 0 |
| `hgb-agent-statutory-authority-without-grant` | Der Vertreter hat keine Abschlussvollmacht erhalten und kann die Mängelrüge wirksam entgegennehmen. | Die Empfangsermächtigung greift auch beim Vertreter ohne Abschlussvollmacht · Der Vertreter gilt als zur Entgegennahme der Mängelanzeige ermächtigt | 9 | 0 |
| `hgb-agent-statutory-authority-one-off` | Der Empfänger ist ausschließlich durch einen einzelnen Vermittlungsauftrag gebunden. | — | 11 | 0 |
| `hgb-agent-statutory-authority-outside-contract` | Die Meldung betrifft das Geschäft eines anderen Unternehmers. | — | 11 | 0 |
| `hgb-agent-statutory-authority-goods` | Der Dritte erklärt, dass er die mangelhafte Ware zur Verfügung stellt. | Die Empfangsermächtigung greift auch beim Vertreter ohne Abschlussvollmacht · Der Vertreter kann die Erklärung zur Bereitstellung der Ware entgegennehmen | 9 | 0 |
| `hgb-agent-statutory-authority-goods-restricted` | Dem Dritten ist bekannt, dass der Vertreter diese Erklärung nicht entgegennehmen darf. | Die Beschränkung der Ermächtigung wirkt gegenüber dem Dritten | 10 | 0 |
| `hgb-agent-statutory-authority-equivalent` | Die Kundin behält mit einer konkreten Erklärung ihre Mängelrechte vor. | Die Empfangsermächtigung greift auch beim Vertreter ohne Abschlussvollmacht · Der Vertreter kann die vergleichbare Erklärung über Rechte aus mangelhafter Leistung entgegennehmen | 9 | 0 |
| `hgb-agent-statutory-authority-ordinary-complaint` | Die Kundin äußert allgemeines Missfallen ohne Mängelrechte anzumelden oder vorzubehalten. | — | 11 | 0 |
| `hgb-agent-statutory-authority-statement-open` | Der genaue Inhalt und damit die Qualität der sonstigen Erklärung stehen noch nicht fest. | — | 9 | 2 |
| `hgb-agent-statutory-authority-hidden-limit` | Die wirksame interne Beschränkung war der Kundin weder bekannt noch erkennbar. | Die Empfangsermächtigung greift auch beim Vertreter ohne Abschlussvollmacht · Der Vertreter gilt als zur Entgegennahme der Mängelanzeige ermächtigt | 9 | 0 |
| `hgb-agent-statutory-authority-known-limit` | Die Kundin kannte die wirksame Beschränkung der Empfangsermächtigung. | Die Beschränkung der Ermächtigung wirkt gegenüber dem Dritten | 10 | 0 |
| `hgb-agent-statutory-authority-chargeable-limit` | Die Kundin musste die Beschränkung der Empfangsermächtigung kennen. | Die Beschränkung der Ermächtigung wirkt gegenüber dem Dritten | 10 | 0 |
| `hgb-agent-statutory-authority-unrelated-limit` | Die bekannte Beschränkung betrifft nur eine andere Befugnis. | Die Empfangsermächtigung greift auch beim Vertreter ohne Abschlussvollmacht · Der Vertreter gilt als zur Entgegennahme der Mängelanzeige ermächtigt | 9 | 0 |
| `hgb-agent-statutory-authority-knowledge-open` | Ob die Kundin die Beschränkung kannte, ist noch ungeklärt. | — | 8 | 3 |
| `hgb-agent-statutory-authority-evidence` | Der lediglich vermittelnde Vertreter macht ein bestehendes Beweissicherungsrecht des Unternehmers geltend. | Der Vertreter kann das festgestellte Beweissicherungsrecht des Unternehmers geltend machen | 10 | 0 |
| `hgb-agent-statutory-authority-evidence-hidden-limit` | Die nur intern mitgeteilte Beschränkung betrifft die Beweissicherung. | Der Vertreter kann das festgestellte Beweissicherungsrecht des Unternehmers geltend machen | 10 | 0 |
| `hgb-agent-statutory-authority-evidence-known-limit` | Dem Dritten ist die wirksame Beschränkung der Beweissicherung bekannt. | Die Beschränkung der Ermächtigung wirkt gegenüber dem Dritten | 10 | 0 |
| `hgb-agent-statutory-authority-no-right` | Der Unternehmer hat das geltend gemachte Recht zur Beweissicherung nicht. | — | 11 | 0 |
| `hgb-agent-statutory-authority-right-open` | Das Bestehen des Beweissicherungsrechts des Unternehmers ist ungeklärt. | — | 10 | 1 |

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

## Handelsvertreter und Angestellte nach § 84 HGB

[Quellenzuordnung](../sources/hgb-packages/commercial-agent-status.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/CommercialAgentStatusCases.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 84 | 5 | 5 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Die tatsächliche Ausgestaltung der Tätigkeit, der Zeitautonomie und des Gewerbes ist nach den konkreten Umständen zu ermitteln. Die Einordnung für sozialversicherungsrechtliche oder steuerliche Zwecke wird gesondert beurteilt.

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-commercial-agent-status-regular` | Ein selbständiger Gewerbetreibender vermittelt ständig Geschäfte für Werk Nord. | Die Person ist Handelsvertreter · Die Tätigkeit und Arbeitszeit können im Wesentlichen frei gestaltet werden | 3 | 0 |
| `hgb-commercial-agent-status-closing` | Die Vertreterin schließt ständig Geschäfte im Namen des Auftraggebers ab. | Die Person ist Handelsvertreter · Die Tätigkeit und Arbeitszeit können im Wesentlichen frei gestaltet werden | 3 | 0 |
| `hgb-commercial-agent-status-employee` | Die Arbeitszeit ist in wesentlichen Punkten fremdbestimmt. | Die ständig beauftragte Person gilt als Angestellter | 4 | 0 |
| `hgb-commercial-agent-status-controlled-work` | Die Arbeitszeit ist frei, die Art der Tätigkeit ist wesentlich fremdbestimmt. | Die ständig beauftragte Person gilt als Angestellter | 4 | 0 |
| `hgb-commercial-agent-status-one-off` | Die Beauftragung beschränkt sich auf einen einmaligen Vorgang. | Die Tätigkeit und Arbeitszeit können im Wesentlichen frei gestaltet werden | 4 | 0 |
| `hgb-commercial-agent-status-own-name` | Der Gewerbetreibende schließt ausschließlich in eigenem Namen ab und vermittelt nicht. | Die Tätigkeit und Arbeitszeit können im Wesentlichen frei gestaltet werden | 4 | 0 |
| `hgb-commercial-agent-status-no-trade` | Die konkrete Tätigkeit wird nicht als Gewerbe betrieben. | Die Tätigkeit und Arbeitszeit können im Wesentlichen frei gestaltet werden | 4 | 0 |
| `hgb-commercial-agent-status-undetermined` | Die tatsächliche Freiheit der Arbeitszeit ist ungeklärt. | — | 2 | 3 |
| `hgb-commercial-agent-status-subagent` | Ein selbständiger Hauptvertreter beauftragt einen Untervertreter mit der Vermittlung. | Die Person ist Handelsvertreter · Die Tätigkeit und Arbeitszeit können im Wesentlichen frei gestaltet werden · Der Unternehmer handelt hier selbst als Handelsvertreter und als Prinzipal eines Untervertreters | 2 | 0 |
| `hgb-commercial-agent-status-small-agent` | Der Gewerbebetrieb benötigt keine kaufmännische Einrichtung. | Die Person ist Handelsvertreter · Die Tätigkeit und Arbeitszeit können im Wesentlichen frei gestaltet werden · Der Abschnitt gilt auch für das Kleingewerbe des Handelsvertreters | 2 | 0 |
| `hgb-commercial-agent-status-small-employee` | Der geringe Betriebsumfang beseitigt die tatsächliche Weisungsgebundenheit nicht. | Die ständig beauftragte Person gilt als Angestellter | 4 | 0 |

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

## Mindestleistungen für gebundene Handelsvertreter nach § 92a HGB

[Quellenzuordnung](../sources/hgb-packages/dependent-agent-minimum.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/DependentAgentMinimumCases.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 92a | 6 | 6 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Die Ermächtigung begründet allein keine bezifferte Mindestleistung. Verordnungsinhalte und ihre Anwendbarkeit sind im jeweiligen Fall zu belegen. Die Beispiele verwenden hypothetische Festsetzungen.
- Die schuldnerbezogene Anteilsprüfung verwendet positive, in Basispunkten ausgedrückte Anteile an derselben Leistung. Die konkrete Ausgleichshöhe und die gerichtliche Zuständigkeit nach dem ArbGG werden gesondert beurteilt.

### Gelesene Quellen für externe Prämissen

- HGB § 92 (§ 92 Abs. 1 HGB, Versicherungsvertreter). [Archiv](../sources/originals/hgb-gii-xml-20261204-215503/hgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/hgb/xml.zip)

### Gesetzgebungsmaterial zur Auslegung

- BT-Drs. 1/3856, Entwurf eines Gesetzes zur Änderung des Handelsgesetzbuches (Recht der Handelsvertreter), S. 39–42. [Archiv](../sources/originals/bt-drs-1-3856/0103856.pdf) · [Bundestag](https://dserver.bundestag.de/btd/01/038/0103856.pdf)

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-dependent-agent-minimum-contractually-exclusive` | Der Vertrag untersagt weitere Vertretungen. Eine wirksame Untergrenze wird vertraglich beschränkt. | Ein vertraglich oder tatsächlich gebundener Einfirmenvertreter ist erfasst. · Die Untergrenze kann durch Rechtsverordnung ohne Zustimmung des Bundesrates festgesetzt werden. · Die Klausel schließt die festgesetzte Mindestleistung aus oder beschränkt sie. | 3 | 0 |
| `hgb-dependent-agent-minimum-full-workload` | Die verlangte Tätigkeit lässt nach ihrer Art und ihrem Umfang tatsächlich keinen weiteren Auftrag zu. | Ein vertraglich oder tatsächlich gebundener Einfirmenvertreter ist erfasst. · Die Untergrenze kann durch Rechtsverordnung ohne Zustimmung des Bundesrates festgesetzt werden. · Die Klausel schließt die festgesetzte Mindestleistung aus oder beschränkt sie. | 3 | 0 |
| `hgb-dependent-agent-minimum-voluntarily-exclusive` | Ein freiwillig allein tätiger Vertreter könnte weitere Aufträge übernehmen. | — | 6 | 0 |
| `hgb-dependent-agent-minimum-unknown-workload` | Die tatsächliche Auslastung ist ungeklärt. | — | 3 | 3 |
| `hgb-dependent-agent-minimum-without-ministerial-agreement` | Das Wirtschaftsressort hat kein Einvernehmen erklärt. | Ein vertraglich oder tatsächlich gebundener Einfirmenvertreter ist erfasst. | 5 | 0 |
| `hgb-dependent-agent-minimum-without-agent-hearing` | Die Verbände der Handelsvertreter wurden nicht angehört. | Ein vertraglich oder tatsächlich gebundener Einfirmenvertreter ist erfasst. | 5 | 0 |
| `hgb-dependent-agent-minimum-no-effective-regulation` | Die Verordnungsermächtigung liegt vor. Es fehlt eine wirksame Festsetzung für die Gruppe. | Ein vertraglich oder tatsächlich gebundener Einfirmenvertreter ist erfasst. · Die Untergrenze kann durch Rechtsverordnung ohne Zustimmung des Bundesrates festgesetzt werden. | 4 | 0 |
| `hgb-dependent-agent-minimum-contract-above-floor` | Die vereinbarten Leistungen erreichen die festgesetzte Untergrenze. | Ein vertraglich oder tatsächlich gebundener Einfirmenvertreter ist erfasst. · Die Untergrenze kann durch Rechtsverordnung ohne Zustimmung des Bundesrates festgesetzt werden. | 4 | 0 |
| `hgb-dependent-agent-minimum-insurance-group` | Die Verträge mit zwei Konzernversicherern enden im Zweifel zusammen. Eine wirksame Verordnung sieht Gesamtschuld und Innenausgleich vor. | Die Untergrenze kann durch Rechtsverordnung ohne Zustimmung des Bundesrates festgesetzt werden. · Die Klausel schließt die festgesetzte Mindestleistung aus oder beschränkt sie. · Die Versicherungsverträge erfüllen den Erweiterungstatbestand. · Die Verordnung regelt die Schuldnerschaft der beteiligten Versicherer. · Die Verordnung regelt den Ausgleich zwischen den Versicherern. | 1 | 0 |
| `hgb-dependent-agent-minimum-organisational-community` | Die Versicherer bilden eine Organisationsgemeinschaft. | Die Untergrenze kann durch Rechtsverordnung ohne Zustimmung des Bundesrates festgesetzt werden. · Die Klausel schließt die festgesetzte Mindestleistung aus oder beschränkt sie. · Die Versicherungsverträge erfüllen den Erweiterungstatbestand. · Die Verordnung regelt die Schuldnerschaft der beteiligten Versicherer. · Die Verordnung regelt den Ausgleich zwischen den Versicherern. | 1 | 0 |
| `hgb-dependent-agent-minimum-unrelated-termination` | Die Verträge mit den Konzernversicherern enden voneinander unabhängig. | — | 6 | 0 |
| `hgb-dependent-agent-minimum-pro-rata` | Die Verordnung weist sechzig und vierzig Prozent den beiden Versicherern zu. | Die Untergrenze kann durch Rechtsverordnung ohne Zustimmung des Bundesrates festgesetzt werden. · Die Klausel schließt die festgesetzte Mindestleistung aus oder beschränkt sie. · Die Versicherungsverträge erfüllen den Erweiterungstatbestand. · Die Verordnung regelt die Schuldnerschaft der beteiligten Versicherer. | 2 | 0 |
| `hgb-dependent-agent-minimum-sole-insurer` | Die Verordnung bestimmt einen einzelnen vertretenen Versicherer zum Schuldner. | Die Untergrenze kann durch Rechtsverordnung ohne Zustimmung des Bundesrates festgesetzt werden. · Die Klausel schließt die festgesetzte Mindestleistung aus oder beschränkt sie. · Die Versicherungsverträge erfüllen den Erweiterungstatbestand. · Die Verordnung regelt die Schuldnerschaft der beteiligten Versicherer. | 2 | 0 |
| `hgb-dependent-agent-minimum-unrelated-insurer` | Die angegebene Verteilung benennt einen Dritten. | Die Untergrenze kann durch Rechtsverordnung ohne Zustimmung des Bundesrates festgesetzt werden. · Die Klausel schließt die festgesetzte Mindestleistung aus oder beschränkt sie. · Die Versicherungsverträge erfüllen den Erweiterungstatbestand. | 3 | 0 |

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

## Versicherungs- und Bausparkassenvertreter nach § 92 HGB

[Quellenzuordnung](../sources/hgb-packages/insurance-agency.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/InsuranceAgencyCases.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 92 | 6 | 6 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Der §-84-Status und die Zurechnung des Geschäfts werden aus dem festgestellten Sachverhalt übernommen. Geprüft wird die Entstehung einer gesetzlichen Provision für die konkrete vertragliche Zahlungsgrundlage.
- Provisionsteilung, Nichtausführung, Rückabwicklung, Abrechnung und Fälligkeit sowie abweichende Vertragsrechte bleiben gesonderte Rechtsfragen.

### Gelesene Quellen für externe Prämissen

- HGB § 84 (§ 84 Abs. 1 HGB, Handelsvertreter), § 87 (§ 87 Abs. 1 Satz 1 HGB, Grundregel), § 87a (§ 87a Abs. 1 HGB, Entstehung). [Archiv](../sources/originals/hgb-gii-xml-20261204-215503/hgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/hgb/xml.zip)

### Gesetzgebungsmaterial zur Auslegung

- BT-Drs. 1/3856, Entwurf eines Gesetzes zur Änderung des Handelsgesetzbuches (Recht der Handelsvertreter), S. 39. [Archiv](../sources/originals/bt-drs-1-3856/0103856.pdf) · [Bundestag](https://dserver.bundestag.de/btd/01/038/0103856.pdf)

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-insurance-agency-policy-mediation` | Vermittelte Police und zugehörige Erstprämie sind belegt. | Die Person ist Versicherungsvertreter. · Das allgemeine Handelsvertreterrecht gilt vorbehaltlich der Sonderregeln. · Dieses Geschäft ist auf die Tätigkeit des Vertreters zurückzuführen. · Der gesetzliche Provisionsanspruch wegen Bezirks- oder Kundenkreiszuweisung ist ausgeschlossen. · Der Provisionsanspruch ist mit der maßgebenden Zahlung entstanden. | 1 | 0 |
| `hgb-insurance-agency-concluding-authority` | Der Vertreter ist allein mit dem Abschluss von Versicherungsverträgen betraut. | Die Person ist Versicherungsvertreter. · Das allgemeine Handelsvertreterrecht gilt vorbehaltlich der Sonderregeln. · Dieses Geschäft ist auf die Tätigkeit des Vertreters zurückzuführen. · Der gesetzliche Provisionsanspruch wegen Bezirks- oder Kundenkreiszuweisung ist ausgeschlossen. · Der Provisionsanspruch ist mit der maßgebenden Zahlung entstanden. | 1 | 0 |
| `hgb-insurance-agency-introducer` | Die Person weist nur Kontakte nach und ist nicht mit der Vermittlung oder dem Abschluss betraut. | — | 6 | 0 |
| `hgb-insurance-agency-agency-status-open` | Die Selbständigkeit des Vertreters ist streitig. | — | 1 | 5 |
| `hgb-insurance-agency-ordinary-goods` | Die Vertretung betrifft den Warenhandel. | — | 6 | 0 |
| `hgb-insurance-agency-different-principal` | Der Vertrag besteht mit einem anderen Unternehmer als dem Versicherer. | Die Person ist Versicherungsvertreter. | 5 | 0 |
| `hgb-insurance-agency-district-without-causation` | Im zugewiesenen Bezirk wird eine neue Police ohne zurechenbare Tätigkeit abgeschlossen. | Die Person ist Versicherungsvertreter. · Das allgemeine Handelsvertreterrecht gilt vorbehaltlich der Sonderregeln. · Der gesetzliche Provisionsanspruch wegen Bezirks- oder Kundenkreiszuweisung ist ausgeschlossen. | 3 | 0 |
| `hgb-insurance-agency-no-completed-business` | Die Versicherungsanfrage führte zu keinem Vertrag. | Die Person ist Versicherungsvertreter. · Das allgemeine Handelsvertreterrecht gilt vorbehaltlich der Sonderregeln. · Der gesetzliche Provisionsanspruch wegen Bezirks- oder Kundenkreiszuweisung ist ausgeschlossen. | 3 | 0 |
| `hgb-insurance-agency-later-premium` | Die Zahlung geht nach dem Stichtag ein. | Die Person ist Versicherungsvertreter. · Das allgemeine Handelsvertreterrecht gilt vorbehaltlich der Sonderregeln. · Dieses Geschäft ist auf die Tätigkeit des Vertreters zurückzuführen. · Der gesetzliche Provisionsanspruch wegen Bezirks- oder Kundenkreiszuweisung ist ausgeschlossen. | 2 | 0 |
| `hgb-insurance-agency-other-installment` | Die gezahlte Rate ist nicht die vertragliche Provisionsgrundlage. | Die Person ist Versicherungsvertreter. · Das allgemeine Handelsvertreterrecht gilt vorbehaltlich der Sonderregeln. · Dieses Geschäft ist auf die Tätigkeit des Vertreters zurückzuführen. · Der gesetzliche Provisionsanspruch wegen Bezirks- oder Kundenkreiszuweisung ist ausgeschlossen. | 2 | 0 |
| `hgb-insurance-agency-other-contract` | Der Zahlungseingang betrifft eine andere Police des Kunden. | Die Person ist Versicherungsvertreter. · Das allgemeine Handelsvertreterrecht gilt vorbehaltlich der Sonderregeln. · Dieses Geschäft ist auf die Tätigkeit des Vertreters zurückzuführen. · Der gesetzliche Provisionsanspruch wegen Bezirks- oder Kundenkreiszuweisung ist ausgeschlossen. | 2 | 0 |
| `hgb-insurance-agency-receipt-disputed` | Der Zahlungseingang des Versicherungsnehmers ist streitig. | Die Person ist Versicherungsvertreter. · Das allgemeine Handelsvertreterrecht gilt vorbehaltlich der Sonderregeln. · Dieses Geschäft ist auf die Tätigkeit des Vertreters zurückzuführen. · Der gesetzliche Provisionsanspruch wegen Bezirks- oder Kundenkreiszuweisung ist ausgeschlossen. | 1 | 1 |
| `hgb-insurance-agency-savings-plan` | Der Bausparkassenvertreter vermittelt den Vertrag mit der zugehörigen provisionsbegründenden Zahlung. | Das allgemeine Handelsvertreterrecht gilt vorbehaltlich der Sonderregeln. · Dieses Geschäft ist auf die Tätigkeit des Vertreters zurückzuführen. · Der gesetzliche Provisionsanspruch wegen Bezirks- oder Kundenkreiszuweisung ist ausgeschlossen. · Der Provisionsanspruch ist mit der maßgebenden Zahlung entstanden. · Das Sonderregime gilt sinngemäß im Bauspargeschäft. | 1 | 0 |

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

## Handelsvertreter im Nebenberuf nach § 92b HGB

[Quellenzuordnung](../sources/hgb-packages/part-time-agency.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/PartTimeAgencyCases.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 92b | 7 | 7 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Geprüft wird die Berufung des Unternehmers auf Absatz 1. Die Verkehrsauffassung wird für das konkrete Tätigkeitsbild festgestellt. Wirtschaftliche Gewichtung, Zeitumfang und sonstige Umstände haben im Modell keine starren Schwellenwerte.
- Die Terminprüfung betrifft die gesetzliche Regelung. Bei vereinbarten Fristen wird die Gleichheit der Dauer geprüft. Die Auslegung oder Ersetzung unwirksamer Klauseln und eine außerordentliche Kündigung bleiben gesondert zu beurteilen.

### Gelesene Quellen für externe Prämissen

- HGB § 87a (§ 87a Abs. 1 Satz 2 HGB, Vorschuss), § 89 (§ 89 Abs. 1 HGB, ordentliche Kündigung), § 89b (§ 89b Abs. 1 HGB, Ausgleich), § 92 (§ 92 Abs. 5 HGB, Bausparkasse). [Archiv](../sources/originals/hgb-gii-xml-20261204-215503/hgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/hgb/xml.zip)
- BGB § 187 (§ 187 Abs. 1 BGB, Ereignistag), § 188 (§ 188 Abs. 2 BGB, Monatsfrist). [Archiv](../sources/originals/bgb-gii-xml-20261202-215508/bgb.zip) · [Gesetze im Internet](https://www.gesetze-im-internet.de/bgb/xml.zip)

### Gesetzgebungsmaterial zur Auslegung

- BT-Drs. 1/3856, Entwurf eines Gesetzes zur Änderung des Handelsgesetzbuches (Recht der Handelsvertreter), S. 42–43. [Archiv](../sources/originals/bt-drs-1-3856/0103856.pdf) · [Bundestag](https://dserver.bundestag.de/btd/01/038/0103856.pdf)

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-part-time-agency-short-february` | Eine am 31. Januar zugegangene Kündigung erklärt als Endtermin den 28. Februar 2026. | Der Unternehmer kann die Nichtanwendung der §§ 89 und 89b einwenden. · Die Kündigung wahrt im gesetzlichen Monatsmodell den erklärten Termin. · Der angemessene Vorschuss ist vertraglich ausgeschlossen. · Der Unternehmer kann sich auf Absatz 1 berufen. · Ein Handelsvertreter im Nebenberuf liegt nach der Verkehrsauffassung vor. | 2 | 0 |
| `hgb-part-time-agency-advance-retained` | Für den Nebenberuf ist kein Ausschluss des Vorschusses vereinbart. | Der Unternehmer kann die Nichtanwendung der §§ 89 und 89b einwenden. · Die Kündigung wahrt im gesetzlichen Monatsmodell den erklärten Termin. · Der Unternehmer kann sich auf Absatz 1 berufen. · Ein Handelsvertreter im Nebenberuf liegt nach der Verkehrsauffassung vor. | 3 | 0 |
| `hgb-part-time-agency-designation-missing` | Der Vertreter ist tatsächlich nebenberuflich tätig. Der Unternehmer hat ihn in dieser Eigenschaft lediglich stillschweigend betraut. | Ein Handelsvertreter im Nebenberuf liegt nach der Verkehrsauffassung vor. | 6 | 0 |
| `hgb-part-time-agency-designation-inaccurate` | Der ausdrücklich als nebenberuflich bezeichnete Vertreter ist nach der Verkehrsauffassung hauptberuflich tätig. | — | 7 | 0 |
| `hgb-part-time-agency-classification-open` | Die Verkehrsauffassung zur konkreten Tätigkeit steht noch nicht fest. | — | 2 | 5 |
| `hgb-part-time-agency-fixed-term` | Es besteht ein befristetes Vertragsverhältnis. | Der Unternehmer kann die Nichtanwendung der §§ 89 und 89b einwenden. · Der angemessene Vorschuss ist vertraglich ausgeschlossen. · Der Unternehmer kann sich auf Absatz 1 berufen. · Ein Handelsvertreter im Nebenberuf liegt nach der Verkehrsauffassung vor. | 3 | 0 |
| `hgb-part-time-agency-not-month-end` | Trotz hinreichenden Zeitabstands ist der erklärte Termin kein Monatsende. | Der Unternehmer kann die Nichtanwendung der §§ 89 und 89b einwenden. · Der angemessene Vorschuss ist vertraglich ausgeschlossen. · Der Unternehmer kann sich auf Absatz 1 berufen. · Ein Handelsvertreter im Nebenberuf liegt nach der Verkehrsauffassung vor. | 3 | 0 |
| `hgb-part-time-agency-notice-too-late` | Zugang am 1. Februar wahrt den 28. Februar als Kündigungstermin nicht. | Der Unternehmer kann die Nichtanwendung der §§ 89 und 89b einwenden. · Der angemessene Vorschuss ist vertraglich ausgeschlossen. · Der Unternehmer kann sich auf Absatz 1 berufen. · Ein Handelsvertreter im Nebenberuf liegt nach der Verkehrsauffassung vor. | 3 | 0 |
| `hgb-part-time-agency-receipt-disputed` | Der Zugang der Erklärung ist streitig. | Der Unternehmer kann die Nichtanwendung der §§ 89 und 89b einwenden. · Der angemessene Vorschuss ist vertraglich ausgeschlossen. · Der Unternehmer kann sich auf Absatz 1 berufen. · Ein Handelsvertreter im Nebenberuf liegt nach der Verkehrsauffassung vor. | 2 | 1 |
| `hgb-part-time-agency-equal-agreed-periods` | Der Vertrag bestimmt für die Parteien zwei Wochen und vierzehn Tage. | Der Unternehmer kann die Nichtanwendung der §§ 89 und 89b einwenden. · Die vereinbarten abweichenden Kündigungsfristen sind für beide Seiten gleich. · Der angemessene Vorschuss ist vertraglich ausgeschlossen. · Der Unternehmer kann sich auf Absatz 1 berufen. · Ein Handelsvertreter im Nebenberuf liegt nach der Verkehrsauffassung vor. | 2 | 0 |
| `hgb-part-time-agency-unequal-agreed-periods` | Die Fristen von einem Kalendermonat und vier Wochen haben generell unterschiedliche Dauer. | Der Unternehmer kann die Nichtanwendung der §§ 89 und 89b einwenden. · Der angemessene Vorschuss ist vertraglich ausgeschlossen. · Der Unternehmer kann sich auf Absatz 1 berufen. · Ein Handelsvertreter im Nebenberuf liegt nach der Verkehrsauffassung vor. | 3 | 0 |
| `hgb-part-time-agency-insurance-agent` | Eine Versicherungsvertreterin erfüllt die Voraussetzungen der Nebenberuflichkeit. | Der Unternehmer kann die Nichtanwendung der §§ 89 und 89b einwenden. · Die Kündigung wahrt im gesetzlichen Monatsmodell den erklärten Termin. · Der angemessene Vorschuss ist vertraglich ausgeschlossen. · Der Unternehmer kann sich auf Absatz 1 berufen. · Ein Handelsvertreter im Nebenberuf liegt nach der Verkehrsauffassung vor. · Absätze 1 bis 3 gelten für diese Vertretersparte sinngemäß. | 1 | 0 |
| `hgb-part-time-agency-building-society-agent` | Ein Bausparkassenvertreter ist im Nebenberuf ausdrücklich betraut. | Der Unternehmer kann die Nichtanwendung der §§ 89 und 89b einwenden. · Die Kündigung wahrt im gesetzlichen Monatsmodell den erklärten Termin. · Der angemessene Vorschuss ist vertraglich ausgeschlossen. · Der Unternehmer kann sich auf Absatz 1 berufen. · Ein Handelsvertreter im Nebenberuf liegt nach der Verkehrsauffassung vor. · Absätze 1 bis 3 gelten für diese Vertretersparte sinngemäß. | 1 | 0 |
| `hgb-part-time-agency-excluded-role` | Die Person vermittelt gelegentlich als Maklerin außerhalb eines Handelsvertreterverhältnisses. | — | 7 | 0 |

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

## Unterlagen und Mitteilungspflichten des Unternehmers nach § 86a HGB

[Quellenzuordnung](../sources/hgb-packages/principal-agent-support.json) · [Lean-Modul](../GermanLegalLean/Statutes/HGB/PrincipalAgentSupportCases.lean)

| Fundstelle | Modelliert | Mit gestütztem und widerlegtem Fallbefund | Prämisse | Offen | Aussageninventar |
|---|---:|---:|---:|---:|---|
| § 86a | 6 | 6 | 0 | 0 | als vollständig ausgewiesen |

### Modellgrenzen

- Der Bedarf an Unterlagen und Nachrichten, die Erheblichkeit einer prognostizierten Mengenabweichung sowie schuldhaftes Zögern sind fallbezogene Beweistatsachen. Das Paket berechnet keine Kosten oder Schadensersatzhöhe.

| Ausgeführter Fall | Sachverhalt | Gestützte Ergebnisse | Widerlegt | Offen |
|---|---|---|---:|---:|
| `hgb-principal-agent-support-base` | Eine erforderliche Preisliste wird bereitgestellt. Die Annahme des vermittelten Geschäfts wird rechtzeitig mitgeteilt. | Der Unternehmer hat die erforderliche Unterlage zur Verfügung gestellt · Eine für die Vertretung erforderliche Nachricht wurde erteilt · Annahme oder Ablehnung wurde unverzüglich mitgeteilt | 3 | 0 |
| `hgb-principal-agent-support-irrelevant` | Die fragliche Unterlage wird für diese Tätigkeit nicht benötigt. | Eine für die Vertretung erforderliche Nachricht wurde erteilt · Annahme oder Ablehnung wurde unverzüglich mitgeteilt | 4 | 0 |
| `hgb-principal-agent-support-withheld` | Der Unternehmer hält das benötigte Muster zurück. | Eine für die Vertretung erforderliche Nachricht wurde erteilt · Annahme oder Ablehnung wurde unverzüglich mitgeteilt | 4 | 0 |
| `hgb-principal-agent-support-other-party` | Der Empfänger ist nur ausnahmsweise tätig. | — | 6 | 0 |
| `hgb-principal-agent-support-news-unneeded` | Die untersuchte weitere Nachricht ist entbehrlich. | Der Unternehmer hat die erforderliche Unterlage zur Verfügung gestellt · Annahme oder Ablehnung wurde unverzüglich mitgeteilt | 4 | 0 |
| `hgb-principal-agent-support-wrong-recipient` | Die Nachricht ging einem anderen Vertreter zu. | Der Unternehmer hat die erforderliche Unterlage zur Verfügung gestellt | 5 | 0 |
| `hgb-principal-agent-support-rejected` | Der Unternehmer lehnt den vollmachtlosen Abschluss ab und teilt das unverzüglich mit. | Der Unternehmer hat die erforderliche Unterlage zur Verfügung gestellt · Eine für die Vertretung erforderliche Nachricht wurde erteilt · Annahme oder Ablehnung wurde unverzüglich mitgeteilt | 3 | 0 |
| `hgb-principal-agent-support-closed-with-power` | Der Vertreter hat den Vertrag bereits wirksam abgeschlossen. | Der Unternehmer hat die erforderliche Unterlage zur Verfügung gestellt · Eine für die Vertretung erforderliche Nachricht wurde erteilt | 4 | 0 |
| `hgb-principal-agent-support-late` | Die Mitteilung über die Annahme erfolgt schuldhaft verspätet. | Der Unternehmer hat die erforderliche Unterlage zur Verfügung gestellt · Eine für die Vertretung erforderliche Nachricht wurde erteilt | 4 | 0 |
| `hgb-principal-agent-support-unperformed` | Ein mit Vollmacht abgeschlossenes Geschäft wird nicht ausgeführt. | Der Unternehmer hat die erforderliche Unterlage zur Verfügung gestellt · Eine für die Vertretung erforderliche Nachricht wurde erteilt · Die Nichtausführung wurde unverzüglich mitgeteilt | 3 | 0 |
| `hgb-principal-agent-support-unperformed-mediated` | Ein vom Vertreter vermitteltes Geschäft wird nicht ausgeführt. | Der Unternehmer hat die erforderliche Unterlage zur Verfügung gestellt · Eine für die Vertretung erforderliche Nachricht wurde erteilt · Die Nichtausführung wurde unverzüglich mitgeteilt | 3 | 0 |
| `hgb-principal-agent-support-not-his-deal` | Ein anderer Vertreter hat das Geschäft betreut. | Der Unternehmer hat die erforderliche Unterlage zur Verfügung gestellt · Eine für die Vertretung erforderliche Nachricht wurde erteilt | 4 | 0 |
| `hgb-principal-agent-support-capacity` | Ein absehbarer Kapazitätsverlust unterschreitet die gewöhnliche Erwartung erheblich. | Der Unternehmer hat die erforderliche Unterlage zur Verfügung gestellt · Eine für die Vertretung erforderliche Nachricht wurde erteilt · Ein erheblicher voraussichtlicher Rückgang gegenüber der gewöhnlichen Erwartung wurde unverzüglich angekündigt | 3 | 0 |
| `hgb-principal-agent-support-intention` | Der Unternehmer plant, erheblich weniger Aufträge anzunehmen. | Der Unternehmer hat die erforderliche Unterlage zur Verfügung gestellt · Eine für die Vertretung erforderliche Nachricht wurde erteilt · Ein erheblicher voraussichtlicher Rückgang gegenüber der gewöhnlichen Erwartung wurde unverzüglich angekündigt | 3 | 0 |
| `hgb-principal-agent-support-minor` | Die erwartete Abweichung ist gering. | Der Unternehmer hat die erforderliche Unterlage zur Verfügung gestellt · Eine für die Vertretung erforderliche Nachricht wurde erteilt | 4 | 0 |
| `hgb-principal-agent-support-late-warning` | Die Warnung über den erheblichen Rückgang ist verspätet. | Der Unternehmer hat die erforderliche Unterlage zur Verfügung gestellt · Eine für die Vertretung erforderliche Nachricht wurde erteilt | 4 | 0 |
| `hgb-principal-agent-support-size-unknown` | Ob der Rückgang erheblich ist, lässt sich noch nicht beurteilen. | Der Unternehmer hat die erforderliche Unterlage zur Verfügung gestellt · Eine für die Vertretung erforderliche Nachricht wurde erteilt | 3 | 1 |
| `hgb-principal-agent-support-waive-material` | Der Unternehmer soll von der Pflicht zur Unterlagenbereitstellung befreit werden. | Der Unternehmer hat die erforderliche Unterlage zur Verfügung gestellt · Eine für die Vertretung erforderliche Nachricht wurde erteilt · Annahme oder Ablehnung wurde unverzüglich mitgeteilt · Eine von Absatz 1 oder 2 abweichende Vereinbarung ist unwirksam | 2 | 0 |
| `hgb-principal-agent-support-waive-news` | Die Parteien wollen eine gesetzliche Nachrichtspflicht ausschließen. | Der Unternehmer hat die erforderliche Unterlage zur Verfügung gestellt · Eine für die Vertretung erforderliche Nachricht wurde erteilt · Annahme oder Ablehnung wurde unverzüglich mitgeteilt · Eine von Absatz 1 oder 2 abweichende Vereinbarung ist unwirksam | 2 | 0 |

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
