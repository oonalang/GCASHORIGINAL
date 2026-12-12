.class public abstract Lgcash/module/paypal/presentation/state/CashInAmountValidationUIState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/paypal/presentation/state/CashInAmountValidationUIState$ExceededMonthlyLimit;,
        Lgcash/module/paypal/presentation/state/CashInAmountValidationUIState$MinimumAmountNotReached;,
        Lgcash/module/paypal/presentation/state/CashInAmountValidationUIState$OnErrorParsing;,
        Lgcash/module/paypal/presentation/state/CashInAmountValidationUIState$PayPalBalanceLimit;,
        Lgcash/module/paypal/presentation/state/CashInAmountValidationUIState$PayPalBalanceLimitWithFee;,
        Lgcash/module/paypal/presentation/state/CashInAmountValidationUIState$ValidationPassed;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\u0006\u0004\u0005\u0006\u0007\u0008\tB\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u0082\u0001\u0006\n\u000b\u000c\r\u000e\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lgcash/module/paypal/presentation/state/CashInAmountValidationUIState;",
        "",
        "<init>",
        "()V",
        "MinimumAmountNotReached",
        "ExceededMonthlyLimit",
        "PayPalBalanceLimit",
        "PayPalBalanceLimitWithFee",
        "OnErrorParsing",
        "ValidationPassed",
        "Lgcash/module/paypal/presentation/state/CashInAmountValidationUIState$ExceededMonthlyLimit;",
        "Lgcash/module/paypal/presentation/state/CashInAmountValidationUIState$MinimumAmountNotReached;",
        "Lgcash/module/paypal/presentation/state/CashInAmountValidationUIState$OnErrorParsing;",
        "Lgcash/module/paypal/presentation/state/CashInAmountValidationUIState$PayPalBalanceLimit;",
        "Lgcash/module/paypal/presentation/state/CashInAmountValidationUIState$PayPalBalanceLimitWithFee;",
        "Lgcash/module/paypal/presentation/state/CashInAmountValidationUIState$ValidationPassed;",
        "module-paypal_prodRelease"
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
    invoke-direct {p0}, Lgcash/module/paypal/presentation/state/CashInAmountValidationUIState;-><init>()V

    return-void
.end method
