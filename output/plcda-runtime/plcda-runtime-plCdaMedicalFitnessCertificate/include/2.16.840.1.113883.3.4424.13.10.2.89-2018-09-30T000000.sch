<?xml version="1.0" encoding="UTF-8"?>
<!--
Template derived pattern
===========================================
ID: 2.16.840.1.113883.3.4424.13.10.2.89
Name: [2] Organizacja do której kierowany jest dokument
Description: Bazowy szablon struktury CDA dla organizacji do której kierowany jest dokument
-->
<pattern xmlns="http://purl.oclc.org/dsdl/schematron"
         id="template-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000">
   <title>[2] Organizacja do której kierowany jest dokument</title>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.89
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]
Item: (plCdaIntendedRecipientOrganization)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]"
         id="d16e3682-false-d15087e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="count(hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']) &gt;= 1">(plCdaIntendedRecipientOrganization): element hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89'] is mandatory [min 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="count(hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']) &lt;= 1">(plCdaIntendedRecipientOrganization): element hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89'] appears too often [max 1x].</assert>
      <let name="elmcount"
           value="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.3.1'][not(@nullFlavor)] | hl7:id[@root='2.16.840.1.113883.3.4424.2.4.50'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.4.51'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.4.52'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.4.53'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.4.54'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.4.55'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.4.56'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.4.57'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.4.58'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.4.59'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.4.60'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.4.61'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.4.62'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.4.63'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.4.64'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.4.65'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.4.66'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.4.67'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.4.68'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.4.69'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.4.70'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.4.71'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.4.72'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.4.73'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.4.74'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.4.75'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.1'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.2'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.3'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.4'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.5'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.6'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.7'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.8'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.9'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.10'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.11'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.12'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.13'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.14'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.15'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.16'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.17'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.18'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.19'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.20'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.21'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.22'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.23'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.24'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.25'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.26'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.27'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.28'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.29'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.30'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.31'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.32'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.33'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.34'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.35'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.36'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.37'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.38'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.39'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.40'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.41'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.42'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.43'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.44'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.45'])"/>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="$elmcount &gt;= 1">(plCdaIntendedRecipientOrganization): choice (hl7:id[@root='2.16.840.1.113883.3.4424.2.3.1'][not(@nullFlavor)]  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.50']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.51']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.52']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.53']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.54']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.55']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.56']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.57']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.58']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.59']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.60']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.61']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.62']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.63']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.64']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.65']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.66']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.67']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.68']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.69']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.70']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.71']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.72']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.73']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.74']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.75']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.2']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.3']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.4']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.5']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.6']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.7']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.8']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.9']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.10']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.11']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.12']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.13']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.14']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.15']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.16']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.17']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.18']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.19']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.20']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.21']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.22']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.23']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.24']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.25']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.26']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.27']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.28']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.29']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.30']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.31']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.32']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.33']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.34']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.35']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.36']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.37']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.38']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.39']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.40']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.41']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.42']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.43']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.44']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.45']) does not contain enough elements [min 1x]</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="$elmcount &lt;= 1">(plCdaIntendedRecipientOrganization): choice (hl7:id[@root='2.16.840.1.113883.3.4424.2.3.1'][not(@nullFlavor)]  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.50']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.51']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.52']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.53']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.54']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.55']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.56']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.57']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.58']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.59']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.60']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.61']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.62']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.63']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.64']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.65']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.66']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.67']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.68']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.69']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.70']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.71']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.72']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.73']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.74']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.75']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.2']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.3']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.4']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.5']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.6']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.7']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.8']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.9']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.10']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.11']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.12']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.13']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.14']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.15']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.16']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.17']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.18']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.19']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.20']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.21']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.22']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.23']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.24']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.25']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.26']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.27']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.28']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.29']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.30']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.31']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.32']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.33']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.34']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.35']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.36']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.37']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.38']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.39']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.40']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.41']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.42']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.43']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.44']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.45']) contains too many elements [max 1x]</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.3.1'][not(@nullFlavor)]) &gt;= 1">(plCdaIntendedRecipientOrganization): element hl7:id[@root='2.16.840.1.113883.3.4424.2.3.1'][not(@nullFlavor)] is mandatory [min 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.3.1'][not(@nullFlavor)]) &lt;= 1">(plCdaIntendedRecipientOrganization): element hl7:id[@root='2.16.840.1.113883.3.4424.2.3.1'][not(@nullFlavor)] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.4.50']) &lt;= 1">(plCdaIntendedRecipientOrganization): element hl7:id[@root='2.16.840.1.113883.3.4424.2.4.50'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.4.51']) &lt;= 1">(plCdaIntendedRecipientOrganization): element hl7:id[@root='2.16.840.1.113883.3.4424.2.4.51'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.4.52']) &lt;= 1">(plCdaIntendedRecipientOrganization): element hl7:id[@root='2.16.840.1.113883.3.4424.2.4.52'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.4.53']) &lt;= 1">(plCdaIntendedRecipientOrganization): element hl7:id[@root='2.16.840.1.113883.3.4424.2.4.53'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.4.54']) &lt;= 1">(plCdaIntendedRecipientOrganization): element hl7:id[@root='2.16.840.1.113883.3.4424.2.4.54'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.4.55']) &lt;= 1">(plCdaIntendedRecipientOrganization): element hl7:id[@root='2.16.840.1.113883.3.4424.2.4.55'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.4.56']) &lt;= 1">(plCdaIntendedRecipientOrganization): element hl7:id[@root='2.16.840.1.113883.3.4424.2.4.56'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.4.57']) &lt;= 1">(plCdaIntendedRecipientOrganization): element hl7:id[@root='2.16.840.1.113883.3.4424.2.4.57'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.4.58']) &lt;= 1">(plCdaIntendedRecipientOrganization): element hl7:id[@root='2.16.840.1.113883.3.4424.2.4.58'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.4.59']) &lt;= 1">(plCdaIntendedRecipientOrganization): element hl7:id[@root='2.16.840.1.113883.3.4424.2.4.59'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.4.60']) &lt;= 1">(plCdaIntendedRecipientOrganization): element hl7:id[@root='2.16.840.1.113883.3.4424.2.4.60'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.4.61']) &lt;= 1">(plCdaIntendedRecipientOrganization): element hl7:id[@root='2.16.840.1.113883.3.4424.2.4.61'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.4.62']) &lt;= 1">(plCdaIntendedRecipientOrganization): element hl7:id[@root='2.16.840.1.113883.3.4424.2.4.62'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.4.63']) &lt;= 1">(plCdaIntendedRecipientOrganization): element hl7:id[@root='2.16.840.1.113883.3.4424.2.4.63'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.4.64']) &lt;= 1">(plCdaIntendedRecipientOrganization): element hl7:id[@root='2.16.840.1.113883.3.4424.2.4.64'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.4.65']) &lt;= 1">(plCdaIntendedRecipientOrganization): element hl7:id[@root='2.16.840.1.113883.3.4424.2.4.65'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.4.66']) &lt;= 1">(plCdaIntendedRecipientOrganization): element hl7:id[@root='2.16.840.1.113883.3.4424.2.4.66'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.4.67']) &lt;= 1">(plCdaIntendedRecipientOrganization): element hl7:id[@root='2.16.840.1.113883.3.4424.2.4.67'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.4.68']) &lt;= 1">(plCdaIntendedRecipientOrganization): element hl7:id[@root='2.16.840.1.113883.3.4424.2.4.68'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.4.69']) &lt;= 1">(plCdaIntendedRecipientOrganization): element hl7:id[@root='2.16.840.1.113883.3.4424.2.4.69'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.4.70']) &lt;= 1">(plCdaIntendedRecipientOrganization): element hl7:id[@root='2.16.840.1.113883.3.4424.2.4.70'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.4.71']) &lt;= 1">(plCdaIntendedRecipientOrganization): element hl7:id[@root='2.16.840.1.113883.3.4424.2.4.71'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.4.72']) &lt;= 1">(plCdaIntendedRecipientOrganization): element hl7:id[@root='2.16.840.1.113883.3.4424.2.4.72'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.4.73']) &lt;= 1">(plCdaIntendedRecipientOrganization): element hl7:id[@root='2.16.840.1.113883.3.4424.2.4.73'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.4.74']) &lt;= 1">(plCdaIntendedRecipientOrganization): element hl7:id[@root='2.16.840.1.113883.3.4424.2.4.74'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.4.75']) &lt;= 1">(plCdaIntendedRecipientOrganization): element hl7:id[@root='2.16.840.1.113883.3.4424.2.4.75'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.1']) &lt;= 1">(plCdaIntendedRecipientOrganization): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.1'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.2']) &lt;= 1">(plCdaIntendedRecipientOrganization): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.2'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.3']) &lt;= 1">(plCdaIntendedRecipientOrganization): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.3'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.4']) &lt;= 1">(plCdaIntendedRecipientOrganization): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.4'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.5']) &lt;= 1">(plCdaIntendedRecipientOrganization): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.5'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.6']) &lt;= 1">(plCdaIntendedRecipientOrganization): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.6'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.7']) &lt;= 1">(plCdaIntendedRecipientOrganization): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.7'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.8']) &lt;= 1">(plCdaIntendedRecipientOrganization): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.8'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.9']) &lt;= 1">(plCdaIntendedRecipientOrganization): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.9'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.10']) &lt;= 1">(plCdaIntendedRecipientOrganization): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.10'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.11']) &lt;= 1">(plCdaIntendedRecipientOrganization): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.11'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.12']) &lt;= 1">(plCdaIntendedRecipientOrganization): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.12'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.13']) &lt;= 1">(plCdaIntendedRecipientOrganization): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.13'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.14']) &lt;= 1">(plCdaIntendedRecipientOrganization): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.14'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.15']) &lt;= 1">(plCdaIntendedRecipientOrganization): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.15'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.16']) &lt;= 1">(plCdaIntendedRecipientOrganization): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.16'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.17']) &lt;= 1">(plCdaIntendedRecipientOrganization): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.17'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.18']) &lt;= 1">(plCdaIntendedRecipientOrganization): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.18'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.19']) &lt;= 1">(plCdaIntendedRecipientOrganization): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.19'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.20']) &lt;= 1">(plCdaIntendedRecipientOrganization): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.20'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.21']) &lt;= 1">(plCdaIntendedRecipientOrganization): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.21'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.22']) &lt;= 1">(plCdaIntendedRecipientOrganization): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.22'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.23']) &lt;= 1">(plCdaIntendedRecipientOrganization): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.23'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.24']) &lt;= 1">(plCdaIntendedRecipientOrganization): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.24'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.25']) &lt;= 1">(plCdaIntendedRecipientOrganization): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.25'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.26']) &lt;= 1">(plCdaIntendedRecipientOrganization): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.26'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.27']) &lt;= 1">(plCdaIntendedRecipientOrganization): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.27'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.28']) &lt;= 1">(plCdaIntendedRecipientOrganization): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.28'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.29']) &lt;= 1">(plCdaIntendedRecipientOrganization): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.29'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.30']) &lt;= 1">(plCdaIntendedRecipientOrganization): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.30'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.31']) &lt;= 1">(plCdaIntendedRecipientOrganization): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.31'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.32']) &lt;= 1">(plCdaIntendedRecipientOrganization): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.32'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.33']) &lt;= 1">(plCdaIntendedRecipientOrganization): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.33'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.34']) &lt;= 1">(plCdaIntendedRecipientOrganization): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.34'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.35']) &lt;= 1">(plCdaIntendedRecipientOrganization): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.35'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.36']) &lt;= 1">(plCdaIntendedRecipientOrganization): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.36'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.37']) &lt;= 1">(plCdaIntendedRecipientOrganization): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.37'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.38']) &lt;= 1">(plCdaIntendedRecipientOrganization): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.38'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.39']) &lt;= 1">(plCdaIntendedRecipientOrganization): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.39'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.40']) &lt;= 1">(plCdaIntendedRecipientOrganization): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.40'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.41']) &lt;= 1">(plCdaIntendedRecipientOrganization): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.41'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.42']) &lt;= 1">(plCdaIntendedRecipientOrganization): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.42'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.43']) &lt;= 1">(plCdaIntendedRecipientOrganization): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.43'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.44']) &lt;= 1">(plCdaIntendedRecipientOrganization): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.44'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.45']) &lt;= 1">(plCdaIntendedRecipientOrganization): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.45'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="count(hl7:addr) &lt;= 1">(plCdaIntendedRecipientOrganization): element hl7:addr appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="count(hl7:standardIndustryClassCode) &lt;= 1">(plCdaIntendedRecipientOrganization): element hl7:standardIndustryClassCode appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="count(hl7:asOrganizationPartOf) &lt;= 1">(plCdaIntendedRecipientOrganization): element hl7:asOrganizationPartOf appears too often [max 1x].</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.89
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']
Item: (plCdaIntendedRecipientOrganization)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']"
         id="d16e3728-false-d15358e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.13.10.2.89')">(plCdaIntendedRecipientOrganization): The value for root SHALL be '2.16.840.1.113883.3.4424.13.10.2.89'. Found: "<value-of select="@root"/>"</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.89
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.3.1'][not(@nullFlavor)]
Item: (plCdaIntendedRecipientOrganization)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.3.1'][not(@nullFlavor)]"
         id="d16e3735-false-d15367e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.3.1')">(plCdaIntendedRecipientOrganization): The value for root SHALL be '2.16.840.1.113883.3.4424.2.3.1'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="@extension">(plCdaIntendedRecipientOrganization): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaIntendedRecipientOrganization): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.89
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.50']
Item: (plCdaIntendedRecipientOrganization)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.50']"
         id="d16e3742-false-d15382e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.4.50')">(plCdaIntendedRecipientOrganization): The value for root SHALL be '2.16.840.1.113883.3.4424.2.4.50'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="@extension">(plCdaIntendedRecipientOrganization): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaIntendedRecipientOrganization): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.89
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.51']
Item: (plCdaIntendedRecipientOrganization)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.51']"
         id="d16e3749-false-d15397e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.4.51')">(plCdaIntendedRecipientOrganization): The value for root SHALL be '2.16.840.1.113883.3.4424.2.4.51'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="@extension">(plCdaIntendedRecipientOrganization): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaIntendedRecipientOrganization): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.89
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.52']
Item: (plCdaIntendedRecipientOrganization)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.52']"
         id="d16e3756-false-d15412e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.4.52')">(plCdaIntendedRecipientOrganization): The value for root SHALL be '2.16.840.1.113883.3.4424.2.4.52'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="@extension">(plCdaIntendedRecipientOrganization): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaIntendedRecipientOrganization): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.89
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.53']
Item: (plCdaIntendedRecipientOrganization)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.53']"
         id="d16e3763-false-d15427e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.4.53')">(plCdaIntendedRecipientOrganization): The value for root SHALL be '2.16.840.1.113883.3.4424.2.4.53'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="@extension">(plCdaIntendedRecipientOrganization): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaIntendedRecipientOrganization): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.89
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.54']
Item: (plCdaIntendedRecipientOrganization)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.54']"
         id="d16e3771-false-d15442e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.4.54')">(plCdaIntendedRecipientOrganization): The value for root SHALL be '2.16.840.1.113883.3.4424.2.4.54'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="@extension">(plCdaIntendedRecipientOrganization): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaIntendedRecipientOrganization): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.89
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.55']
Item: (plCdaIntendedRecipientOrganization)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.55']"
         id="d16e3778-false-d15457e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.4.55')">(plCdaIntendedRecipientOrganization): The value for root SHALL be '2.16.840.1.113883.3.4424.2.4.55'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="@extension">(plCdaIntendedRecipientOrganization): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaIntendedRecipientOrganization): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.89
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.56']
Item: (plCdaIntendedRecipientOrganization)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.56']"
         id="d16e3785-false-d15472e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.4.56')">(plCdaIntendedRecipientOrganization): The value for root SHALL be '2.16.840.1.113883.3.4424.2.4.56'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="@extension">(plCdaIntendedRecipientOrganization): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaIntendedRecipientOrganization): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.89
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.57']
Item: (plCdaIntendedRecipientOrganization)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.57']"
         id="d16e3792-false-d15487e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.4.57')">(plCdaIntendedRecipientOrganization): The value for root SHALL be '2.16.840.1.113883.3.4424.2.4.57'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="@extension">(plCdaIntendedRecipientOrganization): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaIntendedRecipientOrganization): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.89
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.58']
Item: (plCdaIntendedRecipientOrganization)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.58']"
         id="d16e3799-false-d15502e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.4.58')">(plCdaIntendedRecipientOrganization): The value for root SHALL be '2.16.840.1.113883.3.4424.2.4.58'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="@extension">(plCdaIntendedRecipientOrganization): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaIntendedRecipientOrganization): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.89
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.59']
Item: (plCdaIntendedRecipientOrganization)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.59']"
         id="d16e3806-false-d15517e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.4.59')">(plCdaIntendedRecipientOrganization): The value for root SHALL be '2.16.840.1.113883.3.4424.2.4.59'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="@extension">(plCdaIntendedRecipientOrganization): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaIntendedRecipientOrganization): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.89
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.60']
Item: (plCdaIntendedRecipientOrganization)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.60']"
         id="d16e3814-false-d15532e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.4.60')">(plCdaIntendedRecipientOrganization): The value for root SHALL be '2.16.840.1.113883.3.4424.2.4.60'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="@extension">(plCdaIntendedRecipientOrganization): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaIntendedRecipientOrganization): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.89
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.61']
Item: (plCdaIntendedRecipientOrganization)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.61']"
         id="d16e3821-false-d15547e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.4.61')">(plCdaIntendedRecipientOrganization): The value for root SHALL be '2.16.840.1.113883.3.4424.2.4.61'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="@extension">(plCdaIntendedRecipientOrganization): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaIntendedRecipientOrganization): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.89
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.62']
Item: (plCdaIntendedRecipientOrganization)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.62']"
         id="d16e3828-false-d15562e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.4.62')">(plCdaIntendedRecipientOrganization): The value for root SHALL be '2.16.840.1.113883.3.4424.2.4.62'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="@extension">(plCdaIntendedRecipientOrganization): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaIntendedRecipientOrganization): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.89
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.63']
Item: (plCdaIntendedRecipientOrganization)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.63']"
         id="d16e3835-false-d15577e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.4.63')">(plCdaIntendedRecipientOrganization): The value for root SHALL be '2.16.840.1.113883.3.4424.2.4.63'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="@extension">(plCdaIntendedRecipientOrganization): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaIntendedRecipientOrganization): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.89
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.64']
Item: (plCdaIntendedRecipientOrganization)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.64']"
         id="d16e3842-false-d15592e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.4.64')">(plCdaIntendedRecipientOrganization): The value for root SHALL be '2.16.840.1.113883.3.4424.2.4.64'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="@extension">(plCdaIntendedRecipientOrganization): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaIntendedRecipientOrganization): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.89
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.65']
Item: (plCdaIntendedRecipientOrganization)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.65']"
         id="d16e3849-false-d15607e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.4.65')">(plCdaIntendedRecipientOrganization): The value for root SHALL be '2.16.840.1.113883.3.4424.2.4.65'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="@extension">(plCdaIntendedRecipientOrganization): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaIntendedRecipientOrganization): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.89
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.66']
Item: (plCdaIntendedRecipientOrganization)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.66']"
         id="d16e3857-false-d15622e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.4.66')">(plCdaIntendedRecipientOrganization): The value for root SHALL be '2.16.840.1.113883.3.4424.2.4.66'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="@extension">(plCdaIntendedRecipientOrganization): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaIntendedRecipientOrganization): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.89
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.67']
Item: (plCdaIntendedRecipientOrganization)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.67']"
         id="d16e3864-false-d15637e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.4.67')">(plCdaIntendedRecipientOrganization): The value for root SHALL be '2.16.840.1.113883.3.4424.2.4.67'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="@extension">(plCdaIntendedRecipientOrganization): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaIntendedRecipientOrganization): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.89
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.68']
Item: (plCdaIntendedRecipientOrganization)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.68']"
         id="d16e3871-false-d15652e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.4.68')">(plCdaIntendedRecipientOrganization): The value for root SHALL be '2.16.840.1.113883.3.4424.2.4.68'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="@extension">(plCdaIntendedRecipientOrganization): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaIntendedRecipientOrganization): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.89
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.69']
Item: (plCdaIntendedRecipientOrganization)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.69']"
         id="d16e3878-false-d15667e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.4.69')">(plCdaIntendedRecipientOrganization): The value for root SHALL be '2.16.840.1.113883.3.4424.2.4.69'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="@extension">(plCdaIntendedRecipientOrganization): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaIntendedRecipientOrganization): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.89
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.70']
Item: (plCdaIntendedRecipientOrganization)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.70']"
         id="d16e3885-false-d15682e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.4.70')">(plCdaIntendedRecipientOrganization): The value for root SHALL be '2.16.840.1.113883.3.4424.2.4.70'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="@extension">(plCdaIntendedRecipientOrganization): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaIntendedRecipientOrganization): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.89
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.71']
Item: (plCdaIntendedRecipientOrganization)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.71']"
         id="d16e3892-false-d15697e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.4.71')">(plCdaIntendedRecipientOrganization): The value for root SHALL be '2.16.840.1.113883.3.4424.2.4.71'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="@extension">(plCdaIntendedRecipientOrganization): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaIntendedRecipientOrganization): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.89
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.72']
Item: (plCdaIntendedRecipientOrganization)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.72']"
         id="d16e3900-false-d15712e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.4.72')">(plCdaIntendedRecipientOrganization): The value for root SHALL be '2.16.840.1.113883.3.4424.2.4.72'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="@extension">(plCdaIntendedRecipientOrganization): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaIntendedRecipientOrganization): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.89
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.73']
Item: (plCdaIntendedRecipientOrganization)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.73']"
         id="d16e3907-false-d15727e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.4.73')">(plCdaIntendedRecipientOrganization): The value for root SHALL be '2.16.840.1.113883.3.4424.2.4.73'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="@extension">(plCdaIntendedRecipientOrganization): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaIntendedRecipientOrganization): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.89
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.74']
Item: (plCdaIntendedRecipientOrganization)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.74']"
         id="d16e3914-false-d15742e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.4.74')">(plCdaIntendedRecipientOrganization): The value for root SHALL be '2.16.840.1.113883.3.4424.2.4.74'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="@extension">(plCdaIntendedRecipientOrganization): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaIntendedRecipientOrganization): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.89
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.75']
Item: (plCdaIntendedRecipientOrganization)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.75']"
         id="d16e3921-false-d15757e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.4.75')">(plCdaIntendedRecipientOrganization): The value for root SHALL be '2.16.840.1.113883.3.4424.2.4.75'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="@extension">(plCdaIntendedRecipientOrganization): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaIntendedRecipientOrganization): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.89
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.1']
Item: (plCdaIntendedRecipientOrganization)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.1']"
         id="d16e3928-false-d15772e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.1')">(plCdaIntendedRecipientOrganization): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.1'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="@extension">(plCdaIntendedRecipientOrganization): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaIntendedRecipientOrganization): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.89
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.2']
Item: (plCdaIntendedRecipientOrganization)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.2']"
         id="d16e3935-false-d15787e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.2')">(plCdaIntendedRecipientOrganization): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.2'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="@extension">(plCdaIntendedRecipientOrganization): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaIntendedRecipientOrganization): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.89
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.3']
Item: (plCdaIntendedRecipientOrganization)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.3']"
         id="d16e3943-false-d15802e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.3')">(plCdaIntendedRecipientOrganization): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.3'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="@extension">(plCdaIntendedRecipientOrganization): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaIntendedRecipientOrganization): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.89
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.4']
Item: (plCdaIntendedRecipientOrganization)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.4']"
         id="d16e3950-false-d15817e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.4')">(plCdaIntendedRecipientOrganization): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.4'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="@extension">(plCdaIntendedRecipientOrganization): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaIntendedRecipientOrganization): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.89
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.5']
Item: (plCdaIntendedRecipientOrganization)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.5']"
         id="d16e3957-false-d15832e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.5')">(plCdaIntendedRecipientOrganization): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.5'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="@extension">(plCdaIntendedRecipientOrganization): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaIntendedRecipientOrganization): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.89
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.6']
Item: (plCdaIntendedRecipientOrganization)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.6']"
         id="d16e3964-false-d15847e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.6')">(plCdaIntendedRecipientOrganization): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.6'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="@extension">(plCdaIntendedRecipientOrganization): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaIntendedRecipientOrganization): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.89
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.7']
Item: (plCdaIntendedRecipientOrganization)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.7']"
         id="d16e3971-false-d15862e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.7')">(plCdaIntendedRecipientOrganization): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.7'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="@extension">(plCdaIntendedRecipientOrganization): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaIntendedRecipientOrganization): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.89
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.8']
Item: (plCdaIntendedRecipientOrganization)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.8']"
         id="d16e3978-false-d15877e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.8')">(plCdaIntendedRecipientOrganization): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.8'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="@extension">(plCdaIntendedRecipientOrganization): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaIntendedRecipientOrganization): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.89
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.9']
Item: (plCdaIntendedRecipientOrganization)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.9']"
         id="d16e3986-false-d15892e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.9')">(plCdaIntendedRecipientOrganization): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.9'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="@extension">(plCdaIntendedRecipientOrganization): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaIntendedRecipientOrganization): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.89
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.10']
Item: (plCdaIntendedRecipientOrganization)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.10']"
         id="d16e3993-false-d15907e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.10')">(plCdaIntendedRecipientOrganization): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.10'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="@extension">(plCdaIntendedRecipientOrganization): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaIntendedRecipientOrganization): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.89
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.11']
Item: (plCdaIntendedRecipientOrganization)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.11']"
         id="d16e4000-false-d15922e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.11')">(plCdaIntendedRecipientOrganization): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.11'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="@extension">(plCdaIntendedRecipientOrganization): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaIntendedRecipientOrganization): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.89
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.12']
Item: (plCdaIntendedRecipientOrganization)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.12']"
         id="d16e4007-false-d15937e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.12')">(plCdaIntendedRecipientOrganization): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.12'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="@extension">(plCdaIntendedRecipientOrganization): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaIntendedRecipientOrganization): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.89
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.13']
Item: (plCdaIntendedRecipientOrganization)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.13']"
         id="d16e4014-false-d15952e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.13')">(plCdaIntendedRecipientOrganization): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.13'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="@extension">(plCdaIntendedRecipientOrganization): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaIntendedRecipientOrganization): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.89
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.14']
Item: (plCdaIntendedRecipientOrganization)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.14']"
         id="d16e4021-false-d15967e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.14')">(plCdaIntendedRecipientOrganization): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.14'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="@extension">(plCdaIntendedRecipientOrganization): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaIntendedRecipientOrganization): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.89
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.15']
Item: (plCdaIntendedRecipientOrganization)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.15']"
         id="d16e4029-false-d15982e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.15')">(plCdaIntendedRecipientOrganization): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.15'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="@extension">(plCdaIntendedRecipientOrganization): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaIntendedRecipientOrganization): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.89
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.16']
Item: (plCdaIntendedRecipientOrganization)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.16']"
         id="d16e4036-false-d15997e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.16')">(plCdaIntendedRecipientOrganization): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.16'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="@extension">(plCdaIntendedRecipientOrganization): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaIntendedRecipientOrganization): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.89
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.17']
Item: (plCdaIntendedRecipientOrganization)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.17']"
         id="d16e4043-false-d16012e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.17')">(plCdaIntendedRecipientOrganization): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.17'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="@extension">(plCdaIntendedRecipientOrganization): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaIntendedRecipientOrganization): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.89
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.18']
Item: (plCdaIntendedRecipientOrganization)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.18']"
         id="d16e4050-false-d16027e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.18')">(plCdaIntendedRecipientOrganization): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.18'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="@extension">(plCdaIntendedRecipientOrganization): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaIntendedRecipientOrganization): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.89
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.19']
Item: (plCdaIntendedRecipientOrganization)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.19']"
         id="d16e4057-false-d16042e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.19')">(plCdaIntendedRecipientOrganization): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.19'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="@extension">(plCdaIntendedRecipientOrganization): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaIntendedRecipientOrganization): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.89
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.20']
Item: (plCdaIntendedRecipientOrganization)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.20']"
         id="d16e4064-false-d16057e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.20')">(plCdaIntendedRecipientOrganization): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.20'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="@extension">(plCdaIntendedRecipientOrganization): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaIntendedRecipientOrganization): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.89
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.21']
Item: (plCdaIntendedRecipientOrganization)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.21']"
         id="d16e4072-false-d16072e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.21')">(plCdaIntendedRecipientOrganization): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.21'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="@extension">(plCdaIntendedRecipientOrganization): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaIntendedRecipientOrganization): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.89
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.22']
Item: (plCdaIntendedRecipientOrganization)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.22']"
         id="d16e4079-false-d16087e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.22')">(plCdaIntendedRecipientOrganization): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.22'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="@extension">(plCdaIntendedRecipientOrganization): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaIntendedRecipientOrganization): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.89
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.23']
Item: (plCdaIntendedRecipientOrganization)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.23']"
         id="d16e4086-false-d16102e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.23')">(plCdaIntendedRecipientOrganization): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.23'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="@extension">(plCdaIntendedRecipientOrganization): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaIntendedRecipientOrganization): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.89
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.24']
Item: (plCdaIntendedRecipientOrganization)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.24']"
         id="d16e4093-false-d16117e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.24')">(plCdaIntendedRecipientOrganization): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.24'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="@extension">(plCdaIntendedRecipientOrganization): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaIntendedRecipientOrganization): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.89
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.25']
Item: (plCdaIntendedRecipientOrganization)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.25']"
         id="d16e4100-false-d16132e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.25')">(plCdaIntendedRecipientOrganization): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.25'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="@extension">(plCdaIntendedRecipientOrganization): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaIntendedRecipientOrganization): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.89
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.26']
Item: (plCdaIntendedRecipientOrganization)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.26']"
         id="d16e4107-false-d16147e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.26')">(plCdaIntendedRecipientOrganization): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.26'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="@extension">(plCdaIntendedRecipientOrganization): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaIntendedRecipientOrganization): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.89
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.27']
Item: (plCdaIntendedRecipientOrganization)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.27']"
         id="d16e4115-false-d16162e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.27')">(plCdaIntendedRecipientOrganization): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.27'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="@extension">(plCdaIntendedRecipientOrganization): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaIntendedRecipientOrganization): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.89
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.28']
Item: (plCdaIntendedRecipientOrganization)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.28']"
         id="d16e4122-false-d16177e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.28')">(plCdaIntendedRecipientOrganization): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.28'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="@extension">(plCdaIntendedRecipientOrganization): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaIntendedRecipientOrganization): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.89
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.29']
Item: (plCdaIntendedRecipientOrganization)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.29']"
         id="d16e4129-false-d16192e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.29')">(plCdaIntendedRecipientOrganization): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.29'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="@extension">(plCdaIntendedRecipientOrganization): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaIntendedRecipientOrganization): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.89
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.30']
Item: (plCdaIntendedRecipientOrganization)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.30']"
         id="d16e4136-false-d16207e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.30')">(plCdaIntendedRecipientOrganization): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.30'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="@extension">(plCdaIntendedRecipientOrganization): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaIntendedRecipientOrganization): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.89
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.31']
Item: (plCdaIntendedRecipientOrganization)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.31']"
         id="d16e4143-false-d16222e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.31')">(plCdaIntendedRecipientOrganization): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.31'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="@extension">(plCdaIntendedRecipientOrganization): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaIntendedRecipientOrganization): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.89
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.32']
Item: (plCdaIntendedRecipientOrganization)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.32']"
         id="d16e4150-false-d16237e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.32')">(plCdaIntendedRecipientOrganization): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.32'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="@extension">(plCdaIntendedRecipientOrganization): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaIntendedRecipientOrganization): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.89
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.33']
Item: (plCdaIntendedRecipientOrganization)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.33']"
         id="d16e4158-false-d16252e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.33')">(plCdaIntendedRecipientOrganization): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.33'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="@extension">(plCdaIntendedRecipientOrganization): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaIntendedRecipientOrganization): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.89
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.34']
Item: (plCdaIntendedRecipientOrganization)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.34']"
         id="d16e4165-false-d16267e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.34')">(plCdaIntendedRecipientOrganization): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.34'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="@extension">(plCdaIntendedRecipientOrganization): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaIntendedRecipientOrganization): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.89
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.35']
Item: (plCdaIntendedRecipientOrganization)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.35']"
         id="d16e4172-false-d16282e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.35')">(plCdaIntendedRecipientOrganization): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.35'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="@extension">(plCdaIntendedRecipientOrganization): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaIntendedRecipientOrganization): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.89
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.36']
Item: (plCdaIntendedRecipientOrganization)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.36']"
         id="d16e4179-false-d16297e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.36')">(plCdaIntendedRecipientOrganization): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.36'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="@extension">(plCdaIntendedRecipientOrganization): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaIntendedRecipientOrganization): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.89
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.37']
Item: (plCdaIntendedRecipientOrganization)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.37']"
         id="d16e4186-false-d16312e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.37')">(plCdaIntendedRecipientOrganization): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.37'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="@extension">(plCdaIntendedRecipientOrganization): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaIntendedRecipientOrganization): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.89
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.38']
Item: (plCdaIntendedRecipientOrganization)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.38']"
         id="d16e4193-false-d16327e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.38')">(plCdaIntendedRecipientOrganization): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.38'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="@extension">(plCdaIntendedRecipientOrganization): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaIntendedRecipientOrganization): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.89
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.39']
Item: (plCdaIntendedRecipientOrganization)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.39']"
         id="d16e4201-false-d16342e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.39')">(plCdaIntendedRecipientOrganization): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.39'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="@extension">(plCdaIntendedRecipientOrganization): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaIntendedRecipientOrganization): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.89
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.40']
Item: (plCdaIntendedRecipientOrganization)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.40']"
         id="d16e4208-false-d16357e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.40')">(plCdaIntendedRecipientOrganization): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.40'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="@extension">(plCdaIntendedRecipientOrganization): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaIntendedRecipientOrganization): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.89
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.41']
Item: (plCdaIntendedRecipientOrganization)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.41']"
         id="d16e4215-false-d16372e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.41')">(plCdaIntendedRecipientOrganization): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.41'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="@extension">(plCdaIntendedRecipientOrganization): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaIntendedRecipientOrganization): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.89
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.42']
Item: (plCdaIntendedRecipientOrganization)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.42']"
         id="d16e4222-false-d16387e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.42')">(plCdaIntendedRecipientOrganization): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.42'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="@extension">(plCdaIntendedRecipientOrganization): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaIntendedRecipientOrganization): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.89
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.43']
Item: (plCdaIntendedRecipientOrganization)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.43']"
         id="d16e4229-false-d16402e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.43')">(plCdaIntendedRecipientOrganization): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.43'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="@extension">(plCdaIntendedRecipientOrganization): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaIntendedRecipientOrganization): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.89
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.44']
Item: (plCdaIntendedRecipientOrganization)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.44']"
         id="d16e4236-false-d16417e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.44')">(plCdaIntendedRecipientOrganization): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.44'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="@extension">(plCdaIntendedRecipientOrganization): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaIntendedRecipientOrganization): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.89
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.45']
Item: (plCdaIntendedRecipientOrganization)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.45']"
         id="d16e4244-false-d16432e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.45')">(plCdaIntendedRecipientOrganization): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.45'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="@extension">(plCdaIntendedRecipientOrganization): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaIntendedRecipientOrganization): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.89
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:name
Item: (plCdaIntendedRecipientOrganization)
-->

   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.89
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:telecom
Item: (plCdaIntendedRecipientOrganization)
-->

   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.89
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:addr
Item: (plCdaIntendedRecipientOrganization)
-->

   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.89
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:standardIndustryClassCode
Item: (plCdaIntendedRecipientOrganization)
-->

   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.89
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:asOrganizationPartOf
Item: (plCdaIntendedRecipientOrganization)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:asOrganizationPartOf"
         id="d16e4261-false-d16481e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="string(@classCode) = ('PART') or not(@classCode)">(plCdaIntendedRecipientOrganization): The value for classCode SHALL be 'PART'. Found: "<value-of select="@classCode"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="count(hl7:code[@codeSystem = '2.16.840.1.113883.5.111' or @nullFlavor]) &lt;= 1">(plCdaIntendedRecipientOrganization): element hl7:code[@codeSystem = '2.16.840.1.113883.5.111' or @nullFlavor] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="count(hl7:statusCode[@code = doc('include/voc-2.16.840.1.113883.1.11.15999-DYNAMIC.xml')//valueSet[1]/conceptList/*/@code or @nullFlavor]) &lt;= 1">(plCdaIntendedRecipientOrganization): element hl7:statusCode[@code = doc('include/voc-2.16.840.1.113883.1.11.15999-DYNAMIC.xml')//valueSet[1]/conceptList/*/@code or @nullFlavor] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="count(hl7:effectiveTime) &lt;= 1">(plCdaIntendedRecipientOrganization): element hl7:effectiveTime appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="count(hl7:wholeOrganization) &lt;= 1">(plCdaIntendedRecipientOrganization): element hl7:wholeOrganization appears too often [max 1x].</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.89
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:asOrganizationPartOf/hl7:id
Item: (plCdaIntendedRecipientOrganization)
-->

   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.89
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:asOrganizationPartOf/hl7:code[@codeSystem = '2.16.840.1.113883.5.111' or @nullFlavor]
Item: (plCdaIntendedRecipientOrganization)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:asOrganizationPartOf/hl7:code[@codeSystem = '2.16.840.1.113883.5.111' or @nullFlavor]"
         id="d16e4267-false-d16534e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="@nullFlavor or (@codeSystem='2.16.840.1.113883.5.111')">(plCdaIntendedRecipientOrganization): The element value SHALL be one of 'codeSystem '2.16.840.1.113883.5.111''.</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.89
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:asOrganizationPartOf/hl7:statusCode[@code = doc('include/voc-2.16.840.1.113883.1.11.15999-DYNAMIC.xml')//valueSet[1]/conceptList/*/@code or @nullFlavor]
Item: (plCdaIntendedRecipientOrganization)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:asOrganizationPartOf/hl7:statusCode[@code = doc('include/voc-2.16.840.1.113883.1.11.15999-DYNAMIC.xml')//valueSet[1]/conceptList/*/@code or @nullFlavor]"
         id="d16e4272-false-d16550e0">
      <let name="theCode" value="@code"/>
      <let name="theCodeSystem" value="@codeSystem"/>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.html"
              test="@nullFlavor or exists(doc('include/voc-2.16.840.1.113883.1.11.15999-DYNAMIC.xml')//valueSet[1]/conceptList/concept[@code = $theCode] or completeCodeSystem)">(plCdaIntendedRecipientOrganization): The element value SHALL be one of '2.16.840.1.113883.1.11.15999 RoleStatus (DYNAMIC)'.</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.89
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:asOrganizationPartOf/hl7:effectiveTime
Item: (plCdaIntendedRecipientOrganization)
-->

   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.89
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.89']]/hl7:asOrganizationPartOf/hl7:wholeOrganization
Item: (plCdaIntendedRecipientOrganization)
-->
</pattern>
