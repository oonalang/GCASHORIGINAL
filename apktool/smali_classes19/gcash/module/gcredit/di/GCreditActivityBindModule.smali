.class public abstract Lgcash/module/gcredit/di/GCreditActivityBindModule;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ldagger/Module;
.end annotation

.annotation build Ldagger/hilt/InstallIn;
    value = {
        Ldagger/hilt/android/components/ActivityComponent;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0090\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\'\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\'J\u0010\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\nH\'J\u0010\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0006\u001a\u00020\rH\'J\u0010\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0006\u001a\u00020\u0010H\'J\u0010\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0006\u001a\u00020\u0013H\'J\u0010\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0006\u001a\u00020\u0016H\'J\u0010\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0006\u001a\u00020\u0019H\'J\u0010\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u0006\u001a\u00020\u001cH\'J\u0010\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u0006\u001a\u00020\u001fH\'J\u0010\u0010 \u001a\u00020!2\u0006\u0010\u0006\u001a\u00020\"H\'J\u0010\u0010#\u001a\u00020$2\u0006\u0010\u0006\u001a\u00020%H\'J\u0010\u0010&\u001a\u00020\'2\u0006\u0010\u0006\u001a\u00020(H\'J\u0010\u0010)\u001a\u00020*2\u0006\u0010\u0006\u001a\u00020+H\'\u00a8\u0006,"
    }
    d2 = {
        "Lgcash/module/gcredit/di/GCreditActivityBindModule;",
        "",
        "<init>",
        "()V",
        "bindPartnerNotificationPresenter",
        "Lgcash/module/gcredit/application/common/OtpInOutContract$Presenter;",
        "presenter",
        "Lgcash/module/gcredit/application/common/OtpInOutPresenter;",
        "bindGCreditPaymentPresenter",
        "Lgcash/module/gcredit/payment/GCreditPaymentContract$Presenter;",
        "Lgcash/module/gcredit/payment/GCreditPaymentPresenterImpl;",
        "bindGCreditConfirmPresenter",
        "Lgcash/module/gcredit/account/confirm/GCreditConfirmContract$Presenter;",
        "Lgcash/module/gcredit/account/confirm/GCreditConfirmPresenter;",
        "bindGCreditTransactionHistoryPresenter",
        "Lgcash/module/gcredit/account/transactionlist/GCreditTransactionListContract$Presenter;",
        "Lgcash/module/gcredit/account/transactionlist/GCreditTransactionListPresenter;",
        "bindGCreditLearnMoreGCLPresenter",
        "Lgcash/module/gcredit/cgl/LearnMoreCglContract$Presenter;",
        "Lgcash/module/gcredit/cgl/LearnMoreCglPresenter;",
        "bindGCreditGglTnCPresenter",
        "Lgcash/module/gcredit/cgl/GclTnCContract$Presenter;",
        "Lgcash/module/gcredit/cgl/GclTnCPresenter;",
        "bindGCreditGglSuccessPresenter",
        "Lgcash/module/gcredit/cgl/SuccessGclContract$Presenter;",
        "Lgcash/module/gcredit/cgl/SuccessGclPresenter;",
        "bindRegistrationSummaryDetailsPresenter",
        "Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsContract$Presenter;",
        "Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsPresenter;",
        "bindReactivateAccountPresenter",
        "Lgcash/module/gcredit/application/reactivation/ReActivationContract$Presenter;",
        "Lgcash/module/gcredit/application/reactivation/ReActivationPresenter;",
        "bindIneligibleAccountPresenter",
        "Lgcash/module/gcredit/ineligibility/IneligibleContract$Presenter;",
        "Lgcash/module/gcredit/ineligibility/IneligiblePresenter;",
        "bindMicroAppPresenter",
        "Lgcash/module/gcredit/deeplink/GCreditMicroAppContract$Presenter;",
        "Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;",
        "bindAutoPaymentPresenter",
        "Lgcash/module/gcredit/account/ghana/AutoPaymentContract$Presenter;",
        "Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter;",
        "bindReceiptPresenter",
        "Lgcash/module/gcredit/account/receipt/GCreditReceiptContract$Presenter;",
        "Lgcash/module/gcredit/account/receipt/GCreditReceiptPresenter;",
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


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract bindAutoPaymentPresenter(Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter;)Lgcash/module/gcredit/account/ghana/AutoPaymentContract$Presenter;
    .param p1    # Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ldagger/Binds;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract bindGCreditConfirmPresenter(Lgcash/module/gcredit/account/confirm/GCreditConfirmPresenter;)Lgcash/module/gcredit/account/confirm/GCreditConfirmContract$Presenter;
    .param p1    # Lgcash/module/gcredit/account/confirm/GCreditConfirmPresenter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ldagger/Binds;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract bindGCreditGglSuccessPresenter(Lgcash/module/gcredit/cgl/SuccessGclPresenter;)Lgcash/module/gcredit/cgl/SuccessGclContract$Presenter;
    .param p1    # Lgcash/module/gcredit/cgl/SuccessGclPresenter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ldagger/Binds;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract bindGCreditGglTnCPresenter(Lgcash/module/gcredit/cgl/GclTnCPresenter;)Lgcash/module/gcredit/cgl/GclTnCContract$Presenter;
    .param p1    # Lgcash/module/gcredit/cgl/GclTnCPresenter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ldagger/Binds;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract bindGCreditLearnMoreGCLPresenter(Lgcash/module/gcredit/cgl/LearnMoreCglPresenter;)Lgcash/module/gcredit/cgl/LearnMoreCglContract$Presenter;
    .param p1    # Lgcash/module/gcredit/cgl/LearnMoreCglPresenter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ldagger/Binds;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract bindGCreditPaymentPresenter(Lgcash/module/gcredit/payment/GCreditPaymentPresenterImpl;)Lgcash/module/gcredit/payment/GCreditPaymentContract$Presenter;
    .param p1    # Lgcash/module/gcredit/payment/GCreditPaymentPresenterImpl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ldagger/Binds;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract bindGCreditTransactionHistoryPresenter(Lgcash/module/gcredit/account/transactionlist/GCreditTransactionListPresenter;)Lgcash/module/gcredit/account/transactionlist/GCreditTransactionListContract$Presenter;
    .param p1    # Lgcash/module/gcredit/account/transactionlist/GCreditTransactionListPresenter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ldagger/Binds;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract bindIneligibleAccountPresenter(Lgcash/module/gcredit/ineligibility/IneligiblePresenter;)Lgcash/module/gcredit/ineligibility/IneligibleContract$Presenter;
    .param p1    # Lgcash/module/gcredit/ineligibility/IneligiblePresenter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ldagger/Binds;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract bindMicroAppPresenter(Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;)Lgcash/module/gcredit/deeplink/GCreditMicroAppContract$Presenter;
    .param p1    # Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ldagger/Binds;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract bindPartnerNotificationPresenter(Lgcash/module/gcredit/application/common/OtpInOutPresenter;)Lgcash/module/gcredit/application/common/OtpInOutContract$Presenter;
    .param p1    # Lgcash/module/gcredit/application/common/OtpInOutPresenter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ldagger/Binds;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract bindReactivateAccountPresenter(Lgcash/module/gcredit/application/reactivation/ReActivationPresenter;)Lgcash/module/gcredit/application/reactivation/ReActivationContract$Presenter;
    .param p1    # Lgcash/module/gcredit/application/reactivation/ReActivationPresenter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ldagger/Binds;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract bindReceiptPresenter(Lgcash/module/gcredit/account/receipt/GCreditReceiptPresenter;)Lgcash/module/gcredit/account/receipt/GCreditReceiptContract$Presenter;
    .param p1    # Lgcash/module/gcredit/account/receipt/GCreditReceiptPresenter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ldagger/Binds;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract bindRegistrationSummaryDetailsPresenter(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsPresenter;)Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsContract$Presenter;
    .param p1    # Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsPresenter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ldagger/Binds;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
