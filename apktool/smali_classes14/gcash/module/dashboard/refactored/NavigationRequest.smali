.class public abstract Lgcash/module/dashboard/refactored/NavigationRequest;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/common_presentation/base/BaseNavigationRequest;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/dashboard/refactored/NavigationRequest$Companion;,
        Lgcash/module/dashboard/refactored/NavigationRequest$GInsureToComponent;,
        Lgcash/module/dashboard/refactored/NavigationRequest$NavigateMoreInfoDialog;,
        Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToAccounts;,
        Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToActivity;,
        Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToChangeEmail;,
        Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToConfirmLogutDialog;,
        Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToConnectionErrorDialog;,
        Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToCustomDialog;,
        Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToDashboardPopupDialog;,
        Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToDialog;,
        Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToEkyc;,
        Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToEkycEditProfile;,
        Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToEkycEditProfileInternational;,
        Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToEkycInternational;,
        Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToEkycTourist;,
        Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToForexAlertDialog;,
        Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToGenericErrorDialog;,
        Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToGscore;,
        Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToGshareDashboard;,
        Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToHelp;,
        Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToInbox;,
        Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToKYCDialog;,
        Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToMerchants;,
        Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToMyQr;,
        Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToNotSupportedErrorDialog;,
        Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToPrivacyDashboard;,
        Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToPrivacyNoticePage;,
        Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToReferral;,
        Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToResponseErrorDialog;,
        Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToRevampedPromptDialog;,
        Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToServiceUnavailableErrorDialog;,
        Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToSettings;,
        Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToSubscription;,
        Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToTncPage;,
        Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToUserProfile;,
        Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToValidIdErrorDialog;,
        Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToVoucherPocket;,
        Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToYearEndReviewError;,
        Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToYearEndReviewPage;,
        Lgcash/module/dashboard/refactored/NavigationRequest$NavigateUpdateProfileDialog;,
        Lgcash/module/dashboard/refactored/NavigationRequest$PromptPromoQrErrorDialog;,
        Lgcash/module/dashboard/refactored/NavigationRequest$ToAPlusRewardService;,
        Lgcash/module/dashboard/refactored/NavigationRequest$ToAdPreferencesTnC;,
        Lgcash/module/dashboard/refactored/NavigationRequest$ToAlipayPlus;,
        Lgcash/module/dashboard/refactored/NavigationRequest$ToAngPaoService;,
        Lgcash/module/dashboard/refactored/NavigationRequest$ToAnyService;,
        Lgcash/module/dashboard/refactored/NavigationRequest$ToAppContainer;,
        Lgcash/module/dashboard/refactored/NavigationRequest$ToBankTransferService;,
        Lgcash/module/dashboard/refactored/NavigationRequest$ToBillerListScreenService;,
        Lgcash/module/dashboard/refactored/NavigationRequest$ToBorrowLoadService;,
        Lgcash/module/dashboard/refactored/NavigationRequest$ToBuyLoadService;,
        Lgcash/module/dashboard/refactored/NavigationRequest$ToCashInService;,
        Lgcash/module/dashboard/refactored/NavigationRequest$ToCashOutService;,
        Lgcash/module/dashboard/refactored/NavigationRequest$ToCommute;,
        Lgcash/module/dashboard/refactored/NavigationRequest$ToCreditService;,
        Lgcash/module/dashboard/refactored/NavigationRequest$ToExpressSendService;,
        Lgcash/module/dashboard/refactored/NavigationRequest$ToGBayanihanService;,
        Lgcash/module/dashboard/refactored/NavigationRequest$ToGCashBasicSelfie;,
        Lgcash/module/dashboard/refactored/NavigationRequest$ToGCashBusiness;,
        Lgcash/module/dashboard/refactored/NavigationRequest$ToGCashCardService;,
        Lgcash/module/dashboard/refactored/NavigationRequest$ToGCashJrService;,
        Lgcash/module/dashboard/refactored/NavigationRequest$ToGCashPo;,
        Lgcash/module/dashboard/refactored/NavigationRequest$ToGCashPro;,
        Lgcash/module/dashboard/refactored/NavigationRequest$ToGCrypto;,
        Lgcash/module/dashboard/refactored/NavigationRequest$ToGDealsService;,
        Lgcash/module/dashboard/refactored/NavigationRequest$ToGForestService;,
        Lgcash/module/dashboard/refactored/NavigationRequest$ToGGives;,
        Lgcash/module/dashboard/refactored/NavigationRequest$ToGHub;,
        Lgcash/module/dashboard/refactored/NavigationRequest$ToGLoan;,
        Lgcash/module/dashboard/refactored/NavigationRequest$ToGSaveService;,
        Lgcash/module/dashboard/refactored/NavigationRequest$ToGSaveServiceObj;,
        Lgcash/module/dashboard/refactored/NavigationRequest$ToGStockService;,
        Lgcash/module/dashboard/refactored/NavigationRequest$ToGTMaintenanceActivity;,
        Lgcash/module/dashboard/refactored/NavigationRequest$ToGamingPinService;,
        Lgcash/module/dashboard/refactored/NavigationRequest$ToGbonds;,
        Lgcash/module/dashboard/refactored/NavigationRequest$ToGiftMoneyService;,
        Lgcash/module/dashboard/refactored/NavigationRequest$ToGigsChannel;,
        Lgcash/module/dashboard/refactored/NavigationRequest$ToGlobeOneService;,
        Lgcash/module/dashboard/refactored/NavigationRequest$ToGoGifting;,
        Lgcash/module/dashboard/refactored/NavigationRequest$ToGswap;,
        Lgcash/module/dashboard/refactored/NavigationRequest$ToInsuranceMarketPlace;,
        Lgcash/module/dashboard/refactored/NavigationRequest$ToInvestmentService;,
        Lgcash/module/dashboard/refactored/NavigationRequest$ToLazadaService;,
        Lgcash/module/dashboard/refactored/NavigationRequest$ToLearningHubService;,
        Lgcash/module/dashboard/refactored/NavigationRequest$ToLoansMarketplace;,
        Lgcash/module/dashboard/refactored/NavigationRequest$ToLocalStocksService;,
        Lgcash/module/dashboard/refactored/NavigationRequest$ToManageCredit;,
        Lgcash/module/dashboard/refactored/NavigationRequest$ToMicroApp;,
        Lgcash/module/dashboard/refactored/NavigationRequest$ToMicroAppUri;,
        Lgcash/module/dashboard/refactored/NavigationRequest$ToMoviesService;,
        Lgcash/module/dashboard/refactored/NavigationRequest$ToNFTs;,
        Lgcash/module/dashboard/refactored/NavigationRequest$ToNewSuccessActivity;,
        Lgcash/module/dashboard/refactored/NavigationRequest$ToOpenUrl;,
        Lgcash/module/dashboard/refactored/NavigationRequest$ToPartnerService;,
        Lgcash/module/dashboard/refactored/NavigationRequest$ToPayBillList;,
        Lgcash/module/dashboard/refactored/NavigationRequest$ToPayBillService;,
        Lgcash/module/dashboard/refactored/NavigationRequest$ToPayOnlineService;,
        Lgcash/module/dashboard/refactored/NavigationRequest$ToPayQRService;,
        Lgcash/module/dashboard/refactored/NavigationRequest$ToProfileLimit;,
        Lgcash/module/dashboard/refactored/NavigationRequest$ToQrReaderUserGuideActivity;,
        Lgcash/module/dashboard/refactored/NavigationRequest$ToReceiptPageRevampedActivity;,
        Lgcash/module/dashboard/refactored/NavigationRequest$ToRequestMoneyService;,
        Lgcash/module/dashboard/refactored/NavigationRequest$ToResponseErrorDialog;,
        Lgcash/module/dashboard/refactored/NavigationRequest$ToSendMoneyService;,
        Lgcash/module/dashboard/refactored/NavigationRequest$ToShopLifeStyleService;,
        Lgcash/module/dashboard/refactored/NavigationRequest$ToSplitBillService;,
        Lgcash/module/dashboard/refactored/NavigationRequest$ToSuccessAuthorizedV2Activity;,
        Lgcash/module/dashboard/refactored/NavigationRequest$ToTapToPayService;,
        Lgcash/module/dashboard/refactored/NavigationRequest$ToViewAllGScoreService;,
        Lgcash/module/dashboard/refactored/NavigationRequest$ToVoucherPocketService;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ca\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008w\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u0000 \u000b2\u00020\u0001:o\u000c\r\u000e\u000f\u0010\u0011\u0012\u0013\u0014\u0015\u0016\u0017\u0018\u0019\u001a\u001b\u001c\u001d\u001e\u001f !\"#$%&\'()*+,-./0123456789:;<=>?@ABCDEFGHIJKLMNOPQRSTUVWXYZ[\\]^_`abcdefghijklmnopqrstuvwxy\u000bB\u0011\u0008\u0004\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u0005\u0082\u0001\u00d6\u0001z{|}~\u007f\u0080\u0001\u0081\u0001\u0082\u0001\u0083\u0001\u0084\u0001\u0085\u0001\u0086\u0001\u0087\u0001\u0088\u0001\u0089\u0001\u008a\u0001\u008b\u0001\u008c\u0001\u008d\u0001\u008e\u0001\u008f\u0001\u0090\u0001\u0091\u0001\u0092\u0001\u0093\u0001\u0094\u0001\u0095\u0001\u0096\u0001\u0097\u0001\u0098\u0001\u0099\u0001\u009a\u0001\u009b\u0001\u009c\u0001\u009d\u0001\u009e\u0001\u009f\u0001\u00a0\u0001\u00a1\u0001\u00a2\u0001\u00a3\u0001\u00a4\u0001\u00a5\u0001\u00a6\u0001\u00a7\u0001\u00a8\u0001\u00a9\u0001\u00aa\u0001\u00ab\u0001\u00ac\u0001\u00ad\u0001\u00ae\u0001\u00af\u0001\u00b0\u0001\u00b1\u0001\u00b2\u0001\u00b3\u0001\u00b4\u0001\u00b5\u0001\u00b6\u0001\u00b7\u0001\u00b8\u0001\u00b9\u0001\u00ba\u0001\u00bb\u0001\u00bc\u0001\u00bd\u0001\u00be\u0001\u00bf\u0001\u00c0\u0001\u00c1\u0001\u00c2\u0001\u00c3\u0001\u00c4\u0001\u00c5\u0001\u00c6\u0001\u00c7\u0001\u00c8\u0001\u00c9\u0001\u00ca\u0001\u00cb\u0001\u00cc\u0001\u00cd\u0001\u00ce\u0001\u00cf\u0001\u00d0\u0001\u00d1\u0001\u00d2\u0001\u00d3\u0001\u00d4\u0001\u00d5\u0001\u00d6\u0001\u00d7\u0001\u00d8\u0001\u00d9\u0001\u00da\u0001\u00db\u0001\u00dc\u0001\u00dd\u0001\u00de\u0001\u00df\u0001\u00e0\u0001\u00e1\u0001\u00e2\u0001\u00e3\u0001\u00e4\u0001\u00e5\u0001\u00e6\u0001\u00e7\u0001\u00a8\u0006\u00e8\u0001"
    }
    d2 = {
        "Lgcash/module/dashboard/refactored/NavigationRequest;",
        "Lgcash/common_presentation/base/BaseNavigationRequest;",
        "Lgcash/common_presentation/navigation/Direction;",
        "direction",
        "<init>",
        "(Lgcash/common_presentation/navigation/Direction;)V",
        "a",
        "Lgcash/common_presentation/navigation/Direction;",
        "getDirection",
        "()Lgcash/common_presentation/navigation/Direction;",
        "setDirection",
        "Companion",
        "ToAnyService",
        "NavigateToGenericErrorDialog",
        "NavigateToCustomDialog",
        "NavigateToConnectionErrorDialog",
        "NavigateToServiceUnavailableErrorDialog",
        "NavigateMoreInfoDialog",
        "NavigateUpdateProfileDialog",
        "NavigateToResponseErrorDialog",
        "NavigateToNotSupportedErrorDialog",
        "NavigateToConfirmLogutDialog",
        "PromptPromoQrErrorDialog",
        "NavigateToDashboardPopupDialog",
        "NavigateToHelp",
        "NavigateToSettings",
        "NavigateToReferral",
        "NavigateToVoucherPocket",
        "NavigateToGscore",
        "NavigateToGshareDashboard",
        "NavigateToAccounts",
        "NavigateToSubscription",
        "NavigateToUserProfile",
        "NavigateToMerchants",
        "NavigateToEkyc",
        "NavigateToEkycInternational",
        "NavigateToEkycTourist",
        "NavigateToEkycEditProfile",
        "NavigateToEkycEditProfileInternational",
        "NavigateToInbox",
        "NavigateToChangeEmail",
        "NavigateToMyQr",
        "ToQrReaderUserGuideActivity",
        "ToCashInService",
        "ToSendMoneyService",
        "ToExpressSendService",
        "ToPayBillService",
        "ToViewAllGScoreService",
        "ToBuyLoadService",
        "ToCreditService",
        "ToPayQRService",
        "ToBorrowLoadService",
        "ToMoviesService",
        "ToShopLifeStyleService",
        "ToPayOnlineService",
        "ToGigsChannel",
        "ToInvestmentService",
        "ToGCrypto",
        "ToNFTs",
        "ToGbonds",
        "ToGswap",
        "ToLoansMarketplace",
        "ToGiftMoneyService",
        "ToCashOutService",
        "ToBankTransferService",
        "ToGamingPinService",
        "ToGSaveServiceObj",
        "ToGSaveService",
        "ToRequestMoneyService",
        "ToVoucherPocketService",
        "ToGForestService",
        "ToSplitBillService",
        "ToLazadaService",
        "ToAngPaoService",
        "ToPartnerService",
        "ToAPlusRewardService",
        "ToGlobeOneService",
        "ToInsuranceMarketPlace",
        "ToManageCredit",
        "ToGLoan",
        "ToGCashPo",
        "ToGCashPro",
        "ToGCashBusiness",
        "ToGGives",
        "ToProfileLimit",
        "ToAlipayPlus",
        "ToBillerListScreenService",
        "ToMicroApp",
        "ToMicroAppUri",
        "ToGStockService",
        "ToLocalStocksService",
        "ToLearningHubService",
        "ToGDealsService",
        "ToGCashCardService",
        "ToNewSuccessActivity",
        "ToGHub",
        "ToCommute",
        "ToGoGifting",
        "ToAppContainer",
        "ToGCashBasicSelfie",
        "NavigateToTncPage",
        "NavigateToYearEndReviewPage",
        "NavigateToYearEndReviewError",
        "NavigateToForexAlertDialog",
        "ToGCashJrService",
        "NavigateToPrivacyDashboard",
        "NavigateToPrivacyNoticePage",
        "NavigateToKYCDialog",
        "NavigateToRevampedPromptDialog",
        "NavigateToValidIdErrorDialog",
        "ToReceiptPageRevampedActivity",
        "ToSuccessAuthorizedV2Activity",
        "ToResponseErrorDialog",
        "ToAdPreferencesTnC",
        "ToOpenUrl",
        "NavigateToActivity",
        "NavigateToDialog",
        "ToPayBillList",
        "ToTapToPayService",
        "ToGTMaintenanceActivity",
        "ToGBayanihanService",
        "GInsureToComponent",
        "Lgcash/module/dashboard/refactored/NavigationRequest$GInsureToComponent;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$NavigateMoreInfoDialog;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToAccounts;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToActivity;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToChangeEmail;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToConfirmLogutDialog;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToConnectionErrorDialog;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToCustomDialog;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToDashboardPopupDialog;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToDialog;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToEkyc;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToEkycEditProfile;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToEkycEditProfileInternational;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToEkycInternational;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToEkycTourist;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToForexAlertDialog;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToGenericErrorDialog;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToGscore;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToGshareDashboard;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToHelp;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToInbox;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToKYCDialog;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToMerchants;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToMyQr;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToNotSupportedErrorDialog;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToPrivacyDashboard;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToPrivacyNoticePage;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToReferral;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToResponseErrorDialog;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToRevampedPromptDialog;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToServiceUnavailableErrorDialog;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToSettings;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToSubscription;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToTncPage;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToUserProfile;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToValidIdErrorDialog;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToVoucherPocket;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToYearEndReviewError;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$NavigateToYearEndReviewPage;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$NavigateUpdateProfileDialog;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$PromptPromoQrErrorDialog;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$ToAPlusRewardService;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$ToAdPreferencesTnC;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$ToAlipayPlus;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$ToAngPaoService;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$ToAnyService;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$ToAppContainer;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$ToBankTransferService;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$ToBillerListScreenService;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$ToBorrowLoadService;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$ToBuyLoadService;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$ToCashInService;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$ToCashOutService;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$ToCommute;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$ToCreditService;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$ToExpressSendService;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$ToGBayanihanService;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$ToGCashBasicSelfie;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$ToGCashBusiness;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$ToGCashCardService;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$ToGCashJrService;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$ToGCashPo;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$ToGCashPro;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$ToGCrypto;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$ToGDealsService;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$ToGForestService;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$ToGGives;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$ToGHub;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$ToGLoan;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$ToGSaveService;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$ToGSaveServiceObj;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$ToGStockService;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$ToGTMaintenanceActivity;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$ToGamingPinService;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$ToGbonds;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$ToGiftMoneyService;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$ToGigsChannel;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$ToGlobeOneService;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$ToGoGifting;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$ToGswap;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$ToInsuranceMarketPlace;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$ToInvestmentService;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$ToLazadaService;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$ToLearningHubService;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$ToLoansMarketplace;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$ToLocalStocksService;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$ToManageCredit;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$ToMicroApp;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$ToMicroAppUri;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$ToMoviesService;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$ToNFTs;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$ToNewSuccessActivity;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$ToOpenUrl;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$ToPartnerService;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$ToPayBillList;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$ToPayBillService;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$ToPayOnlineService;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$ToPayQRService;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$ToProfileLimit;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$ToQrReaderUserGuideActivity;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$ToReceiptPageRevampedActivity;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$ToRequestMoneyService;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$ToResponseErrorDialog;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$ToSendMoneyService;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$ToShopLifeStyleService;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$ToSplitBillService;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$ToSuccessAuthorizedV2Activity;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$ToTapToPayService;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$ToViewAllGScoreService;",
        "Lgcash/module/dashboard/refactored/NavigationRequest$ToVoucherPocketService;",
        "module-dashboard_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lgcash/module/dashboard/refactored/NavigationRequest$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lgcash/common_presentation/navigation/Direction;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lgcash/module/dashboard/refactored/NavigationRequest$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/module/dashboard/refactored/NavigationRequest$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/module/dashboard/refactored/NavigationRequest;->Companion:Lgcash/module/dashboard/refactored/NavigationRequest$Companion;

    return-void
.end method

.method private constructor <init>(Lgcash/common_presentation/navigation/Direction;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/dashboard/refactored/NavigationRequest;->a:Lgcash/common_presentation/navigation/Direction;

    return-void
.end method

.method public synthetic constructor <init>(Lgcash/common_presentation/navigation/Direction;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/dashboard/refactored/NavigationRequest;-><init>(Lgcash/common_presentation/navigation/Direction;)V

    return-void
.end method


# virtual methods
.method public final getDirection()Lgcash/common_presentation/navigation/Direction;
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/NavigationRequest;->a:Lgcash/common_presentation/navigation/Direction;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setDirection(Lgcash/common_presentation/navigation/Direction;)V
    .locals 1
    .param p1    # Lgcash/common_presentation/navigation/Direction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/dashboard/refactored/NavigationRequest;->a:Lgcash/common_presentation/navigation/Direction;

    .line 7
    .line 8
    return-void
.end method
