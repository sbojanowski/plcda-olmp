<?xml version="1.0" encoding="UTF-8"?>
<!--
Template derived pattern
===========================================
ID: 2.16.840.1.113883.3.4424.13.10.2.1
Name: [2] Osoba (bazowy)
Description: Szablon struktury CDA dla osoby.
-->
<pattern xmlns="http://purl.oclc.org/dsdl/schematron"
         id="template-2.16.840.1.113883.3.4424.13.10.2.1-2018-06-30T000000">
   <title>[2] Osoba (bazowy)</title>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.1
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.1']]
Item: (plCdaBasePerson)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.1']]"
         id="d16e374-false-d5687e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.1-2018-06-30T000000.html"
              test="count(hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.1']) &gt;= 1">(plCdaBasePerson): element hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.1'] is mandatory [min 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.1-2018-06-30T000000.html"
              test="count(hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.1']) &lt;= 1">(plCdaBasePerson): element hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.1'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.1-2018-06-30T000000.html"
              test="count(hl7:name) &gt;= 1">(plCdaBasePerson): element hl7:name is required [min 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.1-2018-06-30T000000.html"
              test="count(hl7:name) &lt;= 1">(plCdaBasePerson): element hl7:name appears too often [max 1x].</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.1
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.1']]/hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.1']
Item: (plCdaBasePerson)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.1']]/hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.1']"
         id="d16e413-false-d5712e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.1-2018-06-30T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.13.10.2.1')">(plCdaBasePerson): The value for root SHALL be '2.16.840.1.113883.3.4424.13.10.2.1'. Found: "<value-of select="@root"/>"</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.1
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.1']]/hl7:name
Item: (plCdaBasePerson)
-->
</pattern>
