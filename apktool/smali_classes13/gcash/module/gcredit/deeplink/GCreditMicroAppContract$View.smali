.class public interface abstract Lgcash/module/gcredit/deeplink/GCreditMicroAppContract$View;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/gcredit/deeplink/GCreditMicroAppContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "View"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/gcredit/deeplink/GCreditMicroAppContract$View$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0008\u0010\u0004\u001a\u00020\u0003H&J\u0010\u0010\u0005\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0007H&J\u0018\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\nH&J\u0010\u0010\u000b\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\nH&J.\u0010\u000c\u001a\u00020\u00032\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\n2\u0010\u0008\u0002\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0011H&J\u0008\u0010\u0012\u001a\u00020\nH&J\u0008\u0010\u0013\u001a\u00020\u0003H&J\u0008\u0010\u0014\u001a\u00020\u0003H&J\u0018\u0010\u0015\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0018H&J\u0010\u0010\u0019\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0007H&J\u0012\u0010\u001a\u001a\u00020\u00032\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0018H&J\u0008\u0010\u001c\u001a\u00020\nH&J\u0010\u0010\u001d\u001a\u00020\u00032\u0006\u0010\u001e\u001a\u00020\u001fH&J\u001a\u0010 \u001a\u00020\u00032\u0006\u0010\u001e\u001a\u00020\u001f2\u0008\u0010!\u001a\u0004\u0018\u00010\"H&J\u001a\u0010#\u001a\u00020\u00032\u0006\u0010\u001e\u001a\u00020\u001f2\u0008\u0010!\u001a\u0004\u0018\u00010\"H&J\u0008\u0010$\u001a\u00020\nH&J \u0010%\u001a\u00020\u00032\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0011H&\u00a8\u0006&\u00c0\u0006\u0003"
    }
    d2 = {
        "Lgcash/module/gcredit/deeplink/GCreditMicroAppContract$View;",
        "",
        "showLoading",
        "",
        "hideLoading",
        "showDashboardScreen",
        "response",
        "Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditEligibility;",
        "showReactivationScreen",
        "status",
        "",
        "callEligibility",
        "showError",
        "error",
        "Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditInquireReArchError;",
        "isPositiveAction",
        "callCrossSellApi",
        "Lkotlin/Function0;",
        "checkGreyListingEnable",
        "navigateToUpdateEmailDialog",
        "navigateToEditProfileDialog",
        "redirectToEligibleLandingScreen",
        "Lgcash/common/android/network/api/service/TripleGApiService$Response$ApplicationFormResponse;",
        "eventLinkId",
        "",
        "pendingRegistration",
        "showNewIneligiblePage",
        "crossSellDetails",
        "isGreyListingEnable",
        "showStatusDialog",
        "context",
        "Landroid/content/Context;",
        "onEnableButCriteriaFailed",
        "maintenance",
        "Lgcash/common_data/model/greylisting/Maintenance;",
        "onGCreditMaintenanceDialog",
        "hasGCreditKycPermission",
        "showKycPromptDialog",
        "module-gcredit_prodRelease"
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
.method public abstract callEligibility(Z)V
.end method

.method public abstract checkGreyListingEnable()Z
.end method

.method public abstract hasGCreditKycPermission()Z
.end method

.method public abstract hideLoading()V
.end method

.method public abstract isGreyListingEnable()Z
.end method

.method public abstract navigateToEditProfileDialog()V
.end method

.method public abstract navigateToUpdateEmailDialog()V
.end method

.method public abstract onEnableButCriteriaFailed(Landroid/content/Context;Lgcash/common_data/model/greylisting/Maintenance;)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/model/greylisting/Maintenance;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onGCreditMaintenanceDialog(Landroid/content/Context;Lgcash/common_data/model/greylisting/Maintenance;)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/model/greylisting/Maintenance;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract pendingRegistration(Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditEligibility;)V
    .param p1    # Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditEligibility;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract redirectToEligibleLandingScreen(Lgcash/common/android/network/api/service/TripleGApiService$Response$ApplicationFormResponse;Ljava/lang/String;)V
    .param p1    # Lgcash/common/android/network/api/service/TripleGApiService$Response$ApplicationFormResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract showDashboardScreen(Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditEligibility;)V
    .param p1    # Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditEligibility;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract showError(Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditInquireReArchError;ZLkotlin/jvm/functions/Function0;)V
    .param p1    # Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditInquireReArchError;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditInquireReArchError;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract showKycPromptDialog(Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditInquireReArchError;Lkotlin/jvm/functions/Function0;)V
    .param p1    # Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditInquireReArchError;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditInquireReArchError;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract showLoading()V
.end method

.method public abstract showNewIneligiblePage(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract showReactivationScreen(Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditEligibility;Z)V
    .param p1    # Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditEligibility;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract showStatusDialog(Landroid/content/Context;)V
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
