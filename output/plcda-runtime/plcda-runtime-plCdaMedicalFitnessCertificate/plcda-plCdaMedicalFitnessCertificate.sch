<?xml version="1.0" encoding="UTF-8"?>
<schema xmlns="http://purl.oclc.org/dsdl/schematron" queryBinding="xslt2">
   <title>Schematron file for transaction Dokument orzeczenia lekarza medycyny pracy (2.16.840.1.113883.3.4424.13.4.64 2025-10-16T00:00:00)</title>
   <ns uri="urn:hl7-org:v3" prefix="hl7"/>
   <ns uri="urn:hl7-org:v3" prefix="cda"/>
   <ns uri="http://www.w3.org/2001/XMLSchema-instance" prefix="xsi"/>
   <ns uri="http://www.w3.org/2001/XMLSchema" prefix="xs"/>
   <!-- Add extra namespaces -->
   <ns uri="urn:epsos-org:ep:medication" prefix="epsos"/>
   <ns uri="http://www.csioz.gov.pl/xsd/extPL/r3" prefix="extPL"/>
   <ns uri="urn:ihe:pharm" prefix="pharm"/>
   <ns uri="http://www.w3.org/XML/1998/namespace" prefix="xml"/>
   <!-- Include realm specific schematron -->
   <!-- Include scenario label -->
   <let name="scenariolabel" value="'plCdaMedicalFitnessCertificate'"/>
   <!-- Include datatype abstract schematrons -->
   <pattern>
      <include href="include/DTr1_AD.sch"/>
      <include href="include/DTr1_AD.CA.sch"/>
      <include href="include/DTr1_AD.CA.BASIC.sch"/>
      <include href="include/DTr1_AD.DE.sch"/>
      <include href="include/DTr1_AD.EPSOS.sch"/>
      <include href="include/DTr1_AD.IPS.sch"/>
      <include href="include/DTr1_AD.NL.sch"/>
      <include href="include/DTr1_AD.PL.sch"/>
      <include href="include/DTr1_AD.PL.ORG.sch"/>
      <include href="include/DTr1_ADXP.sch"/>
      <include href="include/DTr1_ANY.sch"/>
      <include href="include/DTr1_BIN.sch"/>
      <include href="include/DTr1_BL.sch"/>
      <include href="include/DTr1_BN.sch"/>
      <include href="include/DTr1_BXIT_IVL_PQ.sch"/>
      <include href="include/DTr1_CD.sch"/>
      <include href="include/DTr1_CD.EPSOS.sch"/>
      <include href="include/DTr1_CD.IPS.sch"/>
      <include href="include/DTr1_CD.SDTC.sch"/>
      <include href="include/DTr1_CE.sch"/>
      <include href="include/DTr1_CE.EPSOS.sch"/>
      <include href="include/DTr1_CE.IPS.sch"/>
      <include href="include/DTr1_CO.sch"/>
      <include href="include/DTr1_CO.EPSOS.sch"/>
      <include href="include/DTr1_CR.sch"/>
      <include href="include/DTr1_CS.sch"/>
      <include href="include/DTr1_CS.LANG.sch"/>
      <include href="include/DTr1_CV.sch"/>
      <include href="include/DTr1_CV.EPSOS.sch"/>
      <include href="include/DTr1_CV.IPS.sch"/>
      <include href="include/DTr1_ED.sch"/>
      <include href="include/DTr1_EIVL.event.sch"/>
      <include href="include/DTr1_EIVL_TS.sch"/>
      <include href="include/DTr1_EN.sch"/>
      <include href="include/DTr1_ENXP.sch"/>
      <include href="include/DTr1_GLIST.sch"/>
      <include href="include/DTr1_GLIST_PQ.sch"/>
      <include href="include/DTr1_GLIST_TS.sch"/>
      <include href="include/DTr1_hl7nl-INT.sch"/>
      <include href="include/DTr1_hl7nl-IVL_QTY.sch"/>
      <include href="include/DTr1_hl7nl-IVL_TS.sch"/>
      <include href="include/DTr1_hl7nl-PIVL_TS.sch"/>
      <include href="include/DTr1_hl7nl-PQ.sch"/>
      <include href="include/DTr1_hl7nl-QSET_QTY.sch"/>
      <include href="include/DTr1_hl7nl-RTO.sch"/>
      <include href="include/DTr1_hl7nl-TS.sch"/>
      <include href="include/DTr1_II.sch"/>
      <include href="include/DTr1_II.AT.ATU.sch"/>
      <include href="include/DTr1_II.AT.BLZ.sch"/>
      <include href="include/DTr1_II.AT.DVR.sch"/>
      <include href="include/DTr1_II.AT.KTONR.sch"/>
      <include href="include/DTr1_II.EPSOS.sch"/>
      <include href="include/DTr1_II.NL.AGB.sch"/>
      <include href="include/DTr1_II.NL.BIG.sch"/>
      <include href="include/DTr1_II.NL.BSN.sch"/>
      <include href="include/DTr1_II.NL.URA.sch"/>
      <include href="include/DTr1_II.NL.UZI.sch"/>
      <include href="include/DTr1_INT.sch"/>
      <include href="include/DTr1_INT.NONNEG.sch"/>
      <include href="include/DTr1_INT.POS.sch"/>
      <include href="include/DTr1_IVL_INT.sch"/>
      <include href="include/DTr1_IVL_MO.sch"/>
      <include href="include/DTr1_IVL_PQ.sch"/>
      <include href="include/DTr1_IVL_REAL.sch"/>
      <include href="include/DTr1_IVL_TS.sch"/>
      <include href="include/DTr1_IVL_TS.CH.TZ.sch"/>
      <include href="include/DTr1_IVL_TS.EPSOS.TZ.sch"/>
      <include href="include/DTr1_IVL_TS.EPSOS.TZ.OPT.sch"/>
      <include href="include/DTr1_IVL_TS.IPS.TZ.sch"/>
      <include href="include/DTr1_IVXB_INT.sch"/>
      <include href="include/DTr1_IVXB_MO.sch"/>
      <include href="include/DTr1_IVXB_PQ.sch"/>
      <include href="include/DTr1_IVXB_REAL.sch"/>
      <include href="include/DTr1_IVXB_TS.sch"/>
      <include href="include/DTr1_list_int.sch"/>
      <include href="include/DTr1_MO.sch"/>
      <include href="include/DTr1_ON.sch"/>
      <include href="include/DTr1_PIVL_TS.sch"/>
      <include href="include/DTr1_PN.sch"/>
      <include href="include/DTr1_PN.CA.sch"/>
      <include href="include/DTr1_PN.NL.sch"/>
      <include href="include/DTr1_PN.PL.sch"/>
      <include href="include/DTr1_PQ.sch"/>
      <include href="include/DTr1_PQR.sch"/>
      <include href="include/DTr1_QTY.sch"/>
      <include href="include/DTr1_REAL.sch"/>
      <include href="include/DTr1_REAL.NONNEG.sch"/>
      <include href="include/DTr1_REAL.POS.sch"/>
      <include href="include/DTr1_RTO.sch"/>
      <include href="include/DTr1_RTO_PQ_PQ.sch"/>
      <include href="include/DTr1_RTO_QTY_QTY.sch"/>
      <include href="include/DTr1_SC.sch"/>
      <include href="include/DTr1_SD.TEXT.sch"/>
      <include href="include/DTr1_SLIST.sch"/>
      <include href="include/DTr1_SLIST_PQ.sch"/>
      <include href="include/DTr1_SLIST_TS.sch"/>
      <include href="include/DTr1_ST.sch"/>
      <include href="include/DTr1_SXCM_INT.sch"/>
      <include href="include/DTr1_SXCM_MO.sch"/>
      <include href="include/DTr1_SXCM_PQ.sch"/>
      <include href="include/DTr1_SXCM_REAL.sch"/>
      <include href="include/DTr1_SXCM_TS.sch"/>
      <include href="include/DTr1_SXPR_TS.sch"/>
      <include href="include/DTr1_TEL.sch"/>
      <include href="include/DTr1_TEL.AT.sch"/>
      <include href="include/DTr1_TEL.CA.EMAIL.sch"/>
      <include href="include/DTr1_TEL.CA.PHONE.sch"/>
      <include href="include/DTr1_TEL.EPSOS.sch"/>
      <include href="include/DTr1_TEL.IPS.sch"/>
      <include href="include/DTr1_TEL.NL.EXTENDED.sch"/>
      <include href="include/DTr1_thumbnail.sch"/>
      <include href="include/DTr1_TN.sch"/>
      <include href="include/DTr1_TS.sch"/>
      <include href="include/DTr1_TS.AT.TZ.sch"/>
      <include href="include/DTr1_TS.AT.VAR.sch"/>
      <include href="include/DTr1_TS.CH.TZ.sch"/>
      <include href="include/DTr1_TS.DATE.sch"/>
      <include href="include/DTr1_TS.DATE.FULL.sch"/>
      <include href="include/DTr1_TS.DATE.MIN.sch"/>
      <include href="include/DTr1_TS.DATETIME.MIN.sch"/>
      <include href="include/DTr1_TS.DATETIMETZ.MIN.sch"/>
      <include href="include/DTr1_TS.EPSOS.TZ.sch"/>
      <include href="include/DTr1_TS.EPSOS.TZ.OPT.sch"/>
      <include href="include/DTr1_TS.IPS.TZ.sch"/>
      <include href="include/DTr1_URL.sch"/>
      <include href="include/DTr1_URL.NL.EXTENDED.sch"/>
   </pattern>

   <!-- Include the project schematrons related to scenario plCdaMedicalFitnessCertificate -->

   <!-- plCdaMedicalFitnessCertificate -->
   <pattern>
      <title>plCdaMedicalFitnessCertificate</title>
      <rule fpi="RUL-EXPEL" context="/">
         <assert role="warning"
                 test="descendant-or-self::hl7:ClinicalDocument[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.1.52']]"
                 see="https://www.csioz.gov.pl/HL7POL/pl-cda-html-pl-PL/plcda-html-develop/tmp-2.16.840.1.113883.3.4424.13.10.1.52-2025-10-16T000000.html">(plCdaMedicalFitnessCertificate): Instance is expected to have the following element: descendant-or-self::hl7:ClinicalDocument[hl7:templateId[@root = '2.16.840.1.113883.3.4424.13.10.1.52']]</assert>
      </rule>
   </pattern>
   <include href="include/2.16.840.1.113883.3.4424.13.10.1.52-2025-10-16T000000.sch"/>
   <include href="include/2.16.840.1.113883.3.4424.13.10.1.52-2025-10-16T000000-closed.sch"/>



   <!-- Include schematrons from templates with explicit * or ** context (but no representing templates), only those used in scenario template -->

   <!-- plCdaBasePerson -->
   <include href="include/2.16.840.1.113883.3.4424.13.10.2.1-2018-06-30T000000.sch"/>
   <!-- plCdaOccupationalMedicineMedicalPractice -->
   <include href="include/2.16.840.1.113883.3.4424.13.10.2.147-2025-10-16T000000.sch"/>
   <!-- plCdaOccupationalMedicineOrganizationalUnit -->
   <include href="include/2.16.840.1.113883.3.4424.13.10.2.148-2025-10-16T000000.sch"/>
   <!-- plCdaOccupationalMedicineOrganizationalCell -->
   <include href="include/2.16.840.1.113883.3.4424.13.10.2.149-2018-06-30T000000.sch"/>
   <!-- plCdaOccupationalMedicineAuthor -->
   <include href="include/2.16.840.1.113883.3.4424.13.10.2.150-2025-10-16T000000.sch"/>
   <!-- plCdaMedicalFitnessCetificateComponent -->
   <include href="include/2.16.840.1.113883.3.4424.13.10.2.151-2025-10-16T000000.sch"/>
   <!-- plCdaMedicalFitnessCertificateLegalAuthenticator -->
   <include href="include/2.16.840.1.113883.3.4424.13.10.2.152-2025-10-16T000000.sch"/>
   <!-- plCdaBasePublicUnderwriterParticipant -->
   <include href="include/2.16.840.1.113883.3.4424.13.10.2.19-2018-06-30T000000.sch"/>
   <include href="include/2.16.840.1.113883.3.4424.13.10.2.19-2018-06-30T000000-closed.sch"/>
   <!-- plCdaBaseOrganization -->
   <include href="include/2.16.840.1.113883.3.4424.13.10.2.2-2018-06-30T000000.sch"/>
   <!-- plCdaBaseRecordTarget -->
   <include href="include/2.16.840.1.113883.3.4424.13.10.2.3-2020-06-08T000000.sch"/>
   <!-- ReiReimbursementRelatedContract -->
   <include href="include/2.16.840.1.113883.3.4424.13.10.2.44-2020-06-08T000000.sch"/>
   <!-- plCdaBaseAssignedEntity -->
   <include href="include/2.16.840.1.113883.3.4424.13.10.2.49-2018-06-30T000000.sch"/>
   <!-- plCdaBaseCustodian -->
   <include href="include/2.16.840.1.113883.3.4424.13.10.2.5-2018-06-30T000000.sch"/>
   <!-- plCdaBaseComponentOf -->
   <include href="include/2.16.840.1.113883.3.4424.13.10.2.52-2018-06-30T000000.sch"/>
   <!-- plCdaBaseInFulfillmentOf -->
   <include href="include/2.16.840.1.113883.3.4424.13.10.2.53-2018-06-30T000000.sch"/>
   <!-- plCdaBaseInformationRecipient -->
   <include href="include/2.16.840.1.113883.3.4424.13.10.2.61-2018-09-30T000000.sch"/>
   <!-- plCdaBaseRelatedDocument -->
   <include href="include/2.16.840.1.113883.3.4424.13.10.2.7-2020-06-08T000000.sch"/>
   <!-- plCdaBasePlace -->
   <include href="include/2.16.840.1.113883.3.4424.13.10.2.75-2018-06-30T000000.sch"/>
   <!-- plCdaIntendedRecipientOrganization -->
   <include href="include/2.16.840.1.113883.3.4424.13.10.2.89-2018-09-30T000000.sch"/>
   <!-- plCdaMedicalFitnessCertificateSection -->
   <include href="include/2.16.840.1.113883.3.4424.13.10.3.244-2025-10-16T000000.sch"/>
   <!-- plCdaMedicalFitnessCertificateCommentsSection -->
   <include href="include/2.16.840.1.113883.3.4424.13.10.3.245-2025-10-16T000000.sch"/>
   <!-- plCdaDocumentNumberEntry -->
   <include href="include/2.16.840.1.113883.3.4424.13.10.4.361-2025-10-16T000000.sch"/>
   <include href="include/2.16.840.1.113883.3.4424.13.10.4.361-2025-10-16T000000-closed.sch"/>
   <!-- plCdaDateOfReferralEntry -->
   <include href="include/2.16.840.1.113883.3.4424.13.10.4.362-2025-10-16T000000.sch"/>
   <include href="include/2.16.840.1.113883.3.4424.13.10.4.362-2025-10-16T000000-closed.sch"/>
   <!-- plCdaMedicalFitnessEncounterTypeEntry -->
   <include href="include/2.16.840.1.113883.3.4424.13.10.4.363-2025-10-16T000000.sch"/>
   <include href="include/2.16.840.1.113883.3.4424.13.10.4.363-2025-10-16T000000-closed.sch"/>
   <!-- plCdaEmploymentStatusEntry -->
   <include href="include/2.16.840.1.113883.3.4424.13.10.4.364-2025-10-16T000000.sch"/>
   <include href="include/2.16.840.1.113883.3.4424.13.10.4.364-2025-10-16T000000-closed.sch"/>
   <!-- plCdaEmployerParticipant -->
   <include href="include/2.16.840.1.113883.3.4424.13.10.4.365-2018-06-30T000000.sch"/>
   <!-- plCdaEmployerOccupationEntry -->
   <include href="include/2.16.840.1.113883.3.4424.13.10.4.367-2025-10-16T000000.sch"/>
   <include href="include/2.16.840.1.113883.3.4424.13.10.4.367-2025-10-16T000000-closed.sch"/>
   <!-- plCdaMedicalFitnessCertificateStatementEntry -->
   <include href="include/2.16.840.1.113883.3.4424.13.10.4.368-2025-10-16T000000.sch"/>
   <include href="include/2.16.840.1.113883.3.4424.13.10.4.368-2025-10-16T000000-closed.sch"/>
   <!-- plCdaFollowupVisitDateEntry -->
   <include href="include/2.16.840.1.113883.3.4424.13.10.4.369-2025-10-16T000000.sch"/>
   <include href="include/2.16.840.1.113883.3.4424.13.10.4.369-2025-10-16T000000-closed.sch"/>
   <!-- plCdaEncounterLocationEntry -->
   <include href="include/2.16.840.1.113883.3.4424.13.10.4.370-2025-10-16T000000.sch"/>
   <include href="include/2.16.840.1.113883.3.4424.13.10.4.370-2025-10-16T000000-closed.sch"/>
   <!-- plCdaIncapacityForWorkDateEntry -->
   <include href="include/2.16.840.1.113883.3.4424.13.10.4.371-2025-10-16T000000.sch"/>
   <include href="include/2.16.840.1.113883.3.4424.13.10.4.371-2025-10-16T000000-closed.sch"/>
   <!-- plCdaJobPositionChangePeriodEntry -->
   <include href="include/2.16.840.1.113883.3.4424.13.10.4.372-2025-10-16T000000.sch"/>
   <include href="include/2.16.840.1.113883.3.4424.13.10.4.372-2025-10-16T000000-closed.sch"/>
   <!-- plCdaJobPositionChangeModeEntry -->
   <include href="include/2.16.840.1.113883.3.4424.13.10.4.373-2025-10-16T000000.sch"/>
   <include href="include/2.16.840.1.113883.3.4424.13.10.4.373-2025-10-16T000000-closed.sch"/>
   <!-- plCdaPhysicianCommentEntry -->
   <include href="include/2.16.840.1.113883.3.4424.13.10.4.374-2025-10-16T000000.sch"/>
   <include href="include/2.16.840.1.113883.3.4424.13.10.4.374-2025-10-16T000000-closed.sch"/>
   <!-- plCdaClinicalStatementText -->
   <include href="include/2.16.840.1.113883.3.4424.13.10.7.3-2018-06-30T000000.sch"/>
   <!-- plCdaPolishOrganizationalAddr -->
   <include href="include/2.16.840.1.113883.3.4424.13.10.7.4-2020-06-08T000000.sch"/>

</schema>
