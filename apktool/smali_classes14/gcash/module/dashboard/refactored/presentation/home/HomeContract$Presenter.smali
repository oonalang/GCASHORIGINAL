.class public interface abstract Lgcash/module/dashboard/refactored/presentation/home/HomeContract$Presenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/common_presentation/greylisting/GreyListingContractPresenter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/dashboard/refactored/presentation/home/HomeContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Presenter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/dashboard/refactored/presentation/home/HomeContract$Presenter$DefaultImpls;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgcash/common_presentation/greylisting/GreyListingContractPresenter<",
        "Lgcash/module/dashboard/refactored/NavigationRequest;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00d6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010$\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008f\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J(\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0016\u0008\u0002\u0010\u0007\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0008H&J\u0008\u0010\t\u001a\u00020\u0004H&J\u0008\u0010\n\u001a\u00020\u0004H&J\u0010\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\rH&J\u0008\u0010\u000e\u001a\u00020\u0004H&J\"\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u00062\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013H&J\u0008\u0010\u0014\u001a\u00020\u0004H&J\u0008\u0010\u0015\u001a\u00020\u0004H&J\u000e\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017H&J\u0016\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u00172\u0006\u0010\u001a\u001a\u00020\u0006H&J\u000e\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017H&J\u000e\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017H&J\u0008\u0010\u001d\u001a\u00020\u001eH&J\u001a\u0010\u001f\u001a\u0004\u0018\u00010 2\u0006\u0010!\u001a\u00020\u00062\u0006\u0010\"\u001a\u00020\u0006H&J\n\u0010#\u001a\u0004\u0018\u00010$H&J\u001a\u0010%\u001a\u0004\u0018\u00010&2\u0006\u0010!\u001a\u00020\u00062\u0006\u0010\"\u001a\u00020\u0006H&J\u0010\u0010\'\u001a\u00020\u001e2\u0006\u0010\"\u001a\u00020\u0006H&J\u0012\u0010(\u001a\u00020\u001e2\u0008\u0010)\u001a\u0004\u0018\u00010\u0006H&J\u0008\u0010*\u001a\u00020\u0004H&J\u0008\u0010+\u001a\u00020\u0004H&J\u0008\u0010,\u001a\u00020\u0004H&J\u0008\u0010-\u001a\u00020\u0006H&J\u0008\u0010.\u001a\u00020\u001eH&J\u0008\u0010/\u001a\u00020\u001eH&J\u0008\u00100\u001a\u00020\u001eH&J\u0008\u00101\u001a\u00020\u0004H&J\u0008\u00102\u001a\u00020\u0004H&J\u0008\u00103\u001a\u00020\u0004H&J\u0008\u00104\u001a\u00020\u0004H&J\u0008\u00105\u001a\u00020\u0004H&J\u0017\u00106\u001a\u00020\u00042\u0008\u00107\u001a\u0004\u0018\u00010\u001eH&\u00a2\u0006\u0002\u00108J\u0008\u00109\u001a\u00020\u0004H&J\u0008\u0010:\u001a\u00020\u0004H&J\u0008\u0010;\u001a\u00020\u0004H&J\u0010\u0010<\u001a\u00020\u001e2\u0006\u0010=\u001a\u00020\u0006H&J\u0008\u0010>\u001a\u00020\u0004H&J\u0012\u0010?\u001a\u00020\u00042\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013H&J\u0008\u0010@\u001a\u00020\u0004H&J\u0008\u0010A\u001a\u00020\u001eH&J\u0008\u0010B\u001a\u00020\u0004H&J\u0008\u0010C\u001a\u00020\u001eH&J\u0008\u0010D\u001a\u00020\u0004H&J\u0008\u0010E\u001a\u00020\u0004H&J\u0008\u0010F\u001a\u00020\u0004H&J\u001c\u0010G\u001a\u00020\u00042\u0012\u0010H\u001a\u000e\u0012\u0004\u0012\u00020J\u0012\u0004\u0012\u00020\u00040IH&J$\u0010K\u001a\u001e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00130Lj\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0013`MH&J\u0008\u0010N\u001a\u00020\u0004H&J\u0008\u0010O\u001a\u00020\u0006H&J\n\u0010P\u001a\u0004\u0018\u00010QH&J\u0008\u0010R\u001a\u00020\u001eH&J\u0008\u0010S\u001a\u00020\u001eH&J\u0010\u0010T\u001a\u00020\u00042\u0006\u0010U\u001a\u00020\u001eH&J\u0008\u0010V\u001a\u00020\u0004H&J\u0008\u0010W\u001a\u00020\u001eH&J\u0008\u0010X\u001a\u00020YH&J\u000e\u0010Z\u001a\u0008\u0012\u0004\u0012\u00020[0\u0017H&J\u0008\u0010\\\u001a\u00020\u0004H&J\u0010\u0010]\u001a\u00020\u00042\u0006\u0010^\u001a\u00020\u0006H&J\u0008\u0010_\u001a\u00020\u0004H&J\u0010\u0010`\u001a\u00020\u00042\u0006\u0010a\u001a\u00020bH&J\u0008\u0010c\u001a\u00020\u001eH&J\u0008\u0010d\u001a\u00020\u001eH&J\u0008\u0010e\u001a\u00020\u0004H&J\u0008\u0010f\u001a\u00020\u001eH&J\u0008\u0010g\u001a\u00020\u001eH&J\u0008\u0010h\u001a\u00020\u0004H&J\u000e\u0010i\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017H&J.\u0010j\u001a\u00020\u00042$\u0010H\u001a \u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u0017\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u0017\u0012\u0004\u0012\u00020\u00040kH&J\u0008\u0010l\u001a\u00020\u0004H&J\u0008\u0010m\u001a\u00020\u001eH&J\u0008\u0010n\u001a\u00020\u001eH&J\u0008\u0010o\u001a\u00020\u0004H&J\u001c\u0010p\u001a\u00020\u00042\u0008\u0010q\u001a\u0004\u0018\u00010r2\u0008\u0008\u0002\u0010s\u001a\u00020\u001eH&J,\u0010t\u001a\u00020\u00042\u0006\u0010u\u001a\u00020v2\u0006\u0010w\u001a\u00020x2\u0006\u0010y\u001a\u00020z2\n\u0008\u0002\u0010{\u001a\u0004\u0018\u00010|H&J,\u0010t\u001a\u00020\u00042\u0006\u0010}\u001a\u00020~2\u0006\u0010w\u001a\u00020x2\u0006\u0010y\u001a\u00020z2\n\u0008\u0002\u0010{\u001a\u0004\u0018\u00010|H&J\u0008\u0010\u007f\u001a\u00020\u0004H&J\t\u0010\u0080\u0001\u001a\u00020\u001eH&J\t\u0010\u0081\u0001\u001a\u00020\u0004H&J\n\u0010\u0082\u0001\u001a\u00030\u0083\u0001H&J\u001c\u0010\u0084\u0001\u001a\u00020\u00042\u0008\u0010\u0085\u0001\u001a\u00030\u0086\u00012\u0007\u0010\u0087\u0001\u001a\u00020\u0006H&J\u001c\u0010\u0088\u0001\u001a\u00020\u00042\u0008\u0010\u0085\u0001\u001a\u00030\u0086\u00012\u0007\u0010\u0087\u0001\u001a\u00020\u0006H&J$\u0010\u0089\u0001\u001a\u00020\u00042\u0019\u0010H\u001a\u0015\u0012\u000b\u0012\t\u0012\u0005\u0012\u00030\u008a\u00010\u0017\u0012\u0004\u0012\u00020\u00040IH&J\t\u0010\u008b\u0001\u001a\u00020\u0004H&J\u001d\u0010\u008c\u0001\u001a\u00020\u00042\u0012\u0010H\u001a\u000e\u0012\u0004\u0012\u00020\u001e\u0012\u0004\u0012\u00020\u00040IH&J\u0016\u0010\u008d\u0001\u001a\u00020\u00042\u000b\u0008\u0002\u0010\u008e\u0001\u001a\u0004\u0018\u00010\u0006H&J\t\u0010\u008f\u0001\u001a\u00020\u0004H&J\t\u0010\u0090\u0001\u001a\u00020\u0004H&J\t\u0010\u0091\u0001\u001a\u00020\u001eH&J\t\u0010\u0092\u0001\u001a\u00020\u001eH&\u00a8\u0006\u0093\u0001\u00c0\u0006\u0003"
    }
    d2 = {
        "Lgcash/module/dashboard/refactored/presentation/home/HomeContract$Presenter;",
        "Lgcash/common_presentation/greylisting/GreyListingContractPresenter;",
        "Lgcash/module/dashboard/refactored/NavigationRequest;",
        "logServiceStartEvent",
        "",
        "eventKey",
        "",
        "extras",
        "",
        "getBalance",
        "updateUserDetails",
        "createChurningProfileMonitoring",
        "frequency",
        "Lgcash/common_data/model/basicchurning/Frequency;",
        "updateConsent",
        "logPageMonitor",
        "eventType",
        "spmId",
        "page",
        "",
        "resetEventCount",
        "addEventCount",
        "generateDashboardServices",
        "",
        "Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;",
        "generateTouristServicesForTab",
        "tabKey",
        "getDoMoreServices",
        "generateBasicDisableServices",
        "isGCashJr",
        "",
        "getAdConfig",
        "Lgcash/common/android/model/adtech/AdConfig;",
        "key",
        "useCase",
        "getSeenThisVideoAdConfig",
        "Lgcash/common/android/model/adtech/SeenThisAdConfig;",
        "getKevelAdConfig",
        "Lgcash/common/android/model/adtech/KevelAdConfig;",
        "isSeenThisAdEnabled",
        "hasValidMicroAppId",
        "deeplink",
        "initPrimeBanner",
        "addGTMfirebaseEventForClickOnBuyLoad",
        "addGTMfirebaseEventForClickOnBuyLoadScreenTagPlan",
        "getAccountType",
        "isUserGCashInternational",
        "isUserGCashLocal",
        "isUserGCashTourist",
        "checkGTWhitelistingForTourists",
        "getComingSoon",
        "getGScore",
        "navigateToGScore",
        "initPromoCard",
        "setupDashboardPrompt",
        "withShowcase",
        "(Ljava/lang/Boolean;)V",
        "onForexClicked",
        "onHostStop",
        "onDestroyFragment",
        "checkIfSsoDeeplink",
        "deeplinkUrl",
        "trustingSocialApi",
        "logCardIconSpm",
        "triggerGStockPhNudge",
        "isTapToPayInitialized",
        "registerChurningProfile",
        "checkChurningPopupEligibility",
        "triggerGcryptoNudge",
        "initFeatureCard",
        "initializeHome",
        "getGSaveInquire",
        "callback",
        "Lkotlin/Function1;",
        "Lgcash/common_data/model/savemoney/Body;",
        "getGSaveInquireParams",
        "Ljava/util/LinkedHashMap;",
        "Lkotlin/collections/LinkedHashMap;",
        "showGenericMessage",
        "getUserId",
        "getBootsMaintenance",
        "Lgcash/common_data/model/savemoney/BootsMaintenance;",
        "isBootsOnMaintenance",
        "toReloadBootsInquire",
        "setReloadBootsInquire",
        "reload",
        "initAdsPreferences",
        "isBasicUser",
        "getBasicMessageHelper",
        "Lgcash/module/dashboard/refactored/presentation/home/services/DashboardBasicMessageHelper;",
        "getDashboardTabs",
        "Lgcash/module/dashboard/refactored/presentation/home/tabs/TabItem;",
        "getBorrowBanners",
        "navigateToAppId",
        "serviceName",
        "onBorrowBannerClicked",
        "logChurning",
        "collection",
        "Lgcash/common_data/source/report/ReportCollection$Broom;",
        "toHideEntireTab",
        "toAutoSelectSavingsTab",
        "clearAutoSelectSavingsTabFlag",
        "isSavingsTabHidden",
        "getDoMoreDisplayFlag",
        "loadGrowTab",
        "getInvestServices",
        "getGrowBannerSection",
        "Lkotlin/Function2;",
        "triggerGrowTabNudge",
        "checkGsaveIconNudgeShown",
        "checkGInvestIconNudgeShown",
        "getServicesAsapBadges",
        "setAsapLocation",
        "gLocation",
        "Lcom/gcash/iap/foundation/api/GLocationService$GLocation;",
        "refresh",
        "asapReportBehaviorLog",
        "asapCustomBadge",
        "Lgcash/module/dashboard/refactored/domain/model/asap/AsapCustomBadge;",
        "actionType",
        "Lgcash/module/asap/domain/model/type/BusinessActionType;",
        "position",
        "",
        "resultCallBack",
        "Lgcash/module/asap/common/callback/ReportBehaviorCallback;",
        "bannerItem",
        "Lgcash/module/asap/domain/model/BannerItem;",
        "refreshAsapWidgets",
        "isAsapUiFlagEnabled",
        "getBorrowServicesBadges",
        "getBorrowTabPresentationMode",
        "Lgcash/module/dashboard/domain/multifunder/BorrowViewPresentationMode;",
        "handleLinkAction",
        "activity",
        "Landroid/app/Activity;",
        "url",
        "handleGrowBannerLinkAction",
        "getCsatBannerSection",
        "Lgcash/common_data/model/home/CsatBannerWrapper;",
        "loadWMCsatBanner",
        "checkIfNonZolozVerified",
        "getTouristValidityInfo",
        "countryCode",
        "getCardList",
        "checkTouristCardLinkingFeature",
        "hasLinkedCard",
        "isWalletBalanceZero",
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


# virtual methods
.method public abstract addEventCount()V
.end method

.method public abstract addGTMfirebaseEventForClickOnBuyLoad()V
.end method

.method public abstract addGTMfirebaseEventForClickOnBuyLoadScreenTagPlan()V
.end method

.method public abstract asapReportBehaviorLog(Lgcash/module/asap/domain/model/BannerItem;Lgcash/module/asap/domain/model/type/BusinessActionType;ILgcash/module/asap/common/callback/ReportBehaviorCallback;)V
    .param p1    # Lgcash/module/asap/domain/model/BannerItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/asap/domain/model/type/BusinessActionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/module/asap/common/callback/ReportBehaviorCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract asapReportBehaviorLog(Lgcash/module/dashboard/refactored/domain/model/asap/AsapCustomBadge;Lgcash/module/asap/domain/model/type/BusinessActionType;ILgcash/module/asap/common/callback/ReportBehaviorCallback;)V
    .param p1    # Lgcash/module/dashboard/refactored/domain/model/asap/AsapCustomBadge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/asap/domain/model/type/BusinessActionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgcash/module/asap/common/callback/ReportBehaviorCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract checkChurningPopupEligibility()Z
.end method

.method public abstract checkGInvestIconNudgeShown()Z
.end method

.method public abstract checkGTWhitelistingForTourists()V
.end method

.method public abstract checkGsaveIconNudgeShown()Z
.end method

.method public abstract checkIfNonZolozVerified(Lkotlin/jvm/functions/Function1;)V
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract checkIfSsoDeeplink(Ljava/lang/String;)Z
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract checkTouristCardLinkingFeature()V
.end method

.method public abstract clearAutoSelectSavingsTabFlag()V
.end method

.method public abstract createChurningProfileMonitoring(Lgcash/common_data/model/basicchurning/Frequency;)V
    .param p1    # Lgcash/common_data/model/basicchurning/Frequency;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract generateBasicDisableServices()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract generateDashboardServices()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract generateTouristServicesForTab(Ljava/lang/String;)Ljava/util/List;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getAccountType()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getAdConfig(Ljava/lang/String;Ljava/lang/String;)Lgcash/common/android/model/adtech/AdConfig;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getBalance()V
.end method

.method public abstract getBasicMessageHelper()Lgcash/module/dashboard/refactored/presentation/home/services/DashboardBasicMessageHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getBootsMaintenance()Lgcash/common_data/model/savemoney/BootsMaintenance;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getBorrowBanners()V
.end method

.method public abstract getBorrowServicesBadges()V
.end method

.method public abstract getBorrowTabPresentationMode()Lgcash/module/dashboard/domain/multifunder/BorrowViewPresentationMode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCardList()V
.end method

.method public abstract getComingSoon()V
.end method

.method public abstract getCsatBannerSection(Lkotlin/jvm/functions/Function1;)V
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lgcash/common_data/model/home/CsatBannerWrapper;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getDashboardTabs()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgcash/module/dashboard/refactored/presentation/home/tabs/TabItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getDoMoreDisplayFlag()Z
.end method

.method public abstract getDoMoreServices()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getGSaveInquire(Lkotlin/jvm/functions/Function1;)V
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lgcash/common_data/model/savemoney/Body;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getGSaveInquireParams()Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getGScore()V
.end method

.method public abstract getGrowBannerSection(Lkotlin/jvm/functions/Function2;)V
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getInvestServices()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getKevelAdConfig(Ljava/lang/String;Ljava/lang/String;)Lgcash/common/android/model/adtech/KevelAdConfig;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getSeenThisVideoAdConfig()Lgcash/common/android/model/adtech/SeenThisAdConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getServicesAsapBadges()V
.end method

.method public abstract getTouristValidityInfo(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract getUserId()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract handleGrowBannerLinkAction(Landroid/app/Activity;Ljava/lang/String;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract handleLinkAction(Landroid/app/Activity;Ljava/lang/String;)V
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract hasLinkedCard()Z
.end method

.method public abstract hasValidMicroAppId(Ljava/lang/String;)Z
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract initAdsPreferences()V
.end method

.method public abstract initFeatureCard()V
.end method

.method public abstract initPrimeBanner()V
.end method

.method public abstract initPromoCard()V
.end method

.method public abstract initializeHome()V
.end method

.method public abstract isAsapUiFlagEnabled()Z
.end method

.method public abstract isBasicUser()Z
.end method

.method public abstract isBootsOnMaintenance()Z
.end method

.method public abstract isGCashJr()Z
.end method

.method public abstract isSavingsTabHidden()Z
.end method

.method public abstract isSeenThisAdEnabled(Ljava/lang/String;)Z
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract isTapToPayInitialized()Z
.end method

.method public abstract isUserGCashInternational()Z
.end method

.method public abstract isUserGCashLocal()Z
.end method

.method public abstract isUserGCashTourist()Z
.end method

.method public abstract isWalletBalanceZero()Z
.end method

.method public abstract loadGrowTab()V
.end method

.method public abstract loadWMCsatBanner()V
.end method

.method public abstract logCardIconSpm(Ljava/lang/Object;)V
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract logChurning(Lgcash/common_data/source/report/ReportCollection$Broom;)V
    .param p1    # Lgcash/common_data/source/report/ReportCollection$Broom;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract logPageMonitor(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract logServiceStartEvent(Ljava/lang/String;Ljava/util/Map;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract navigateToAppId(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract navigateToGScore()V
.end method

.method public abstract onBorrowBannerClicked()V
.end method

.method public abstract onDestroyFragment()V
.end method

.method public abstract onForexClicked()V
.end method

.method public abstract onHostStop()V
.end method

.method public abstract refreshAsapWidgets()V
.end method

.method public abstract registerChurningProfile()V
.end method

.method public abstract resetEventCount()V
.end method

.method public abstract setAsapLocation(Lcom/gcash/iap/foundation/api/GLocationService$GLocation;Z)V
    .param p1    # Lcom/gcash/iap/foundation/api/GLocationService$GLocation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setReloadBootsInquire(Z)V
.end method

.method public abstract setupDashboardPrompt(Ljava/lang/Boolean;)V
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract showGenericMessage()V
.end method

.method public abstract toAutoSelectSavingsTab()Z
.end method

.method public abstract toHideEntireTab()Z
.end method

.method public abstract toReloadBootsInquire()Z
.end method

.method public abstract triggerGStockPhNudge()V
.end method

.method public abstract triggerGcryptoNudge()V
.end method

.method public abstract triggerGrowTabNudge()V
.end method

.method public abstract trustingSocialApi()V
.end method

.method public abstract updateConsent()V
.end method

.method public abstract updateUserDetails()V
.end method
