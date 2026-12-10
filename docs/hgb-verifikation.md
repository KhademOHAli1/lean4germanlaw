# Quellen und Prüfung des HGB

Die Normpakete verwenden das archivierte XML vom 4. Dezember 2026 aus Gesetze im Internet. Das Quellenmanifest bindet ZIP und XML über SHA-256. Die Inventur erfasst fünf Bücher, 31 Abschnitte, 665 Paragraphen mit Normtext und die einzelnen sowie zusammengefassten Wegfallkennzeichnungen. Die Ausgangsfassung ist eine nichtamtliche Konsolidierung. Ihre zeitliche Anwendbarkeit auf den konkreten Fall wird eigens festgestellt. [Quellenmanifest](../sources/hgb-manifest.json) · [Inventur](../reports/hgb-inventar.md)

Der Direktabruf vom 10. Dezember 2026 enthält das Anbieter-XML vom 9. Dezember. Der Vergleich prüft bei jedem Einzelparagraphen Text, Metadaten des Paragraphen und Fundstellenkennung. Die geprüften Absatztexte und Fundstellen blieben gleich. Der dokumentweite Standhinweis berichtigt die Zeichensetzung des Datums der letzten Änderung. [Fassungsvergleich](../reports/hgb-fassungsvergleich.json)

