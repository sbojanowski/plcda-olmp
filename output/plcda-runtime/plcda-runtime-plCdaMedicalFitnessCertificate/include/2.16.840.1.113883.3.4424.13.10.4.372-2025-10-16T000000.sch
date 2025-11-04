<?xml version="1.0" encoding="UTF-8"?>
<!--
Template derived pattern
===========================================
ID: 2.16.840.1.113883.3.4424.13.10.4.372
Name: [4] Okres przeniesienia na inne stanowisko pracy
Description: Okres przeniesienia na inne stanowisko pracy
-->
<pattern xmlns="http://purl.oclc.org/dsdl/schematron"
         id="template-2.16.840.1.113883.3.4424.13.10.4.372-2025-10-16T000000">
   <title>[4] Okres przeniesienia na inne stanowisko pracy</title>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.4.372
Context: *[hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.372']]]
Item: (plCdaJobPositionChangePeriodEntry)
-->

   <rule fpi="RULC-1"
         context="*[hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.372']]]"
         id="d16e5515-false-d20754e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.4.372-2025-10-16T000000.html"
              test="count(hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.372']]) &gt;= 1">(plCdaJobPositionChangePeriodEntry): element hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.372']] is mandatory [min 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.4.372-2025-10-16T000000.html"
              test="count(hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.372']]) &lt;= 1">(plCdaJobPositionChangePeriodEntry): element hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.372']] appears too often [max 1x].</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.4.372
Context: *[hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.372']]]/hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.372']]
Item: (plCdaJobPositionChangePeriodEntry)
-->

   <rule fpi="RULC-1"
         context="*[hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.372']]]/hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.372']]"
         id="d16e5552-false-d20775e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.4.372-2025-10-16T000000.html"
              test="string(@classCode) = ('OBS')">(plCdaJobPositionChangePeriodEntry): The value for classCode SHALL be 'OBS'. Found: "<value-of select="@classCode"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.4.372-2025-10-16T000000.html"
              test="string(@moodCode) = ('EVN')">(plCdaJobPositionChangePeriodEntry): The value for moodCode SHALL be 'EVN'. Found: "<value-of select="@moodCode"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.4.372-2025-10-16T000000.html"
              test="count(hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.372']) &gt;= 1">(plCdaJobPositionChangePeriodEntry): element hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.372'] is mandatory [min 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.4.372-2025-10-16T000000.html"
              test="count(hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.372']) &lt;= 1">(plCdaJobPositionChangePeriodEntry): element hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.372'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.4.372-2025-10-16T000000.html"
              test="count(hl7:code[(@code = 'OPSP' and @codeSystem = '2.16.840.1.113883.3.4424.13.5.31.5')]) &gt;= 1">(plCdaJobPositionChangePeriodEntry): element hl7:code[(@code = 'OPSP' and @codeSystem = '2.16.840.1.113883.3.4424.13.5.31.5')] is mandatory [min 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.4.372-2025-10-16T000000.html"
              test="count(hl7:code[(@code = 'OPSP' and @codeSystem = '2.16.840.1.113883.3.4424.13.5.31.5')]) &lt;= 1">(plCdaJobPositionChangePeriodEntry): element hl7:code[(@code = 'OPSP' and @codeSystem = '2.16.840.1.113883.3.4424.13.5.31.5')] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.4.372-2025-10-16T000000.html"
              test="count(hl7:text) &lt;= 1">(plCdaJobPositionChangePeriodEntry): element hl7:text appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.4.372-2025-10-16T000000.html"
              test="count(hl7:statusCode[@code = 'completed']) &gt;= 1">(plCdaJobPositionChangePeriodEntry): element hl7:statusCode[@code = 'completed'] is mandatory [min 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.4.372-2025-10-16T000000.html"
              test="count(hl7:statusCode[@code = 'completed']) &lt;= 1">(plCdaJobPositionChangePeriodEntry): element hl7:statusCode[@code = 'completed'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.4.372-2025-10-16T000000.html"
              test="count(hl7:value[not(@nullFlavor)]) &gt;= 1">(plCdaJobPositionChangePeriodEntry): element hl7:value[not(@nullFlavor)] is mandatory [min 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.4.372-2025-10-16T000000.html"
              test="count(hl7:value[not(@nullFlavor)]) &lt;= 1">(plCdaJobPositionChangePeriodEntry): element hl7:value[not(@nullFlavor)] appears too often [max 1x].</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.4.372
Context: *[hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.372']]]/hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.372']]/hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.372']
Item: (plCdaJobPositionChangePeriodEntry)
-->

   <rule fpi="RULC-1"
         context="*[hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.372']]]/hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.372']]/hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.372']"
         id="d16e5558-false-d20838e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.4.372-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.13.10.4.372')">(plCdaJobPositionChangePeriodEntry): The value for root SHALL be '2.16.840.1.113883.3.4424.13.10.4.372'. Found: "<value-of select="@root"/>"</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.4.372
Context: *[hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.372']]]/hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.372']]/hl7:code[(@code = 'OPSP' and @codeSystem = '2.16.840.1.113883.3.4424.13.5.31.5')]
Item: (plCdaJobPositionChangePeriodEntry)
-->

   <rule fpi="RULC-1"
         context="*[hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.372']]]/hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.372']]/hl7:code[(@code = 'OPSP' and @codeSystem = '2.16.840.1.113883.3.4424.13.5.31.5')]"
         id="d16e5563-false-d20850e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.4.372-2025-10-16T000000.html"
              test="@nullFlavor or (@code='OPSP' and @codeSystem='2.16.840.1.113883.3.4424.13.5.31.5' and @displayName='Okres przeniesienia na inne stanowisko pracy' and @codeSystemName='RodzajInformacjiDokumentuMedycynyPracy')">(plCdaJobPositionChangePeriodEntry): The element value SHALL be one of 'code 'OPSP' codeSystem '2.16.840.1.113883.3.4424.13.5.31.5' displayName='Okres przeniesienia na inne stanowisko pracy' codeSystemName='RodzajInformacjiDokumentuMedycynyPracy''.</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.4.372
Context: *[hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.372']]]/hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.372']]/hl7:statusCode[@code = 'completed']
Item: (plCdaJobPositionChangePeriodEntry)
-->

   <rule fpi="RULC-1"
         context="*[hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.372']]]/hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.372']]/hl7:statusCode[@code = 'completed']"
         id="d16e5571-false-d20865e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.4.372-2025-10-16T000000.html"
              test="@nullFlavor or (@code='completed')">(plCdaJobPositionChangePeriodEntry): The element value SHALL be one of 'code 'completed''.</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.4.372
Context: *[hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.372']]]/hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.372']]/hl7:value[not(@nullFlavor)]
Item: (plCdaJobPositionChangePeriodEntry)
-->
</pattern>
