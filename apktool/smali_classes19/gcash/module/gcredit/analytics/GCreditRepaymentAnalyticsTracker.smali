.class public interface abstract Lgcash/module/gcredit/analytics/GCreditRepaymentAnalyticsTracker;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0008\u0010\u0004\u001a\u00020\u0003H&J\u0008\u0010\u0005\u001a\u00020\u0003H&J\u0008\u0010\u0006\u001a\u00020\u0003H&J\u0008\u0010\u0007\u001a\u00020\u0003H&J\u0008\u0010\u0008\u001a\u00020\u0003H&J\u0008\u0010\t\u001a\u00020\u0003H&J\u0008\u0010\n\u001a\u00020\u0003H&J\u0010\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\rH&\u00a8\u0006\u000e\u00c0\u0006\u0003"
    }
    d2 = {
        "Lgcash/module/gcredit/analytics/GCreditRepaymentAnalyticsTracker;",
        "",
        "trackOnBoardingScreen",
        "",
        "trackEnterAmountScreen",
        "trackEnterAmountPaymentOption",
        "trackConfirmationPage",
        "trackReceipt",
        "trackProcessingPayment",
        "trackErrorUnableProcessRequest",
        "trackErrorRepeatingTransaction",
        "trackEnterAmountInput",
        "amount",
        "",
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
.method public abstract trackConfirmationPage()V
.end method

.method public abstract trackEnterAmountInput(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract trackEnterAmountPaymentOption()V
.end method

.method public abstract trackEnterAmountScreen()V
.end method

.method public abstract trackErrorRepeatingTransaction()V
.end method

.method public abstract trackErrorUnableProcessRequest()V
.end method

.method public abstract trackOnBoardingScreen()V
.end method

.method public abstract trackProcessingPayment()V
.end method

.method public abstract trackReceipt()V
.end method
