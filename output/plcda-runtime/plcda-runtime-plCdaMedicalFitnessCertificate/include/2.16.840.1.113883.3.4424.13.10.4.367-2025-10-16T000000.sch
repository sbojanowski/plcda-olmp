<?xml version="1.0" encoding="UTF-8"?>
<!--
Template derived pattern
===========================================
ID: 2.16.840.1.113883.3.4424.13.10.4.367
Name: [4] Stanowisko pracy
Description: Stanowisko pracy
-->
<pattern xmlns="http://purl.oclc.org/dsdl/schematron"
         id="template-2.16.840.1.113883.3.4424.13.10.4.367-2025-10-16T000000">
   <title>[4] Stanowisko pracy</title>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.4.367
Context: *[hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.367']]]
Item: (plCdaEmployerOccupationEntry)
-->

   <rule fpi="RULC-1"
         context="*[hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.367']]]"
         id="d16e5111-false-d18680e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.4.367-2025-10-16T000000.html"
              test="count(hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.367']]) &gt;= 1">(plCdaEmployerOccupationEntry): element hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.367']] is mandatory [min 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.4.367-2025-10-16T000000.html"
              test="count(hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.367']]) &lt;= 1">(plCdaEmployerOccupationEntry): element hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.367']] appears too often [max 1x].</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.4.367
Context: *[hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.367']]]/hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.367']]
Item: (plCdaEmployerOccupationEntry)
-->

   <rule fpi="RULC-1"
         context="*[hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.367']]]/hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.367']]"
         id="d16e5144-false-d18717e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.4.367-2025-10-16T000000.html"
              test="string(@classCode) = ('OBS')">(plCdaEmployerOccupationEntry): The value for classCode SHALL be 'OBS'. Found: "<value-of select="@classCode"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.4.367-2025-10-16T000000.html"
              test="string(@moodCode) = ('EVN')">(plCdaEmployerOccupationEntry): The value for moodCode SHALL be 'EVN'. Found: "<value-of select="@moodCode"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.4.367-2025-10-16T000000.html"
              test="count(hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.367']) &gt;= 1">(plCdaEmployerOccupationEntry): element hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.367'] is mandatory [min 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.4.367-2025-10-16T000000.html"
              test="count(hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.367']) &lt;= 1">(plCdaEmployerOccupationEntry): element hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.367'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.4.367-2025-10-16T000000.html"
              test="count(hl7:code[(@code = '85658-3' and @codeSystem = '2.16.840.1.113883.6.1')]) &gt;= 1">(plCdaEmployerOccupationEntry): element hl7:code[(@code = '85658-3' and @codeSystem = '2.16.840.1.113883.6.1')] is mandatory [min 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.4.367-2025-10-16T000000.html"
              test="count(hl7:code[(@code = '85658-3' and @codeSystem = '2.16.840.1.113883.6.1')]) &lt;= 1">(plCdaEmployerOccupationEntry): element hl7:code[(@code = '85658-3' and @codeSystem = '2.16.840.1.113883.6.1')] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.4.367-2025-10-16T000000.html"
              test="count(hl7:text) &lt;= 1">(plCdaEmployerOccupationEntry): element hl7:text appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.4.367-2025-10-16T000000.html"
              test="count(hl7:statusCode[@code = 'completed']) &gt;= 1">(plCdaEmployerOccupationEntry): element hl7:statusCode[@code = 'completed'] is mandatory [min 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.4.367-2025-10-16T000000.html"
              test="count(hl7:statusCode[@code = 'completed']) &lt;= 1">(plCdaEmployerOccupationEntry): element hl7:statusCode[@code = 'completed'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.4.367-2025-10-16T000000.html"
              test="count(hl7:value[not(@nullFlavor)]) &gt;= 1">(plCdaEmployerOccupationEntry): element hl7:value[not(@nullFlavor)] is mandatory [min 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.4.367-2025-10-16T000000.html"
              test="count(hl7:value[not(@nullFlavor)]) &lt;= 1">(plCdaEmployerOccupationEntry): element hl7:value[not(@nullFlavor)] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.4.367-2025-10-16T000000.html"
              test="count(hl7:participant[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.365']]) &gt;= 1">(plCdaEmployerOccupationEntry): element hl7:participant[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.365']] is mandatory [min 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.4.367-2025-10-16T000000.html"
              test="count(hl7:participant[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.365']]) &lt;= 1">(plCdaEmployerOccupationEntry): element hl7:participant[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.365']] appears too often [max 1x].</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.4.367
Context: *[hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.367']]]/hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.367']]/hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.367']
Item: (plCdaEmployerOccupationEntry)
-->

   <rule fpi="RULC-1"
         context="*[hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.367']]]/hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.367']]/hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.367']"
         id="d16e5150-false-d18797e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.4.367-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.13.10.4.367')">(plCdaEmployerOccupationEntry): The value for root SHALL be '2.16.840.1.113883.3.4424.13.10.4.367'. Found: "<value-of select="@root"/>"</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.4.367
Context: *[hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.367']]]/hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.367']]/hl7:code[(@code = '85658-3' and @codeSystem = '2.16.840.1.113883.6.1')]
Item: (plCdaEmployerOccupationEntry)
-->

   <rule fpi="RULC-1"
         context="*[hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.367']]]/hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.367']]/hl7:code[(@code = '85658-3' and @codeSystem = '2.16.840.1.113883.6.1')]"
         id="d16e5155-false-d18809e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.4.367-2025-10-16T000000.html"
              test="@nullFlavor or (@code='85658-3' and @codeSystem='2.16.840.1.113883.6.1' and @displayName='Occupation [Type]' and @codeSystemName='LOINC')">(plCdaEmployerOccupationEntry): The element value SHALL be one of 'code '85658-3' codeSystem '2.16.840.1.113883.6.1' displayName='Occupation [Type]' codeSystemName='LOINC''.</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.4.367
Context: *[hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.367']]]/hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.367']]/hl7:statusCode[@code = 'completed']
Item: (plCdaEmployerOccupationEntry)
-->

   <rule fpi="RULC-1"
         context="*[hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.367']]]/hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.367']]/hl7:statusCode[@code = 'completed']"
         id="d16e5163-false-d18824e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.4.367-2025-10-16T000000.html"
              test="@nullFlavor or (@code='completed')">(plCdaEmployerOccupationEntry): The element value SHALL be one of 'code 'completed''.</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.4.367
Context: *[hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.367']]]/hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.367']]/hl7:value[not(@nullFlavor)]
Item: (plCdaEmployerOccupationEntry)
-->


   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.4.367
Context: *[hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.367']]]/hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.367']]/hl7:participant[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.365']]
Item: (plCdaEmployerOccupationEntry)
--></pattern>
