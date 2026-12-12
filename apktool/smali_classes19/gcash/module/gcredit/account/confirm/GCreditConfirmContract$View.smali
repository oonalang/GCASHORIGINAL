.class public interface abstract Lgcash/module/gcredit/account/confirm/GCreditConfirmContract$View;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/common_presentation/base/BaseActivityContract;
.implements Lgcash/common_presentation/base/BaseNavigationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/gcredit/account/confirm/GCreditConfirmContract;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "View"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgcash/common_presentation/base/BaseActivityContract;",
        "Lgcash/common_presentation/base/BaseNavigationListener<",
        "Lgcash/module/gcredit/navigation/NavigationRequest;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008f\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u0002J\u0010\u0010\u000c\u001a\u00020\r2\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0010\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\u0010H&J\u0008\u0010\u0011\u001a\u00020\rH&J\u0008\u0010\u0012\u001a\u00020\rH&J\u0008\u0010\u0013\u001a\u00020\rH&J,\u0010\u0014\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\u00052\u0006\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0005H&J\u0012\u0010\u001a\u001a\u00020\r2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001cH&J\u0008\u0010\u001d\u001a\u00020\rH&J\u001a\u0010\u001e\u001a\u00020\r2\u0006\u0010\u001f\u001a\u00020 2\u0008\u0010!\u001a\u0004\u0018\u00010\u0005H&J\u0008\u0010\"\u001a\u00020\rH&J\u0010\u0010#\u001a\u00020\r2\u0006\u0010$\u001a\u00020%H&J\u0012\u0010&\u001a\u00020\r2\u0008\u0010\'\u001a\u0004\u0018\u00010\u001cH&J\u0008\u0010(\u001a\u00020\rH&J\u0008\u0010)\u001a\u00020\rH&J\u0012\u0010*\u001a\u00020\r2\u0008\u0010\'\u001a\u0004\u0018\u00010\u001cH&R\u0012\u0010\u0004\u001a\u00020\u0005X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007R\u0012\u0010\u0008\u001a\u00020\u0005X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\u0007R\u0012\u0010\n\u001a\u00020\u0005X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u0007\u00a8\u0006+\u00c0\u0006\u0003"
    }
    d2 = {
        "Lgcash/module/gcredit/account/confirm/GCreditConfirmContract$View;",
        "Lgcash/common_presentation/base/BaseActivityContract;",
        "Lgcash/common_presentation/base/BaseNavigationListener;",
        "Lgcash/module/gcredit/navigation/NavigationRequest;",
        "amount",
        "",
        "getAmount",
        "()Ljava/lang/String;",
        "gCreditId",
        "getGCreditId",
        "creditLineId",
        "getCreditLineId",
        "setActualAmount",
        "",
        "isButtonEnable",
        "isEnable",
        "",
        "showProgress",
        "hideProgress",
        "showTimeOut",
        "showResponseFailed",
        "errorCode",
        "statusCode",
        "",
        "errorBody",
        "errorMessage",
        "showErrorDialog",
        "error",
        "Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditInquireReArchError;",
        "redirectToDashboard",
        "onPaymentStatus",
        "paymentResultParams",
        "Lgcash/module/gcredit/account/confirm/navigation_params/RepaymentPaymentStatus;",
        "code",
        "showGenericErrorDialog",
        "onApiErrorByCode",
        "apiErrorByCode",
        "Lgcash/module/gcredit/domain/model/ApiErrorCode;",
        "showRepaymentVelocityCheckDialog",
        "data",
        "navigateToGCashDashboard",
        "handleWindowInsetsAndNavBar",
        "showDynamicErrorDialog",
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
.method public abstract getAmount()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCreditLineId()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getGCreditId()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract handleWindowInsetsAndNavBar()V
.end method

.method public abstract hideProgress()V
.end method

.method public abstract isButtonEnable(Z)V
.end method

.method public abstract navigateToGCashDashboard()V
.end method

.method public abstract onApiErrorByCode(Lgcash/module/gcredit/domain/model/ApiErrorCode;)V
    .param p1    # Lgcash/module/gcredit/domain/model/ApiErrorCode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onPaymentStatus(Lgcash/module/gcredit/account/confirm/navigation_params/RepaymentPaymentStatus;Ljava/lang/String;)V
    .param p1    # Lgcash/module/gcredit/account/confirm/navigation_params/RepaymentPaymentStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract redirectToDashboard()V
.end method

.method public abstract setActualAmount(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract showDynamicErrorDialog(Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditInquireReArchError;)V
    .param p1    # Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditInquireReArchError;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract showErrorDialog(Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditInquireReArchError;)V
    .param p1    # Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditInquireReArchError;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract showGenericErrorDialog()V
.end method

.method public abstract showProgress()V
.end method

.method public abstract showRepaymentVelocityCheckDialog(Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditInquireReArchError;)V
    .param p1    # Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditInquireReArchError;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract showResponseFailed(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract showTimeOut()V
.end method
