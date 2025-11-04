<?xml version="1.0" encoding="UTF-8"?>
<!--
Template derived pattern
===========================================
ID: 2.16.840.1.113883.3.4424.13.10.3.244
Name: [3] Sekcja orzeczenia lekarza medycyny pracy
Description: Szablon struktury CDA dla sekcji orzeczenia lekarza medycyny pracy 
-->
<pattern xmlns="http://purl.oclc.org/dsdl/schematron"
         id="template-2.16.840.1.113883.3.4424.13.10.3.244-2025-10-16T000000">
   <title>[3] Sekcja orzeczenia lekarza medycyny pracy</title>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.3.244
Context: *[hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.244']]]
Item: (plCdaMedicalFitnessCertificateSection)
-->

   <rule fpi="RULC-1"
         context="*[hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.244']]]"
         id="d16e4284-false-d16667e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.3.244-2025-10-16T000000.html"
              test="count(hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.244']]) &gt;= 1">(plCdaMedicalFitnessCertificateSection): element hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.244']] is mandatory [min 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.3.244-2025-10-16T000000.html"
              test="count(hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.244']]) &lt;= 1">(plCdaMedicalFitnessCertificateSection): element hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.244']] appears too often [max 1x].</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.3.244
Context: *[hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.244']]]/hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.244']]
Item: (plCdaMedicalFitnessCertificateSection)
-->

   <rule fpi="RULC-1"
         context="*[hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.244']]]/hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.244']]"
         id="d16e4299-false-d16818e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.3.244-2025-10-16T000000.html"
              test="string(@classCode) = ('DOCSECT') or not(@classCode)">(plCdaMedicalFitnessCertificateSection): The value for classCode SHALL be 'DOCSECT'. Found: "<value-of select="@classCode"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.3.244-2025-10-16T000000.html"
              test="string(@moodCode) = ('EVN') or not(@moodCode)">(plCdaMedicalFitnessCertificateSection): The value for moodCode SHALL be 'EVN'. Found: "<value-of select="@moodCode"/>"</assert>
      <report role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.3.244-2025-10-16T000000.html"
              test="hl7:entry[hl7:observation/hl7:templateId/@root='2.16.840.1.113883.3.4424.13.10.4.364']/hl7:observation/hl7:value/@code='1' and not(hl7:entry[hl7:observation/hl7:templateId/@root='2.16.840.1.113883.3.4424.13.10.4.368'])">(plCdaMedicalFitnessCertificateSection): Nieprawidłowy szablon wyrażenia klinicznego orzeczenia lekarskiego medycyny pracy dla osoby zatrudnionej.</report>
      <report role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.3.244-2025-10-16T000000.html"
              test="hl7:entry[hl7:observation/hl7:templateId/@root='2.16.840.1.113883.3.4424.13.10.4.364']/hl7:observation/hl7:value/@code='2' and not(hl7:entry[hl7:observation/hl7:templateId/@root='2.16.840.1.113883.3.4424.13.10.4.366'])">(plCdaMedicalFitnessCertificateSection): Nieprawidłowy szablon wyrażenia klinicznego orzeczenia lekarskiego medycyny pracy dla osoby przyjmowanej do pracy.</report>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.3.244-2025-10-16T000000.html"
              test="count(hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.244']) &gt;= 1">(plCdaMedicalFitnessCertificateSection): element hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.244'] is mandatory [min 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.3.244-2025-10-16T000000.html"
              test="count(hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.244']) &lt;= 1">(plCdaMedicalFitnessCertificateSection): element hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.244'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.3.244-2025-10-16T000000.html"
              test="count(hl7:id) &lt;= 1">(plCdaMedicalFitnessCertificateSection): element hl7:id appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.3.244-2025-10-16T000000.html"
              test="count(hl7:code[(@code = '104988-1' and @codeSystem = '2.16.840.1.113883.6.1')]) &gt;= 1">(plCdaMedicalFitnessCertificateSection): element hl7:code[(@code = '104988-1' and @codeSystem = '2.16.840.1.113883.6.1')] is mandatory [min 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.3.244-2025-10-16T000000.html"
              test="count(hl7:code[(@code = '104988-1' and @codeSystem = '2.16.840.1.113883.6.1')]) &lt;= 1">(plCdaMedicalFitnessCertificateSection): element hl7:code[(@code = '104988-1' and @codeSystem = '2.16.840.1.113883.6.1')] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.3.244-2025-10-16T000000.html"
              test="count(hl7:title[not(@nullFlavor)]) &gt;= 1">(plCdaMedicalFitnessCertificateSection): element hl7:title[not(@nullFlavor)] is mandatory [min 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.3.244-2025-10-16T000000.html"
              test="count(hl7:title[not(@nullFlavor)]) &lt;= 1">(plCdaMedicalFitnessCertificateSection): element hl7:title[not(@nullFlavor)] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.3.244-2025-10-16T000000.html"
              test="count(hl7:text[not(@nullFlavor)]) &gt;= 1">(plCdaMedicalFitnessCertificateSection): element hl7:text[not(@nullFlavor)] is mandatory [min 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.3.244-2025-10-16T000000.html"
              test="count(hl7:text[not(@nullFlavor)]) &lt;= 1">(plCdaMedicalFitnessCertificateSection): element hl7:text[not(@nullFlavor)] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.3.244-2025-10-16T000000.html"
              test="count(hl7:confidentialityCode[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.1.11.16926-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem) or @nullFlavor]) &lt;= 1">(plCdaMedicalFitnessCertificateSection): element hl7:confidentialityCode[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.1.11.16926-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem) or @nullFlavor] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.3.244-2025-10-16T000000.html"
              test="count(hl7:languageCode[@code = doc('include/voc-2.16.840.1.113883.3.4424.13.11.25-DYNAMIC.xml')//valueSet[1]/conceptList/*/@code or @nullFlavor]) &lt;= 1">(plCdaMedicalFitnessCertificateSection): element hl7:languageCode[@code = doc('include/voc-2.16.840.1.113883.3.4424.13.11.25-DYNAMIC.xml')//valueSet[1]/conceptList/*/@code or @nullFlavor] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.3.244-2025-10-16T000000.html"
              test="count(hl7:entry[hl7:observation/hl7:templateId/@root='2.16.840.1.113883.3.4424.13.10.4.361'][not(@nullFlavor)]) &gt;= 1">(plCdaMedicalFitnessCertificateSection): element hl7:entry[hl7:observation/hl7:templateId/@root='2.16.840.1.113883.3.4424.13.10.4.361'][not(@nullFlavor)] is mandatory [min 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.3.244-2025-10-16T000000.html"
              test="count(hl7:entry[hl7:observation/hl7:templateId/@root='2.16.840.1.113883.3.4424.13.10.4.361'][not(@nullFlavor)]) &lt;= 1">(plCdaMedicalFitnessCertificateSection): element hl7:entry[hl7:observation/hl7:templateId/@root='2.16.840.1.113883.3.4424.13.10.4.361'][not(@nullFlavor)] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.3.244-2025-10-16T000000.html"
              test="count(hl7:entry[hl7:observation/hl7:templateId/@root='2.16.840.1.113883.3.4424.13.10.4.362'][not(@nullFlavor)]) &gt;= 1">(plCdaMedicalFitnessCertificateSection): element hl7:entry[hl7:observation/hl7:templateId/@root='2.16.840.1.113883.3.4424.13.10.4.362'][not(@nullFlavor)] is mandatory [min 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.3.244-2025-10-16T000000.html"
              test="count(hl7:entry[hl7:observation/hl7:templateId/@root='2.16.840.1.113883.3.4424.13.10.4.362'][not(@nullFlavor)]) &lt;= 1">(plCdaMedicalFitnessCertificateSection): element hl7:entry[hl7:observation/hl7:templateId/@root='2.16.840.1.113883.3.4424.13.10.4.362'][not(@nullFlavor)] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.3.244-2025-10-16T000000.html"
              test="count(hl7:entry[hl7:observation/hl7:templateId/@root='2.16.840.1.113883.3.4424.13.10.4.363'][not(@nullFlavor)]) &gt;= 1">(plCdaMedicalFitnessCertificateSection): element hl7:entry[hl7:observation/hl7:templateId/@root='2.16.840.1.113883.3.4424.13.10.4.363'][not(@nullFlavor)] is mandatory [min 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.3.244-2025-10-16T000000.html"
              test="count(hl7:entry[hl7:observation/hl7:templateId/@root='2.16.840.1.113883.3.4424.13.10.4.363'][not(@nullFlavor)]) &lt;= 2">(plCdaMedicalFitnessCertificateSection): element hl7:entry[hl7:observation/hl7:templateId/@root='2.16.840.1.113883.3.4424.13.10.4.363'][not(@nullFlavor)] appears too often [max 2x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.3.244-2025-10-16T000000.html"
              test="count(hl7:entry[hl7:observation/hl7:templateId/@root='2.16.840.1.113883.3.4424.13.10.4.364'][not(@nullFlavor)]) &gt;= 1">(plCdaMedicalFitnessCertificateSection): element hl7:entry[hl7:observation/hl7:templateId/@root='2.16.840.1.113883.3.4424.13.10.4.364'][not(@nullFlavor)] is mandatory [min 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.3.244-2025-10-16T000000.html"
              test="count(hl7:entry[hl7:observation/hl7:templateId/@root='2.16.840.1.113883.3.4424.13.10.4.364'][not(@nullFlavor)]) &lt;= 1">(plCdaMedicalFitnessCertificateSection): element hl7:entry[hl7:observation/hl7:templateId/@root='2.16.840.1.113883.3.4424.13.10.4.364'][not(@nullFlavor)] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.3.244-2025-10-16T000000.html"
              test="count(hl7:entry[hl7:observation/hl7:templateId/@root='2.16.840.1.113883.3.4424.13.10.4.367'][not(@nullFlavor)]) &gt;= 1">(plCdaMedicalFitnessCertificateSection): element hl7:entry[hl7:observation/hl7:templateId/@root='2.16.840.1.113883.3.4424.13.10.4.367'][not(@nullFlavor)] is mandatory [min 1x].</assert>
      <let name="elmcount"
           value="count(hl7:entry[hl7:observation/hl7:templateId/@root='2.16.840.1.113883.3.4424.13.10.4.368'] | hl7:entry[hl7:observation/hl7:templateId/@root='2.16.840.1.113883.3.4424.13.10.4.366'])"/>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.3.244-2025-10-16T000000.html"
              test="$elmcount &gt;= 1">(plCdaMedicalFitnessCertificateSection): choice (hl7:entry[hl7:observation/hl7:templateId/@root='2.16.840.1.113883.3.4424.13.10.4.368']  or  hl7:entry[hl7:observation/hl7:templateId/@root='2.16.840.1.113883.3.4424.13.10.4.366']) does not contain enough elements [min 1x]</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.3.244-2025-10-16T000000.html"
              test="$elmcount &lt;= 1">(plCdaMedicalFitnessCertificateSection): choice (hl7:entry[hl7:observation/hl7:templateId/@root='2.16.840.1.113883.3.4424.13.10.4.368']  or  hl7:entry[hl7:observation/hl7:templateId/@root='2.16.840.1.113883.3.4424.13.10.4.366']) contains too many elements [max 1x]</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.3.244-2025-10-16T000000.html"
              test="count(hl7:entry[hl7:observation/hl7:templateId/@root='2.16.840.1.113883.3.4424.13.10.4.368']) &lt;= 1">(plCdaMedicalFitnessCertificateSection): element hl7:entry[hl7:observation/hl7:templateId/@root='2.16.840.1.113883.3.4424.13.10.4.368'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.3.244-2025-10-16T000000.html"
              test="count(hl7:entry[hl7:observation/hl7:templateId/@root='2.16.840.1.113883.3.4424.13.10.4.366']) &lt;= 1">(plCdaMedicalFitnessCertificateSection): element hl7:entry[hl7:observation/hl7:templateId/@root='2.16.840.1.113883.3.4424.13.10.4.366'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.3.244-2025-10-16T000000.html"
              test="count(hl7:entry[hl7:observation/hl7:templateId/@root='2.16.840.1.113883.3.4424.13.10.4.369'][not(@nullFlavor)]) &gt;= 1">(plCdaMedicalFitnessCertificateSection): element hl7:entry[hl7:observation/hl7:templateId/@root='2.16.840.1.113883.3.4424.13.10.4.369'][not(@nullFlavor)] is mandatory [min 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.3.244-2025-10-16T000000.html"
              test="count(hl7:entry[hl7:observation/hl7:templateId/@root='2.16.840.1.113883.3.4424.13.10.4.369'][not(@nullFlavor)]) &lt;= 1">(plCdaMedicalFitnessCertificateSection): element hl7:entry[hl7:observation/hl7:templateId/@root='2.16.840.1.113883.3.4424.13.10.4.369'][not(@nullFlavor)] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.3.244-2025-10-16T000000.html"
              test="count(hl7:entry[hl7:observation/hl7:templateId/@root='2.16.840.1.113883.3.4424.13.10.4.370'][not(@nullFlavor)]) &gt;= 1">(plCdaMedicalFitnessCertificateSection): element hl7:entry[hl7:observation/hl7:templateId/@root='2.16.840.1.113883.3.4424.13.10.4.370'][not(@nullFlavor)] is mandatory [min 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.3.244-2025-10-16T000000.html"
              test="count(hl7:entry[hl7:observation/hl7:templateId/@root='2.16.840.1.113883.3.4424.13.10.4.370'][not(@nullFlavor)]) &lt;= 1">(plCdaMedicalFitnessCertificateSection): element hl7:entry[hl7:observation/hl7:templateId/@root='2.16.840.1.113883.3.4424.13.10.4.370'][not(@nullFlavor)] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.3.244-2025-10-16T000000.html"
              test="count(hl7:entry[hl7:observation/hl7:templateId/@root='2.16.840.1.113883.3.4424.13.10.4.374']) &lt;= 1">(plCdaMedicalFitnessCertificateSection): element hl7:entry[hl7:observation/hl7:templateId/@root='2.16.840.1.113883.3.4424.13.10.4.374'] appears too often [max 1x].</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.3.244
Context: *[hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.244']]]/hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.244']]/hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.244']
Item: (plCdaMedicalFitnessCertificateSection)
-->

   <rule fpi="RULC-1"
         context="*[hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.244']]]/hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.244']]/hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.244']"
         id="d16e4305-false-d16952e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.3.244-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.13.10.3.244')">(plCdaMedicalFitnessCertificateSection): The value for root SHALL be '2.16.840.1.113883.3.4424.13.10.3.244'. Found: "<value-of select="@root"/>"</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.3.244
Context: *[hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.244']]]/hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.244']]/hl7:id
Item: (plCdaMedicalFitnessCertificateSection)
-->

   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.3.244
Context: *[hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.244']]]/hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.244']]/hl7:code[(@code = '104988-1' and @codeSystem = '2.16.840.1.113883.6.1')]
Item: (plCdaMedicalFitnessCertificateSection)
-->

   <rule fpi="RULC-1"
         context="*[hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.244']]]/hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.244']]/hl7:code[(@code = '104988-1' and @codeSystem = '2.16.840.1.113883.6.1')]"
         id="d16e4312-false-d16972e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.3.244-2025-10-16T000000.html"
              test="@nullFlavor or (@code='104988-1' and @codeSystem='2.16.840.1.113883.6.1' and @displayName='Medical fitness certificate' and @codeSystemName='LOINC')">(plCdaMedicalFitnessCertificateSection): The element value SHALL be one of 'code '104988-1' codeSystem '2.16.840.1.113883.6.1' displayName='Medical fitness certificate' codeSystemName='LOINC''.</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.3.244
Context: *[hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.244']]]/hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.244']]/hl7:title[not(@nullFlavor)]
Item: (plCdaMedicalFitnessCertificateSection)
-->

   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.3.244
Context: *[hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.244']]]/hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.244']]/hl7:text[not(@nullFlavor)]
Item: (plCdaMedicalFitnessCertificateSection)
-->

   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.3.244
Context: *[hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.244']]]/hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.244']]/hl7:confidentialityCode[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.1.11.16926-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem) or @nullFlavor]
Item: (plCdaMedicalFitnessCertificateSection)
-->

   <rule fpi="RULC-1"
         context="*[hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.244']]]/hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.244']]/hl7:confidentialityCode[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.1.11.16926-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem) or @nullFlavor]"
         id="d16e4362-false-d17004e0">
      <let name="theCode" value="@code"/>
      <let name="theCodeSystem" value="@codeSystem"/>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.3.244-2025-10-16T000000.html"
              test="@nullFlavor or exists(doc('include/voc-2.16.840.1.113883.1.11.16926-DYNAMIC.xml')//valueSet[1][conceptList/concept[@code = $theCode][@codeSystem = $theCodeSystem]])">(plCdaMedicalFitnessCertificateSection): The element value SHALL be one of '2.16.840.1.113883.1.11.16926 x_BasicConfidentialityKind (DYNAMIC)'.</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.3.244
Context: *[hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.244']]]/hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.244']]/hl7:languageCode[@code = doc('include/voc-2.16.840.1.113883.3.4424.13.11.25-DYNAMIC.xml')//valueSet[1]/conceptList/*/@code or @nullFlavor]
Item: (plCdaMedicalFitnessCertificateSection)
-->

   <rule fpi="RULC-1"
         context="*[hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.244']]]/hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.244']]/hl7:languageCode[@code = doc('include/voc-2.16.840.1.113883.3.4424.13.11.25-DYNAMIC.xml')//valueSet[1]/conceptList/*/@code or @nullFlavor]"
         id="d16e4367-false-d17024e0">
      <let name="theCode" value="@code"/>
      <let name="theCodeSystem" value="@codeSystem"/>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.3.244-2025-10-16T000000.html"
              test="@nullFlavor or exists(doc('include/voc-2.16.840.1.113883.3.4424.13.11.25-DYNAMIC.xml')//valueSet[1]/conceptList/concept[@code = $theCode] or completeCodeSystem)">(plCdaMedicalFitnessCertificateSection): The element value SHALL be one of '2.16.840.1.113883.3.4424.13.11.25 Język dokumentu (DYNAMIC)'.</assert>
   </rule>

   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.3.244
Context: *[hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.244']]]/hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.244']]/hl7:entry[hl7:observation/hl7:templateId/@root='2.16.840.1.113883.3.4424.13.10.4.361'][not(@nullFlavor)]
Item: (plCdaMedicalFitnessCertificateSection)
-->
   <rule fpi="RULC-1"
         context="*[hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.244']]]/hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.244']]/hl7:entry[hl7:observation/hl7:templateId/@root='2.16.840.1.113883.3.4424.13.10.4.361'][not(@nullFlavor)]">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.3.244-2025-10-16T000000.html"
              test="string(@typeCode) = ('COMP') or not(@typeCode)">(plCdaMedicalFitnessCertificateSection): The value for typeCode SHALL be 'COMP'. Found: "<value-of select="@typeCode"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.3.244-2025-10-16T000000.html"
              test="not(@contextConductionInd) or string(@contextConductionInd)=('true','false')">(plCdaMedicalFitnessCertificateSection): Attribute @contextConductionInd SHALL be of data type 'bl'  - '<value-of select="@contextConductionInd"/>'</assert>
   </rule>

   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.3.244
Context: *[hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.244']]]/hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.244']]/hl7:entry[hl7:observation/hl7:templateId/@root='2.16.840.1.113883.3.4424.13.10.4.362'][not(@nullFlavor)]
Item: (plCdaMedicalFitnessCertificateSection)
-->
   <rule fpi="RULC-1"
         context="*[hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.244']]]/hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.244']]/hl7:entry[hl7:observation/hl7:templateId/@root='2.16.840.1.113883.3.4424.13.10.4.362'][not(@nullFlavor)]">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.3.244-2025-10-16T000000.html"
              test="string(@typeCode) = ('COMP') or not(@typeCode)">(plCdaMedicalFitnessCertificateSection): The value for typeCode SHALL be 'COMP'. Found: "<value-of select="@typeCode"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.3.244-2025-10-16T000000.html"
              test="not(@contextConductionInd) or string(@contextConductionInd)=('true','false')">(plCdaMedicalFitnessCertificateSection): Attribute @contextConductionInd SHALL be of data type 'bl'  - '<value-of select="@contextConductionInd"/>'</assert>
   </rule>

   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.3.244
Context: *[hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.244']]]/hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.244']]/hl7:entry[hl7:observation/hl7:templateId/@root='2.16.840.1.113883.3.4424.13.10.4.363'][not(@nullFlavor)]
Item: (plCdaMedicalFitnessCertificateSection)
-->
   <rule fpi="RULC-1"
         context="*[hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.244']]]/hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.244']]/hl7:entry[hl7:observation/hl7:templateId/@root='2.16.840.1.113883.3.4424.13.10.4.363'][not(@nullFlavor)]">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.3.244-2025-10-16T000000.html"
              test="string(@typeCode) = ('COMP') or not(@typeCode)">(plCdaMedicalFitnessCertificateSection): The value for typeCode SHALL be 'COMP'. Found: "<value-of select="@typeCode"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.3.244-2025-10-16T000000.html"
              test="not(@contextConductionInd) or string(@contextConductionInd)=('true','false')">(plCdaMedicalFitnessCertificateSection): Attribute @contextConductionInd SHALL be of data type 'bl'  - '<value-of select="@contextConductionInd"/>'</assert>
   </rule>

   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.3.244
Context: *[hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.244']]]/hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.244']]/hl7:entry[hl7:observation/hl7:templateId/@root='2.16.840.1.113883.3.4424.13.10.4.364'][not(@nullFlavor)]
Item: (plCdaMedicalFitnessCertificateSection)
-->
   <rule fpi="RULC-1"
         context="*[hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.244']]]/hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.244']]/hl7:entry[hl7:observation/hl7:templateId/@root='2.16.840.1.113883.3.4424.13.10.4.364'][not(@nullFlavor)]">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.3.244-2025-10-16T000000.html"
              test="string(@typeCode) = ('COMP') or not(@typeCode)">(plCdaMedicalFitnessCertificateSection): The value for typeCode SHALL be 'COMP'. Found: "<value-of select="@typeCode"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.3.244-2025-10-16T000000.html"
              test="not(@contextConductionInd) or string(@contextConductionInd)=('true','false')">(plCdaMedicalFitnessCertificateSection): Attribute @contextConductionInd SHALL be of data type 'bl'  - '<value-of select="@contextConductionInd"/>'</assert>
   </rule>

   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.3.244
Context: *[hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.244']]]/hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.244']]/hl7:entry[hl7:observation/hl7:templateId/@root='2.16.840.1.113883.3.4424.13.10.4.367'][not(@nullFlavor)]
Item: (plCdaMedicalFitnessCertificateSection)
-->
   <rule fpi="RULC-1"
         context="*[hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.244']]]/hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.244']]/hl7:entry[hl7:observation/hl7:templateId/@root='2.16.840.1.113883.3.4424.13.10.4.367'][not(@nullFlavor)]">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.3.244-2025-10-16T000000.html"
              test="string(@typeCode) = ('COMP') or not(@typeCode)">(plCdaMedicalFitnessCertificateSection): The value for typeCode SHALL be 'COMP'. Found: "<value-of select="@typeCode"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.3.244-2025-10-16T000000.html"
              test="not(@contextConductionInd) or string(@contextConductionInd)=('true','false')">(plCdaMedicalFitnessCertificateSection): Attribute @contextConductionInd SHALL be of data type 'bl'  - '<value-of select="@contextConductionInd"/>'</assert>
   </rule>

   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.3.244
