.class public final Lgcash/common/android/network/url/WebUrlKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0010\u000e\n\u0002\u0008n\"\u0014\u0010\u0001\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0001\u0010\u0002\"\u0014\u0010\u0003\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0002\"\u0014\u0010\u0004\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u0002\"\u0014\u0010\u0005\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0002\"\u0014\u0010\u0006\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0002\"\u0014\u0010\u0007\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0002\"\u0014\u0010\u0008\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0002\"\u001a\u0010\u000c\u001a\u00020\u00008\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0002\u001a\u0004\u0008\n\u0010\u000b\"\u001a\u0010\u000f\u001a\u00020\u00008\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u0002\u001a\u0004\u0008\u000e\u0010\u000b\"\u0014\u0010\u0010\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0002\"\u0014\u0010\u0011\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0002\"\u0014\u0010\u0012\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0002\"\u0014\u0010\u0013\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0002\"\u0014\u0010\u0014\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0002\"\u0014\u0010\u0015\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0002\"\u0014\u0010\u0016\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0002\"\u0014\u0010\u0017\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0002\"\u0014\u0010\u0018\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0002\"\u0014\u0010\u0019\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u0002\"\u0014\u0010\u001a\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u0002\"\u0014\u0010\u001b\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u0002\"\u0014\u0010\u001c\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u0002\"\u0014\u0010\u001d\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u0002\"\u0014\u0010\u001e\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u0002\"\u0014\u0010\u001f\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010\u0002\"\u0014\u0010 \u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008 \u0010\u0002\"\u0014\u0010!\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008!\u0010\u0002\"\u0014\u0010\"\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\"\u0010\u0002\"\u0014\u0010#\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008#\u0010\u0002\"\u0014\u0010$\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008$\u0010\u0002\"\u0014\u0010%\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008%\u0010\u0002\"\u0014\u0010&\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008&\u0010\u0002\"\u0014\u0010\'\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\'\u0010\u0002\"\u0014\u0010(\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008(\u0010\u0002\"\u0014\u0010)\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008)\u0010\u0002\"\u0014\u0010*\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008*\u0010\u0002\"\u0014\u0010+\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008+\u0010\u0002\"\u0014\u0010,\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008,\u0010\u0002\"\u0014\u0010-\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008-\u0010\u0002\"\u0014\u0010.\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008.\u0010\u0002\"\u0014\u0010/\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008/\u0010\u0002\"\u0014\u00100\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u00080\u0010\u0002\"\u0014\u00101\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u00081\u0010\u0002\"\u0014\u00102\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u00082\u0010\u0002\"\u0014\u00103\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u00083\u0010\u0002\"\u0014\u00104\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u00084\u0010\u0002\"\u0014\u00105\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u00085\u0010\u0002\"\u0014\u00106\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u00086\u0010\u0002\"\u0014\u00107\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u00087\u0010\u0002\"\u0014\u00108\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u00088\u0010\u0002\"\u0014\u00109\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u00089\u0010\u0002\"\u0014\u0010:\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008:\u0010\u0002\"\u0014\u0010;\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008;\u0010\u0002\"\u0014\u0010<\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008<\u0010\u0002\"\u0014\u0010=\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008=\u0010\u0002\"\u0014\u0010>\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008>\u0010\u0002\"\u0014\u0010?\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008?\u0010\u0002\"\u0014\u0010@\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008@\u0010\u0002\"\u0014\u0010A\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008A\u0010\u0002\"\u0014\u0010B\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008B\u0010\u0002\"\u0014\u0010C\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008C\u0010\u0002\"\u0014\u0010D\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008D\u0010\u0002\"\u0014\u0010E\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008E\u0010\u0002\"\u0014\u0010F\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008F\u0010\u0002\"\u0014\u0010G\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008G\u0010\u0002\"\u0014\u0010H\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008H\u0010\u0002\"\u0014\u0010I\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008I\u0010\u0002\"\u0014\u0010J\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008J\u0010\u0002\"\u0014\u0010K\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008K\u0010\u0002\"\u0014\u0010L\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008L\u0010\u0002\"\u0014\u0010M\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008M\u0010\u0002\"\u0014\u0010N\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008N\u0010\u0002\"\u0014\u0010O\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008O\u0010\u0002\"\u0014\u0010P\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008P\u0010\u0002\"\u0014\u0010Q\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008Q\u0010\u0002\"\u0014\u0010R\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008R\u0010\u0002\"\u0014\u0010S\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008S\u0010\u0002\"\u0014\u0010T\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008T\u0010\u0002\"\u0014\u0010U\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008U\u0010\u0002\"\u0014\u0010V\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008V\u0010\u0002\"\u0014\u0010W\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008W\u0010\u0002\"\u0014\u0010X\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008X\u0010\u0002\"\u0014\u0010Y\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008Y\u0010\u0002\"\u0014\u0010Z\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008Z\u0010\u0002\"\u0014\u0010[\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008[\u0010\u0002\"\u0014\u0010\\\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\\\u0010\u0002\"\u0014\u0010]\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008]\u0010\u0002\"\u0014\u0010^\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008^\u0010\u0002\"\u0014\u0010_\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008_\u0010\u0002\"\u0014\u0010`\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008`\u0010\u0002\"\u0014\u0010a\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008a\u0010\u0002\"\u0014\u0010b\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008b\u0010\u0002\"\u0014\u0010c\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008c\u0010\u0002\"\u0014\u0010d\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008d\u0010\u0002\"\u0014\u0010e\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008e\u0010\u0002\"\u0014\u0010f\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008f\u0010\u0002\"\u0014\u0010g\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008g\u0010\u0002\"\u0014\u0010h\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008h\u0010\u0002\"\u0014\u0010i\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008i\u0010\u0002\"\u0014\u0010j\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008j\u0010\u0002\"\u0014\u0010k\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008k\u0010\u0002\"\u0014\u0010l\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008l\u0010\u0002\"\u0014\u0010m\u001a\u00020\u00008\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008m\u0010\u0002\u00a8\u0006n"
    }
    d2 = {
        "",
        "lockMyAccountGigi",
        "Ljava/lang/String;",
        "lockMyAccountGigiTemp",
        "moneyLock",
        "gcashFaq",
        "gcashFaqSandbox",
        "gcashFaqTicketForm",
        "gcashTicketFormRedirection",
        "a",
        "getGcashPromo",
        "()Ljava/lang/String;",
        "gcashPromo",
        "b",
        "getGCashTNC",
        "gCashTNC",
        "gCashPrivacy",
        "txtHelpFooterLink",
        "gcashTicketProd",
        "submitTicketForm",
        "submitTicketFormRedirection",
        "gcashGCreditHelp",
        "gcashHelpCenter",
        "gInvestRiskProfileRiskRating",
        "gCreditHelpCenter",
        "gCreditWhoIsEligibleUrl",
        "gSaveCimbTermsAndCondition",
        "billProtectLearnMoreLink",
        "gInvestUsPersonLink",
        "gInvestMinimumBalanceUrl",
        "payOnlineHelpCenter",
        "learnMoreForProcessingDays",
        "walletTransactionLimitLink",
        "gCashPlusLimitLink",
        "learMoreCarousel",
        "deleteAccountHelpCenterUat",
        "deleteAccountHelpCenterProd",
        "updateNumberLink",
        "learnMoreResetMPIN",
        "gcashDoubleAuthentication",
        "editMyProfile",
        "faceVerifSubmitTicket",
        "termCondition",
        "gstocksServiceLink",
        "promoDefaultUrl",
        "troubleShootingLink",
        "troubleShootingLinkV2",
        "gcashSupportLink",
        "helpCenterLink",
        "accountRecoveryLearnMoreLink",
        "termsAndConditionsReferralProgram",
        "gCashHelpCenterLink",
        "chatWithGigi",
        "chatWithGigiSandbox",
        "cantLoginHelpPageURL",
        "ggivesPromoBannerViewMechanicsURL",
        "deviceLinking2d1a",
        "ggivesTermsAndCondition",
        "ggivesDataPrivacyAgreement",
        "ggivesLearnMoreDashboardUrl",
        "updateGCashAccountInformationURL",
        "gcashWebUrl",
        "gcashBasicLearnMoreUrl",
        "loginSafelyWithMpinBiometricsUrl",
        "touristAccountExpirationHelpLink",
        "gtouristHowToUseAccountHelpLink",
        "touristScanToPayHelpLink",
        "touristSendMoneyHelpLink",
        "touristCashOutFundsHelpLink",
        "troubleshootLoginORGcashIssuesURL",
        "ssoPrivacyPolicyUrl",
        "ssoTermsAndConditionsUrl",
        "accountOnHoldURL",
        "maxDeviceRotationUrl",
        "gcashJrPrivacyNoticeURL",
        "newGCashPrivacyNotice",
        "newGCashInternationalPrivacyNotice",
        "privacyChoicesBasicPrivacyUrl",
        "privacyChoicesJrPrivacyUrl",
        "privacyChoicesRequestGCreditStatement",
        "updateGCashAccountInformationURLPrivacyNotice",
        "gcashNFTPrivacyNoticeURL",
        "gcashNFTermsConditionURL",
        "gcashNFTGetHelpURL",
        "ggivesViewAllSpecialOffer",
        "ggivesViewAllAvailableIn",
        "ggivesSearchForStore",
        "ggivesPannoGamitin",
        "ggivesViewMechanism",
        "gcashJrTnC",
        "gCashChurningURL",
        "gcashJrBlacklistHelpCenter",
        "chatbotGigiUrl",
        "ggivesFindStore",
        "ggivesSpecialOfferSingleURL",
        "submitRequestURL",
        "optOutNotifications",
        "accountFrozenHelpURL",
        "updateGCashAccountInformationURLForMobileNumberChange",
        "hcGetHelpArticlesShowMoreurl",
        "hcServiceAdvisoryURL",
        "helpCenterVirtualBankAccount",
        "helpCenterVBANDueDiligence",
        "helpCenterVBANMeridianPrivacyNotice",
        "meridianPrivacyPolicyUrl",
        "goCashInInternationalHelpUrl",
        "goPayOnlineHelpUrl",
        "goGSaveOverseasHelpUrl",
        "howToTransferLink",
        "gcashJrLearnMoreLink",
        "common-android_prodRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final a:Ljava/lang/String; = "https://www.gcash.com/app/promo/"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final accountFrozenHelpURL:Ljava/lang/String; = "https://help.gcash.com/hc/en-us/requests/new?ticket_form_id=360000706713&tf_360023219534=my_gcash_account__i_can_t_log_in__i_saw_the_error__your_account_is_on_hold_"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final accountOnHoldURL:Ljava/lang/String; = "https://help.gcash.com/hc/en-us/articles/18374080547609-Account-was-put-on-hold-or-restricted"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final accountRecoveryLearnMoreLink:Ljava/lang/String; = "https://help.gcash.com/hc/en-us/articles/9059222758041-Can-I-change-my-mobile-number-linked-to-my-Gcash-Account-#:~:text=You%20cannot%20change%20your%20mobile,Services%20to%20your%20new%20account"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/lang/String; = "https://www.gcash.com/app/v1.0.0/terms-and-conditions"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final billProtectLearnMoreLink:Ljava/lang/String; = "https://help.gcash.com/hc/en-us/articles/4405429296665-GInsure-Bill-Protect"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final cantLoginHelpPageURL:Ljava/lang/String; = "https://help.gcash.com/hc/en-us/articles/900005597526-I-can-t-log-in-to-my-GCash-App-"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final chatWithGigi:Ljava/lang/String; = "https://help.gcash.com/hc/en-us?chatbot-open=yes"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final chatWithGigiSandbox:Ljava/lang/String; = "https://gcash1767860580.zendesk.com/hc/en-us?chatbot-open=yes"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final chatbotGigiUrl:Ljava/lang/String; = "https://help.gcash.com/hc/en-us?chatbot-open=yes"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final deleteAccountHelpCenterProd:Ljava/lang/String; = "https://help.gcash.com/hc/en-us/requests/new?ticket_form_id=6756806528281&name=%s&mobile=%s&email=%s"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final deleteAccountHelpCenterUat:Ljava/lang/String; = "https://gcash1767860580.zendesk.com/hc/en-us/requests/new?ticket_form_id=5317253125145&name=%s&mobile=%s&email=%s"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final deviceLinking2d1a:Ljava/lang/String; = "https://help.gcash.com/hc/en-us/articles/900005597526"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final editMyProfile:Ljava/lang/String; = "https://help.gcash.com/hc/en-us/articles/360034342914-How-do-I-edit-my-profile-"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final faceVerifSubmitTicket:Ljava/lang/String; = "https://help.gcash.com/hc/en-us/articles/12252334427289"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final gCashChurningURL:Ljava/lang/String; = "https://help.gcash.com/hc/en-us/requests/new?ticket_form_id=360000706713&ind=normal&tf_360023219534=my_gcash_account__i_want_to_retrieve_funds_from_my_deleted_account&tf_anonymous_requester_email=%7Buser.email%7D&tf_360023220774=%7Buser.name%7D&tf_360010127174=%7Buser.mobile%7D&tf_21337762574233=%7Buser.type%7D&tf_22847269676953=%7Buser.source%7D"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final gCashHelpCenterLink:Ljava/lang/String; = "gcash://com.mynt.gcash/app/006300000200?url=https%3A%2F%2Fhelp.gcash.com"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final gCashPlusLimitLink:Ljava/lang/String; = "https://help.gcash.com/hc/en-us/articles/360021112894-GCash-Wallet-and-Transaction-Limits"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final gCashPrivacy:Ljava/lang/String; = "https://gcash.com/app/v1.0.0/privacy-notice"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final gCreditHelpCenter:Ljava/lang/String; = "https://help.gcash.com/hc/en-us/sections/360004696213-GCredit"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final gCreditWhoIsEligibleUrl:Ljava/lang/String; = "https://help.gcash.com/hc/en-us/articles/4408131788057-Who-is-eligible-for-GCredit-"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final gInvestMinimumBalanceUrl:Ljava/lang/String; = "https://help.gcash.com/hc/en-us/articles/4403616856473-What-are-the-Minimum-Maintaining-Balances-for-GInvest-funds-"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final gInvestRiskProfileRiskRating:Ljava/lang/String; = "https://help.gcash.com/hc/en-us/articles/900004631723-What-are-Risk-Profile-Appetite-and-Risk-Rating-"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final gInvestUsPersonLink:Ljava/lang/String; = "https://help.gcash.com/hc/en-us/articles/900006191906"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final gSaveCimbTermsAndCondition:Ljava/lang/String; = "https://www.cimbbank.com.ph/content/dam/cimbph/tnc/gsave-terms-and-conditions.pdf"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final gcashBasicLearnMoreUrl:Ljava/lang/String; = "https://help.gcash.com/hc/en-us/articles/900005866623#h_01H97JV27ZNPARZEC8EDDG0EFJ"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final gcashDoubleAuthentication:Ljava/lang/String; = "https://help.gcash.com/hc/en-us/articles/12252334427289-GCash-Double-Authentication"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final gcashFaq:Ljava/lang/String; = "https://help.gcash.com"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final gcashFaqSandbox:Ljava/lang/String; = "https://gcash1767860580.zendesk.com"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final gcashFaqTicketForm:Ljava/lang/String; = "https://help.gcash.com/hc/en-us/requests/new?ticket_form_id=360000706713"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final gcashGCreditHelp:Ljava/lang/String; = "https://help.gcash.com/hc/en-us/articles/900002978803"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final gcashHelpCenter:Ljava/lang/String; = "https://help.gcash.com/hc/en-us/articles/900002889023"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final gcashJrBlacklistHelpCenter:Ljava/lang/String; = "https://help.gcash.com/hc/en-us/articles/18374080547609-Account-was-put-on-hold-or-restricted"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final gcashJrLearnMoreLink:Ljava/lang/String; = "https://help.gcash.com/hc/en-us/articles/39417503859737-How-to-create-a-GCash-Jr-account-for-your-child"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final gcashJrPrivacyNoticeURL:Ljava/lang/String; = "https://www.new.gcash.com/privacy-notice/gcash-jr"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final gcashJrTnC:Ljava/lang/String; = "https://www.new.gcash.com/terms-and-conditions/gcash-jr"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final gcashNFTGetHelpURL:Ljava/lang/String; = "https://help.gcash.com/hc/en-us/sections/28962612326937-Digital-Collectibles"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final gcashNFTPrivacyNoticeURL:Ljava/lang/String; = "https://www.new.gcash.com/privacy-notice"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final gcashNFTermsConditionURL:Ljava/lang/String; = "https://www.new.gcash.com/terms-and-conditions/nft"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final gcashSupportLink:Ljava/lang/String; = "https://help.gcash.com/hc/en-us/articles/900005313066-How-can-I-reach-GCash-Support"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final gcashTicketFormRedirection:Ljava/lang/String; = "https://help.gcash.com/hc/en-us?return_to=%2Fhc%2Frequests"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final gcashTicketProd:Ljava/lang/String; = "https://help.gcash.com/hc/en-us/requests/new?ticket_form_id=360000706713"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final gcashWebUrl:Ljava/lang/String; = "https://www.gcash.com/"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ggivesDataPrivacyAgreement:Ljava/lang/String; = "https://www.new.gcash.com/data-privacy-agreement/ggives"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ggivesFindStore:Ljava/lang/String; = "https://new.gcash.com/partners/ggives#ggives-merchants"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ggivesLearnMoreDashboardUrl:Ljava/lang/String; = "https://help.gcash.com/hc/en-us/articles/30662698019737-Eligibility-for-GGives"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ggivesPannoGamitin:Ljava/lang/String; = "https://www.new.gcash.com/services/ggives/how-to-use"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ggivesPromoBannerViewMechanicsURL:Ljava/lang/String; = "https://www.beta.gcash.com/promos/ggives"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ggivesSearchForStore:Ljava/lang/String; = "https://www.new.gcash.com/partners/ggives"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ggivesSpecialOfferSingleURL:Ljava/lang/String; = "https://new.gcash.com/app/ggives/promos"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ggivesTermsAndCondition:Ljava/lang/String; = "https://www.new.gcash.com/terms-and-conditions/ggives"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ggivesViewAllAvailableIn:Ljava/lang/String; = "https://www.new.gcash.com/partners/ggives"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ggivesViewAllSpecialOffer:Ljava/lang/String; = "https://www.new.gcash.com/app/ggives/promos"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ggivesViewMechanism:Ljava/lang/String; = "https://new.gcash.com/app/ggives/interestpromo/exclusive"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final goCashInInternationalHelpUrl:Ljava/lang/String; = "https://help.gcash.com/hc/en-us/sections/46270243893401-Cash-In-via-International-Banks-and-Partners"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final goGSaveOverseasHelpUrl:Ljava/lang/String; = "https://help.gcash.com/hc/en-us/sections/38545535229081-GSave-Overseas-by-CIMB"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final goPayOnlineHelpUrl:Ljava/lang/String; = "https://help.gcash.com/hc/en-us/articles/900006144666-How-to-pay-online-with-GCash"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final gstocksServiceLink:Ljava/lang/String; = "https://www.gcash.com/services/gstocks"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final gtouristHowToUseAccountHelpLink:Ljava/lang/String; = "https://help.gcash.com/hc/en-us/articles/53418023303193-How-to-use-my-GTourist-account-on-GCash"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final hcGetHelpArticlesShowMoreurl:Ljava/lang/String; = "https://help.gcash.com/hc/en-us/categories/360001975993"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final hcServiceAdvisoryURL:Ljava/lang/String; = "https://help.gcash.com/hc/en-us/p/service-status"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final helpCenterLink:Ljava/lang/String; = "https://help.gcash.com/hc/en-us"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final helpCenterVBANDueDiligence:Ljava/lang/String; = "https://help.gcash.com/hc/en-us/articles/51952887838361-I-created-a-US-Virtual-Account-but-it-s-telling-me-to-submit-more-documents-What-should-I-do"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final helpCenterVBANMeridianPrivacyNotice:Ljava/lang/String; = "https://help.gcash.com/hc/en-us/article_attachments/52001684193177"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final helpCenterVirtualBankAccount:Ljava/lang/String; = "https://help.gcash.com/hc/en-us/sections/49757629113241"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final howToTransferLink:Ljava/lang/String; = "https://help.gcash.com/hc/en-us/articles/48045978319385-How-to-transfer-to-an-international-bank-or-e-wallet#h_01KFFA8JRZJK8PN94J6TTSDJWZ"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final learMoreCarousel:Ljava/lang/String; = "https://help.gcash.com/hc/en-us/articles/360038778233"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final learnMoreForProcessingDays:Ljava/lang/String; = "https://help.gcash.com/hc/en-us/articles/900004505746-How-long-are-the-processing-days-for-GInvest-transactions-"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final learnMoreResetMPIN:Ljava/lang/String; = "https://help.gcash.com/hc/en-us/articles/5990240834585"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final lockMyAccountGigi:Ljava/lang/String; = "https://help.gcash.com/hc/en-us?chatbot-open=yes&topic=suspended"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final lockMyAccountGigiTemp:Ljava/lang/String; = "https://gcash1767860580.zendesk.com/hc/en-us?chatbot-open=yes&topic=suspended"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final loginSafelyWithMpinBiometricsUrl:Ljava/lang/String; = "https://help.gcash.com/hc/en-us/articles/4413281262105-Log-in-safely-with-your-MPIN-biometrics"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final maxDeviceRotationUrl:Ljava/lang/String; = "https://help.gcash.com/hc/en-us/articles/900005597526?chatbot-open=yes"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final meridianPrivacyPolicyUrl:Ljava/lang/String; = "https://www.mnai.com/privacy"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final moneyLock:Ljava/lang/String; = "https://gcash.com/app/money-lock"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final newGCashInternationalPrivacyNotice:Ljava/lang/String; = "https://www.new.gcash.com/privacy-notice/gcash-overseas"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final newGCashPrivacyNotice:Ljava/lang/String; = "https://www.new.gcash.com/privacy-notice"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final optOutNotifications:Ljava/lang/String; = "https://help.gcash.com/hc/en-us/articles/360036916873-I-don-t-want-to-receive-SMS-of-GCash-offers-and-promos"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final payOnlineHelpCenter:Ljava/lang/String; = "https://help.gcash.com/hc/en-us/articles/900006144666-How-can-I-pay-and-purchase-at-partner-merchants-online-using-GCash-"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final privacyChoicesBasicPrivacyUrl:Ljava/lang/String; = "https://www.new.gcash.com/privacy-notice"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final privacyChoicesJrPrivacyUrl:Ljava/lang/String; = "https://www.new.gcash.com/privacy-notice/gcash-jr"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final privacyChoicesRequestGCreditStatement:Ljava/lang/String; = "https://help.gcash.com/hc/en-us/articles/4410979255833-Pay-your-GCredit-dues"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final promoDefaultUrl:Ljava/lang/String; = "https://www.gcash.com/app/promo/"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ssoPrivacyPolicyUrl:Ljava/lang/String; = "https://www.new.gcash.com/privacy-notice"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ssoTermsAndConditionsUrl:Ljava/lang/String; = "https://www.new.gcash.com/terms-and-conditions"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final submitRequestURL:Ljava/lang/String; = "https://help.gcash.com/hc/en-us/requests/new?ticket_form_id=360000706713&tf_360023219534=my_gcash_account__i_can_t_log_in__i_saw_the_error__your_account_is_on_hold_"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final submitTicketForm:Ljava/lang/String; = "https://gcash1767860580.zendesk.com/hc/en-us/requests/new?ticket_form_id=900000082983"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final submitTicketFormRedirection:Ljava/lang/String; = "https://gcash1767860580.zendesk.com/hc/en-us?return_to=%2Fhc%2Frequests"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final termCondition:Ljava/lang/String; = "https://www.gcash.com/terms-and-conditions"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final termsAndConditionsReferralProgram:Ljava/lang/String; = "https://www.gcash.com/app/terms-and-conditions/referral-program/v2.0/"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final touristAccountExpirationHelpLink:Ljava/lang/String; = "https://help.gcash.com/hc/en-us/categories/51294929527449"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final touristCashOutFundsHelpLink:Ljava/lang/String; = "https://help.gcash.com/hc/en-us/articles/52501400175257-How-to-cash-out-funds-from-GTourist-account"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final touristScanToPayHelpLink:Ljava/lang/String; = "https://help.gcash.com/hc/en-us/articles/360017563034-How-to-scan-to-pay-with-my-QR"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final touristSendMoneyHelpLink:Ljava/lang/String; = "https://help.gcash.com/hc/en-us/sections/360004695993-Send-money-to-a-GCash-account"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final troubleShootingLink:Ljava/lang/String; = "https://help.gcash.com/hc/en-us/articles/900006273543-How-can-I-fix-common-GCash-App-issues-"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final troubleShootingLinkV2:Ljava/lang/String; = "https://help.gcash.com/hc/en-us/articles/900006273543-I-can-t-log-in-or-access-my-GCash-account-What-do-I-do"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final troubleshootLoginORGcashIssuesURL:Ljava/lang/String; = "https://help.gcash.com/hc/en-us/articles/900006273543-Troubleshoot-login-or-GCash-app-issues"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final txtHelpFooterLink:Ljava/lang/String; = "https://help.gcash.com/hc/en-us/sections/360004696433-Invest-Money"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final updateGCashAccountInformationURL:Ljava/lang/String; = "https://help.gcash.com/hc/en-us/articles/360034342914-Update-GCash-Account-Information#h_01GAG41CKYMZTGH3ZPMC6XA83B"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final updateGCashAccountInformationURLForMobileNumberChange:Ljava/lang/String; = "https://help.gcash.com/hc/en-us/articles/9059222758041-I-want-to-change-my-mobile-number-linked-to-my-GCash-account"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final updateGCashAccountInformationURLPrivacyNotice:Ljava/lang/String; = "https://help.gcash.com/hc/en-us/articles/360034342914-Update-GCash-Account-Information"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final updateNumberLink:Ljava/lang/String; = "https://help.gcash.com/hc/en-us/requests/new?ticket_form_id=360000706713"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final walletTransactionLimitLink:Ljava/lang/String; = "https://help.gcash.com/hc/en-us/articles/360021112894-What-are-my-Wallet-and-Transaction-Limits-"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public static final getGCashTNC()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common/android/network/url/WebUrlKt;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getGcashPromo()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common/android/network/url/WebUrlKt;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
