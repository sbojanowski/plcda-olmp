<?xml version="1.0" encoding="UTF-8"?>
<!--
Template derived pattern
===========================================
ID: 2.16.840.1.113883.3.4424.13.10.4.371
Name: [4] Data utraty zdolności wykonywania dotychczasowej pracy
Description: Data utraty zdolności wykonywania dotychczasowej pracy
-->
<pattern xmlns="http://purl.oclc.org/dsdl/schematron"
         id="template-2.16.840.1.113883.3.4424.13.10.4.371-2025-10-16T000000">
   <title>[4] Data utraty zdolności wykonywania dotychczasowej pracy</title>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.4.371
Context: *[hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.371']]]
Item: (plCdaIncapacityForWorkDateEntry)
-->

   <rule fpi="RULC-1"
         context="*[hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.371']]]"
         id="d16e5449-false-d20498e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.4.371-2025-10-16T000000.html"
              test="count(hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.371']]) &gt;= 1">(plCdaIncapacityForWorkDateEntry): element hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.371']] is mandatory [min 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.4.371-2025-10-16T000000.html"
              test="count(hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.371']]) &lt;= 1">(plCdaIncapacityForWorkDateEntry): element hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.371']] appears too often [max 1x].</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.4.371
Context: *[hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.371']]]/hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.371']]
Item: (plCdaIncapacityForWorkDateEntry)
-->

   <rule fpi="RULC-1"
         context="*[hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.371']]]/hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.371']]"
         id="d16e5481-false-d20519e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.4.371-2025-10-16T000000.html"
              test="string(@classCode) = ('OBS')">(plCdaIncapacityForWorkDateEntry): The value for classCode SHALL be 'OBS'. Found: "<value-of select="@classCode"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.4.371-2025-10-16T000000.html"
              test="string(@moodCode) = ('EVN')">(plCdaIncapacityForWorkDateEntry): The value for moodCode SHALL be 'EVN'. Found: "<value-of select="@moodCode"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.4.371-2025-10-16T000000.html"
              test="count(hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.371']) &gt;= 1">(plCdaIncapacityForWorkDateEntry): element hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.371'] is mandatory [min 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.4.371-2025-10-16T000000.html"
              test="count(hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.371']) &lt;= 1">(plCdaIncapacityForWorkDateEntry): element hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.371'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.4.371-2025-10-16T000000.html"
              test="count(hl7:code[(@code = 'DUZP' and @codeSystem = '2.16.840.1.113883.3.4424.13.5.31.5')]) &gt;= 1">(plCdaIncapacityForWorkDateEntry): element hl7:code[(@code = 'DUZP' and @codeSystem = '2.16.840.1.113883.3.4424.13.5.31.5')] is mandatory [min 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.4.371-2025-10-16T000000.html"
              test="count(hl7:code[(@code = 'DUZP' and @codeSystem = '2.16.840.1.113883.3.4424.13.5.31.5')]) &lt;= 1">(plCdaIncapacityForWorkDateEntry): element hl7:code[(@code = 'DUZP' and @codeSystem = '2.16.840.1.113883.3.4424.13.5.31.5')] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.4.371-2025-10-16T000000.html"
              test="count(hl7:text) &lt;= 1">(plCdaIncapacityForWorkDateEntry): element hl7:text appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.4.371-2025-10-16T000000.html"
              test="count(hl7:statusCode[@code = 'completed']) &gt;= 1">(plCdaIncapacityForWorkDateEntry): element hl7:statusCode[@code = 'completed'] is mandatory [min 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.4.371-2025-10-16T000000.html"
              test="count(hl7:statusCode[@code = 'completed']) &lt;= 1">(plCdaIncapacityForWorkDateEntry): element hl7:statusCode[@code = 'completed'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.4.371-2025-10-16T000000.html"
              test="count(hl7:value[not(@nullFlavor)]) &gt;= 1">(plCdaIncapacityForWorkDateEntry): element hl7:value[not(@nullFlavor)] is mandatory [min 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.4.371-2025-10-16T000000.html"
              test="count(hl7:value[not(@nullFlavor)]) &lt;= 1">(plCdaIncapacityForWorkDateEntry): element hl7:value[not(@nullFlavor)] appears too often [max 1x].</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.4.371
Context: *[hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.371']]]/hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.371']]/hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.371']
Item: (plCdaIncapacityForWorkDateEntry)
-->

   <rule fpi="RULC-1"
         context="*[hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.371']]]/hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.371']]/hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.371']"
         id="d16e5487-false-d20582e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.4.371-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.13.10.4.371')">(plCdaIncapacityForWorkDateEntry): The value for root SHALL be '2.16.840.1.113883.3.4424.13.10.4.371'. Found: "<value-of select="@root"/>"</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.4.371
Context: *[hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.371']]]/hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.371']]/hl7:code[(@code = 'DUZP' and @codeSystem = '2.16.840.1.113883.3.4424.13.5.31.5')]
Item: (plCdaIncapacityForWorkDateEntry)
-->

   <rule fpi="RULC-1"
         context="*[hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.371']]]/hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.371']]/hl7:code[(@code = 'DUZP' and @codeSystem = '2.16.840.1.113883.3.4424.13.5.31.5')]"
         id="d16e5492-false-d20594e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.4.371-2025-10-16T000000.html"
              test="@nullFlavor or (@code='DUZP' and @codeSystem='2.16.840.1.113883.3.4424.13.5.31.5' and @displayName='Data utraty zdolności wykonywania dotychczasowej pracy' and @codeSystemName='RodzajInformacjiDokumentuMedycynyPracy')">(plCdaIncapacityForWorkDateEntry): The element value SHALL be one of 'code 'DUZP' codeSystem '2.16.840.1.113883.3.4424.13.5.31.5' displayName='Data utraty zdolności wykonywania dotychczasowej pracy' codeSystemName='RodzajInformacjiDokumentuMedycynyPracy''.</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.4.371
Context: *[hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.371']]]/hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.371']]/hl7:statusCode[@code = 'completed']
Item: (plCdaIncapacityForWorkDateEntry)
-->

   <rule fpi="RULC-1"
         context="*[hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.371']]]/hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.371']]/hl7:statusCode[@code = 'completed']"
         id="d16e5500-false-d20609e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.4.371-2025-10-16T000000.html"
              test="@nullFlavor or (@code='completed')">(plCdaIncapacityForWorkDateEntry): The element value SHALL be one of 'code 'completed''.</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.4.371
Context: *[hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.371']]]/hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.371']]/hl7:value[not(@nullFlavor)]
Item: (plCdaIncapacityForWorkDateEntry)
-->
</pattern>