Context: *[hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.244']]]/hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.244']]/hl7:entry[hl7:observation/hl7:templateId/@root='2.16.840.1.113883.3.4424.13.10.4.368']
Item: (plCdaMedicalFitnessCertificateSection)
-->
   <rule fpi="RULC-1"
         context="*[hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.244']]]/hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.244']]/hl7:entry[hl7:observation/hl7:templateId/@root='2.16.840.1.113883.3.4424.13.10.4.368']">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.3.244-2025-10-16T000000.html"
              test="string(@typeCode) = ('COMP') or not(@typeCode)">(plCdaMedicalFitnessCertificateSection): The value for typeCode SHALL be 'COMP'. Found: "<value-of select="@typeCode"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.3.244-2025-10-16T000000.html"
              test="not(@contextConductionInd) or string(@contextConductionInd)=('true','false')">(plCdaMedicalFitnessCertificateSection): Attribute @contextConductionInd SHALL be of data type 'bl'  - '<value-of select="@contextConductionInd"/>'</assert>
   </rule>

   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.3.244
Context: *[hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.244']]]/hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.244']]/hl7:entry[hl7:observation/hl7:templateId/@root='2.16.840.1.113883.3.4424.13.10.4.366']
Item: (plCdaMedicalFitnessCertificateSection)
-->
   <rule fpi="RULC-1"
         context="*[hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.244']]]/hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.244']]/hl7:entry[hl7:observation/hl7:templateId/@root='2.16.840.1.113883.3.4424.13.10.4.366']">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.3.244-2025-10-16T000000.html"
              test="string(@typeCode) = ('COMP') or not(@typeCode)">(plCdaMedicalFitnessCertificateSection): The value for typeCode SHALL be 'COMP'. Found: "<value-of select="@typeCode"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.3.244-2025-10-16T000000.html"
              test="not(@contextConductionInd) or string(@contextConductionInd)=('true','false')">(plCdaMedicalFitnessCertificateSection): Attribute @contextConductionInd SHALL be of data type 'bl'  - '<value-of select="@contextConductionInd"/>'</assert>
   </rule>

   <!--
