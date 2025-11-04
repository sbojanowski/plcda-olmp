<?xml version="1.0" encoding="UTF-8"?>
<!--
Template derived pattern
===========================================
ID: 2.16.840.1.113883.3.4424.13.10.4.363
Name: [4] Rodzaj badania okresowego medycyny pracy
Description: Rodzaj badania okresowego medycyny pracy
-->
<pattern xmlns="http://purl.oclc.org/dsdl/schematron"
         id="template-2.16.840.1.113883.3.4424.13.10.4.363-2025-10-16T000000">
   <title>[4] Rodzaj badania okresowego medycyny pracy</title>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.4.363
Context: *[hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.363']]]
Item: (plCdaMedicalFitnessEncounterTypeEntry)
-->

   <rule fpi="RULC-1"
         context="*[hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.363']]]"
         id="d16e4787-false-d17875e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.4.363-2025-10-16T000000.html"
              test="count(hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.363']]) &gt;= 1">(plCdaMedicalFitnessEncounterTypeEntry): element hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.363']] is mandatory [min 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.4.363-2025-10-16T000000.html"
              test="count(hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.363']]) &lt;= 1">(plCdaMedicalFitnessEncounterTypeEntry): element hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.363']] appears too often [max 1x].</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.4.363
Context: *[hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.363']]]/hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.363']]
Item: (plCdaMedicalFitnessEncounterTypeEntry)
-->

   <rule fpi="RULC-1"
         context="*[hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.363']]]/hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.363']]"
         id="d16e4819-false-d17896e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.4.363-2025-10-16T000000.html"
              test="string(@classCode) = ('OBS')">(plCdaMedicalFitnessEncounterTypeEntry): The value for classCode SHALL be 'OBS'. Found: "<value-of select="@classCode"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.4.363-2025-10-16T000000.html"
              test="string(@moodCode) = ('EVN')">(plCdaMedicalFitnessEncounterTypeEntry): The value for moodCode SHALL be 'EVN'. Found: "<value-of select="@moodCode"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.4.363-2025-10-16T000000.html"
              test="count(hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.363']) &gt;= 1">(plCdaMedicalFitnessEncounterTypeEntry): element hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.363'] is mandatory [min 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.4.363-2025-10-16T000000.html"
              test="count(hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.363']) &lt;= 1">(plCdaMedicalFitnessEncounterTypeEntry): element hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.363'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.4.363-2025-10-16T000000.html"
              test="count(hl7:code[(@code = 'RBMP' and @codeSystem = '2.16.840.1.113883.3.4424.13.5.31.5')]) &gt;= 1">(plCdaMedicalFitnessEncounterTypeEntry): element hl7:code[(@code = 'RBMP' and @codeSystem = '2.16.840.1.113883.3.4424.13.5.31.5')] is mandatory [min 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.4.363-2025-10-16T000000.html"
              test="count(hl7:code[(@code = 'RBMP' and @codeSystem = '2.16.840.1.113883.3.4424.13.5.31.5')]) &lt;= 1">(plCdaMedicalFitnessEncounterTypeEntry): element hl7:code[(@code = 'RBMP' and @codeSystem = '2.16.840.1.113883.3.4424.13.5.31.5')] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.4.363-2025-10-16T000000.html"
              test="count(hl7:text) &lt;= 1">(plCdaMedicalFitnessEncounterTypeEntry): element hl7:text appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.4.363-2025-10-16T000000.html"
              test="count(hl7:statusCode[@code = 'completed']) &gt;= 1">(plCdaMedicalFitnessEncounterTypeEntry): element hl7:statusCode[@code = 'completed'] is mandatory [min 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.4.363-2025-10-16T000000.html"
              test="count(hl7:statusCode[@code = 'completed']) &lt;= 1">(plCdaMedicalFitnessEncounterTypeEntry): element hl7:statusCode[@code = 'completed'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.4.363-2025-10-16T000000.html"
              test="count(hl7:value[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.343-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]) &gt;= 1">(plCdaMedicalFitnessEncounterTypeEntry): element hl7:value[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.343-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)] is mandatory [min 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.4.363-2025-10-16T000000.html"
              test="count(hl7:value[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.343-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]) &lt;= 1">(plCdaMedicalFitnessEncounterTypeEntry): element hl7:value[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.343-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)] appears too often [max 1x].</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.4.363
Context: *[hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.363']]]/hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.363']]/hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.363']
Item: (plCdaMedicalFitnessEncounterTypeEntry)
-->

   <rule fpi="RULC-1"
         context="*[hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.363']]]/hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.363']]/hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.363']"
         id="d16e4825-false-d17962e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.4.363-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.13.10.4.363')">(plCdaMedicalFitnessEncounterTypeEntry): The value for root SHALL be '2.16.840.1.113883.3.4424.13.10.4.363'. Found: "<value-of select="@root"/>"</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.4.363
Context: *[hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.363']]]/hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.363']]/hl7:code[(@code = 'RBMP' and @codeSystem = '2.16.840.1.113883.3.4424.13.5.31.5')]
Item: (plCdaMedicalFitnessEncounterTypeEntry)
-->

   <rule fpi="RULC-1"
         context="*[hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.363']]]/hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.363']]/hl7:code[(@code = 'RBMP' and @codeSystem = '2.16.840.1.113883.3.4424.13.5.31.5')]"
         id="d16e4830-false-d17974e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.4.363-2025-10-16T000000.html"
              test="@nullFlavor or (@code='RBMP' and @codeSystem='2.16.840.1.113883.3.4424.13.5.31.5' and @displayName='Rodzaj badania lekarskiego medycyny pracy' and @codeSystemName='RodzajInformacjiDokumentuMedycynyPracy')">(plCdaMedicalFitnessEncounterTypeEntry): The element value SHALL be one of 'code 'RBMP' codeSystem '2.16.840.1.113883.3.4424.13.5.31.5' displayName='Rodzaj badania lekarskiego medycyny pracy' codeSystemName='RodzajInformacjiDokumentuMedycynyPracy''.</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.4.363
Context: *[hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.363']]]/hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.363']]/hl7:statusCode[@code = 'completed']
Item: (plCdaMedicalFitnessEncounterTypeEntry)
-->

   <rule fpi="RULC-1"
         context="*[hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.363']]]/hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.363']]/hl7:statusCode[@code = 'completed']"
         id="d16e4838-false-d17989e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.4.363-2025-10-16T000000.html"
              test="@nullFlavor or (@code='completed')">(plCdaMedicalFitnessEncounterTypeEntry): The element value SHALL be one of 'code 'completed''.</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.4.363
Context: *[hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.363']]]/hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.363']]/hl7:value[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.343-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]
Item: (plCdaMedicalFitnessEncounterTypeEntry)
-->

   <rule fpi="RULC-1"
         context="*[hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.363']]]/hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.363']]/hl7:value[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.343-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]"
         id="d16e4843-false-d18005e0">
      <let name="theCode" value="@code"/>
      <let name="theCodeSystem" value="@codeSystem"/>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.4.363-2025-10-16T000000.html"
              test="@nullFlavor or exists(doc('include/voc-2.16.840.1.113883.3.4424.13.11.343-DYNAMIC.xml')//valueSet[1][conceptList/concept[@code = $theCode][@codeSystem = $theCodeSystem]])">(plCdaMedicalFitnessEncounterTypeEntry): The element value SHALL be one of '2.16.840.1.113883.3.4424.13.11.343 Rodzaj badania medycyny pracy (DYNAMIC)'.</assert>
   </rule>
</pattern>
