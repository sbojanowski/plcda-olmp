<?xml version="1.0" encoding="UTF-8"?>
<!--
Template derived pattern
===========================================
ID: 2.16.840.1.113883.3.4424.13.10.4.367
Name: [4] Stanowisko pracy
Description: Stanowisko pracy
-->
<pattern xmlns="http://purl.oclc.org/dsdl/schematron"
         id="template-2.16.840.1.113883.3.4424.13.10.4.367-2025-10-16T000000-closed">
   <title>[4] Stanowisko pracy</title>

   <!-- Checking undefined contents for template/element @isClosed="true". Match context that we did not already match -->
   <rule fpi="RUL-QQQ"
         context="*[hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.367']]]/*[not(@xsi:nil = 'true')][not(self::hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.367']])]"
         id="d16e5111-true-d18910e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.4.367-2025-10-16T000000.html"
              test="not(.)">(plCdaEmployerOccupationEntry)/d16e5111-true-d18910e0: '<value-of select="name(..)"/>' is defined as closed, and this element '<name/>' is not allowed, or not allowed with this content. This may concern the templateId, code or id. Expected in this context:  hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.367']] (rule-reference: d16e5111-true-d18910e0)</assert>
   </rule>

   <!-- Checking undefined contents for template/element @isClosed="true". Match context that we did not already match -->
   <rule fpi="RUL-QQQ"
         context="*[hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.367']]]/hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.367']]/*[not(@xsi:nil = 'true')][not(self::hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.367'] | self::hl7:code[(@code = '85658-3' and @codeSystem = '2.16.840.1.113883.6.1')] | self::hl7:text | self::hl7:statusCode[@code = 'completed'] | self::hl7:value[not(@nullFlavor)] | self::hl7:participant[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.365']])]"
         id="d16e5144-true-d18984e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.4.367-2025-10-16T000000.html"
              test="not(.)">(plCdaEmployerOccupationEntry)/d16e5144-true-d18984e0: '<value-of select="name(..)"/>' is defined as closed, and this element '<name/>' is not allowed, or not allowed with this content. This may concern the templateId, code or id. Expected in this context:  hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.367'] | hl7:code[(@code = '85658-3' and @codeSystem = '2.16.840.1.113883.6.1')] | hl7:text | hl7:statusCode[@code = 'completed'] | hl7:value[not(@nullFlavor)] | hl7:participant[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.365']] (rule-reference: d16e5144-true-d18984e0)</assert>
   </rule>

   <!-- Checking undefined contents for template/element @isClosed="true". Match context that we did not already match -->
   <rule fpi="RUL-QQQ"
         context="*[hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.367']]]/hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.367']]/hl7:text/*[not(@xsi:nil = 'true')][not(self::hl7:reference)]"
         id="d19000e21-true-d19012e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.7.3-2018-06-30T000000.html"
              test="not(.)">(plCdaClinicalStatementText)/d19000e21-true-d19012e0: '<value-of select="name(..)"/>' is defined as closed, and this element '<name/>' is not allowed, or not allowed with this content. This may concern the templateId, code or id. Expected in this context:  hl7:reference (rule-reference: d19000e21-true-d19012e0)</assert>
   </rule>

   <!-- Checking undefined contents for template/element @isClosed="true". Match context that we did not already match -->
   <rule fpi="RUL-QQQ"
         context="*[hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.367']]]/hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.367']]/hl7:participant[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.365']]/*[not(@xsi:nil = 'true')][not(self::hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.365'] | self::hl7:time | self::hl7:awarenessCode | self::hl7:participantRole[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']])]"
         id="d16e5179-true-d19079e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.4.367-2025-10-16T000000.html"
              test="not(.)">(plCdaEmployerOccupationEntry)/d16e5179-true-d19079e0: '<value-of select="name(..)"/>' is defined as closed, and this element '<name/>' is not allowed, or not allowed with this content. This may concern the templateId, code or id. Expected in this context:  hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.365'] | hl7:time | hl7:awarenessCode | hl7:participantRole[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']] (rule-reference: d16e5179-true-d19079e0)</assert>
   </rule>

   <!-- Checking undefined contents for template/element @isClosed="true". Match context that we did not already match -->
   <rule fpi="RUL-QQQ"
         context="*[hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.367']]]/hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.367']]/hl7:participant[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.365']]/hl7:participantRole[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/*[not(@xsi:nil = 'true')][not(self::hl7:id[@root='2.16.840.1.113883.3.4424.2.1'][not(@nullFlavor)] | self::hl7:id[@root='2.16.840.1.113883.3.4424.2.2.1'] | self::hl7:code[@codeSystem = '2.16.840.1.113883.5.111' or @nullFlavor] | self::hl7:addr | self::hl7:telecom | self::hl7:playingEntity[not(@nullFlavor)][hl7:name] | self::hl7:scopingEntity)]"
         id="d19033e21-true-d19138e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.4.367-2025-10-16T000000.html"
              test="not(.)">(plCdaEmployerOccupationEntry)/d19033e21-true-d19138e0: '<value-of select="name(..)"/>' is defined as closed, and this element '<name/>' is not allowed, or not allowed with this content. This may concern the templateId, code or id. Expected in this context:  hl7:id[@root='2.16.840.1.113883.3.4424.2.1'][not(@nullFlavor)] | hl7:id[@root='2.16.840.1.113883.3.4424.2.2.1'] | hl7:code[@codeSystem = '2.16.840.1.113883.5.111' or @nullFlavor] | hl7:addr | hl7:telecom | hl7:playingEntity[not(@nullFlavor)][hl7:name] | hl7:scopingEntity (rule-reference: d19033e21-true-d19138e0)</assert>
   </rule>

   <!-- Checking undefined contents for template/element @isClosed="true". Match context that we did not already match -->
   <rule fpi="RUL-QQQ"
         context="*[hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.367']]]/hl7:observation[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.367']]/hl7:participant[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.4.365']]/hl7:participantRole[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:playingEntity[not(@nullFlavor)][hl7:name]/*[not(@xsi:nil = 'true')][not(self::hl7:name[not(@nullFlavor)])]"
         id="d19033e120-true-d19176e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.4.367-2025-10-16T000000.html"
              test="not(.)">(plCdaEmployerOccupationEntry)/d19033e120-true-d19176e0: '<value-of select="name(..)"/>' is defined as closed, and this element '<name/>' is not allowed, or not allowed with this content. This may concern the templateId, code or id. Expected in this context:  hl7:name[not(@nullFlavor)] (rule-reference: d19033e120-true-d19176e0)</assert>
   </rule>
</pattern>
