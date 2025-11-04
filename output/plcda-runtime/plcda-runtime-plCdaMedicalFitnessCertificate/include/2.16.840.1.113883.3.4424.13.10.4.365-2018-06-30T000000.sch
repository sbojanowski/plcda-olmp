<?xml version="1.0" encoding="UTF-8"?>
<!--
Template derived pattern
===========================================
ID: 2.16.840.1.113883.3.4424.13.10.4.365
Name: [4] Dane pracodawcy
Description: 
-->
<pattern xmlns="http://purl.oclc.org/dsdl/schematron"
         id="template-2.16.840.1.113883.3.4424.13.10.4.365-2018-06-30T000000">
   <title>[4] Dane pracodawcy</title>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.4.365
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.365']]
Item: (plCdaEmployerParticipant)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.365']]"
         id="d16e4923-false-d18439e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.4.365-2018-06-30T000000.html"
              test="count(hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.365']) &gt;= 1">(plCdaEmployerParticipant): element hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.365'] is mandatory [min 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.4.365-2018-06-30T000000.html"
              test="count(hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.365']) &lt;= 1">(plCdaEmployerParticipant): element hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.365'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.4.365-2018-06-30T000000.html"
              test="count(hl7:time) &lt;= 1">(plCdaEmployerParticipant): element hl7:time appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.4.365-2018-06-30T000000.html"
              test="count(hl7:awarenessCode) &lt;= 1">(plCdaEmployerParticipant): element hl7:awarenessCode appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.4.365-2018-06-30T000000.html"
              test="count(hl7:participantRole[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]) &gt;= 1">(plCdaEmployerParticipant): element hl7:participantRole[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']] is required [min 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.4.365-2018-06-30T000000.html"
              test="count(hl7:participantRole[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]) &lt;= 1">(plCdaEmployerParticipant): element hl7:participantRole[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']] appears too often [max 1x].</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.4.365
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.365']]/hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.365']
Item: (plCdaEmployerParticipant)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.365']]/hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.365']"
         id="d16e4973-false-d18481e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.4.365-2018-06-30T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.13.10.4.365')">(plCdaEmployerParticipant): The value for root SHALL be '2.16.840.1.113883.3.4424.13.10.4.365'. Found: "<value-of select="@root"/>"</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.4.365
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.365']]/hl7:time
Item: (plCdaEmployerParticipant)
-->

   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.4.365
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.365']]/hl7:awarenessCode
Item: (plCdaEmployerParticipant)
-->

   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.4.365
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.365']]/hl7:participantRole[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]
Item: (plCdaEmployerParticipant)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.365']]/hl7:participantRole[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]"
         id="d16e4985-false-d18518e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.4.365-2018-06-30T000000.html"
              test="string(@classCode) = ('ROL') or not(@classCode)">(plCdaEmployerParticipant): The value for classCode SHALL be 'ROL'. Found: "<value-of select="@classCode"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.4.365-2018-06-30T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.1'][not(@nullFlavor)]) &gt;= 1">(plCdaEmployerParticipant): element hl7:id[@root='2.16.840.1.113883.3.4424.2.1'][not(@nullFlavor)] is mandatory [min 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.4.365-2018-06-30T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.1'][not(@nullFlavor)]) &lt;= 1">(plCdaEmployerParticipant): element hl7:id[@root='2.16.840.1.113883.3.4424.2.1'][not(@nullFlavor)] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.4.365-2018-06-30T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.2.1']) &lt;= 1">(plCdaEmployerParticipant): element hl7:id[@root='2.16.840.1.113883.3.4424.2.2.1'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.4.365-2018-06-30T000000.html"
              test="count(hl7:code[@codeSystem = '2.16.840.1.113883.5.111' or @nullFlavor]) &lt;= 1">(plCdaEmployerParticipant): element hl7:code[@codeSystem = '2.16.840.1.113883.5.111' or @nullFlavor] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.4.365-2018-06-30T000000.html"
              test="count(hl7:playingEntity[not(@nullFlavor)][hl7:name]) &gt;= 1">(plCdaEmployerParticipant): element hl7:playingEntity[not(@nullFlavor)][hl7:name] is mandatory [min 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.4.365-2018-06-30T000000.html"
              test="count(hl7:playingEntity[not(@nullFlavor)][hl7:name]) &lt;= 1">(plCdaEmployerParticipant): element hl7:playingEntity[not(@nullFlavor)][hl7:name] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.4.365-2018-06-30T000000.html"
              test="count(hl7:scopingEntity) = 0">(plCdaEmployerParticipant): element hl7:scopingEntity MAY NOT be present.</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.4.365
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.365']]/hl7:participantRole[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.1'][not(@nullFlavor)]
Item: (plCdaEmployerParticipant)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.365']]/hl7:participantRole[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.1'][not(@nullFlavor)]"
         id="d16e4989-false-d18572e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.4.365-2018-06-30T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.1')">(plCdaEmployerParticipant): The value for root SHALL be '2.16.840.1.113883.3.4424.2.1'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.4.365-2018-06-30T000000.html"
              test="@extension">(plCdaEmployerParticipant): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.4.365-2018-06-30T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaEmployerParticipant): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.4.365
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.365']]/hl7:participantRole[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.2.1']
Item: (plCdaEmployerParticipant)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.365']]/hl7:participantRole[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.2.1']"
         id="d16e5010-false-d18587e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.4.365-2018-06-30T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.2.1')">(plCdaEmployerParticipant): The value for root SHALL be '2.16.840.1.113883.3.4424.2.2.1'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.4.365-2018-06-30T000000.html"
              test="@extension">(plCdaEmployerParticipant): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.4.365-2018-06-30T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaEmployerParticipant): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.4.365
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.365']]/hl7:participantRole[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:code[@codeSystem = '2.16.840.1.113883.5.111' or @nullFlavor]
Item: (plCdaEmployerParticipant)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.365']]/hl7:participantRole[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:code[@codeSystem = '2.16.840.1.113883.5.111' or @nullFlavor]"
         id="d16e5031-false-d18605e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.4.365-2018-06-30T000000.html"
              test="@nullFlavor or (@codeSystem='2.16.840.1.113883.5.111')">(plCdaEmployerParticipant): The element value SHALL be one of 'codeSystem '2.16.840.1.113883.5.111''.</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.4.365
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.365']]/hl7:participantRole[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:telecom
Item: (plCdaEmployerParticipant)
-->

   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.4.365
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.365']]/hl7:participantRole[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:playingEntity[not(@nullFlavor)][hl7:name]
Item: (plCdaEmployerParticipant)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.365']]/hl7:participantRole[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:playingEntity[not(@nullFlavor)][hl7:name]"
         id="d16e5084-false-d18627e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.4.365-2018-06-30T000000.html"
              test="string(@classCode) = ('ENT') or not(@classCode)">(plCdaEmployerParticipant): The value for classCode SHALL be 'ENT'. Found: "<value-of select="@classCode"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.4.365-2018-06-30T000000.html"
              test="count(hl7:name[not(@nullFlavor)]) &gt;= 1">(plCdaEmployerParticipant): element hl7:name[not(@nullFlavor)] is mandatory [min 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.4.365-2018-06-30T000000.html"
              test="count(hl7:name[not(@nullFlavor)]) &lt;= 1">(plCdaEmployerParticipant): element hl7:name[not(@nullFlavor)] appears too often [max 1x].</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.4.365
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.365']]/hl7:participantRole[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:playingEntity[not(@nullFlavor)][hl7:name]/hl7:name[not(@nullFlavor)]
Item: (plCdaEmployerParticipant)
-->

   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.4.365
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.365']]/hl7:participantRole[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:scopingEntity
Item: (plCdaEmployerParticipant)
-->
</pattern>
