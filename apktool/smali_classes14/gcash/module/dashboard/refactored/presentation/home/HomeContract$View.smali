.class public interface abstract Lgcash/module/dashboard/refactored/presentation/home/HomeContract$View;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/common_presentation/base/ServiceHandler;
.implements Lgcash/common_presentation/base/BaseNavigationListener;
.implements Lgcash/common_presentation/greylisting/GreyListingViewCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/dashboard/refactored/presentation/home/HomeContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "View"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/dashboard/refactored/presentation/home/HomeContract$View$DefaultImpls;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgcash/common_presentation/base/ServiceHandler;",
        "Lgcash/common_presentation/base/BaseNavigationListener<",
        "Lgcash/module/dashboard/refactored/NavigationRequest;",
        ">;",
        "Lgcash/common_presentation/greylisting/GreyListingViewCallback;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ce\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u00020\u0004J\u0008\u0010\u0005\u001a\u00020\u0006H&J\u0012\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tH&J\u0008\u0010\n\u001a\u00020\u0006H&J\u0010\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\rH&J\u0010\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\rH&J\u0008\u0010\u0010\u001a\u00020\u0006H&J\u0008\u0010\u0011\u001a\u00020\u0006H&J\u0008\u0010\u0012\u001a\u00020\u0006H&J\"\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u0018\u001a\u00020\tH&J\u001a\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u001a\u001a\u0004\u0018\u00010\rH&J\u0010\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u001c\u001a\u00020\u001dH&J\u0010\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u001f\u001a\u00020\rH&J\u0016\u0010 \u001a\u00020\u00062\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020#0\"H&J\u001e\u0010$\u001a\u00020\u00062\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u00150\"2\u0006\u0010\u0016\u001a\u00020\u0017H&J\u0008\u0010&\u001a\u00020\u0006H&J\u001a\u0010\'\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u001a\u001a\u0004\u0018\u00010\rH&J\u0018\u0010(\u001a\u00020\u00062\u0006\u0010)\u001a\u00020\r2\u0006\u0010*\u001a\u00020\tH&J\u0012\u0010+\u001a\u00020\u00062\u0008\u0008\u0002\u0010,\u001a\u00020\tH&J(\u0010-\u001a\u00020\u00062\u000c\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u00150\"2\u0006\u0010\u0016\u001a\u00020\u00172\u0008\u0008\u0002\u0010/\u001a\u00020\tH&J\u0008\u00100\u001a\u00020\u0006H&J\u001a\u00101\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\r2\u0008\u00102\u001a\u0004\u0018\u000103H&J(\u00104\u001a\u00020\u00062\u0006\u00105\u001a\u00020\r2\u0006\u00106\u001a\u00020\r2\u0006\u00107\u001a\u00020\r2\u0006\u00108\u001a\u000209H&J\u001a\u0010:\u001a\u00020\u00062\u0008\u0010;\u001a\u0004\u0018\u00010\r2\u0006\u00108\u001a\u000209H&J\u0010\u0010<\u001a\u00020\u00062\u0006\u0010=\u001a\u00020>H&J\u0018\u0010?\u001a\u00020\u00062\u0006\u0010@\u001a\u00020A2\u0006\u0010\u000c\u001a\u00020\rH&J\u0008\u0010B\u001a\u00020\u0006H&J(\u0010C\u001a\u00020\u00062\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010D\u001a\u0002092\u000e\u0010E\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010FH&J\u0008\u0010G\u001a\u00020\rH&J\u0008\u0010H\u001a\u00020\rH&J\u0008\u0010I\u001a\u00020\rH&J\u0008\u0010J\u001a\u00020\u0006H&J\u0008\u0010K\u001a\u00020\u0006H&J\u0008\u0010L\u001a\u00020\u0006H&J\u0008\u0010M\u001a\u00020\u0006H&J\u0010\u0010N\u001a\u00020\u00062\u0006\u0010O\u001a\u00020\rH&J\u0008\u0010P\u001a\u00020\rH&J\u0008\u0010Q\u001a\u00020\rH&J\u0008\u0010R\u001a\u00020\rH&J\u0008\u0010S\u001a\u00020\u0006H&J\u0008\u0010T\u001a\u00020\u0006H&J\u0012\u0010U\u001a\u00020\t2\u0008\u0010V\u001a\u0004\u0018\u00010WH&J\u0008\u0010X\u001a\u00020\tH&J\u0008\u0010Y\u001a\u00020\tH&J\u0008\u0010Z\u001a\u00020\u0006H&J\u0010\u0010[\u001a\u00020\u00062\u0006\u0010\\\u001a\u00020\tH&J\u0008\u0010]\u001a\u00020\u0006H&J\u0008\u0010^\u001a\u00020\u0006H&J\u0008\u0010_\u001a\u00020\u0006H&J\u0018\u0010`\u001a\u00020\u00062\u0006\u0010a\u001a\u00020b2\u0006\u0010\u0016\u001a\u00020\u0017H&J\u0008\u0010c\u001a\u00020\u0006H&J.\u0010d\u001a\u00020\u00062\u0006\u0010e\u001a\u00020\r2\u0006\u0010f\u001a\u00020\r2\u0006\u0010g\u001a\u00020\r2\u000c\u0010h\u001a\u0008\u0012\u0004\u0012\u00020\u00060FH&J\u0008\u0010i\u001a\u00020\u0006H&J$\u0010j\u001a\u00020\u00062\u000c\u0010k\u001a\u0008\u0012\u0004\u0012\u00020\r0\"2\u000c\u0010l\u001a\u0008\u0012\u0004\u0012\u00020\r0\"H&JH\u0010m\u001a\u00020\u00062\u0006\u0010n\u001a\u00020\r2\u0006\u0010o\u001a\u00020p2\u0006\u0010q\u001a\u00020\t2&\u0010r\u001a\"\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\r\u0018\u00010sj\u0010\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\r\u0018\u0001`tH&J\u0010\u0010u\u001a\u00020\u00062\u0006\u00108\u001a\u000209H&J\u0008\u0010v\u001a\u00020\u0006H&J\u0008\u0010w\u001a\u00020\u0006H&J\u0010\u0010x\u001a\u00020\u00062\u0006\u0010y\u001a\u00020\tH&J\u0010\u0010z\u001a\u00020\u00062\u0006\u0010{\u001a\u00020|H&J\u0016\u0010}\u001a\u00020\u00062\u000c\u0010.\u001a\u0008\u0012\u0004\u0012\u00020~0\"H&J\t\u0010\u007f\u001a\u00030\u0080\u0001H&J\n\u0010\u0081\u0001\u001a\u00030\u0082\u0001H&J\u0019\u0010\u0083\u0001\u001a\u00020\u00062\u000e\u0010\u0084\u0001\u001a\t\u0012\u0005\u0012\u00030\u0085\u00010\"H&J\u0019\u0010\u0086\u0001\u001a\u00020\u00062\u000e\u0010\u0084\u0001\u001a\t\u0012\u0005\u0012\u00030\u0085\u00010\"H&J\t\u0010\u0087\u0001\u001a\u00020\u0006H&J\t\u0010\u0088\u0001\u001a\u00020\u0006H&J\u0012\u0010\u0089\u0001\u001a\u00030\u008a\u00012\u0006\u0010\u0016\u001a\u00020\u0017H&J\u0019\u0010\u008b\u0001\u001a\u00020\u00062\u000e\u0010\u008c\u0001\u001a\t\u0012\u0005\u0012\u00030\u008d\u00010\"H&J\t\u0010\u008e\u0001\u001a\u00020\u0006H&\u00a8\u0006\u008f\u0001\u00c0\u0006\u0003"
    }
    d2 = {
        "Lgcash/module/dashboard/refactored/presentation/home/HomeContract$View;",
        "Lgcash/common_presentation/base/ServiceHandler;",
        "Lgcash/common_presentation/base/BaseNavigationListener;",
        "Lgcash/module/dashboard/refactored/NavigationRequest;",
        "Lgcash/common_presentation/greylisting/GreyListingViewCallback;",
        "onBorrowBannerClicked",
        "",
        "showLoading",
        "isCancelable",
        "",
        "hideLoading",
        "setBalance",
        "balance",
        "",
        "appsFlyerIdLog",
        "publicId",
        "redirectDeeplink",
        "initHideShowBanner",
        "createOneBanner",
        "onLoadOneBannerData",
        "decision",
        "Lgcash/common_data/model/kevel/Decision;",
        "adConfig",
        "Lgcash/common/android/model/adtech/AdConfig;",
        "isSeenThisEnabled",
        "onLogOneBannerError",
        "adSpace",
        "createActionCards",
        "cards",
        "Lcom/gcash/iap/dashboard/model/DashboardCardModel;",
        "emptyCard",
        "spaceCode",
        "createComingSoonCards",
        "services",
        "",
        "Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesComingSoon;",
        "loadMultiBanner",
        "bannerList",
        "createMultiBannerView",
        "onLogMultiBannerError",
        "onSetGScoreValue",
        "gScore",
        "hasGScore",
        "createPromoCardView",
        "isRetry",
        "onLoadPromoCardData",
        "cardList",
        "isMapped",
        "hidePromoCardSection",
        "showOrHideForexBalanceView",
        "forexDetails",
        "Lgcash/common_data/model/dashboard/ForexDetails;",
        "showGcryptoNudge",
        "userVerification",
        "age",
        "emailAddressVerification",
        "loginCount",
        "",
        "showGStocksPhNudge",
        "publicUserId",
        "showGBasicPopUp",
        "frequency",
        "Lgcash/common_data/model/basicchurning/Frequency;",
        "showGBasicFullScreen",
        "churning",
        "Lgcash/common_data/model/basicchurning/ChurningType$FullScreen;",
        "checkBalanceViewHeight",
        "createClevertapCards",
        "viewThreshold",
        "clevertapCard",
        "Lkotlin/Function0;",
        "getGenericHeader",
        "getGenericMessage",
        "getGenericPositiveButton",
        "redirectToEditKyc",
        "redirectToGSaveMarketPlace",
        "showVerifyEmailDialog",
        "proceedEmailVerify",
        "handleRedirection",
        "deeplinkUrl",
        "getComingSoonHeader",
        "getComingSoonMessage",
        "getExploreHubText",
        "showComingSoonDialog",
        "dismissLoadingDialog",
        "resumedFromAnotherActivity",
        "previousActivity",
        "Landroid/app/Activity;",
        "isBalanceViewInitialized",
        "isDashboardActive",
        "disableClickToServices",
        "setTabVisibility",
        "hideTabs",
        "handleSavingsTabAutoSelection",
        "loadSavingsTab",
        "createGAMPrimeBanner",
        "onLoadGAMPrimeBanner",
        "nativeAd",
        "Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd;",
        "onFailedGAMPrimeBanner",
        "showGrowTabWhitelistDialog",
        "title",
        "message",
        "positiveButtonText",
        "cta",
        "navigateToGrowTab",
        "setupGrowBannerView",
        "imageUrls",
        "deeplinks",
        "logSPMEvents",
        "spmId",
        "page",
        "",
        "isClicked",
        "extras",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "showGrowTabNudge",
        "navigateToPreviousTab",
        "showMaintenanceForTourists",
        "showRateLimitView",
        "show",
        "updateTouristValidityInfo",
        "validityInfo",
        "Lgcash/common_data/model/dashboard/TouristValidityResponse;",
        "updateCardList",
        "Lgcash/common_data/model/dashboard/CardInfo;",
        "provideAsapServiceV2",
        "Lgcash/module/asap/domain/service/AsapServiceV2;",
        "provideGCashAsap",
        "Lcom/globe/gcash/asap/api/GCashAsap;",
        "setServiceAsapBadges",
        "badges",
        "Lgcash/module/dashboard/refactored/domain/model/asap/AsapCustomBadge;",
        "setBorrowServicesAsapBadges",
        "showNonZolozVerifiedPrompt",
        "onTouristCardLinkingEnabled",
        "createNativeCustomClickHandler",
        "Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd$OnCustomClickListener;",
        "setBorrowBanners",
        "banners",
        "Lgcash/module/asap/domain/model/BannerItem;",
        "initDashboardPopup",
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
.method public abstract appsFlyerIdLog(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract checkBalanceViewHeight()V
.end method

.method public abstract createActionCards(Lcom/gcash/iap/dashboard/model/DashboardCardModel;)V
    .param p1    # Lcom/gcash/iap/dashboard/model/DashboardCardModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract createClevertapCards(Lcom/gcash/iap/dashboard/model/DashboardCardModel;ILkotlin/jvm/functions/Function0;)V
    .param p1    # Lcom/gcash/iap/dashboard/model/DashboardCardModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gcash/iap/dashboard/model/DashboardCardModel;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract createComingSoonCards(Ljava/util/List;)V
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesComingSoon;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract createGAMPrimeBanner()V
.end method

.method public abstract createMultiBannerView()V
.end method

.method public abstract createNativeCustomClickHandler(Lgcash/common/android/model/adtech/AdConfig;)Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd$OnCustomClickListener;
    .param p1    # Lgcash/common/android/model/adtech/AdConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract createOneBanner()V
.end method

.method public abstract createPromoCardView(Z)V
.end method

.method public abstract disableClickToServices()V
.end method

.method public abstract dismissLoadingDialog()V
.end method

.method public abstract emptyCard(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getComingSoonHeader()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getComingSoonMessage()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getExploreHubText()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getGenericHeader()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getGenericMessage()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getGenericPositiveButton()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract handleRedirection(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract handleSavingsTabAutoSelection()V
.end method

.method public abstract hideLoading()V
.end method

.method public abstract hidePromoCardSection()V
.end method

.method public abstract initDashboardPopup()V
.end method

.method public abstract initHideShowBanner()V
.end method

.method public abstract isBalanceViewInitialized()Z
.end method

.method public abstract isDashboardActive()Z
.end method

.method public abstract loadMultiBanner(Ljava/util/List;Lgcash/common/android/model/adtech/AdConfig;)V
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common/android/model/adtech/AdConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common_data/model/kevel/Decision;",
            ">;",
            "Lgcash/common/android/model/adtech/AdConfig;",
            ")V"
        }
    .end annotation
.end method

.method public abstract loadSavingsTab()V
.end method

.method public abstract logSPMEvents(Ljava/lang/String;Ljava/lang/Object;ZLjava/util/HashMap;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Z",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract navigateToGrowTab()V
.end method

.method public abstract navigateToPreviousTab()V
.end method

.method public abstract onBorrowBannerClicked()V
.end method

.method public abstract onFailedGAMPrimeBanner()V
.end method

.method public abstract onLoadGAMPrimeBanner(Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd;Lgcash/common/android/model/adtech/AdConfig;)V
    .param p1    # Lcom/google/android/gms/ads/nativead/NativeCustomFormatAd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common/android/model/adtech/AdConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onLoadOneBannerData(Lgcash/common_data/model/kevel/Decision;Lgcash/common/android/model/adtech/AdConfig;Z)V
    .param p1    # Lgcash/common_data/model/kevel/Decision;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common/android/model/adtech/AdConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onLoadPromoCardData(Ljava/util/List;Lgcash/common/android/model/adtech/AdConfig;Z)V
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common/android/model/adtech/AdConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common_data/model/kevel/Decision;",
            ">;",
            "Lgcash/common/android/model/adtech/AdConfig;",
            "Z)V"
        }
    .end annotation
.end method

.method public abstract onLogMultiBannerError(Lgcash/common_data/model/kevel/Decision;Ljava/lang/String;)V
    .param p1    # Lgcash/common_data/model/kevel/Decision;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onLogOneBannerError(Lgcash/common_data/model/kevel/Decision;Ljava/lang/String;)V
    .param p1    # Lgcash/common_data/model/kevel/Decision;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onSetGScoreValue(Ljava/lang/String;Z)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onTouristCardLinkingEnabled()V
.end method

.method public abstract proceedEmailVerify()V
.end method

.method public abstract provideAsapServiceV2()Lgcash/module/asap/domain/service/AsapServiceV2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract provideGCashAsap()Lcom/globe/gcash/asap/api/GCashAsap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract redirectDeeplink()V
.end method

.method public abstract redirectToEditKyc()V
.end method

.method public abstract redirectToGSaveMarketPlace()V
.end method

.method public abstract resumedFromAnotherActivity(Landroid/app/Activity;)Z
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setBalance(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setBorrowBanners(Ljava/util/List;)V
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/module/asap/domain/model/BannerItem;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setBorrowServicesAsapBadges(Ljava/util/List;)V
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/module/dashboard/refactored/domain/model/asap/AsapCustomBadge;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setServiceAsapBadges(Ljava/util/List;)V
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/module/dashboard/refactored/domain/model/asap/AsapCustomBadge;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setTabVisibility(Z)V
.end method

.method public abstract setupGrowBannerView(Ljava/util/List;Ljava/util/List;)V
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract showComingSoonDialog()V
.end method

.method public abstract showGBasicFullScreen(Lgcash/common_data/model/basicchurning/ChurningType$FullScreen;Ljava/lang/String;)V
    .param p1    # Lgcash/common_data/model/basicchurning/ChurningType$FullScreen;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract showGBasicPopUp(Lgcash/common_data/model/basicchurning/Frequency;)V
    .param p1    # Lgcash/common_data/model/basicchurning/Frequency;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract showGStocksPhNudge(Ljava/lang/String;I)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract showGcryptoNudge(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract showGrowTabNudge(I)V
.end method

.method public abstract showGrowTabWhitelistDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract showLoading(Z)V
.end method

.method public abstract showMaintenanceForTourists()V
.end method

.method public abstract showNonZolozVerifiedPrompt()V
.end method

.method public abstract showOrHideForexBalanceView(Ljava/lang/String;Lgcash/common_data/model/dashboard/ForexDetails;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/model/dashboard/ForexDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract showRateLimitView(Z)V
.end method

.method public abstract showVerifyEmailDialog()V
.end method

.method public abstract updateCardList(Ljava/util/List;)V
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common_data/model/dashboard/CardInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract updateTouristValidityInfo(Lgcash/common_data/model/dashboard/TouristValidityResponse;)V
    .param p1    # Lgcash/common_data/model/dashboard/TouristValidityResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
