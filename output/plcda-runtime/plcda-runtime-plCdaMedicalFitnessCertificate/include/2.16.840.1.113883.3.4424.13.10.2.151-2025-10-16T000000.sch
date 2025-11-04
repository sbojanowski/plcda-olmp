<?xml version="1.0" encoding="UTF-8"?>
<!--
Template derived pattern
===========================================
ID: 2.16.840.1.113883.3.4424.13.10.2.151
Name: [2] Treść dokumentu orzeczenia lekarza medycyny pracy
Description: Szablon struktury CDA dla treści dokumentu orzeczenia lekarza medycyny pracy
-->
<pattern xmlns="http://purl.oclc.org/dsdl/schematron"
         id="template-2.16.840.1.113883.3.4424.13.10.2.151-2025-10-16T000000">
   <title>[2] Treść dokumentu orzeczenia lekarza medycyny pracy</title>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.151
Context: *[hl7:component[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.151']]]
Item: (plCdaMedicalFitnessCetificateComponent)
-->

   <rule fpi="RULC-1"
         context="*[hl7:component[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.151']]]"
         id="d16e2101-false-d10087e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.151-2025-10-16T000000.html"
              test="count(hl7:component[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.151']]) &gt;= 1">(plCdaMedicalFitnessCetificateComponent): element hl7:component[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.151']] is required [min 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.151-2025-10-16T000000.html"
              test="count(hl7:component[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.151']]) &lt;= 1">(plCdaMedicalFitnessCetificateComponent): element hl7:component[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.151']] appears too often [max 1x].</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.151
Context: *[hl7:component[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.151']]]/hl7:component[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.151']]
Item: (plCdaMedicalFitnessCetificateComponent)
-->

   <rule fpi="RULC-1"
         context="*[hl7:component[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.151']]]/hl7:component[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.151']]"
         id="d16e2116-false-d10232e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.151-2025-10-16T000000.html"
              test="string(@typeCode) = ('COMP') or not(@typeCode)">(plCdaMedicalFitnessCetificateComponent): The value for typeCode SHALL be 'COMP'. Found: "<value-of select="@typeCode"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.151-2025-10-16T000000.html"
              test="not(@contextConductionInd) or string(@contextConductionInd)=('true','false')">(plCdaMedicalFitnessCetificateComponent): Attribute @contextConductionInd SHALL be of data type 'bl'  - '<value-of select="@contextConductionInd"/>'</assert>
      <report role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.151-2025-10-16T000000.html"
              test="count(//(hl7:observation|hl7:substanceAdministration|hl7:supply|hl7:procedure|hl7:encounter|hl7:act|hl7:externalDocument)[not(ancestor::hl7:section/hl7:templateId[@root='2.16.840.1.113883.3.4424.13.10.3.244']) and not(ancestor::hl7:entryRelationship) and not(hl7:text/hl7:reference)])&gt;0">(plCdaMedicalFitnessCetificateComponent): Element text dla danego wyrażenia klinicznego jest wymagany, ze wskazaniem referencji do odpowiedniego elementu section.text.</report>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.151-2025-10-16T000000.html"
              test="count(hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.151']) &gt;= 1">(plCdaMedicalFitnessCetificateComponent): element hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.151'] is mandatory [min 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.151-2025-10-16T000000.html"
              test="count(hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.151']) &lt;= 1">(plCdaMedicalFitnessCetificateComponent): element hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.151'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.151-2025-10-16T000000.html"
              test="count(hl7:structuredBody[not(@nullFlavor)]) &gt;= 1">(plCdaMedicalFitnessCetificateComponent): element hl7:structuredBody[not(@nullFlavor)] is mandatory [min 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.151-2025-10-16T000000.html"
              test="count(hl7:structuredBody[not(@nullFlavor)]) &lt;= 1">(plCdaMedicalFitnessCetificateComponent): element hl7:structuredBody[not(@nullFlavor)] appears too often [max 1x].</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.151
Context: *[hl7:component[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.151']]]/hl7:component[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.151']]/hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.151']
Item: (plCdaMedicalFitnessCetificateComponent)
-->

   <rule fpi="RULC-1"
         context="*[hl7:component[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.151']]]/hl7:component[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.151']]/hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.151']"
         id="d16e2122-false-d10329e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.151-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.13.10.2.151')">(plCdaMedicalFitnessCetificateComponent): The value for root SHALL be '2.16.840.1.113883.3.4424.13.10.2.151'. Found: "<value-of select="@root"/>"</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.151
Context: *[hl7:component[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.151']]]/hl7:component[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.151']]/hl7:structuredBody[not(@nullFlavor)]
Item: (plCdaMedicalFitnessCetificateComponent)
-->

   <rule fpi="RULC-1"
         context="*[hl7:component[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.151']]]/hl7:component[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.151']]/hl7:structuredBody[not(@nullFlavor)]"
         id="d16e2127-false-d10404e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.151-2025-10-16T000000.html"
              test="count(hl7:component[hl7:section/hl7:code[@code='104988-1']][not(@nullFlavor)]) &gt;= 1">(plCdaMedicalFitnessCetificateComponent): element hl7:component[hl7:section/hl7:code[@code='104988-1']][not(@nullFlavor)] is mandatory [min 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.151-2025-10-16T000000.html"
              test="count(hl7:component[hl7:section/hl7:code[@code='104988-1']][not(@nullFlavor)]) &lt;= 1">(plCdaMedicalFitnessCetificateComponent): element hl7:component[hl7:section/hl7:code[@code='104988-1']][not(@nullFlavor)] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.151-2025-10-16T000000.html"
              test="count(hl7:component[hl7:section/hl7:code[@code='48767-8']][not(@nullFlavor)]) &gt;= 1">(plCdaMedicalFitnessCetificateComponent): element hl7:component[hl7:section/hl7:code[@code='48767-8']][not(@nullFlavor)] is mandatory [min 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.151-2025-10-16T000000.html"
              test="count(hl7:component[hl7:section/hl7:code[@code='48767-8']][not(@nullFlavor)]) &lt;= 1">(plCdaMedicalFitnessCetificateComponent): element hl7:component[hl7:section/hl7:code[@code='48767-8']][not(@nullFlavor)] appears too often [max 1x].</assert>
   </rule>

   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.151
Context: *[hl7:component[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.151']]]/hl7:component[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.151']]/hl7:structuredBody[not(@nullFlavor)]/hl7:component[hl7:section/hl7:code[@code='104988-1']][not(@nullFlavor)]
Item: (plCdaMedicalFitnessCetificateComponent)
-->
   <rule fpi="RULC-1"
         context="*[hl7:component[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.151']]]/hl7:component[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.151']]/hl7:structuredBody[not(@nullFlavor)]/hl7:component[hl7:section/hl7:code[@code='104988-1']][not(@nullFlavor)]">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.151-2025-10-16T000000.html"
              test="string(@typeCode) = ('COMP') or not(@typeCode)">(plCdaMedicalFitnessCetificateComponent): The value for typeCode SHALL be 'COMP'. Found: "<value-of select="@typeCode"/>"</assert>
   </rule>

   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.151
Context: *[hl7:component[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.151']]]/hl7:component[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.151']]/hl7:structuredBody[not(@nullFlavor)]/hl7:component[hl7:section/hl7:code[@code='48767-8']][not(@nullFlavor)]
Item: (plCdaMedicalFitnessCetificateComponent)
-->
   <rule fpi="RULC-1"
         context="*[hl7:component[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.151']]]/hl7:component[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.151']]/hl7:structuredBody[not(@nullFlavor)]/hl7:component[hl7:section/hl7:code[@code='48767-8']][not(@nullFlavor)]">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.151-2025-10-16T000000.html"
              test="string(@typeCode) = ('COMP') or not(@typeCode)">(plCdaMedicalFitnessCetificateComponent): The value for typeCode SHALL be 'COMP'. Found: "<value-of select="@typeCode"/>"</assert>
   </rule>
</pattern>
