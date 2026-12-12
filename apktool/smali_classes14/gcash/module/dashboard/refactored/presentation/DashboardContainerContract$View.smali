.class public interface abstract Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$View;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/common_presentation/base/ServiceHandler;
.implements Lgcash/common_presentation/base/BaseNavigationListener;
.implements Lgcash/common_presentation/greylisting/GreyListingViewCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "View"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$View$DefaultImpls;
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
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u00020\u0004J\u0010\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H&J\u0010\u0010\t\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u0008H&J\u0008\u0010\u000b\u001a\u00020\u0006H&J2\u0010\u000c\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u00082\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0008H&J\u0010\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u0008H&J\u0008\u0010\u0014\u001a\u00020\u0006H&J\u0012\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0008H&J\u0010\u0010\u0018\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u0008H&J\u0010\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u0008H&J\u0008\u0010\u001b\u001a\u00020\u0006H&J\u0012\u0010\u001c\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u001eH&J \u0010\u001f\u001a\u00020\u00062\u0006\u0010 \u001a\u00020\u00082\u0006\u0010!\u001a\u00020\u00082\u0006\u0010\"\u001a\u00020\u0008H&J\u0010\u0010#\u001a\u00020\u00062\u0006\u0010$\u001a\u00020\u001eH&J(\u0010%\u001a\u00020\u00062\u0006\u0010&\u001a\u00020\u00082\u0006\u0010\'\u001a\u00020\u00082\u000e\u0008\u0002\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u00060)H&J\u0010\u0010*\u001a\u00020\u00082\u0006\u0010+\u001a\u00020\u001eH&J\u0012\u0010,\u001a\u00020\u00062\u0008\u0010-\u001a\u0004\u0018\u00010\u0008H&J\u0010\u0010.\u001a\u00020\u00062\u0006\u0010.\u001a\u00020\u0016H&J\u0018\u0010/\u001a\u00020\u00062\u0006\u00100\u001a\u0002012\u0006\u00102\u001a\u000203H&J\u0010\u00104\u001a\u00020\u00062\u0006\u00100\u001a\u000201H&J\u0010\u00105\u001a\u00020\u00062\u0006\u00106\u001a\u000207H&J\u0016\u00108\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u00109\u001a\u0004\u0018\u00010:H&J\u001e\u0010;\u001a\u00020\u00062\u0008\u0008\u0002\u0010<\u001a\u00020\u00162\n\u0008\u0002\u00109\u001a\u0004\u0018\u00010:H&J\u0008\u0010=\u001a\u00020\u0016H&J\u0010\u0010>\u001a\u00020\u00062\u0006\u0010?\u001a\u00020\u0016H&J\u0008\u0010@\u001a\u00020\u0006H&J\u0008\u0010A\u001a\u00020\u0006H&J\u0008\u0010B\u001a\u00020\u0006H&J\u0008\u0010C\u001a\u00020DH&J\u0008\u0010E\u001a\u00020FH&J\u0008\u0010G\u001a\u00020\u0006H&J\u0008\u0010H\u001a\u00020\u0006H&\u00a8\u0006I\u00c0\u0006\u0003"
    }
    d2 = {
        "Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$View;",
        "Lgcash/common_presentation/base/ServiceHandler;",
        "Lgcash/common_presentation/base/BaseNavigationListener;",
        "Lgcash/module/dashboard/refactored/NavigationRequest;",
        "Lgcash/common_presentation/greylisting/GreyListingViewCallback;",
        "redirectDeeplink",
        "",
        "dynamicLinks",
        "",
        "appsFlyerAppAttribution",
        "deeplink",
        "displayHomeShowcase",
        "promptClawBackDialog",
        "header",
        "body",
        "link",
        "cta",
        "cta2",
        "setNotify",
        "count",
        "navigateToGChatThread",
        "executeDeeplinkNavigation",
        "",
        "redirectUri",
        "startActivityByUri",
        "redirectToAcGRiverOpenUrl",
        "deepLink",
        "showFailedMessage",
        "setupDashboardBackgroundConfiguration",
        "height",
        "",
        "showNewErrorMessage",
        "errorBody",
        "httpCode",
        "traceId",
        "updateBackgroundColor",
        "id",
        "validateMPCehckRestriction",
        "appId",
        "microAppId",
        "redirect",
        "Lkotlin/Function0;",
        "getStringRes",
        "resId",
        "setupMastheadViewClick",
        "url",
        "showNotificationDot",
        "showBasicDialog",
        "service",
        "Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;",
        "dashboardBasicMessageHelper",
        "Lgcash/module/dashboard/refactored/presentation/home/services/DashboardBasicMessageHelper;",
        "sendDashboardRevampServiceReport",
        "logDashboardRevamp",
        "collection",
        "Lgcash/common_data/source/report/ReportCollection$DashboardRevamp;",
        "getSavingsTabRedirectionFromIntent",
        "newIntent",
        "Landroid/content/Intent;",
        "handleSavingsTabAutoSelectFlag",
        "isFromNewIntent",
        "handleBackPressForVisibleFragment",
        "setDashboardBackgroundMask",
        "shouldUnmask",
        "showInbox",
        "navigateToScanQr",
        "showMaintenanceScreen",
        "provideAsapServiceV2",
        "Lgcash/module/asap/domain/service/AsapServiceV2;",
        "provideGCashAsap",
        "Lcom/globe/gcash/asap/api/GCashAsap;",
        "slideInBottomNav",
        "slideOutBottomNav",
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
.method public abstract appsFlyerAppAttribution(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract displayHomeShowcase()V
.end method

.method public abstract executeDeeplinkNavigation(Ljava/lang/String;)Z
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract getSavingsTabRedirectionFromIntent(Landroid/content/Intent;)Ljava/lang/String;
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getStringRes(I)Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract handleBackPressForVisibleFragment()Z
.end method

.method public abstract handleSavingsTabAutoSelectFlag(ZLandroid/content/Intent;)V
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract logDashboardRevamp(Lgcash/common_data/source/report/ReportCollection$DashboardRevamp;)V
    .param p1    # Lgcash/common_data/source/report/ReportCollection$DashboardRevamp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract navigateToGChatThread()V
.end method

.method public abstract navigateToScanQr()V
.end method

.method public abstract promptClawBackDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract provideAsapServiceV2()Lgcash/module/asap/domain/service/AsapServiceV2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract provideGCashAsap()Lcom/globe/gcash/asap/api/GCashAsap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract redirectDeeplink(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract redirectToAcGRiverOpenUrl(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract sendDashboardRevampServiceReport(Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;)V
    .param p1    # Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setDashboardBackgroundMask(Z)V
.end method

.method public abstract setNotify(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setupDashboardBackgroundConfiguration(I)V
.end method

.method public abstract setupMastheadViewClick(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract showBasicDialog(Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;Lgcash/module/dashboard/refactored/presentation/home/services/DashboardBasicMessageHelper;)V
    .param p1    # Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/dashboard/refactored/presentation/home/services/DashboardBasicMessageHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract showFailedMessage()V
.end method

.method public abstract showInbox()V
.end method

.method public abstract showMaintenanceScreen()V
.end method

.method public abstract showNewErrorMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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

.method public abstract showNotificationDot(Z)V
.end method

.method public abstract slideInBottomNav()V
.end method

.method public abstract slideOutBottomNav()V
.end method

.method public abstract startActivityByUri(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract updateBackgroundColor(I)V
.end method

.method public abstract validateMPCehckRestriction(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method
