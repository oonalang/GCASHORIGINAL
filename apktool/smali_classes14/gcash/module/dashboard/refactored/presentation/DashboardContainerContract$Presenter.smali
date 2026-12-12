.class public interface abstract Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/common_presentation/greylisting/GreyListingContractPresenter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Presenter"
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
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008f\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\n\u0010\u0003\u001a\u0004\u0018\u00010\u0004H&J\u0008\u0010\u0005\u001a\u00020\u0006H&J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\tH&J\u0008\u0010\n\u001a\u00020\u0006H&J\u0008\u0010\u000b\u001a\u00020\u0006H&J\u0008\u0010\u000c\u001a\u00020\tH&J\u0008\u0010\r\u001a\u00020\u0006H&J\u0008\u0010\u000e\u001a\u00020\tH&J\u0008\u0010\u000f\u001a\u00020\tH&J\u0008\u0010\u0010\u001a\u00020\u0011H&J\u0008\u0010\u0012\u001a\u00020\tH&J\u0018\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\u0011H&J\u0018\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u00112\u0006\u0010\u0018\u001a\u00020\u0019H&J\"\u0010\u001a\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u001b\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\t2\u0006\u0010\u0012\u001a\u00020\tH&J\u0008\u0010\u001c\u001a\u00020\u0006H&J\u0008\u0010\u001d\u001a\u00020\u0006H&J\u0012\u0010\u001e\u001a\u00020\u00062\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0011H&J\u0012\u0010\u001f\u001a\u00020\u00062\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0011H&J\u0010\u0010 \u001a\u00020\u00062\u0006\u0010!\u001a\u00020\u0011H&J\u0010\u0010\"\u001a\u00020\u00062\u0006\u0010#\u001a\u00020$H&J\u0008\u0010%\u001a\u00020\tH&J\u0008\u0010&\u001a\u00020\u0006H&J\u0008\u0010\'\u001a\u00020\tH&J\u0008\u0010(\u001a\u00020\tH&J\u0008\u0010)\u001a\u00020\u0006H&J\u0010\u0010*\u001a\u00020\u00062\u0006\u0010+\u001a\u00020,H&J\u0010\u0010-\u001a\u00020\u00062\u0006\u0010.\u001a\u00020\tH&J\u0008\u0010/\u001a\u00020\u0011H&J\u001a\u00100\u001a\u00020\t2\u0006\u00101\u001a\u00020\u00112\u0008\u00102\u001a\u0004\u0018\u00010\u0011H&J\u0008\u00103\u001a\u00020\u0006H&J\u0008\u00104\u001a\u00020\u0006H&J\u0008\u00105\u001a\u00020\u0006H&\u00a8\u00066\u00c0\u0006\u0003"
    }
    d2 = {
        "Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$Presenter;",
        "Lgcash/common_presentation/greylisting/GreyListingContractPresenter;",
        "Lgcash/module/dashboard/refactored/NavigationRequest;",
        "getWhatsNew",
        "Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;",
        "redirectDeeplink",
        "",
        "getLatestMessage",
        "requestRemote",
        "",
        "onClawBackAck",
        "onClawBackAckV2",
        "getAppPromptV2Enabled",
        "redirectService",
        "isUserGCashJr",
        "isUserGCashInternational",
        "getGcashBasicLink",
        "",
        "isKycVerified",
        "showGCashBasicSelfie",
        "selfieCaptureUrl",
        "deepLink",
        "executeKevelUrl",
        "url",
        "adConfig",
        "Lgcash/common/android/model/adtech/AdConfig;",
        "checkSelfieClient",
        "gCashBasicLink",
        "onDestroyDashboard",
        "setupMastheadClick",
        "logMastHeadClick",
        "navigateToMicroApp",
        "cleverTapRecordEvent",
        "event",
        "logAdRedirectionError",
        "request",
        "Lgcash/common_data/model/kevel/KevelAdRedirectionErrorRequest;",
        "getDashboardBackgroundConfig",
        "getTicket",
        "checkKycRedirection",
        "isUserAbroad",
        "gotoVerifyNow",
        "logDashboardRevamp",
        "collection",
        "Lgcash/common_data/source/report/ReportCollection$DashboardRevamp;",
        "setSavingsTabAutoSelection",
        "autoSelect",
        "getDeepLinkRedirect",
        "shouldRedirectToSavingsTab",
        "deeplink",
        "savingsTabRedirectionFromIntent",
        "clearDeeplink",
        "setDatadogUserInfo",
        "initAsapLibrary",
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
.method public abstract checkKycRedirection()Z
.end method

.method public abstract checkSelfieClient(Ljava/lang/String;ZZ)Ljava/lang/String;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract clearDeeplink()V
.end method

.method public abstract cleverTapRecordEvent(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract executeKevelUrl(Ljava/lang/String;Lgcash/common/android/model/adtech/AdConfig;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common/android/model/adtech/AdConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getAppPromptV2Enabled()Z
.end method

.method public abstract getDashboardBackgroundConfig()Z
.end method

.method public abstract getDeepLinkRedirect()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getGcashBasicLink()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getLatestMessage(Z)V
.end method

.method public abstract getTicket()V
.end method

.method public abstract getWhatsNew()Lcom/clevertap/android/sdk/displayunits/model/CleverTapDisplayUnit;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract gotoVerifyNow()V
.end method

.method public abstract initAsapLibrary()V
.end method

.method public abstract isKycVerified()Z
.end method

.method public abstract isUserAbroad()Z
.end method

.method public abstract isUserGCashInternational()Z
.end method

.method public abstract isUserGCashJr()Z
.end method

.method public abstract logAdRedirectionError(Lgcash/common_data/model/kevel/KevelAdRedirectionErrorRequest;)V
    .param p1    # Lgcash/common_data/model/kevel/KevelAdRedirectionErrorRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract logDashboardRevamp(Lgcash/common_data/source/report/ReportCollection$DashboardRevamp;)V
    .param p1    # Lgcash/common_data/source/report/ReportCollection$DashboardRevamp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract logMastHeadClick(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract navigateToMicroApp(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onClawBackAck()V
.end method

.method public abstract onClawBackAckV2()V
.end method

.method public abstract onDestroyDashboard()V
.end method

.method public abstract redirectDeeplink()V
.end method

.method public abstract redirectService()V
.end method

.method public abstract setDatadogUserInfo()V
.end method

.method public abstract setSavingsTabAutoSelection(Z)V
.end method

.method public abstract setupMastheadClick()V
.end method

.method public abstract shouldRedirectToSavingsTab(Ljava/lang/String;Ljava/lang/String;)Z
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract showGCashBasicSelfie(Ljava/lang/String;Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
