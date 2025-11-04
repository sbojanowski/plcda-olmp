<?xml version="1.0" encoding="UTF-8"?>
<!--
Template derived pattern
===========================================
ID: 2.16.840.1.113883.3.4424.13.10.3.245
Name: [3] Sekcja komentarzy (pouczeń) dokumentu orzeczenia lekarza medycyny pracy
Description: Szablon struktury CDA dla sekcji komentarzy (pouczeń) dokumentu orzeczenia lekarza medycyny pracy 
-->
<pattern xmlns="http://purl.oclc.org/dsdl/schematron"
         id="template-2.16.840.1.113883.3.4424.13.10.3.245-2025-10-16T000000">
   <title>[3] Sekcja komentarzy (pouczeń) dokumentu orzeczenia lekarza medycyny pracy</title>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.3.245
Context: *[hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.245']]]
Item: (plCdaMedicalFitnessCertificateCommentsSection)
-->

   <rule fpi="RULC-1"
         context="*[hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.245']]]"
         id="d16e4566-false-d17223e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.3.245-2025-10-16T000000.html"
              test="count(hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.245']]) &gt;= 1">(plCdaMedicalFitnessCertificateCommentsSection): element hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.245']] is mandatory [min 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.3.245-2025-10-16T000000.html"
              test="count(hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.245']]) &lt;= 1">(plCdaMedicalFitnessCertificateCommentsSection): element hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.245']] appears too often [max 1x].</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.3.245
Context: *[hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.245']]]/hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.245']]
Item: (plCdaMedicalFitnessCertificateCommentsSection)
-->

   <rule fpi="RULC-1"
         context="*[hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.245']]]/hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.245']]"
         id="d16e4581-false-d17240e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.3.245-2025-10-16T000000.html"
              test="string(@classCode) = ('DOCSECT') or not(@classCode)">(plCdaMedicalFitnessCertificateCommentsSection): The value for classCode SHALL be 'DOCSECT'. Found: "<value-of select="@classCode"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.3.245-2025-10-16T000000.html"
              test="string(@moodCode) = ('EVN') or not(@moodCode)">(plCdaMedicalFitnessCertificateCommentsSection): The value for moodCode SHALL be 'EVN'. Found: "<value-of select="@moodCode"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.3.245-2025-10-16T000000.html"
              test="count(hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.245']) &gt;= 1">(plCdaMedicalFitnessCertificateCommentsSection): element hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.245'] is mandatory [min 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.3.245-2025-10-16T000000.html"
              test="count(hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.245']) &lt;= 1">(plCdaMedicalFitnessCertificateCommentsSection): element hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.245'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.3.245-2025-10-16T000000.html"
              test="count(hl7:id) &lt;= 1">(plCdaMedicalFitnessCertificateCommentsSection): element hl7:id appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.3.245-2025-10-16T000000.html"
              test="count(hl7:code[(@code = '48767-8' and @codeSystem = '2.16.840.1.113883.6.1')]) &gt;= 1">(plCdaMedicalFitnessCertificateCommentsSection): element hl7:code[(@code = '48767-8' and @codeSystem = '2.16.840.1.113883.6.1')] is mandatory [min 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.3.245-2025-10-16T000000.html"
              test="count(hl7:code[(@code = '48767-8' and @codeSystem = '2.16.840.1.113883.6.1')]) &lt;= 1">(plCdaMedicalFitnessCertificateCommentsSection): element hl7:code[(@code = '48767-8' and @codeSystem = '2.16.840.1.113883.6.1')] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.3.245-2025-10-16T000000.html"
              test="count(hl7:title[not(@nullFlavor)]) &gt;= 1">(plCdaMedicalFitnessCertificateCommentsSection): element hl7:title[not(@nullFlavor)] is mandatory [min 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.3.245-2025-10-16T000000.html"
              test="count(hl7:title[not(@nullFlavor)]) &lt;= 1">(plCdaMedicalFitnessCertificateCommentsSection): element hl7:title[not(@nullFlavor)] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.3.245-2025-10-16T000000.html"
              test="count(hl7:text[not(@nullFlavor)]) &gt;= 1">(plCdaMedicalFitnessCertificateCommentsSection): element hl7:text[not(@nullFlavor)] is mandatory [min 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.3.245-2025-10-16T000000.html"
              test="count(hl7:text[not(@nullFlavor)]) &lt;= 1">(plCdaMedicalFitnessCertificateCommentsSection): element hl7:text[not(@nullFlavor)] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.3.245-2025-10-16T000000.html"
              test="count(hl7:confidentialityCode[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.1.11.16926-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem) or @nullFlavor]) &lt;= 1">(plCdaMedicalFitnessCertificateCommentsSection): element hl7:confidentialityCode[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.1.11.16926-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem) or @nullFlavor] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.3.245-2025-10-16T000000.html"
              test="count(hl7:languageCode[@code = doc('include/voc-2.16.840.1.113883.3.4424.13.11.25-DYNAMIC.xml')//valueSet[1]/conceptList/*/@code or @nullFlavor]) &lt;= 1">(plCdaMedicalFitnessCertificateCommentsSection): element hl7:languageCode[@code = doc('include/voc-2.16.840.1.113883.3.4424.13.11.25-DYNAMIC.xml')//valueSet[1]/conceptList/*/@code or @nullFlavor] appears too often [max 1x].</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.3.245
Context: *[hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.245']]]/hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.245']]/hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.245']
Item: (plCdaMedicalFitnessCertificateCommentsSection)
-->

   <rule fpi="RULC-1"
         context="*[hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.245']]]/hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.245']]/hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.245']"
         id="d16e4587-false-d17315e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.3.245-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.13.10.3.245')">(plCdaMedicalFitnessCertificateCommentsSection): The value for root SHALL be '2.16.840.1.113883.3.4424.13.10.3.245'. Found: "<value-of select="@root"/>"</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.3.245
Context: *[hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.245']]]/hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.245']]/hl7:id
Item: (plCdaMedicalFitnessCertificateCommentsSection)
-->

   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.3.245
Context: *[hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.245']]]/hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.245']]/hl7:code[(@code = '48767-8' and @codeSystem = '2.16.840.1.113883.6.1')]
Item: (plCdaMedicalFitnessCertificateCommentsSection)
-->

   <rule fpi="RULC-1"
         context="*[hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.245']]]/hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.245']]/hl7:code[(@code = '48767-8' and @codeSystem = '2.16.840.1.113883.6.1')]"
         id="d16e4594-false-d17335e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.3.245-2025-10-16T000000.html"
              test="@nullFlavor or (@code='48767-8' and @codeSystem='2.16.840.1.113883.6.1' and @displayName='Annotation comment [Interpretation] Narrative' and @codeSystemName='LOINC')">(plCdaMedicalFitnessCertificateCommentsSection): The element value SHALL be one of 'code '48767-8' codeSystem '2.16.840.1.113883.6.1' displayName='Annotation comment [Interpretation] Narrative' codeSystemName='LOINC''.</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.3.245