Das Handelsrechtsreformgesetz von 1998 ist die einschlägige Verkündungsquelle für die Neuregelung des Kaufmanns- und Firmenrechts. Die Drucksache erläutert auf S. 47–50 den Gewerbemaßstab, die freiwillige Eintragung und die Aufhebung des § 4. Für die Modellregeln ist der Wortlaut im gepinnten HGB maßgeblich. Die prozessuale Darlegungs- und Beweislast sowie die historische Fallanwendung einschließlich Übergangsrecht werden gesondert geprüft. [Bundesgesetzblatt 1998 I S. 1474](https://www.bgbl.de/xaver/bgbl/start.xav?start=%2F%2F%2A%5B%40attr_id%3D%27bgbl198s1474.pdf%27%5D) · [Archivierte BT-Drs. 13/8444](../sources/originals/bt-drs-13-8444/1308444.pdf)

## Gegenproben zum Abschnitt Kaufleute

Die Gegenproben ändern jeweils den Registerbefund, den Zeitpunkt oder eine rechtliche Fallprämisse. Sie laufen getrennt von den Paketfällen als Lean-Beweisziele. Eine fachjuristische Gegenprüfung steht aus. [Lean-Gegenproben](../GermanLegalLean/Verification/HGBMerchantCounterexamples.lean) · [Axiomprotokoll](../reports/hgb-gegenproben-axiome.txt)

| Vorschrift | Erwarteter Befund |
|---|---|
| § 1 | Ein betriebener Gewerbebetrieb mit dem bezeugten Organisationsbedarf erfüllt die allgemeinen Voraussetzungen auch bei vollständigem Registerbefund ohne Eintragung. |
| § 2 | Eine erst später wirksame Löschung lässt die Eintragung am Bewertungsstichtag bestehen. Ein Antrag vor Eintragung öffnet den Löschungsweg nach Satz 3 nicht. |
| § 3 | Der verkleinerte Forstbetrieb kann nach § 3 weiterhin wirksam eingetragen sein. Die bis dahin geltenden allgemeinen Löschungsvorschriften hängen von der rechtlich zugeordneten Eintragung ab. |
| § 5 | Die Berufung auf die Eintragung muss im geprüften Zeitpunkt erfolgt sein. |
| § 6 | Die bezeugte Stellung als Handelsgesellschaft und Formkaufmann bleibt auch ohne tatsächlichen Gewerbebetrieb im Fall erhalten. |
| § 7 | Die Wirkung der öffentlich-rechtlichen Beschränkung setzt eine unabhängig festgestellte handelsrechtliche Grundlage voraus. |

## Gegenproben zum Registerabschnitt

§ 8 prüft die gerichtliche elektronische Führung und den Schutz der Bezeichnung für andere Datensammlungen. Die Gegenprobe prüft eine gerichtlich geführte Kopie und eine erst nach dem Stichtag in Verkehr gebrachte Sammlung. Das archivierte EHUG belegt die Fassung in Art. 1 Nr. 2 sowie das allgemeine Inkrafttreten am 1. Januar 2007 nach Art. 13 Abs. 2. Die konkrete Fassung und ihr zeitlicher Anwendungsbereich bleiben in den Fällen ausgewiesen. [Archiviertes EHUG, BGBl. I 2006 S. 2553](../sources/originals/bgbl-2006-i-52-s2553/bgbl106s2553nd.pdf) · [Lean-Gegenproben](../GermanLegalLean/Verification/HGBRegisterCounterexamples.lean)

§ 8a prüft die beiden Wirksamkeitsbedingungen für dieselbe Eintragung und den Vorrang einer inhaltlich einschlägigen Bundesverordnung. Die Gegenproben prüfen die spätere Speicheraufnahme und eine Übertragung aus einem anderen Land. [§ 387 FamFG](https://www.gesetze-im-internet.de/famfg/__387.html) · [Quellenakte](../sources/hgb-packages/commercial-register-entry.json)

§ 8b bindet die vierzehn Zugangsgruppen an eigene Listennummern. Die Gegenproben prüfen die Zuständigkeit für Originaldaten, die Zweckbindung der Weitergabe, die Reichweite der WpHG-Verweisungen, eine Ersatzübermittlung ohne Übermittlungspflicht und die zeitlichen Grenzen von Beleihung und Datenaustausch. Art. 88 EGHGB grenzt die Geschäftsjahre vor 2022 und den Beginn des Austauschs nach § 9c ab. Das amtliche Änderungsblatt zur eBAnzV belegt die Befristung bis Ende 2031 und das Inkrafttreten der Verlängerung. [Quellenakte](../sources/hgb-packages/company-register.json) · [BGBl. 2025 I Nr. 366](../sources/originals/bgbl-2025-i-366/regelungstext.pdf)

§ 9 prüft einzelne Abrufe zum selben Registerblatt, Zuständigkeit und Vermittlung sowie elektronische Übermittlung, Ausdrucke, Abschriften und Negativbescheinigungen. Der Zehnjahrestest verwendet den Antragszeitpunkt. Für die kalendarisch mehrdeutige Grenze am Schalttag ist ein eigener rechtlicher Befund nötig. Die Gegenproben prüfen einen Abruf des falschen Registerblatts, den Unterschied zwischen Antrags- und Entscheidungszeit, die Zuständigkeit für eine Beglaubigung und offene Registerbefunde. [Quellenakte](../sources/hgb-packages/commercial-register-access.json) · [BT-Drs. 19/30523, S. 100](../sources/originals/bt-drs-19-30523/1930523.pdf) · [BGH, II ZB 7/23, Rn. 32 und 54](https://juris.bundesgerichtshof.de/cgi-bin/rechtsprechung/document.py?Art=en&Blank=1.pdf&Datum=Aktuell&Gericht=bgh&Sort=12288&anz=1300&nr=137055&pos=4#page=25)

§ 9a prüft die Voraussetzungen und Wirkungen der Beleihung, das Dienstsiegel und die getrennten Regelungswege für Datenübermittlung und Registerbetrieb. Die Gegenproben prüfen den Ablauf der Befristung, das Verhältnis von Bundesratszustimmung und Einvernehmen des Bundesministeriums der Finanzen sowie die Eignung des Beliehenen bei einer kürzeren Befristung. Die Fälle unterscheiden den regulären Mindestzeitraum von der rechtlich begründeten Ausnahme. [Quellenakte](../sources/hgb-packages/company-register-authority.json) · [BGBl. 2025 I Nr. 366](../sources/originals/bgbl-2025-i-366/regelungstext.pdf)

§ 9b prüft den öffentlichen Zugang über das Europäische Justizportal, die EUID und die Meldungen zwischen den Registern. Die Gegenproben betreffen unzuständige Übermittlung von Rechnungslegungsdaten, eine gleichlautende Eintragungsnummer in einem anderen Register, die Zuordnung zur inländischen Zweigniederlassung und die zeitliche Reihenfolge der Offenlegung und Übermittlung. Das UmRUG belegt die Erweiterung zum 1. März 2023. EU-Richtlinie und Durchführungsverordnung sind mit amtlichen PDFs und Fundstellen gebunden. [Quellenakte](../sources/hgb-packages/european-register-network.json) · [BGBl. 2023 I Nr. 51](../sources/originals/bgbl-2023-i-51/regelungstext.pdf)

§ 9c unterscheidet Zuständigkeit für ein eingehendes Ersuchen, eigene Ersuchen auf Gerichtsanfrage, die Herkunft der Registerdaten und die gesetzlich beschränkte Antwort. Eine einschlägige Registerinformation und eine weiter wirksame Disqualifikation werden getrennt geprüft. Die Gegenproben betreffen unpassende Tätigkeitsverbote, widersprüchliche Registerbefunde, verfrühte Rückmeldungen, Daten eines anderen Vorgangs und den zeitlichen Beginn der Verordnungsermächtigung. Art. 2 der Durchführungsverordnung (EU) 2021/1042 leitet die im Gesetz verbliebene Bezugnahme auf die aufgehobene Verordnung (EU) 2020/2244 um. [Quellenakte](../sources/hgb-packages/director-disqualification-exchange.json) · [ABl. L 225, S. 7](../sources/originals/eu-32021r1042/32021R1042.pdf)

§ 9d prüft den Katalog der ESAP-Sammelstelle und die Ermächtigung zum Erlass von Übermittlungsvorschriften. Die Erstfassung gilt ab dem 10. Juli 2026 mit der zuvor erfolgten mittelbaren Änderung. Das Standortfördergesetz belegt die Ablösung des Katalogs am 10. Januar 2028 und die weitere Änderung am 10. Januar 2030. Die Benennung und der Geltungsbeginn der einzelnen Übermittlungspflicht werden getrennt geprüft. Die Gegenproben betreffen eine noch nicht anwendbare Übermittlung, das fehlende Einvernehmen des Bundesministeriums der Finanzen und einen erst von einer künftigen Fassung erfassten Verordnungsgegenstand. [Quellenakte](../sources/hgb-packages/european-access-point.json) · [BGBl. 2025 I Nr. 69](../sources/originals/bgbl-2025-i-69/regelungstext.pdf) · [BGBl. 2026 I Nr. 33](../sources/originals/bgbl-2026-i-33/regelungstext.pdf)

§ 10 prüft den Zeitpunkt der Bekanntmachung im bestimmten Registersystem und die unverzügliche Bereitstellung. Die Vermutung zum Tagesablauf wird durch belegte frühere Abrufbarkeit oder belegte spätere erstmalige Abrufbarkeit widerlegt. Die Gegenproben betreffen ein anderes Portal, einen Abruf vor Wirksamkeit der Eintragung, einen offenen Erstzeitpunkt und das Inkrafttreten der Neuregelung am 1. August 2022. Die Fallbelege geben den ermittelten Bekanntmachungszeitpunkt an. [Quellenakte](../sources/hgb-packages/commercial-register-publication.json) · [BGBl. I 2021 S. 3338](../sources/originals/bgbl-2021-i-52-s3338/bgbl1_2021_52.pdf) · [BT-Drs. 19/28177, S. 94–95](../sources/originals/bt-drs-19-28177/1928177.pdf)

## Aufrufe

```bash
lake exe hgb-demo --json
python3 scripts/verify_hgb.py --clean --section 010010
python3 scripts/verify_hgb.py --inventory
python3 scripts/verify_hgb.py --compare PFAD-ZUR-HGB-XML
```

Der Prüflauf erstellt Inventur, Abdeckungsbericht, vollständige Fallbelege, Paket- und Gegenprobenaxiome sowie den Fassungsvergleich neu. Die Abschnittsprüfung verlangt Regel- und Nachweisabdeckung für jeden Paragraphen mit Normtext im gewählten Abschnitt. Das Fallarchiv enthält die vollständigen Ableitungen und die verbundenen Quellanker. [Paketbericht](../reports/hgb-pakete.md) · [Paketaxiome](../reports/hgb-pakete-axiome.txt) · [Fallarchiv](../reports/hgb-pakete-faelle.json.gz)
