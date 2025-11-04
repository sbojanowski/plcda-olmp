<?xml version="1.0" encoding="UTF-8"?>
<!--
Template derived pattern
===========================================
ID: 2.16.840.1.113883.3.4424.13.10.2.147
Name: [2] Dane praktyki medycznej na dokumentach medycyny pracy
Description: Bazowy szablon struktury CDA dla danych  praktyki medycznej na dokumentach medycyny pracy
-->
<pattern xmlns="http://purl.oclc.org/dsdl/schematron"
         id="template-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000">
   <title>[2] Dane praktyki medycznej na dokumentach medycyny pracy</title>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]"
         id="d16e421-false-d5885e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']) &gt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147'] is mandatory [min 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147'] appears too often [max 1x].</assert>
      <let name="elmcount"
           value="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.4.50.1'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.4.51.1'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.4.52.1'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.4.53.1'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.4.54.1'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.4.55.1'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.4.56.1'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.4.57.1'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.4.58.1'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.4.59.1'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.4.60.1'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.4.61.1'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.4.62.1'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.4.63.1'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.4.64.1'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.4.65.1'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.4.66.1'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.4.67.1'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.4.68.1'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.4.69.1'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.4.70.1'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.4.71.1'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.4.72.1'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.4.73.1'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.4.74.1'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.4.75.1'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.1.1'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.2.1'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.3.1'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.4.1'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.5.1'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.6.1'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.7.1'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.8.1'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.9.1'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.10.1'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.11.1'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.12.1'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.13.1'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.14.1'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.15.1'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.16.1'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.17.1'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.18.1'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.19.1'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.20.1'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.21.1'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.22.1'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.23.1'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.24.1'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.25.1'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.26.1'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.27.1'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.28.1'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.29.1'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.30.1'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.31.1'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.32.1'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.33.1'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.34.1'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.35.1'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.36.1'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.37.1'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.38.1'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.39.1'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.40.1'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.41.1'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.42.1'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.43.1'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.44.1'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.45.1'])"/>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="$elmcount &gt;= 1">(plCdaOccupationalMedicineMedicalPractice): choice (hl7:id[@root='2.16.840.1.113883.3.4424.2.4.50.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.51.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.52.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.53.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.54.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.55.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.56.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.57.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.58.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.59.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.60.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.61.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.62.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.63.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.64.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.65.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.66.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.67.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.68.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.69.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.70.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.71.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.72.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.73.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.74.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.75.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.1.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.2.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.3.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.4.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.5.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.6.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.7.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.8.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.9.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.10.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.11.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.12.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.13.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.14.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.15.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.16.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.17.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.18.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.19.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.20.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.21.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.22.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.23.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.24.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.25.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.26.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.27.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.28.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.29.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.30.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.31.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.32.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.33.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.34.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.35.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.36.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.37.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.38.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.39.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.40.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.41.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.42.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.43.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.44.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.45.1']) does not contain enough elements [min 1x]</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="$elmcount &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): choice (hl7:id[@root='2.16.840.1.113883.3.4424.2.4.50.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.51.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.52.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.53.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.54.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.55.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.56.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.57.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.58.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.59.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.60.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.61.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.62.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.63.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.64.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.65.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.66.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.67.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.68.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.69.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.70.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.71.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.72.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.73.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.74.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.75.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.1.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.2.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.3.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.4.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.5.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.6.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.7.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.8.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.9.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.10.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.11.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.12.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.13.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.14.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.15.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.16.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.17.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.18.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.19.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.20.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.21.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.22.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.23.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.24.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.25.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.26.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.27.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.28.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.29.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.30.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.31.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.32.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.33.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.34.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.35.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.36.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.37.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.38.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.39.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.40.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.41.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.42.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.43.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.44.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.45.1']) contains too many elements [max 1x]</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.4.50.1']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.4.50.1'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.4.51.1']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.4.51.1'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.4.52.1']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.4.52.1'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.4.53.1']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.4.53.1'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.4.54.1']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.4.54.1'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.4.55.1']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.4.55.1'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.4.56.1']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.4.56.1'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.4.57.1']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.4.57.1'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.4.58.1']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.4.58.1'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.4.59.1']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.4.59.1'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.4.60.1']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.4.60.1'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.4.61.1']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.4.61.1'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.4.62.1']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.4.62.1'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.4.63.1']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.4.63.1'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.4.64.1']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.4.64.1'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.4.65.1']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.4.65.1'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.4.66.1']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.4.66.1'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.4.67.1']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.4.67.1'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.4.68.1']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.4.68.1'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.4.69.1']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.4.69.1'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.4.70.1']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.4.70.1'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.4.71.1']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.4.71.1'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.4.72.1']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.4.72.1'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.4.73.1']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.4.73.1'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.4.74.1']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.4.74.1'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.4.75.1']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.4.75.1'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.1.1']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.1.1'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.2.1']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.2.1'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.3.1']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.3.1'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.4.1']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.4.1'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.5.1']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.5.1'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.6.1']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.6.1'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.7.1']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.7.1'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.8.1']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.8.1'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.9.1']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.9.1'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.10.1']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.10.1'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.11.1']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.11.1'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.12.1']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.12.1'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.13.1']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.13.1'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.14.1']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.14.1'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.15.1']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.15.1'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.16.1']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.16.1'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.17.1']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.17.1'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.18.1']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.18.1'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.19.1']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.19.1'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.20.1']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.20.1'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.21.1']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.21.1'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.22.1']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.22.1'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.23.1']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.23.1'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.24.1']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.24.1'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.25.1']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.25.1'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.26.1']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.26.1'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.27.1']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.27.1'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.28.1']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.28.1'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.29.1']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.29.1'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.30.1']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.30.1'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.31.1']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.31.1'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.32.1']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.32.1'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.33.1']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.33.1'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.34.1']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.34.1'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.35.1']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.35.1'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.36.1']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.36.1'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.37.1']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.37.1'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.38.1']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.38.1'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.39.1']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.39.1'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.40.1']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.40.1'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.41.1']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.41.1'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.42.1']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.42.1'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.43.1']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.43.1'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.44.1']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.44.1'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.45.1']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.45.1'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:name) &gt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:name is required [min 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:name) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:name appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:telecom) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:telecom appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:addr) &gt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:addr is required [min 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:addr) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:addr appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:standardIndustryClassCode[@codeSystem = '2.16.840.1.113883.3.4424.11.2.4']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:standardIndustryClassCode[@codeSystem = '2.16.840.1.113883.3.4424.11.2.4'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]) &gt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]] is mandatory [min 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]] appears too often [max 1x].</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']"
         id="d16e485-false-d6170e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.13.10.2.147')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.13.10.2.147'. Found: "<value-of select="@root"/>"</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.50.1']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.50.1']"
         id="d16e501-false-d6179e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.4.50.1')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.4.50.1'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.51.1']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.51.1']"
         id="d16e508-false-d6194e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.4.51.1')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.4.51.1'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.52.1']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.52.1']"
         id="d16e515-false-d6209e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.4.52.1')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.4.52.1'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.53.1']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.53.1']"
         id="d16e523-false-d6224e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.4.53.1')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.4.53.1'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.54.1']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.54.1']"
         id="d16e530-false-d6239e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.4.54.1')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.4.54.1'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.55.1']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.55.1']"
         id="d16e537-false-d6254e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.4.55.1')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.4.55.1'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.56.1']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.56.1']"
         id="d16e544-false-d6269e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.4.56.1')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.4.56.1'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.57.1']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.57.1']"
         id="d16e551-false-d6284e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.4.57.1')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.4.57.1'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.58.1']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.58.1']"
         id="d16e558-false-d6299e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.4.58.1')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.4.58.1'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.59.1']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.59.1']"
         id="d16e566-false-d6314e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.4.59.1')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.4.59.1'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.60.1']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.60.1']"
         id="d16e573-false-d6329e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.4.60.1')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.4.60.1'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.61.1']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.61.1']"
         id="d16e580-false-d6344e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.4.61.1')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.4.61.1'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.62.1']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.62.1']"
         id="d16e587-false-d6359e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.4.62.1')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.4.62.1'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.63.1']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.63.1']"
         id="d16e594-false-d6374e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.4.63.1')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.4.63.1'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.64.1']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.64.1']"
         id="d16e601-false-d6389e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.4.64.1')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.4.64.1'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.65.1']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.65.1']"
         id="d16e609-false-d6404e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.4.65.1')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.4.65.1'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.66.1']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.66.1']"
         id="d16e616-false-d6419e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.4.66.1')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.4.66.1'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.67.1']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.67.1']"
         id="d16e623-false-d6434e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.4.67.1')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.4.67.1'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.68.1']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.68.1']"
         id="d16e630-false-d6449e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.4.68.1')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.4.68.1'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.69.1']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.69.1']"
         id="d16e637-false-d6464e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.4.69.1')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.4.69.1'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.70.1']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.70.1']"
         id="d16e644-false-d6479e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.4.70.1')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.4.70.1'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.71.1']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.71.1']"
         id="d16e652-false-d6494e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.4.71.1')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.4.71.1'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.72.1']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.72.1']"
         id="d16e659-false-d6509e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.4.72.1')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.4.72.1'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.73.1']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.73.1']"
         id="d16e666-false-d6524e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.4.73.1')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.4.73.1'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.74.1']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.74.1']"
         id="d16e673-false-d6539e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.4.74.1')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.4.74.1'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.75.1']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.75.1']"
         id="d16e680-false-d6554e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.4.75.1')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.4.75.1'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.1.1']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.1.1']"
         id="d16e687-false-d6569e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.1.1')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.1.1'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.2.1']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.2.1']"
         id="d16e695-false-d6584e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.2.1')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.2.1'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.3.1']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.3.1']"
         id="d16e702-false-d6599e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.3.1')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.3.1'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.4.1']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.4.1']"
         id="d16e709-false-d6614e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.4.1')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.4.1'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.5.1']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.5.1']"
         id="d16e716-false-d6629e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.5.1')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.5.1'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.6.1']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.6.1']"
         id="d16e723-false-d6644e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.6.1')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.6.1'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.7.1']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.7.1']"
         id="d16e730-false-d6659e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.7.1')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.7.1'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.8.1']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.8.1']"
         id="d16e738-false-d6674e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.8.1')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.8.1'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.9.1']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.9.1']"
         id="d16e745-false-d6689e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.9.1')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.9.1'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.10.1']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.10.1']"
         id="d16e752-false-d6704e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.10.1')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.10.1'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.11.1']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.11.1']"
         id="d16e759-false-d6719e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.11.1')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.11.1'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.12.1']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.12.1']"
         id="d16e766-false-d6734e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.12.1')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.12.1'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.13.1']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.13.1']"
         id="d16e773-false-d6749e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.13.1')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.13.1'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.14.1']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.14.1']"
         id="d16e781-false-d6764e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.14.1')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.14.1'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.15.1']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.15.1']"
         id="d16e788-false-d6779e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.15.1')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.15.1'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.16.1']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.16.1']"
         id="d16e795-false-d6794e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.16.1')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.16.1'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.17.1']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.17.1']"
         id="d16e802-false-d6809e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.17.1')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.17.1'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.18.1']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.18.1']"
         id="d16e809-false-d6824e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.18.1')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.18.1'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.19.1']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.19.1']"
         id="d16e816-false-d6839e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.19.1')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.19.1'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.20.1']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.20.1']"
         id="d16e824-false-d6854e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.20.1')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.20.1'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.21.1']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.21.1']"
         id="d16e831-false-d6869e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.21.1')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.21.1'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.22.1']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.22.1']"
         id="d16e838-false-d6884e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.22.1')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.22.1'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.23.1']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.23.1']"
         id="d16e845-false-d6899e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.23.1')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.23.1'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.24.1']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.24.1']"
         id="d16e852-false-d6914e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.24.1')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.24.1'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.25.1']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.25.1']"
         id="d16e859-false-d6929e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.25.1')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.25.1'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.26.1']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.26.1']"
         id="d16e867-false-d6944e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.26.1')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.26.1'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.27.1']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.27.1']"
         id="d16e874-false-d6959e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.27.1')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.27.1'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.28.1']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.28.1']"
         id="d16e881-false-d6974e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.28.1')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.28.1'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.29.1']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.29.1']"
         id="d16e888-false-d6989e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.29.1')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.29.1'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.30.1']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.30.1']"
         id="d16e895-false-d7004e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.30.1')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.30.1'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.31.1']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.31.1']"
         id="d16e902-false-d7019e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.31.1')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.31.1'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.32.1']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.32.1']"
         id="d16e910-false-d7034e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.32.1')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.32.1'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.33.1']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.33.1']"
         id="d16e917-false-d7049e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.33.1')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.33.1'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.34.1']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.34.1']"
         id="d16e924-false-d7064e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.34.1')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.34.1'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.35.1']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.35.1']"
         id="d16e931-false-d7079e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.35.1')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.35.1'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.36.1']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.36.1']"
         id="d16e938-false-d7094e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.36.1')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.36.1'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.37.1']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.37.1']"
         id="d16e945-false-d7109e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.37.1')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.37.1'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.38.1']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.38.1']"
         id="d16e953-false-d7124e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.38.1')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.38.1'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.39.1']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.39.1']"
         id="d16e960-false-d7139e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.39.1')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.39.1'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.40.1']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.40.1']"
         id="d16e967-false-d7154e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.40.1')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.40.1'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.41.1']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.41.1']"
         id="d16e974-false-d7169e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.41.1')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.41.1'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.42.1']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.42.1']"
         id="d16e981-false-d7184e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.42.1')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.42.1'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.43.1']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.43.1']"
         id="d16e988-false-d7199e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.43.1')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.43.1'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.44.1']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.44.1']"
         id="d16e996-false-d7214e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.44.1')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.44.1'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.45.1']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.45.1']"
         id="d16e1003-false-d7229e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.45.1')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.45.1'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:name
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:telecom
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:telecom"
         id="d16e1014-false-d7254e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string-length(@value)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Wartość dla telefonu, adresu email lub lokalizacji zasobu nie może by pusta.</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:standardIndustryClassCode[@codeSystem = '2.16.840.1.113883.3.4424.11.2.4']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:standardIndustryClassCode[@codeSystem = '2.16.840.1.113883.3.4424.11.2.4']"
         id="d16e1022-false-d7264e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@nullFlavor or (@codeSystem='2.16.840.1.113883.3.4424.11.2.4')">(plCdaOccupationalMedicineMedicalPractice): The element value SHALL be one of 'codeSystem '2.16.840.1.113883.3.4424.11.2.4''.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@code">(plCdaOccupationalMedicineMedicalPractice): attribute @code SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@code) or (string-length(@code) &gt; 0 and not(matches(@code,'\s')))">(plCdaOccupationalMedicineMedicalPractice): Attribute @code SHALL be of data type 'cs'  - '<value-of select="@code"/>'</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@displayName">(plCdaOccupationalMedicineMedicalPractice): attribute @displayName SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@displayName) or string-length(@displayName)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @displayName SHALL be of data type 'st'  - '<value-of select="@displayName"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]"
         id="d16e1031-false-d7290e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]) &gt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)] is mandatory [min 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]) &gt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']] is mandatory [min 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']] appears too often [max 1x].</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]"
         id="d16e1033-false-d7321e0">
      <let name="theCode" value="@code"/>
      <let name="theCodeSystem" value="@codeSystem"/>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@nullFlavor or exists(doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1][conceptList/concept[@code = $theCode][@codeSystem = $theCodeSystem]])">(plCdaOccupationalMedicineMedicalPractice): The element value SHALL be one of '2.16.840.1.113883.3.4424.13.11.34 Rodzaj praktyki zawodowej (DYNAMIC)'.</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]"
         id="d16e1038-false-d7339e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.1'][not(@nullFlavor)]) &gt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.1'][not(@nullFlavor)] is mandatory [min 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.1'][not(@nullFlavor)]) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.1'][not(@nullFlavor)] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.2.1']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.2.1'] appears too often [max 1x].</assert>
      <let name="elmcount"
           value="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.4.50'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.4.51'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.4.52'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.4.53'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.4.54'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.4.55'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.4.56'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.4.57'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.4.58'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.4.59'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.4.60'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.4.61'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.4.62'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.4.63'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.4.64'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.4.65'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.4.66'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.4.67'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.4.68'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.4.69'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.4.70'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.4.71'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.4.72'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.4.73'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.4.74'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.4.75'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.1'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.2'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.3'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.4'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.5'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.6'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.7'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.8'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.9'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.10'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.11'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.12'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.13'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.14'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.15'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.16'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.17'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.18'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.19'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.20'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.21'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.22'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.23'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.24'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.25'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.26'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.27'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.28'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.29'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.30'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.31'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.32'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.33'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.34'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.35'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.36'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.37'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.38'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.39'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.40'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.41'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.42'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.43'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.44'] | hl7:id[@root='2.16.840.1.113883.3.4424.2.5.45'])"/>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="$elmcount &gt;= 1">(plCdaOccupationalMedicineMedicalPractice): choice (hl7:id[@root='2.16.840.1.113883.3.4424.2.4.50']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.51']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.52']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.53']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.54']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.55']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.56']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.57']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.58']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.59']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.60']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.61']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.62']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.63']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.64']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.65']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.66']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.67']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.68']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.69']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.70']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.71']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.72']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.73']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.74']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.75']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.2']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.3']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.4']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.5']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.6']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.7']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.8']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.9']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.10']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.11']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.12']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.13']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.14']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.15']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.16']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.17']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.18']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.19']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.20']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.21']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.22']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.23']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.24']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.25']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.26']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.27']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.28']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.29']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.30']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.31']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.32']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.33']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.34']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.35']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.36']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.37']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.38']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.39']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.40']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.41']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.42']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.43']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.44']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.45']) does not contain enough elements [min 1x]</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="$elmcount &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): choice (hl7:id[@root='2.16.840.1.113883.3.4424.2.4.50']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.51']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.52']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.53']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.54']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.55']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.56']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.57']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.58']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.59']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.60']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.61']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.62']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.63']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.64']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.65']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.66']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.67']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.68']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.69']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.70']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.71']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.72']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.73']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.74']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.4.75']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.1']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.2']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.3']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.4']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.5']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.6']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.7']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.8']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.9']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.10']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.11']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.12']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.13']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.14']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.15']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.16']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.17']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.18']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.19']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.20']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.21']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.22']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.23']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.24']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.25']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.26']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.27']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.28']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.29']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.30']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.31']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.32']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.33']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.34']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.35']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.36']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.37']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.38']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.39']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.40']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.41']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.42']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.43']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.44']  or  hl7:id[@root='2.16.840.1.113883.3.4424.2.5.45']) contains too many elements [max 1x]</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.4.50']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.4.50'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.4.51']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.4.51'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.4.52']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.4.52'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.4.53']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.4.53'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.4.54']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.4.54'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.4.55']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.4.55'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.4.56']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.4.56'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.4.57']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.4.57'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.4.58']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.4.58'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.4.59']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.4.59'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.4.60']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.4.60'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.4.61']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.4.61'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.4.62']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.4.62'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.4.63']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.4.63'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.4.64']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.4.64'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.4.65']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.4.65'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.4.66']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.4.66'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.4.67']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.4.67'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.4.68']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.4.68'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.4.69']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.4.69'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.4.70']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.4.70'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.4.71']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.4.71'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.4.72']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.4.72'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.4.73']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.4.73'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.4.74']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.4.74'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.4.75']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.4.75'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.1']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.1'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.2']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.2'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.3']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.3'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.4']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.4'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.5']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.5'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.6']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.6'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.7']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.7'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.8']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.8'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.9']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.9'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.10']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.10'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.11']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.11'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.12']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.12'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.13']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.13'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.14']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.14'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.15']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.15'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.16']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.16'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.17']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.17'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.18']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.18'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.19']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.19'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.20']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.20'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.21']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.21'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.22']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.22'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.23']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.23'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.24']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.24'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.25']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.25'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.26']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.26'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.27']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.27'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.28']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.28'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.29']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.29'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.30']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.30'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.31']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.31'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.32']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.32'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.33']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.33'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.34']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.34'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.35']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.35'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.36']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.36'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.37']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.37'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.38']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.38'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.39']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.39'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.40']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.40'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.41']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.41'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.42']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.42'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.43']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.43'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.44']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.44'] appears too often [max 1x].</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="count(hl7:id[@root='2.16.840.1.113883.3.4424.2.5.45']) &lt;= 1">(plCdaOccupationalMedicineMedicalPractice): element hl7:id[@root='2.16.840.1.113883.3.4424.2.5.45'] appears too often [max 1x].</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.1'][not(@nullFlavor)]
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.1'][not(@nullFlavor)]"
         id="d16e1040-false-d7578e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.1')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.1'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.2.1']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.2.1']"
         id="d16e1061-false-d7593e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.2.1')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.2.1'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.50']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.50']"
         id="d16e1093-false-d7608e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.4.50')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.4.50'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.51']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.51']"
         id="d16e1100-false-d7623e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.4.51')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.4.51'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.52']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.52']"
         id="d16e1107-false-d7638e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.4.52')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.4.52'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.53']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.53']"
         id="d16e1115-false-d7653e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.4.53')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.4.53'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.54']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.54']"
         id="d16e1122-false-d7668e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.4.54')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.4.54'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.55']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.55']"
         id="d16e1129-false-d7683e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.4.55')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.4.55'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.56']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.56']"
         id="d16e1136-false-d7698e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.4.56')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.4.56'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.57']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.57']"
         id="d16e1143-false-d7713e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.4.57')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.4.57'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.58']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.58']"
         id="d16e1150-false-d7728e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.4.58')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.4.58'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.59']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.59']"
         id="d16e1158-false-d7743e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.4.59')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.4.59'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.60']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.60']"
         id="d16e1165-false-d7758e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.4.60')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.4.60'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.61']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.61']"
         id="d16e1172-false-d7773e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.4.61')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.4.61'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.62']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.62']"
         id="d16e1179-false-d7788e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.4.62')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.4.62'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.63']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.63']"
         id="d16e1186-false-d7803e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.4.63')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.4.63'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.64']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.64']"
         id="d16e1193-false-d7818e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.4.64')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.4.64'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.65']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.65']"
         id="d16e1201-false-d7833e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.4.65')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.4.65'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.66']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.66']"
         id="d16e1208-false-d7848e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.4.66')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.4.66'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.67']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.67']"
         id="d16e1215-false-d7863e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.4.67')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.4.67'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.68']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.68']"
         id="d16e1222-false-d7878e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.4.68')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.4.68'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.69']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.69']"
         id="d16e1229-false-d7893e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.4.69')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.4.69'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.70']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.70']"
         id="d16e1236-false-d7908e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.4.70')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.4.70'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.71']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.71']"
         id="d16e1244-false-d7923e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.4.71')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.4.71'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.72']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.72']"
         id="d16e1251-false-d7938e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.4.72')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.4.72'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.73']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.73']"
         id="d16e1258-false-d7953e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.4.73')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.4.73'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.74']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.74']"
         id="d16e1265-false-d7968e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.4.74')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.4.74'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.75']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.4.75']"
         id="d16e1272-false-d7983e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.4.75')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.4.75'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.1']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.1']"
         id="d16e1279-false-d7998e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.1')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.1'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.2']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.2']"
         id="d16e1287-false-d8013e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.2')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.2'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.3']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.3']"
         id="d16e1294-false-d8028e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.3')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.3'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.4']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.4']"
         id="d16e1301-false-d8043e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.4')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.4'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.5']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.5']"
         id="d16e1308-false-d8058e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.5')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.5'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.6']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.6']"
         id="d16e1315-false-d8073e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.6')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.6'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.7']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.7']"
         id="d16e1322-false-d8088e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.7')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.7'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.8']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.8']"
         id="d16e1330-false-d8103e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.8')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.8'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.9']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.9']"
         id="d16e1337-false-d8118e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.9')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.9'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.10']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.10']"
         id="d16e1344-false-d8133e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.10')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.10'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.11']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.11']"
         id="d16e1351-false-d8148e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.11')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.11'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.12']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.12']"
         id="d16e1358-false-d8163e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.12')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.12'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.13']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.13']"
         id="d16e1365-false-d8178e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.13')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.13'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.14']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.14']"
         id="d16e1373-false-d8193e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.14')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.14'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.15']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.15']"
         id="d16e1380-false-d8208e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.15')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.15'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.16']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.16']"
         id="d16e1387-false-d8223e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.16')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.16'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.17']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.17']"
         id="d16e1394-false-d8238e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.17')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.17'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.18']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.18']"
         id="d16e1401-false-d8253e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.18')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.18'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.19']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.19']"
         id="d16e1408-false-d8268e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.19')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.19'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.20']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.20']"
         id="d16e1416-false-d8283e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.20')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.20'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.21']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.21']"
         id="d16e1423-false-d8298e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.21')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.21'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.22']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.22']"
         id="d16e1430-false-d8313e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.22')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.22'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.23']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.23']"
         id="d16e1437-false-d8328e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.23')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.23'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.24']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.24']"
         id="d16e1444-false-d8343e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.24')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.24'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.25']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.25']"
         id="d16e1451-false-d8358e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.25')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.25'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.26']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.26']"
         id="d16e1459-false-d8373e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.26')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.26'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.27']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.27']"
         id="d16e1466-false-d8388e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.27')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.27'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.28']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.28']"
         id="d16e1473-false-d8403e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.28')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.28'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.29']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.29']"
         id="d16e1480-false-d8418e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.29')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.29'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.30']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.30']"
         id="d16e1487-false-d8433e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.30')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.30'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.31']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.31']"
         id="d16e1494-false-d8448e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.31')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.31'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.32']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.32']"
         id="d16e1502-false-d8463e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.32')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.32'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.33']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.33']"
         id="d16e1509-false-d8478e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.33')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.33'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.34']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.34']"
         id="d16e1516-false-d8493e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.34')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.34'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.35']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.35']"
         id="d16e1523-false-d8508e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.35')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.35'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.36']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.36']"
         id="d16e1530-false-d8523e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.36')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.36'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.37']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.37']"
         id="d16e1537-false-d8538e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.37')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.37'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.38']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.38']"
         id="d16e1545-false-d8553e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.38')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.38'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.39']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.39']"
         id="d16e1552-false-d8568e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.39')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.39'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.40']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.40']"
         id="d16e1559-false-d8583e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.40')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.40'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.41']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.41']"
         id="d16e1566-false-d8598e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.41')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.41'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.42']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.42']"
         id="d16e1573-false-d8613e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.42')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.42'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.43']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.43']"
         id="d16e1580-false-d8628e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.43')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.43'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.44']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.44']"
         id="d16e1588-false-d8643e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.44')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.44'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
   <!--