Template derived rules for ID: plcda-d16e4486
Context: *[hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.244']]]/hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.244']]/hl7:entry[hl7:observation/hl7:templateId/@root='2.16.840.1.113883.3.4424.13.10.4.366']
Item: (plCdaMedicalFitnessCertificateSection)
-->

   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.3.244
Context: *[hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.244']]]/hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.244']]/hl7:entry[hl7:observation/hl7:templateId/@root='2.16.840.1.113883.3.4424.13.10.4.369'][not(@nullFlavor)]
Item: (plCdaMedicalFitnessCertificateSection)
-->
   <rule fpi="RULC-1"
         context="*[hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.244']]]/hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.244']]/hl7:entry[hl7:observation/hl7:templateId/@root='2.16.840.1.113883.3.4424.13.10.4.369'][not(@nullFlavor)]">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.3.244-2025-10-16T000000.html"
              test="string(@typeCode) = ('COMP') or not(@typeCode)">(plCdaMedicalFitnessCertificateSection): The value for typeCode SHALL be 'COMP'. Found: "<value-of select="@typeCode"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.3.244-2025-10-16T000000.html"
              test="not(@contextConductionInd) or string(@contextConductionInd)=('true','false')">(plCdaMedicalFitnessCertificateSection): Attribute @contextConductionInd SHALL be of data type 'bl'  - '<value-of select="@contextConductionInd"/>'</assert>
   </rule>

   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.3.244