Context: *[hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.245']]]/hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.245']]/hl7:title[not(@nullFlavor)]
Item: (plCdaMedicalFitnessCertificateCommentsSection)
-->

   <rule fpi="RULC-1"
         context="*[hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.245']]]/hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.245']]/hl7:title[not(@nullFlavor)]"
         id="d16e4614-false-d17348e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.3.245-2025-10-16T000000.html"
              test="text()='Pouczenie'">(plCdaMedicalFitnessCertificateCommentsSection): the element content of hl7:title[not(@nullFlavor)] SHALL be ''Pouczenie''. Found: "<value-of select="."/>"</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.3.245
Context: *[hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.245']]]/hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.245']]/hl7:text[not(@nullFlavor)]
Item: (plCdaMedicalFitnessCertificateCommentsSection)
-->

   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.3.245
Context: *[hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.245']]]/hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.245']]/hl7:confidentialityCode[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.1.11.16926-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem) or @nullFlavor]
Item: (plCdaMedicalFitnessCertificateCommentsSection)
-->

   <rule fpi="RULC-1"
         context="*[hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.245']]]/hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.245']]/hl7:confidentialityCode[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.1.11.16926-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem) or @nullFlavor]"
         id="d16e4647-false-d17370e0">
      <let name="theCode" value="@code"/>
      <let name="theCodeSystem" value="@codeSystem"/>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.3.245-2025-10-16T000000.html"
              test="@nullFlavor or exists(doc('include/voc-2.16.840.1.113883.1.11.16926-DYNAMIC.xml')//valueSet[1][conceptList/concept[@code = $theCode][@codeSystem = $theCodeSystem]])">(plCdaMedicalFitnessCertificateCommentsSection): The element value SHALL be one of '2.16.840.1.113883.1.11.16926 x_BasicConfidentialityKind (DYNAMIC)'.</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.3.245
Context: *[hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.245']]]/hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.245']]/hl7:languageCode[@code = doc('include/voc-2.16.840.1.113883.3.4424.13.11.25-DYNAMIC.xml')//valueSet[1]/conceptList/*/@code or @nullFlavor]
Item: (plCdaMedicalFitnessCertificateCommentsSection)
-->

   <rule fpi="RULC-1"
         context="*[hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.245']]]/hl7:section[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.3.245']]/hl7:languageCode[@code = doc('include/voc-2.16.840.1.113883.3.4424.13.11.25-DYNAMIC.xml')//valueSet[1]/conceptList/*/@code or @nullFlavor]"
         id="d16e4652-false-d17390e0">
      <let name="theCode" value="@code"/>
      <let name="theCodeSystem" value="@codeSystem"/>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.3.245-2025-10-16T000000.html"
              test="@nullFlavor or exists(doc('include/voc-2.16.840.1.113883.3.4424.13.11.25-DYNAMIC.xml')//valueSet[1]/conceptList/concept[@code = $theCode] or completeCodeSystem)">(plCdaMedicalFitnessCertificateCommentsSection): The element value SHALL be one of '2.16.840.1.113883.3.4424.13.11.25 Język dokumentu (DYNAMIC)'.</assert>
   </rule>
</pattern>