Template derived rules for ID: 2.16.840.1.113883.3.4424.13.10.2.147
Context: *[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.45']
Item: (plCdaOccupationalMedicineMedicalPractice)
-->

   <rule fpi="RULC-1"
         context="*[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.2.147']]/hl7:asOrganizationPartOf[hl7:code[concat(@code, @codeSystem) = doc('include/voc-2.16.840.1.113883.3.4424.13.11.34-DYNAMIC.xml')//valueSet[1]/conceptList/concept/concat(@code, @codeSystem)]]/hl7:wholeOrganization[hl7:id[@root='2.16.840.1.113883.3.4424.2.1']]/hl7:id[@root='2.16.840.1.113883.3.4424.2.5.45']"
         id="d16e1595-false-d8658e0">
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="string(@root) = ('2.16.840.1.113883.3.4424.2.5.45')">(plCdaOccupationalMedicineMedicalPractice): The value for root SHALL be '2.16.840.1.113883.3.4424.2.5.45'. Found: "<value-of select="@root"/>"</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="@extension">(plCdaOccupationalMedicineMedicalPractice): attribute @extension SHALL be present.</assert>
      <assert role="error"
              see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.html"
              test="not(@extension) or string-length(@extension)&gt;0">(plCdaOccupationalMedicineMedicalPractice): Attribute @extension SHALL be of data type 'st'  - '<value-of select="@extension"/>'</assert>
   </rule>
</pattern>
