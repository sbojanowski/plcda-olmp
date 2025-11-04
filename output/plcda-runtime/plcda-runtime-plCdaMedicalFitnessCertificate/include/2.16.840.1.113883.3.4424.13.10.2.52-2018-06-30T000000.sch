<?xml version="1.0" encoding="UTF-8"?>
<!--
Template derived pattern
===========================================
ID: 2.16.840.1.113883.3.4424.13.10.2.52
Name: [2] Dane wizyty (bazowy)
Description: Bazowy szablon CDA dla danych o wizycie
-->
<pattern xmlns="http://purl.oclc.org/dsdl/schematron"
         id="template-2.16.840.1.113883.3.4424.13.10.2.52-2018-06-30T000000">
   <title>[2] Dane wizyty (bazowy)</title>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.52
Context: *[hl7:componentOf[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.52']]]
Item: (plCdaBaseComponentOf)
-->

   <rule fpi="RULC-1"
         context="*[hl7:componentOf[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.52']]]"
         id="d16e3297-false-d13543e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.52-2018-06-30T000000.html"
              test="count(hl7:componentOf[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.52']]) &lt;= 1">(plCdaBaseComponentOf): element hl7:componentOf[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.52']] appears too often [max 1x].</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.52
Context: *[hl7:componentOf[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.52']]]/hl7:componentOf[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.52']]
Item: (plCdaBaseComponentOf)
-->

   <rule fpi="RULC-1"
         context="*[hl7:componentOf[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.52']]]/hl7:componentOf[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.52']]"
         id="d16e3327-false-d13674e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.52-2018-06-30T000000.html"
              test="string(@typeCode) = ('COMP') or not(@typeCode)">(plCdaBaseComponentOf): The value for typeCode SHALL be 'COMP'. Found: "<value-of select="@typeCode"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.52-2018-06-30T000000.html"
              test="count(hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.52']) &gt;= 1">(plCdaBaseComponentOf): element hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.52'] is mandatory [min 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.52-2018-06-30T000000.html"
              test="count(hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.52']) &lt;= 1">(plCdaBaseComponentOf): element hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.52'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.52-2018-06-30T000000.html"
              test="count(hl7:encompassingEncounter) &gt;= 1">(plCdaBaseComponentOf): element hl7:encompassingEncounter is required [min 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.52-2018-06-30T000000.html"
              test="count(hl7:encompassingEncounter) &lt;= 1">(plCdaBaseComponentOf): element hl7:encompassingEncounter appears too often [max 1x].</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.52
Context: *[hl7:componentOf[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.52']]]/hl7:componentOf[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.52']]/hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.52']
Item: (plCdaBaseComponentOf)
-->

   <rule fpi="RULC-1"
         context="*[hl7:componentOf[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.52']]]/hl7:componentOf[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.52']]/hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.52']"
         id="d16e3331-false-d13762e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.52-2018-06-30T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.13.10.2.52')">(plCdaBaseComponentOf): The value for root SHALL be '2.16.840.1.113883.3.4424.13.10.2.52'. Found: "<value-of select="@root"/>"</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.52
Context: *[hl7:componentOf[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.52']]]/hl7:componentOf[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.52']]/hl7:encompassingEncounter
Item: (plCdaBaseComponentOf)
-->

   <rule fpi="RULC-1"
         context="*[hl7:componentOf[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.52']]]/hl7:componentOf[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.52']]/hl7:encompassingEncounter"
         id="d16e3336-false-d13831e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.52-2018-06-30T000000.html"
              test="string(@classCode) = ('ENC') or not(@classCode)">(plCdaBaseComponentOf): The value for classCode SHALL be 'ENC'. Found: "<value-of select="@classCode"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.52-2018-06-30T000000.html"
              test="string(@moodCode) = ('EVN') or not(@moodCode)">(plCdaBaseComponentOf): The value for moodCode SHALL be 'EVN'. Found: "<value-of select="@moodCode"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.52-2018-06-30T000000.html"
              test="count(hl7:code[@codeSystem = '2.16.840.1.113883.3.4424.11.2.4']) &lt;= 1">(plCdaBaseComponentOf): element hl7:code[@codeSystem = '2.16.840.1.113883.3.4424.11.2.4'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.52-2018-06-30T000000.html"
              test="count(hl7:effectiveTime) &gt;= 1">(plCdaBaseComponentOf): element hl7:effectiveTime is required [min 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.52-2018-06-30T000000.html"
              test="count(hl7:effectiveTime) &lt;= 1">(plCdaBaseComponentOf): element hl7:effectiveTime appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.52-2018-06-30T000000.html"
              test="count(hl7:dischargeDispositionCode[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.36-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem) or @nullFlavor]) &lt;= 1">(plCdaBaseComponentOf): element hl7:dischargeDispositionCode[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.36-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem) or @nullFlavor] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.52-2018-06-30T000000.html"
              test="count(hl7:responsibleParty[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.49']]) &lt;= 1">(plCdaBaseComponentOf): element hl7:responsibleParty[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.49']] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.52-2018-06-30T000000.html"
              test="count(hl7:location[hl7:healthCareFacility]) &lt;= 1">(plCdaBaseComponentOf): element hl7:location[hl7:healthCareFacility] appears too often [max 1x].</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.52
Context: *[hl7:componentOf[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.52']]]/hl7:componentOf[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.52']]/hl7:encompassingEncounter/hl7:id
Item: (plCdaBaseComponentOf)
-->

   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.52
Context: *[hl7:componentOf[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.52']]]/hl7:componentOf[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.52']]/hl7:encompassingEncounter/hl7:code[@codeSystem = '2.16.840.1.113883.3.4424.11.2.4']
Item: (plCdaBaseComponentOf)
-->

   <rule fpi="RULC-1"
         context="*[hl7:componentOf[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.52']]]/hl7:componentOf[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.52']]/hl7:encompassingEncounter/hl7:code[@codeSystem = '2.16.840.1.113883.3.4424.11.2.4']"
         id="d16e3344-false-d13960e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.52-2018-06-30T000000.html"
              test="@nullFlavor or (@codeSystem='2.16.840.1.113883.3.4424.11.2.4')">(plCdaBaseComponentOf): The element value SHALL be one of 'codeSystem '2.16.840.1.113883.3.4424.11.2.4''.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.52-2018-06-30T000000.html"
              test="@code">(plCdaBaseComponentOf): attribute @code SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.52-2018-06-30T000000.html"
              test="not(@code) or (string-length(@code) &gt; 0 and not(matches(@code,'\s')))">(plCdaBaseComponentOf): Attribute @code SHALL be of data type 'cs'  - '<value-of select="@code"/>'</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.52-2018-06-30T000000.html"
              test="@displayName">(plCdaBaseComponentOf): attribute @displayName SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.52-2018-06-30T000000.html"
              test="not(@displayName) or string-length(@displayName)&gt;0">(plCdaBaseComponentOf): Attribute @displayName SHALL be of data type 'st'  - '<value-of select="@displayName"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.52
Context: *[hl7:componentOf[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.52']]]/hl7:componentOf[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.52']]/hl7:encompassingEncounter/hl7:effectiveTime
Item: (plCdaBaseComponentOf)
-->

   <rule fpi="RULC-1"
         context="*[hl7:componentOf[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.52']]]/hl7:componentOf[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.52']]/hl7:encompassingEncounter/hl7:effectiveTime"
         id="d16e3353-false-d13983e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.52-2018-06-30T000000.html"
              test="not(@value) or matches(string(@value), '^[0-9]{4,14}')">(plCdaBaseComponentOf): Attribute @value SHALL be of data type 'ts'  - '<value-of select="@value"/>'</assert>
      <report role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.52-2018-06-30T000000.html"
              test="not(@nullFlavor) and not(hl7:low) and not(hl7:high) and not(concat(substring(@value,1,4),'-',substring(@value,5,2),'-',substring(@value,7,2)) castable as xs:date)">(plCdaBaseComponentOf): Pierwsze 8 cyfr daty powinno być w formacie YYYYMMDD.</report>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.52-2018-06-30T000000.html"
              test="count(hl7:low) &lt;= 1">(plCdaBaseComponentOf): element hl7:low appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.52-2018-06-30T000000.html"
              test="count(hl7:high) &lt;= 1">(plCdaBaseComponentOf): element hl7:high appears too often [max 1x].</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.52
Context: *[hl7:componentOf[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.52']]]/hl7:componentOf[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.52']]/hl7:encompassingEncounter/hl7:effectiveTime/hl7:low
Item: (plCdaBaseComponentOf)
-->

   <rule fpi="RULC-1"
         context="*[hl7:componentOf[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.52']]]/hl7:componentOf[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.52']]/hl7:encompassingEncounter/hl7:effectiveTime/hl7:low"
         id="d16e3357-false-d14006e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.52-2018-06-30T000000.html"
              test="@value">(plCdaBaseComponentOf): attribute @value SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.52-2018-06-30T000000.html"
              test="not(@value) or matches(string(@value), '^[0-9]{4,14}')">(plCdaBaseComponentOf): Attribute @value SHALL be of data type 'ts'  - '<value-of select="@value"/>'</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.52-2018-06-30T000000.html"
              test="concat(substring(@value,1,4),'-',substring(@value,5,2),'-',substring(@value,7,2)) castable as xs:date">(plCdaBaseComponentOf): Pierwsze 8 cyfr daty powinno być w formacie YYYYMMDD.</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.52
Context: *[hl7:componentOf[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.52']]]/hl7:componentOf[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.52']]/hl7:encompassingEncounter/hl7:effectiveTime/hl7:high
Item: (plCdaBaseComponentOf)
-->

   <rule fpi="RULC-1"
         context="*[hl7:componentOf[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.52']]]/hl7:componentOf[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.52']]/hl7:encompassingEncounter/hl7:effectiveTime/hl7:high"
         id="d16e3365-false-d14019e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.52-2018-06-30T000000.html"
              test="@value">(plCdaBaseComponentOf): attribute @value SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.52-2018-06-30T000000.html"
              test="not(@value) or matches(string(@value), '^[0-9]{4,14}')">(plCdaBaseComponentOf): Attribute @value SHALL be of data type 'ts'  - '<value-of select="@value"/>'</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.52-2018-06-30T000000.html"
              test="concat(substring(@value,1,4),'-',substring(@value,5,2),'-',substring(@value,7,2)) castable as xs:date">(plCdaBaseComponentOf): Pierwsze 8 cyfr daty powinno być w formacie YYYYMMDD.</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.52
Context: *[hl7:componentOf[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.52']]]/hl7:componentOf[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.52']]/hl7:encompassingEncounter/hl7:dischargeDispositionCode[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.36-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem) or @nullFlavor]
Item: (plCdaBaseComponentOf)
-->

   <rule fpi="RULC-1"
         context="*[hl7:componentOf[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.52']]]/hl7:componentOf[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.52']]/hl7:encompassingEncounter/hl7:dischargeDispositionCode[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.36-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem) or @nullFlavor]"
         id="d16e3378-false-d14035e0">
      <let name="theCode" value="@code"/>
      <let name="theCodeSystem" value="@codeSystem"/>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.52-2018-06-30T000000.html"
              test="@nullFlavor or exists(doc('include/voc-2.16.840.1.113883.3.4424.13.11.36-DYNAMIC.xml')//valueSet[1][conceptList/concept[@code = $theCode][@codeSystem = $theCodeSystem]])">(plCdaBaseComponentOf): The element value SHALL be one of '2.16.840.1.113883.3.4424.13.11.36 Tryb wypisu ze szpitala (DYNAMIC)'.</assert>
   </rule>

   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.52
Context: *[hl7:componentOf[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.52']]]/hl7:componentOf[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.52']]/hl7:encompassingEncounter/hl7:responsibleParty[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.49']]
Item: (plCdaBaseComponentOf)
-->
   <rule fpi="RULC-1"
         context="*[hl7:componentOf[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.52']]]/hl7:componentOf[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.52']]/hl7:encompassingEncounter/hl7:responsibleParty[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.49']]">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.52-2018-06-30T000000.html"
              test="string(@typeCode) = ('RESP') or not(@typeCode)">(plCdaBaseComponentOf): The value for typeCode SHALL be 'RESP'. Found: "<value-of select="@typeCode"/>"</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.52
Context: *[hl7:componentOf[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.52']]]/hl7:componentOf[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.52']]/hl7:encompassingEncounter/hl7:encounterParticipant[hl7:assignedEntity[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.49']]]
Item: (plCdaBaseComponentOf)
-->

   <rule fpi="RULC-1"
         context="*[hl7:componentOf[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.52']]]/hl7:componentOf[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.52']]/hl7:encompassingEncounter/hl7:encounterParticipant[hl7:assignedEntity[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.49']]]"
         id="d16e3388-false-d14113e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.52-2018-06-30T000000.html"
              test="@typeCode">(plCdaBaseComponentOf): attribute @typeCode SHALL be present.</assert>
      <let name="theAttValue"
           value="distinct-values(tokenize(normalize-space(@typeCode),'\s'))"/>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.52-2018-06-30T000000.html"
              test="not(@typeCode) or empty($theAttValue[not(. = (doc('include/voc-2.16.840.1.113883.1.11.19600-DYNAMIC.xml')/*/valueSet/conceptList/concept/@code))])">(plCdaBaseComponentOf): The value for typeCode SHALL be selected from value set '2.16.840.1.113883.1.11.19600' x_EncounterParticipant (DYNAMIC).</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.52-2018-06-30T000000.html"
              test="count(hl7:time) &lt;= 1">(plCdaBaseComponentOf): element hl7:time appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.52-2018-06-30T000000.html"
              test="count(hl7:assignedEntity[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.49']]) &gt;= 1">(plCdaBaseComponentOf): element hl7:assignedEntity[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.49']] is required [min 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.52-2018-06-30T000000.html"
              test="count(hl7:assignedEntity[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.49']]) &lt;= 1">(plCdaBaseComponentOf): element hl7:assignedEntity[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.49']] appears too often [max 1x].</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.52
Context: *[hl7:componentOf[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.52']]]/hl7:componentOf[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.52']]/hl7:encompassingEncounter/hl7:encounterParticipant[hl7:assignedEntity[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.49']]]/hl7:time
Item: (plCdaBaseComponentOf)
-->


   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.52
Context: *[hl7:componentOf[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.52']]]/hl7:componentOf[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.52']]/hl7:encompassingEncounter/hl7:encounterParticipant[hl7:assignedEntity[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.49']]]/hl7:assignedEntity[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.49']]
Item: (plCdaBaseComponentOf)
-->
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.52
Context: *[hl7:componentOf[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.52']]]/hl7:componentOf[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.52']]/hl7:encompassingEncounter/hl7:location[hl7:healthCareFacility]
Item: (plCdaBaseComponentOf)
-->

   <rule fpi="RULC-1"
         context="*[hl7:componentOf[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.52']]]/hl7:componentOf[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.52']]/hl7:encompassingEncounter/hl7:location[hl7:healthCareFacility]"
         id="d16e3400-false-d14230e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.52-2018-06-30T000000.html"
              test="string(@typeCode) = ('LOC') or not(@typeCode)">(plCdaBaseComponentOf): The value for typeCode SHALL be 'LOC'. Found: "<value-of select="@typeCode"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.52-2018-06-30T000000.html"
              test="count(hl7:healthCareFacility) &gt;= 1">(plCdaBaseComponentOf): element hl7:healthCareFacility is required [min 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.52-2018-06-30T000000.html"
              test="count(hl7:healthCareFacility) &lt;= 1">(plCdaBaseComponentOf): element hl7:healthCareFacility appears too often [max 1x].</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.52
Context: *[hl7:componentOf[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.52']]]/hl7:componentOf[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.52']]/hl7:encompassingEncounter/hl7:location[hl7:healthCareFacility]/hl7:healthCareFacility
Item: (plCdaBaseComponentOf)
-->

   <rule fpi="RULC-1"
         context="*[hl7:componentOf[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.52']]]/hl7:componentOf[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.52']]/hl7:encompassingEncounter/hl7:location[hl7:healthCareFacility]/hl7:healthCareFacility"
         id="d16e3404-false-d14278e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.52-2018-06-30T000000.html"
              test="string(@classCode) = ('SDLOC') or not(@classCode)">(plCdaBaseComponentOf): The value for classCode SHALL be 'SDLOC'. Found: "<value-of select="@classCode"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.52-2018-06-30T000000.html"
              test="count(hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.1.11.17660-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem) or @nullFlavor]) &lt;= 1">(plCdaBaseComponentOf): element hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.1.11.17660-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem) or @nullFlavor] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.52-2018-06-30T000000.html"
              test="count(hl7:location[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.75']]) &lt;= 1">(plCdaBaseComponentOf): element hl7:location[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.75']] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.52-2018-06-30T000000.html"
              test="count(hl7:serviceProviderOrganization[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.2']]) &lt;= 1">(plCdaBaseComponentOf): element hl7:serviceProviderOrganization[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.2']] appears too often [max 1x].</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.52
Context: *[hl7:componentOf[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.52']]]/hl7:componentOf[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.52']]/hl7:encompassingEncounter/hl7:location[hl7:healthCareFacility]/hl7:healthCareFacility/hl7:id
Item: (plCdaBaseComponentOf)
-->

   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.52
Context: *[hl7:componentOf[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.52']]]/hl7:componentOf[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.52']]/hl7:encompassingEncounter/hl7:location[hl7:healthCareFacility]/hl7:healthCareFacility/hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.1.11.17660-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem) or @nullFlavor]
Item: (plCdaBaseComponentOf)
-->

   <rule fpi="RULC-1"
         context="*[hl7:componentOf[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.52']]]/hl7:componentOf[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.52']]/hl7:encompassingEncounter/hl7:location[hl7:healthCareFacility]/hl7:healthCareFacility/hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.1.11.17660-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem) or @nullFlavor]"
         id="d16e3410-false-d14342e0">
      <let name="theCode" value="@code"/>
      <let name="theCodeSystem" value="@codeSystem"/>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.52-2018-06-30T000000.html"
              test="@nullFlavor or exists(doc('include/voc-2.16.840.1.113883.1.11.17660-DYNAMIC.xml')//valueSet[1][conceptList/concept[@code = $theCode][@codeSystem = $theCodeSystem]])">(plCdaBaseComponentOf): The element value SHALL be one of '2.16.840.1.113883.1.11.17660 ServiceDeliveryLocationRoleType (DYNAMIC)'.</assert>
   </rule>

   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.52
Context: *[hl7:componentOf[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.52']]]/hl7:componentOf[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.52']]/hl7:encompassingEncounter/hl7:location[hl7:healthCareFacility]/hl7:healthCareFacility/hl7:location[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.75']]
Item: (plCdaBaseComponentOf)
-->

   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.52
Context: *[hl7:componentOf[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.52']]]/hl7:componentOf[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.52']]/hl7:encompassingEncounter/hl7:location[hl7:healthCareFacility]/hl7:healthCareFacility/hl7:serviceProviderOrganization[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.2']]
Item: (plCdaBaseComponentOf)
--></pattern>
