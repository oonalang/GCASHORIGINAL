.class public abstract Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$ComputeCashbackSuccess;,
        Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$Error;,
        Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$IsAmountDueAndFullPaymentEnable;,
        Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$IsAmountDueZeroOrAmountDueEqualToGLoanBalance;,
        Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$IsAmountGreaterThanGCashWalletBalance;,
        Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$IsAmountGreaterThanOutstandingBalance;,
        Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$IsAmountPaidIsEqualToAmountDue;,
        Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$IsAmountPaidIsEqualToGLoanBalance;,
        Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$IsAmountValid;,
        Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$IsGCashWalletLesserThanAmountDue;,
        Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$IsGCashWalletLesserThanRemainingGLoanBalance;,
        Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$IsLoading;,
        Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$KycError;,
        Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$OrchestratorSuccess;,
        Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$RepaymentValidationSuccess;,
        Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$SetEnterAmountInputValue;,
        Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$ShowAmountDueAndRemainingBalanceInsufficientGCashError;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\u0011\u0004\u0005\u0006\u0007\u0008\t\n\u000b\u000c\r\u000e\u000f\u0010\u0011\u0012\u0013\u0014B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u0082\u0001\u0011\u0015\u0016\u0017\u0018\u0019\u001a\u001b\u001c\u001d\u001e\u001f !\"#$%\u00a8\u0006&"
    }
    d2 = {
        "Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState;",
        "",
        "<init>",
        "()V",
        "IsLoading",
        "ComputeCashbackSuccess",
        "OrchestratorSuccess",
        "RepaymentValidationSuccess",
        "SetEnterAmountInputValue",
        "IsAmountDueAndFullPaymentEnable",
        "IsAmountDueZeroOrAmountDueEqualToGLoanBalance",
        "IsAmountGreaterThanGCashWalletBalance",
        "IsAmountGreaterThanOutstandingBalance",
        "IsGCashWalletLesserThanAmountDue",
        "IsGCashWalletLesserThanRemainingGLoanBalance",
        "ShowAmountDueAndRemainingBalanceInsufficientGCashError",
        "IsAmountValid",
        "IsAmountPaidIsEqualToAmountDue",
        "IsAmountPaidIsEqualToGLoanBalance",
        "KycError",
        "Error",
        "Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$ComputeCashbackSuccess;",
        "Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$Error;",
        "Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$IsAmountDueAndFullPaymentEnable;",
        "Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$IsAmountDueZeroOrAmountDueEqualToGLoanBalance;",
        "Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$IsAmountGreaterThanGCashWalletBalance;",
        "Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$IsAmountGreaterThanOutstandingBalance;",
        "Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$IsAmountPaidIsEqualToAmountDue;",
        "Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$IsAmountPaidIsEqualToGLoanBalance;",
        "Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$IsAmountValid;",
        "Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$IsGCashWalletLesserThanAmountDue;",
        "Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$IsGCashWalletLesserThanRemainingGLoanBalance;",
        "Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$IsLoading;",
        "Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$KycError;",
        "Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$OrchestratorSuccess;",
        "Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$RepaymentValidationSuccess;",
        "Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$SetEnterAmountInputValue;",
        "Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState$ShowAmountDueAndRemainingBalanceInsufficientGCashError;",
        "module-gloan_prodRelease"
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
.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gloan/ui/repaymentamount/RepaymentAmountState;-><init>()V

    return-void
.end method
