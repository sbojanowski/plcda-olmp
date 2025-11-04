<?xml version="1.0" encoding="UTF-8"?>
<!--
Template derived pattern
===========================================
ID: 2.16.840.1.113883.3.4424.13.10.2.149
Name: [2] Dane komórki podmiotu wykonującego działalność leczniczą na dokumentach medycyny pracy
Description: Bazowy szablon struktury CDA dla danych komórki organizacyjnej podmiotu wykonującego działalność leczniczą na dokumentach medycyny pracy
-->
<pattern xmlns="http://purl.oclc.org/dsdl/schematron"
         id="template-2.16.840.1.113883.3.4424.13.10.2.149-2018-06-30T000000">
   <title>[2] Dane komórki podmiotu wykonującego działalność leczniczą na dokumentach medycyny pracy</title>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.149
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.18']]
Item: (plCdaOccupationalMedicineOrganizationalCell)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.18']]"
         id="d16e1784-false-d8972e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.149-2018-06-30T000000.html"
              test="count(hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.18']) &gt;= 1">(plCdaOccupationalMedicineOrganizationalCell): element hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.18'] is mandatory [min 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.149-2018-06-30T000000.html"
              test="count(hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.18']) &lt;= 1">(plCdaOccupationalMedicineOrganizationalCell): element hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.18'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.149-2018-06-30T000000.html"
              test="count(hl7:id[@root = '2.16.840.1.113883.3.4424.2.3.3']) &gt;= 1">(plCdaOccupationalMedicineOrganizationalCell): element hl7:id[@root = '2.16.840.1.113883.3.4424.2.3.3'] is mandatory [min 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.149-2018-06-30T000000.html"
              test="count(hl7:id[@root = '2.16.840.1.113883.3.4424.2.3.3']) &lt;= 1">(plCdaOccupationalMedicineOrganizationalCell): element hl7:id[@root = '2.16.840.1.113883.3.4424.2.3.3'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.149-2018-06-30T000000.html"
              test="count(hl7:name) &gt;= 1">(plCdaOccupationalMedicineOrganizationalCell): element hl7:name is required [min 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.149-2018-06-30T000000.html"
              test="count(hl7:name) &lt;= 1">(plCdaOccupationalMedicineOrganizationalCell): element hl7:name appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.149-2018-06-30T000000.html"
              test="count(hl7:telecom) &gt;= 1">(plCdaOccupationalMedicineOrganizationalCell): element hl7:telecom is required [min 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.149-2018-06-30T000000.html"
              test="count(hl7:telecom) &lt;= 1">(plCdaOccupationalMedicineOrganizationalCell): element hl7:telecom appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.149-2018-06-30T000000.html"
              test="count(hl7:addr) &gt;= 1">(plCdaOccupationalMedicineOrganizationalCell): element hl7:addr is required [min 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.149-2018-06-30T000000.html"
              test="count(hl7:addr) &lt;= 1">(plCdaOccupationalMedicineOrganizationalCell): element hl7:addr appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.149-2018-06-30T000000.html"
              test="count(hl7:standardIndustryClassCode[@codeSystem = '2.16.840.1.113883.3.4424.11.2.4']) &lt;= 1">(plCdaOccupationalMedicineOrganizationalCell): element hl7:standardIndustryClassCode[@codeSystem = '2.16.840.1.113883.3.4424.11.2.4'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.149-2018-06-30T000000.html"
              test="count(hl7:asOrganizationPartOf[not(@nullFlavor)]) &gt;= 1">(plCdaOccupationalMedicineOrganizationalCell): element hl7:asOrganizationPartOf[not(@nullFlavor)] is mandatory [min 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.149-2018-06-30T000000.html"
              test="count(hl7:asOrganizationPartOf[not(@nullFlavor)]) &lt;= 1">(plCdaOccupationalMedicineOrganizationalCell): element hl7:asOrganizationPartOf[not(@nullFlavor)] appears too often [max 1x].</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.149
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.18']]/hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.18']
Item: (plCdaOccupationalMedicineOrganizationalCell)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.18']]/hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.18']"
         id="d16e1862-false-d9042e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.149-2018-06-30T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.13.10.2.18')">(plCdaOccupationalMedicineOrganizationalCell): The value for root SHALL be '2.16.840.1.113883.3.4424.13.10.2.18'. Found: "<value-of select="@root"/>"</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.149
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.18']]/hl7:id[@root = '2.16.840.1.113883.3.4424.2.3.3']
Item: (plCdaOccupationalMedicineOrganizationalCell)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.18']]/hl7:id[@root = '2.16.840.1.113883.3.4424.2.3.3']"
         id="d16e1867-false-d9054e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.149-2018-06-30T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.3.3')">(plCdaOccupationalMedicineOrganizationalCell): The value for root SHALL be '2.16.840.1.113883.3.4424.2.3.3'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.149-2018-06-30T000000.html"
              test="@extension">(plCdaOccupationalMedicineOrganizationalCell): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.149-2018-06-30T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineOrganizationalCell): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.149
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.18']]/hl7:name
Item: (plCdaOccupationalMedicineOrganizationalCell)
-->

   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.149
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.18']]/hl7:telecom
Item: (plCdaOccupationalMedicineOrganizationalCell)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.18']]/hl7:telecom"
         id="d16e1886-false-d9079e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.149-2018-06-30T000000.html"
              test="string-length(@value)&gt;0">(plCdaOccupationalMedicineOrganizationalCell): Wartość dla telefonu, adresu email lub lokalizacji zasobu nie może by pusta.</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.149
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.18']]/hl7:standardIndustryClassCode[@codeSystem = '2.16.840.1.113883.3.4424.11.2.4']
Item: (plCdaOccupationalMedicineOrganizationalCell)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.18']]/hl7:standardIndustryClassCode[@codeSystem = '2.16.840.1.113883.3.4424.11.2.4']"
         id="d16e1894-false-d9089e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.149-2018-06-30T000000.html"
              test="@nullFlavor or (@codeSystem='2.16.840.1.113883.3.4424.11.2.4')">(plCdaOccupationalMedicineOrganizationalCell): The element value SHALL be one of 'codeSystem '2.16.840.1.113883.3.4424.11.2.4''.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.149-2018-06-30T000000.html"
              test="@code">(plCdaOccupationalMedicineOrganizationalCell): attribute @code SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.149-2018-06-30T000000.html"
              test="not(@code) or (string-length(@code) &gt; 0 and not(matches(@code,'\s')))">(plCdaOccupationalMedicineOrganizationalCell): Attribute @code SHALL be of data type 'cs'  - '<value-of select="@code"/>'</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.149-2018-06-30T000000.html"
              test="@displayName">(plCdaOccupationalMedicineOrganizationalCell): attribute @displayName SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.149-2018-06-30T000000.html"
              test="not(@displayName) or string-length(@displayName)&gt;0">(plCdaOccupationalMedicineOrganizationalCell): Attribute @displayName SHALL be of data type 'st'  - '<value-of select="@displayName"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.149
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.18']]/hl7:asOrganizationPartOf[not(@nullFlavor)]
Item: (plCdaOccupationalMedicineOrganizationalCell)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.18']]/hl7:asOrganizationPartOf[not(@nullFlavor)]"
         id="d16e1903-false-d9112e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.149-2018-06-30T000000.html"
              test="string(@classCode) = ('PART') or not(@classCode)">(plCdaOccupationalMedicineOrganizationalCell): The value for classCode SHALL be 'PART'. Found: "<value-of select="@classCode"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.149-2018-06-30T000000.html"
              test="count(hl7:id) = 0">(plCdaOccupationalMedicineOrganizationalCell): element hl7:id MAY NOT be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.149-2018-06-30T000000.html"
              test="count(hl7:code) = 0">(plCdaOccupationalMedicineOrganizationalCell): element hl7:code MAY NOT be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.149-2018-06-30T000000.html"
              test="count(hl7:statusCode) = 0">(plCdaOccupationalMedicineOrganizationalCell): element hl7:statusCode MAY NOT be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.149-2018-06-30T000000.html"
              test="count(hl7:effectiveTime) = 0">(plCdaOccupationalMedicineOrganizationalCell): element hl7:effectiveTime MAY NOT be present.</assert>
      <let name="elmcount"
           value="count(hl7:wholeOrganization[hl7:id/@root='2.16.840.1.113883.3.4424.2.3.2'] | hl7:wholeOrganization[hl7:id/@root='2.16.840.1.113883.3.4424.2.2.2'])"/>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.149-2018-06-30T000000.html"
              test="$elmcount &gt;= 1">(plCdaOccupationalMedicineOrganizationalCell): choice (hl7:wholeOrganization[hl7:id/@root='2.16.840.1.113883.3.4424.2.3.2']  or  hl7:wholeOrganization[hl7:id/@root='2.16.840.1.113883.3.4424.2.2.2']) does not contain enough elements [min 1x]</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.149-2018-06-30T000000.html"
              test="$elmcount &lt;= 1">(plCdaOccupationalMedicineOrganizationalCell): choice (hl7:wholeOrganization[hl7:id/@root='2.16.840.1.113883.3.4424.2.3.2']  or  hl7:wholeOrganization[hl7:id/@root='2.16.840.1.113883.3.4424.2.2.2']) contains too many elements [max 1x]</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.149-2018-06-30T000000.html"
              test="count(hl7:wholeOrganization[hl7:id/@root='2.16.840.1.113883.3.4424.2.3.2']) &lt;= 1">(plCdaOccupationalMedicineOrganizationalCell): element hl7:wholeOrganization[hl7:id/@root='2.16.840.1.113883.3.4424.2.3.2'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.149-2018-06-30T000000.html"
              test="count(hl7:wholeOrganization[hl7:id/@root='2.16.840.1.113883.3.4424.2.2.2']) &lt;= 1">(plCdaOccupationalMedicineOrganizationalCell): element hl7:wholeOrganization[hl7:id/@root='2.16.840.1.113883.3.4424.2.2.2'] appears too often [max 1x].</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.149
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.18']]/hl7:asOrganizationPartOf[not(@nullFlavor)]/hl7:id
Item: (plCdaOccupationalMedicineOrganizationalCell)
-->

   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.149
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.18']]/hl7:asOrganizationPartOf[not(@nullFlavor)]/hl7:code
Item: (plCdaOccupationalMedicineOrganizationalCell)
-->

   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.149
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.18']]/hl7:asOrganizationPartOf[not(@nullFlavor)]/hl7:statusCode
Item: (plCdaOccupationalMedicineOrganizationalCell)
-->

   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.149
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.18']]/hl7:asOrganizationPartOf[not(@nullFlavor)]/hl7:effectiveTime
Item: (plCdaOccupationalMedicineOrganizationalCell)
-->

   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.149
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.18']]/hl7:asOrganizationPartOf[not(@nullFlavor)]/hl7:wholeOrganization[hl7:id/@root='2.16.840.1.113883.3.4424.2.3.2']
Item: (plCdaOccupationalMedicineOrganizationalCell)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.18']]/hl7:asOrganizationPartOf[not(@nullFlavor)]/hl7:wholeOrganization[hl7:id/@root='2.16.840.1.113883.3.4424.2.3.2']"
         id="d16e1918-false-d9194e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.149-2018-06-30T000000.html"
              test="count(hl7:id[@root = '2.16.840.1.113883.3.4424.2.3.2']) &gt;= 1">(plCdaOccupationalMedicineOrganizationalCell): element hl7:id[@root = '2.16.840.1.113883.3.4424.2.3.2'] is mandatory [min 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.149-2018-06-30T000000.html"
              test="count(hl7:id[@root = '2.16.840.1.113883.3.4424.2.3.2']) &lt;= 1">(plCdaOccupationalMedicineOrganizationalCell): element hl7:id[@root = '2.16.840.1.113883.3.4424.2.3.2'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.149-2018-06-30T000000.html"
              test="count(hl7:asOrganizationPartOf[not(@nullFlavor)][hl7:wholeOrganization]) &gt;= 1">(plCdaOccupationalMedicineOrganizationalCell): element hl7:asOrganizationPartOf[not(@nullFlavor)][hl7:wholeOrganization] is mandatory [min 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.149-2018-06-30T000000.html"
              test="count(hl7:asOrganizationPartOf[not(@nullFlavor)][hl7:wholeOrganization]) &lt;= 1">(plCdaOccupationalMedicineOrganizationalCell): element hl7:asOrganizationPartOf[not(@nullFlavor)][hl7:wholeOrganization] appears too often [max 1x].</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.149
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.18']]/hl7:asOrganizationPartOf[not(@nullFlavor)]/hl7:wholeOrganization[hl7:id/@root='2.16.840.1.113883.3.4424.2.3.2']/hl7:id[@root = '2.16.840.1.113883.3.4424.2.3.2']
Item: (plCdaOccupationalMedicineOrganizationalCell)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.18']]/hl7:asOrganizationPartOf[not(@nullFlavor)]/hl7:wholeOrganization[hl7:id/@root='2.16.840.1.113883.3.4424.2.3.2']/hl7:id[@root = '2.16.840.1.113883.3.4424.2.3.2']"
         id="d16e1920-false-d9220e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.149-2018-06-30T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.3.2')">(plCdaOccupationalMedicineOrganizationalCell): The value for root SHALL be '2.16.840.1.113883.3.4424.2.3.2'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.149-2018-06-30T000000.html"
              test="@extension">(plCdaOccupationalMedicineOrganizationalCell): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.149-2018-06-30T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineOrganizationalCell): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.149
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.18']]/hl7:asOrganizationPartOf[not(@nullFlavor)]/hl7:wholeOrganization[hl7:id/@root='2.16.840.1.113883.3.4424.2.3.2']/hl7:asOrganizationPartOf[not(@nullFlavor)][hl7:wholeOrganization]
Item: (plCdaOccupationalMedicineOrganizationalCell)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.18']]/hl7:asOrganizationPartOf[not(@nullFlavor)]/hl7:wholeOrganization[hl7:id/@root='2.16.840.1.113883.3.4424.2.3.2']/hl7:asOrganizationPartOf[not(@nullFlavor)][hl7:wholeOrganization]"
         id="d16e1936-false-d9237e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.149-2018-06-30T000000.html"
              test="string(@classCode) = ('PART') or not(@classCode)">(plCdaOccupationalMedicineOrganizationalCell): The value for classCode SHALL be 'PART'. Found: "<value-of select="@classCode"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.149-2018-06-30T000000.html"
              test="count(hl7:id) = 0">(plCdaOccupationalMedicineOrganizationalCell): element hl7:id MAY NOT be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.149-2018-06-30T000000.html"
              test="count(hl7:code) = 0">(plCdaOccupationalMedicineOrganizationalCell): element hl7:code MAY NOT be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.149-2018-06-30T000000.html"
              test="count(hl7:statusCode) = 0">(plCdaOccupationalMedicineOrganizationalCell): element hl7:statusCode MAY NOT be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.149-2018-06-30T000000.html"
              test="count(hl7:effectiveTime) = 0">(plCdaOccupationalMedicineOrganizationalCell): element hl7:effectiveTime MAY NOT be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.149-2018-06-30T000000.html"
              test="count(hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]) &gt;= 1">(plCdaOccupationalMedicineOrganizationalCell): element hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']] is mandatory [min 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.149-2018-06-30T000000.html"
              test="count(hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]) &lt;= 1">(plCdaOccupationalMedicineOrganizationalCell): element hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']] appears too often [max 1x].</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.149
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.18']]/hl7:asOrganizationPartOf[not(@nullFlavor)]/hl7:wholeOrganization[hl7:id/@root='2.16.840.1.113883.3.4424.2.3.2']/hl7:asOrganizationPartOf[not(@nullFlavor)][hl7:wholeOrganization]/hl7:id
Item: (plCdaOccupationalMedicineOrganizationalCell)
-->

   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.149
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.18']]/hl7:asOrganizationPartOf[not(@nullFlavor)]/hl7:wholeOrganization[hl7:id/@root='2.16.840.1.113883.3.4424.2.3.2']/hl7:asOrganizationPartOf[not(@nullFlavor)][hl7:wholeOrganization]/hl7:code
Item: (plCdaOccupationalMedicineOrganizationalCell)
-->

   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.149
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.18']]/hl7:asOrganizationPartOf[not(@nullFlavor)]/hl7:wholeOrganization[hl7:id/@root='2.16.840.1.113883.3.4424.2.3.2']/hl7:asOrganizationPartOf[not(@nullFlavor)][hl7:wholeOrganization]/hl7:statusCode
Item: (plCdaOccupationalMedicineOrganizationalCell)
-->

   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.149
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.18']]/hl7:asOrganizationPartOf[not(@nullFlavor)]/hl7:wholeOrganization[hl7:id/@root='2.16.840.1.113883.3.4424.2.3.2']/hl7:asOrganizationPartOf[not(@nullFlavor)][hl7:wholeOrganization]/hl7:effectiveTime
Item: (plCdaOccupationalMedicineOrganizationalCell)
-->

   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.149
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.18']]/hl7:asOrganizationPartOf[not(@nullFlavor)]/hl7:wholeOrganization[hl7:id/@root='2.16.840.1.113883.3.4424.2.3.2']/hl7:asOrganizationPartOf[not(@nullFlavor)][hl7:wholeOrganization]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]
Item: (plCdaOccupationalMedicineOrganizationalCell)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.18']]/hl7:asOrganizationPartOf[not(@nullFlavor)]/hl7:wholeOrganization[hl7:id/@root='2.16.840.1.113883.3.4424.2.3.2']/hl7:asOrganizationPartOf[not(@nullFlavor)][hl7:wholeOrganization]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]"
         id="d16e1949-false-d9315e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.149-2018-06-30T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.1'][not(@nullFlavor)]) &gt;= 1">(plCdaOccupationalMedicineOrganizationalCell): element hl7:id[@root='2.16.840.1.113883.3.4424.2.1'][not(@nullFlavor)] is mandatory [min 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.149-2018-06-30T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.1'][not(@nullFlavor)]) &lt;= 1">(plCdaOccupationalMedicineOrganizationalCell): element hl7:id[@root='2.16.840.1.113883.3.4424.2.1'][not(@nullFlavor)] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.149-2018-06-30T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.2.1']) &lt;= 1">(plCdaOccupationalMedicineOrganizationalCell): element hl7:id[@root='2.16.840.1.113883.3.4424.2.2.1'] appears too often [max 1x].</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.149
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.18']]/hl7:asOrganizationPartOf[not(@nullFlavor)]/hl7:wholeOrganization[hl7:id/@root='2.16.840.1.113883.3.4424.2.3.2']/hl7:asOrganizationPartOf[not(@nullFlavor)][hl7:wholeOrganization]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.1'][not(@nullFlavor)]
Item: (plCdaOccupationalMedicineOrganizationalCell)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.18']]/hl7:asOrganizationPartOf[not(@nullFlavor)]/hl7:wholeOrganization[hl7:id/@root='2.16.840.1.113883.3.4424.2.3.2']/hl7:asOrganizationPartOf[not(@nullFlavor)][hl7:wholeOrganization]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.1'][not(@nullFlavor)]"
         id="d16e1951-false-d9331e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.149-2018-06-30T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.1')">(plCdaOccupationalMedicineOrganizationalCell): The value for root SHALL be '2.16.840.1.113883.3.4424.2.1'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.149-2018-06-30T000000.html"
              test="@extension">(plCdaOccupationalMedicineOrganizationalCell): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.149-2018-06-30T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineOrganizationalCell): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.149
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.18']]/hl7:asOrganizationPartOf[not(@nullFlavor)]/hl7:wholeOrganization[hl7:id/@root='2.16.840.1.113883.3.4424.2.3.2']/hl7:asOrganizationPartOf[not(@nullFlavor)][hl7:wholeOrganization]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.2.1']
Item: (plCdaOccupationalMedicineOrganizationalCell)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.18']]/hl7:asOrganizationPartOf[not(@nullFlavor)]/hl7:wholeOrganization[hl7:id/@root='2.16.840.1.113883.3.4424.2.3.2']/hl7:asOrganizationPartOf[not(@nullFlavor)][hl7:wholeOrganization]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.2.1']"
         id="d16e1972-false-d9346e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.149-2018-06-30T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.2.1')">(plCdaOccupationalMedicineOrganizationalCell): The value for root SHALL be '2.16.840.1.113883.3.4424.2.2.1'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.149-2018-06-30T000000.html"
              test="@extension">(plCdaOccupationalMedicineOrganizationalCell): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.149-2018-06-30T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineOrganizationalCell): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.149
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.18']]/hl7:asOrganizationPartOf[not(@nullFlavor)]/hl7:wholeOrganization[hl7:id/@root='2.16.840.1.113883.3.4424.2.2.2']
Item: (plCdaOccupationalMedicineOrganizationalCell)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.18']]/hl7:asOrganizationPartOf[not(@nullFlavor)]/hl7:wholeOrganization[hl7:id/@root='2.16.840.1.113883.3.4424.2.2.2']"
         id="d16e1996-false-d9361e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.149-2018-06-30T000000.html"
              test="count(hl7:id[@root = '2.16.840.1.113883.3.4424.2.2.2']) &gt;= 1">(plCdaOccupationalMedicineOrganizationalCell): element hl7:id[@root = '2.16.840.1.113883.3.4424.2.2.2'] is mandatory [min 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.149-2018-06-30T000000.html"
              test="count(hl7:id[@root = '2.16.840.1.113883.3.4424.2.2.2']) &lt;= 1">(plCdaOccupationalMedicineOrganizationalCell): element hl7:id[@root = '2.16.840.1.113883.3.4424.2.2.2'] appears too often [max 1x].</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.149
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.18']]/hl7:asOrganizationPartOf[not(@nullFlavor)]/hl7:wholeOrganization[hl7:id/@root='2.16.840.1.113883.3.4424.2.2.2']/hl7:id[@root = '2.16.840.1.113883.3.4424.2.2.2']
Item: (plCdaOccupationalMedicineOrganizationalCell)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.18']]/hl7:asOrganizationPartOf[not(@nullFlavor)]/hl7:wholeOrganization[hl7:id/@root='2.16.840.1.113883.3.4424.2.2.2']/hl7:id[@root = '2.16.840.1.113883.3.4424.2.2.2']"
         id="d16e2002-false-d9379e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.149-2018-06-30T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.2.2')">(plCdaOccupationalMedicineOrganizationalCell): The value for root SHALL be '2.16.840.1.113883.3.4424.2.2.2'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.149-2018-06-30T000000.html"
              test="@extension">(plCdaOccupationalMedicineOrganizationalCell): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.149-2018-06-30T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineOrganizationalCell): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
</pattern>
