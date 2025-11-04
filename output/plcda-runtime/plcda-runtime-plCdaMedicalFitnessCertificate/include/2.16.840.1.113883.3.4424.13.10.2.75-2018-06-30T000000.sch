<?xml version="1.0" encoding="UTF-8"?>
<!--
Template derived pattern
===========================================
ID: 2.16.840.1.113883.3.4424.13.10.2.75
Name: [4] Miejsce
Description: Szablon CDA dla miejsca
-->
<pattern xmlns="http://purl.oclc.org/dsdl/schematron"
         id="template-2.16.840.1.113883.3.4424.13.10.2.75-2018-06-30T000000">
   <title>[4] Miejsce</title>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.75
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.75']]
Item: (plCdaBasePlace)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.75']]"
         id="d16e3644-false-d14952e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.75-2018-06-30T000000.html"
              test="count(hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.75']) &gt;= 1">(plCdaBasePlace): element hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.75'] is mandatory [min 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.75-2018-06-30T000000.html"
              test="count(hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.75']) &lt;= 1">(plCdaBasePlace): element hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.75'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.75-2018-06-30T000000.html"
              test="count(hl7:name) &lt;= 1">(plCdaBasePlace): element hl7:name appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.75-2018-06-30T000000.html"
              test="count(hl7:addr) &lt;= 1">(plCdaBasePlace): element hl7:addr appears too often [max 1x].</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.75
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.75']]/hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.75']
Item: (plCdaBasePlace)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.75']]/hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.75']"
         id="d16e3672-false-d14981e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.75-2018-06-30T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.13.10.2.75')">(plCdaBasePlace): The value for root SHALL be '2.16.840.1.113883.3.4424.13.10.2.75'. Found: "<value-of select="@root"/>"</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.75
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.75']]/hl7:name
Item: (plCdaBasePlace)
-->

   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.75
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.75']]/hl7:addr
Item: (plCdaBasePlace)
-->
</pattern>
