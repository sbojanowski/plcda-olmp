<?xml version="1.0" encoding="UTF-8"?>
<!--
Template derived pattern
===========================================
ID: 2.16.840.1.113883.3.4424.13.10.2.150
Name: [2] Autor orzeczenia lekarskiego medycyny pracy
Description: Szablon struktury CDA dla autora orzeczenia lekarskiego medycyny pracy
-->
<pattern xmlns="http://purl.oclc.org/dsdl/schematron"
         id="template-2.16.840.1.113883.3.4424.13.10.2.150-2025-10-16T000000">
   <title>[2] Autor orzeczenia lekarskiego medycyny pracy</title>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.150
Context: *[hl7:author[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.150']]]
Item: (plCdaOccupationalMedicineAuthor)
-->

   <rule fpi="RULC-1"
         context="*[hl7:author[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.150']]]"
         id="d16e2013-false-d9445e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.150-2025-10-16T000000.html"
              test="count(hl7:author[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.150']]) &gt;= 1">(plCdaOccupationalMedicineAuthor): element hl7:author[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.150']] is mandatory [min 1x].</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.150
Context: *[hl7:author[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.150']]]/hl7:author[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.150']]
Item: (plCdaOccupationalMedicineAuthor)
-->

   <rule fpi="RULC-1"
         context="*[hl7:author[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.150']]]/hl7:author[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.150']]"
         id="d16e2028-false-d9538e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.150-2025-10-16T000000.html"
              test="string(@typeCode) = ('AUT') or not(@typeCode)">(plCdaOccupationalMedicineAuthor): The value for typeCode SHALL be 'AUT'. Found: "<value-of select="@typeCode"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.150-2025-10-16T000000.html"
              test="string(@contextControlCode) = ('OP') or not(@contextControlCode)">(plCdaOccupationalMedicineAuthor): The value for contextControlCode SHALL be 'OP'. Found: "<value-of select="@contextControlCode"/>"</assert>
      <report role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.150-2025-10-16T000000.html"
              test="(hl7:assignedAuthor/hl7:id/@root='2.16.840.1.113883.3.4424.1.6.2' and not(hl7:functionCode/@code=('LEK','LEKD','FEL'))) or (hl7:assignedAuthor/hl7:id/@root='2.16.840.1.113883.3.4424.1.6.3' and not(hl7:functionCode/@code=('PIEL','POL'))) or (hl7:assignedAuthor/hl7:id/@root='2.16.840.1.113883.3.4424.1.6.1' and not(hl7:functionCode/@code=('FARM'))) or (hl7:assignedAuthor/hl7:id/@root='2.16.840.1.113883.3.4424.1.6.4' and not(hl7:functionCode/@code=('DLAB')))">(plCdaOccupationalMedicineAuthor): 
               Wskazana pula numerów Prawa Wykonywania Zawodu jest nieprawidłowa w stosunku do wskazanego zawodu autora dokumentu.
            </report>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.150-2025-10-16T000000.html"
              test="count(hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.150']) &gt;= 1">(plCdaOccupationalMedicineAuthor): element hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.150'] is mandatory [min 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.150-2025-10-16T000000.html"
              test="count(hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.150']) &lt;= 1">(plCdaOccupationalMedicineAuthor): element hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.150'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.150-2025-10-16T000000.html"
              test="count(hl7:functionCode) &gt;= 1">(plCdaOccupationalMedicineAuthor): element hl7:functionCode is required [min 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.150-2025-10-16T000000.html"
              test="count(hl7:functionCode) &lt;= 1">(plCdaOccupationalMedicineAuthor): element hl7:functionCode appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.150-2025-10-16T000000.html"
              test="count(hl7:time[not(@nullFlavor)]) &gt;= 1">(plCdaOccupationalMedicineAuthor): element hl7:time[not(@nullFlavor)] is mandatory [min 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.150-2025-10-16T000000.html"
              test="count(hl7:time[not(@nullFlavor)]) &lt;= 1">(plCdaOccupationalMedicineAuthor): element hl7:time[not(@nullFlavor)] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.150-2025-10-16T000000.html"
              test="count(hl7:assignedAuthor[hl7:assignedPerson[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.1']]]) &gt;= 1">(plCdaOccupationalMedicineAuthor): element hl7:assignedAuthor[hl7:assignedPerson[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.1']]] is required [min 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.150-2025-10-16T000000.html"
              test="count(hl7:assignedAuthor[hl7:assignedPerson[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.1']]]) &lt;= 1">(plCdaOccupationalMedicineAuthor): element hl7:assignedAuthor[hl7:assignedPerson[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.1']]] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.150-2025-10-16T000000.html"
              test="count(extPL:boundedBy[extPL:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.44']]) &lt;= 1">(plCdaOccupationalMedicineAuthor): element extPL:boundedBy[extPL:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.44']] appears too often [max 1x].</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.150
Context: *[hl7:author[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.150']]]/hl7:author[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.150']]/hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.150']
Item: (plCdaOccupationalMedicineAuthor)
-->

   <rule fpi="RULC-1"
         context="*[hl7:author[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.150']]]/hl7:author[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.150']]/hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.150']"
         id="d16e2034-false-d9640e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.150-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.13.10.2.150')">(plCdaOccupationalMedicineAuthor): The value for root SHALL be '2.16.840.1.113883.3.4424.13.10.2.150'. Found: "<value-of select="@root"/>"</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.150
Context: *[hl7:author[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.150']]]/hl7:author[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.150']]/hl7:functionCode
Item: (plCdaOccupationalMedicineAuthor)
-->

   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.150
Context: *[hl7:author[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.150']]]/hl7:author[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.150']]/hl7:time[not(@nullFlavor)]
Item: (plCdaOccupationalMedicineAuthor)
-->

   <rule fpi="RULC-1"
         context="*[hl7:author[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.150']]]/hl7:author[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.150']]/hl7:time[not(@nullFlavor)]"
         id="d16e2044-false-d9665e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.150-2025-10-16T000000.html"
              test="(@value=/hl7:ClinicalDocument/hl7:legalAuthenticator/hl7:time/@value) or (@value=/hl7:ClinicalDocument/hl7:authenticator/hl7:time/@value)">(plCdaOccupationalMedicineAuthor): Data utworzenia dokumentu powinna być taka sama jak data wystawienia lub autoryzacji dokumentu.</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.150
Context: *[hl7:author[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.150']]]/hl7:author[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.150']]/hl7:assignedAuthor[hl7:assignedPerson[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.1']]]
Item: (plCdaOccupationalMedicineAuthor)
-->

   <rule fpi="RULC-1"
         context="*[hl7:author[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.150']]]/hl7:author[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.150']]/hl7:assignedAuthor[hl7:assignedPerson[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.1']]]"
         id="d16e2051-false-d9712e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.150-2025-10-16T000000.html"
              test="string(@classCode) = ('ASSIGNED') or not(@classCode)">(plCdaOccupationalMedicineAuthor): The value for classCode SHALL be 'ASSIGNED'. Found: "<value-of select="@classCode"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.150-2025-10-16T000000.html"
              test="count(hl7:id[not(@nullFlavor)]) &gt;= 1">(plCdaOccupationalMedicineAuthor): element hl7:id[not(@nullFlavor)] is mandatory [min 1x].</assert>
      <let name="elmcount"
           value="count(hl7:code[@codeSystem='2.16.840.1.113883.3.4424.11.3.3'] | hl7:code[@codeSystem='2.16.840.1.113883.3.4424.11.3.3.1'])"/>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.150-2025-10-16T000000.html"
              test="$elmcount &lt;= 1">(plCdaOccupationalMedicineAuthor): choice (hl7:code[@codeSystem='2.16.840.1.113883.3.4424.11.3.3']  or  hl7:code[@codeSystem='2.16.840.1.113883.3.4424.11.3.3.1']) contains too many elements [max 1x]</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.150-2025-10-16T000000.html"
              test="count(hl7:code[@codeSystem='2.16.840.1.113883.3.4424.11.3.3']) &lt;= 1">(plCdaOccupationalMedicineAuthor): element hl7:code[@codeSystem='2.16.840.1.113883.3.4424.11.3.3'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.150-2025-10-16T000000.html"
              test="count(hl7:code[@codeSystem='2.16.840.1.113883.3.4424.11.3.3.1']) &lt;= 1">(plCdaOccupationalMedicineAuthor): element hl7:code[@codeSystem='2.16.840.1.113883.3.4424.11.3.3.1'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.150-2025-10-16T000000.html"
              test="count(hl7:assignedPerson[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.1']]) &gt;= 1">(plCdaOccupationalMedicineAuthor): element hl7:assignedPerson[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.1']] is required [min 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.150-2025-10-16T000000.html"
              test="count(hl7:assignedPerson[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.1']]) &lt;= 1">(plCdaOccupationalMedicineAuthor): element hl7:assignedPerson[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.1']] appears too often [max 1x].</assert>
      <let name="elmcount"
           value="count(hl7:representedOrganization[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']] | hl7:representedOrganization[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.148']] | hl7:representedOrganization[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.18']])"/>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.150-2025-10-16T000000.html"
              test="$elmcount &gt;= 1">(plCdaOccupationalMedicineAuthor): choice (hl7:representedOrganization[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]  or  hl7:representedOrganization[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.148']]  or  hl7:representedOrganization[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.18']]) does not contain enough elements [min 1x]</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.150-2025-10-16T000000.html"
              test="$elmcount &lt;= 1">(plCdaOccupationalMedicineAuthor): choice (hl7:representedOrganization[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]  or  hl7:representedOrganization[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.148']]  or  hl7:representedOrganization[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.18']]) contains too many elements [max 1x]</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.150-2025-10-16T000000.html"
              test="count(hl7:representedOrganization[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]) &lt;= 1">(plCdaOccupationalMedicineAuthor): element hl7:representedOrganization[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.150-2025-10-16T000000.html"
              test="count(hl7:representedOrganization[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.148']]) &lt;= 1">(plCdaOccupationalMedicineAuthor): element hl7:representedOrganization[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.148']] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.150-2025-10-16T000000.html"
              test="count(hl7:representedOrganization[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.18']]) &lt;= 1">(plCdaOccupationalMedicineAuthor): element hl7:representedOrganization[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.18']] appears too often [max 1x].</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.150
Context: *[hl7:author[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.150']]]/hl7:author[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.150']]/hl7:assignedAuthor[hl7:assignedPerson[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.1']]]/hl7:id[not(@nullFlavor)]
Item: (plCdaOccupationalMedicineAuthor)
-->

   <rule fpi="RULC-1"
         context="*[hl7:author[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.150']]]/hl7:author[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.150']]/hl7:assignedAuthor[hl7:assignedPerson[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.1']]]/hl7:id[not(@nullFlavor)]"
         id="d16e2055-false-d9867e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.150-2025-10-16T000000.html"
              test="string(@nullFlavor) = ('NA') or not(@nullFlavor)">(plCdaOccupationalMedicineAuthor): The value for nullFlavor SHALL be 'NA'. Found: "<value-of select="@nullFlavor"/>"</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.150
Context: *[hl7:author[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.150']]]/hl7:author[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.150']]/hl7:assignedAuthor[hl7:assignedPerson[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.1']]]/hl7:code[@codeSystem='2.16.840.1.113883.3.4424.11.3.3']
Item: (plCdaOccupationalMedicineAuthor)
-->

   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.150
Context: *[hl7:author[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.150']]]/hl7:author[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.150']]/hl7:assignedAuthor[hl7:assignedPerson[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.1']]]/hl7:code[@codeSystem='2.16.840.1.113883.3.4424.11.3.3.1']
Item: (plCdaOccupationalMedicineAuthor)
-->

   <rule fpi="RULC-1"
         context="*[hl7:author[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.150']]]/hl7:author[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.150']]/hl7:assignedAuthor[hl7:assignedPerson[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.1']]]/hl7:code[@codeSystem='2.16.840.1.113883.3.4424.11.3.3.1']"
         id="d16e2067-false-d9885e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.150-2025-10-16T000000.html"
              test="@nullFlavor or (@codeSystem='2.16.840.1.113883.3.4424.11.3.3.1')">(plCdaOccupationalMedicineAuthor): The element value SHALL be one of 'codeSystem '2.16.840.1.113883.3.4424.11.3.3.1''.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.150-2025-10-16T000000.html"
              test="@code">(plCdaOccupationalMedicineAuthor): attribute @code SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.150-2025-10-16T000000.html"
              test="not(@code) or (string-length(@code) &gt; 0 and not(matches(@code,'\s')))">(plCdaOccupationalMedicineAuthor): Attribute @code SHALL be of data type 'cs'  - '<value-of select="@code"/>'</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.150-2025-10-16T000000.html"
              test="@displayName">(plCdaOccupationalMedicineAuthor): attribute @displayName SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.150-2025-10-16T000000.html"
              test="not(@displayName) or string-length(@displayName)&gt;0">(plCdaOccupationalMedicineAuthor): Attribute @displayName SHALL be of data type 'st'  - '<value-of select="@displayName"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.150
Context: *[hl7:author[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.150']]]/hl7:author[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.150']]/hl7:assignedAuthor[hl7:assignedPerson[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.1']]]/hl7:addr
Item: (plCdaOccupationalMedicineAuthor)
-->

   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.150
Context: *[hl7:author[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.150']]]/hl7:author[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.150']]/hl7:assignedAuthor[hl7:assignedPerson[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.1']]]/hl7:telecom
Item: (plCdaOccupationalMedicineAuthor)
-->


   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.150
Context: *[hl7:author[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.150']]]/hl7:author[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.150']]/hl7:assignedAuthor[hl7:assignedPerson[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.1']]]/hl7:assignedPerson[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.1']]
Item: (plCdaOccupationalMedicineAuthor)
-->

   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.150
Context: *[hl7:author[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.150']]]/hl7:author[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.150']]/hl7:assignedAuthor[hl7:assignedPerson[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.1']]]/hl7:representedOrganization[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]
Item: (plCdaOccupationalMedicineAuthor)
-->

   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.150
Context: *[hl7:author[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.150']]]/hl7:author[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.150']]/hl7:assignedAuthor[hl7:assignedPerson[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.1']]]/hl7:representedOrganization[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.148']]
Item: (plCdaOccupationalMedicineAuthor)
-->

   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.150
Context: *[hl7:author[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.150']]]/hl7:author[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.150']]/hl7:assignedAuthor[hl7:assignedPerson[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.1']]]/hl7:representedOrganization[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.18']]
Item: (plCdaOccupationalMedicineAuthor)
--></pattern>
