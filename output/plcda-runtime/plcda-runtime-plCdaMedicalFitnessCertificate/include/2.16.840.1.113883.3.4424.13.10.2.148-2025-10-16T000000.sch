<?xml version="1.0" encoding="UTF-8"?>
<!--
Template derived pattern
===========================================
ID: 2.16.840.1.113883.3.4424.13.10.2.148
Name: [2] Dane jednostki podmiotu wykonującego działalność leczniczą na dokumentach medycyny pracy
Description: Szablon struktury CDA dla danych jednostki podmiotu wykonującego działalność leczniczą na dokumentach medycyny pracy
-->
<pattern xmlns="http://purl.oclc.org/dsdl/schematron"
         id="template-2.16.840.1.113883.3.4424.13.10.2.148-2025-10-16T000000">
   <title>[2] Dane jednostki podmiotu wykonującego działalność leczniczą na dokumentach medycyny pracy</title>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.148
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.148']]
Item: (plCdaOccupationalMedicineOrganizationalUnit)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.148']]"
         id="d16e1606-false-d8689e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.148-2025-10-16T000000.html"
              test="count(hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.148']) &gt;= 1">(plCdaOccupationalMedicineOrganizationalUnit): element hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.148'] is mandatory [min 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.148-2025-10-16T000000.html"
              test="count(hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.148']) &lt;= 1">(plCdaOccupationalMedicineOrganizationalUnit): element hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.148'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.148-2025-10-16T000000.html"
              test="count(hl7:id[@root = '2.16.840.1.113883.3.4424.2.3.2']) &gt;= 1">(plCdaOccupationalMedicineOrganizationalUnit): element hl7:id[@root = '2.16.840.1.113883.3.4424.2.3.2'] is mandatory [min 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.148-2025-10-16T000000.html"
              test="count(hl7:id[@root = '2.16.840.1.113883.3.4424.2.3.2']) &lt;= 1">(plCdaOccupationalMedicineOrganizationalUnit): element hl7:id[@root = '2.16.840.1.113883.3.4424.2.3.2'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.148-2025-10-16T000000.html"
              test="count(hl7:name) &gt;= 1">(plCdaOccupationalMedicineOrganizationalUnit): element hl7:name is required [min 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.148-2025-10-16T000000.html"
              test="count(hl7:name) &lt;= 1">(plCdaOccupationalMedicineOrganizationalUnit): element hl7:name appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.148-2025-10-16T000000.html"
              test="count(hl7:telecom) &gt;= 1">(plCdaOccupationalMedicineOrganizationalUnit): element hl7:telecom is required [min 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.148-2025-10-16T000000.html"
              test="count(hl7:telecom) &lt;= 1">(plCdaOccupationalMedicineOrganizationalUnit): element hl7:telecom appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.148-2025-10-16T000000.html"
              test="count(hl7:addr) &gt;= 1">(plCdaOccupationalMedicineOrganizationalUnit): element hl7:addr is required [min 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.148-2025-10-16T000000.html"
              test="count(hl7:addr) &lt;= 1">(plCdaOccupationalMedicineOrganizationalUnit): element hl7:addr appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.148-2025-10-16T000000.html"
              test="count(hl7:standardIndustryClassCode[@codeSystem = '2.16.840.1.113883.3.4424.11.2.4']) &lt;= 1">(plCdaOccupationalMedicineOrganizationalUnit): element hl7:standardIndustryClassCode[@codeSystem = '2.16.840.1.113883.3.4424.11.2.4'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.148-2025-10-16T000000.html"
              test="count(hl7:asOrganizationPartOf[not(@nullFlavor)][hl7:wholeOrganization]) &gt;= 1">(plCdaOccupationalMedicineOrganizationalUnit): element hl7:asOrganizationPartOf[not(@nullFlavor)][hl7:wholeOrganization] is mandatory [min 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.148-2025-10-16T000000.html"
              test="count(hl7:asOrganizationPartOf[not(@nullFlavor)][hl7:wholeOrganization]) &lt;= 1">(plCdaOccupationalMedicineOrganizationalUnit): element hl7:asOrganizationPartOf[not(@nullFlavor)][hl7:wholeOrganization] appears too often [max 1x].</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.148
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.148']]/hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.148']
Item: (plCdaOccupationalMedicineOrganizationalUnit)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.148']]/hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.148']"
         id="d16e1683-false-d8759e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.148-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.13.10.2.148')">(plCdaOccupationalMedicineOrganizationalUnit): The value for root SHALL be '2.16.840.1.113883.3.4424.13.10.2.148'. Found: "<value-of select="@root"/>"</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.148
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.148']]/hl7:id[@root = '2.16.840.1.113883.3.4424.2.3.2']
Item: (plCdaOccupationalMedicineOrganizationalUnit)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.148']]/hl7:id[@root = '2.16.840.1.113883.3.4424.2.3.2']"
         id="d16e1688-false-d8771e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.148-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.3.2')">(plCdaOccupationalMedicineOrganizationalUnit): The value for root SHALL be '2.16.840.1.113883.3.4424.2.3.2'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.148-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineOrganizationalUnit): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.148-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineOrganizationalUnit): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.148
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.148']]/hl7:name
Item: (plCdaOccupationalMedicineOrganizationalUnit)
-->

   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.148
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.148']]/hl7:telecom
Item: (plCdaOccupationalMedicineOrganizationalUnit)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.148']]/hl7:telecom"
         id="d16e1707-false-d8796e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.148-2025-10-16T000000.html"
              test="string-length(@value)&gt;0">(plCdaOccupationalMedicineOrganizationalUnit): Wartość dla telefonu, adresu email lub lokalizacji zasobu nie może by pusta.</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.148
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.148']]/hl7:standardIndustryClassCode[@codeSystem = '2.16.840.1.113883.3.4424.11.2.4']
Item: (plCdaOccupationalMedicineOrganizationalUnit)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.148']]/hl7:standardIndustryClassCode[@codeSystem = '2.16.840.1.113883.3.4424.11.2.4']"
         id="d16e1715-false-d8806e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.148-2025-10-16T000000.html"
              test="@nullFlavor or (@codeSystem='2.16.840.1.113883.3.4424.11.2.4')">(plCdaOccupationalMedicineOrganizationalUnit): The element value SHALL be one of 'codeSystem '2.16.840.1.113883.3.4424.11.2.4''.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.148-2025-10-16T000000.html"
              test="@code">(plCdaOccupationalMedicineOrganizationalUnit): attribute @code SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.148-2025-10-16T000000.html"
              test="not(@code) or (string-length(@code) &gt; 0 and not(matches(@code,'\s')))">(plCdaOccupationalMedicineOrganizationalUnit): Attribute @code SHALL be of data type 'cs'  - '<value-of select="@code"/>'</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.148-2025-10-16T000000.html"
              test="@displayName">(plCdaOccupationalMedicineOrganizationalUnit): attribute @displayName SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.148-2025-10-16T000000.html"
              test="not(@displayName) or string-length(@displayName)&gt;0">(plCdaOccupationalMedicineOrganizationalUnit): Attribute @displayName SHALL be of data type 'st'  - '<value-of select="@displayName"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.148
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.148']]/hl7:asOrganizationPartOf[not(@nullFlavor)][hl7:wholeOrganization]
Item: (plCdaOccupationalMedicineOrganizationalUnit)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.148']]/hl7:asOrganizationPartOf[not(@nullFlavor)][hl7:wholeOrganization]"
         id="d16e1724-false-d8829e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.148-2025-10-16T000000.html"
              test="string(@classCode) = ('PART') or not(@classCode)">(plCdaOccupationalMedicineOrganizationalUnit): The value for classCode SHALL be 'PART'. Found: "<value-of select="@classCode"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.148-2025-10-16T000000.html"
              test="count(hl7:id) = 0">(plCdaOccupationalMedicineOrganizationalUnit): element hl7:id MAY NOT be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.148-2025-10-16T000000.html"
              test="count(hl7:code) = 0">(plCdaOccupationalMedicineOrganizationalUnit): element hl7:code MAY NOT be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.148-2025-10-16T000000.html"
              test="count(hl7:statusCode) = 0">(plCdaOccupationalMedicineOrganizationalUnit): element hl7:statusCode MAY NOT be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.148-2025-10-16T000000.html"
              test="count(hl7:effectiveTime) = 0">(plCdaOccupationalMedicineOrganizationalUnit): element hl7:effectiveTime MAY NOT be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.148-2025-10-16T000000.html"
              test="count(hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]) &gt;= 1">(plCdaOccupationalMedicineOrganizationalUnit): element hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']] is mandatory [min 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.148-2025-10-16T000000.html"
              test="count(hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]) &lt;= 1">(plCdaOccupationalMedicineOrganizationalUnit): element hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']] appears too often [max 1x].</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.148
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.148']]/hl7:asOrganizationPartOf[not(@nullFlavor)][hl7:wholeOrganization]/hl7:id
Item: (plCdaOccupationalMedicineOrganizationalUnit)
-->

   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.148
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.148']]/hl7:asOrganizationPartOf[not(@nullFlavor)][hl7:wholeOrganization]/hl7:code
Item: (plCdaOccupationalMedicineOrganizationalUnit)
-->

   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.148
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.148']]/hl7:asOrganizationPartOf[not(@nullFlavor)][hl7:wholeOrganization]/hl7:statusCode
Item: (plCdaOccupationalMedicineOrganizationalUnit)
-->

   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.148
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.148']]/hl7:asOrganizationPartOf[not(@nullFlavor)][hl7:wholeOrganization]/hl7:effectiveTime
Item: (plCdaOccupationalMedicineOrganizationalUnit)
-->

   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.148
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.148']]/hl7:asOrganizationPartOf[not(@nullFlavor)][hl7:wholeOrganization]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]
Item: (plCdaOccupationalMedicineOrganizationalUnit)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.148']]/hl7:asOrganizationPartOf[not(@nullFlavor)][hl7:wholeOrganization]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]"
         id="d16e1737-false-d8907e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.148-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.1'][not(@nullFlavor)]) &gt;= 1">(plCdaOccupationalMedicineOrganizationalUnit): element hl7:id[@root='2.16.840.1.113883.3.4424.2.1'][not(@nullFlavor)] is mandatory [min 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.148-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.1'][not(@nullFlavor)]) &lt;= 1">(plCdaOccupationalMedicineOrganizationalUnit): element hl7:id[@root='2.16.840.1.113883.3.4424.2.1'][not(@nullFlavor)] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.148-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.2.1']) &lt;= 1">(plCdaOccupationalMedicineOrganizationalUnit): element hl7:id[@root='2.16.840.1.113883.3.4424.2.2.1'] appears too often [max 1x].</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.148
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.148']]/hl7:asOrganizationPartOf[not(@nullFlavor)][hl7:wholeOrganization]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.1'][not(@nullFlavor)]
Item: (plCdaOccupationalMedicineOrganizationalUnit)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.148']]/hl7:asOrganizationPartOf[not(@nullFlavor)][hl7:wholeOrganization]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.1'][not(@nullFlavor)]"
         id="d16e1739-false-d8923e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.148-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.1')">(plCdaOccupationalMedicineOrganizationalUnit): The value for root SHALL be '2.16.840.1.113883.3.4424.2.1'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.148-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineOrganizationalUnit): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.148-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineOrganizationalUnit): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.148
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.148']]/hl7:asOrganizationPartOf[not(@nullFlavor)][hl7:wholeOrganization]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.2.1']
Item: (plCdaOccupationalMedicineOrganizationalUnit)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.148']]/hl7:asOrganizationPartOf[not(@nullFlavor)][hl7:wholeOrganization]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.2.1']"
         id="d16e1760-false-d8938e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.148-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.2.1')">(plCdaOccupationalMedicineOrganizationalUnit): The value for root SHALL be '2.16.840.1.113883.3.4424.2.2.1'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.148-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineOrganizationalUnit): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.148-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineOrganizationalUnit): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
</pattern>