Context: *[hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.244']]]/hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.244']]/hl7:entry[hl7:observation/hl7:templateId/@root='2.16.840.1.113883.3.4424.13.10.4.370'][not(@nullFlavor)]
Item: (plCdaMedicalFitnessCertificateSection)
-->
   <rule fpi="RULC-1"
         context="*[hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.244']]]/hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.244']]/hl7:entry[hl7:observation/hl7:templateId/@root='2.16.840.1.113883.3.4424.13.10.4.370'][not(@nullFlavor)]">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.3.244-2025-10-16T000000.html"
              test="string(@typeCode) = ('COMP') or not(@typeCode)">(plCdaMedicalFitnessCertificateSection): The value for typeCode SHALL be 'COMP'. Found: "<value-of select="@typeCode"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.3.244-2025-10-16T000000.html"
              test="not(@contextConductionInd) or string(@contextConductionInd)=('true','false')">(plCdaMedicalFitnessCertificateSection): Attribute @contextConductionInd SHALL be of data type 'bl'  - '<value-of select="@contextConductionInd"/>'</assert>
   </rule>

   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.3.244
Context: *[hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.244']]]/hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.244']]/hl7:entry[hl7:observation/hl7:templateId/@root='2.16.840.1.113883.3.4424.13.10.4.374']
Item: (plCdaMedicalFitnessCertificateSection)
-->
   <rule fpi="RULC-1"
         context="*[hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.244']]]/hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.244']]/hl7:entry[hl7:observation/hl7:templateId/@root='2.16.840.1.113883.3.4424.13.10.4.374']">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.3.244-2025-10-16T000000.html"
              test="string(@typeCode) = ('COMP') or not(@typeCode)">(plCdaMedicalFitnessCertificateSection): The value for typeCode SHALL be 'COMP'. Found: "<value-of select="@typeCode"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.3.244-2025-10-16T000000.html"
              test="not(@contextConductionInd) or string(@contextConductionInd)=('true','false')">(plCdaMedicalFitnessCertificateSection): Attribute @contextConductionInd SHALL be of data type 'bl'  - '<value-of select="@contextConductionInd"/>'</assert>
   </rule>
</pattern>
