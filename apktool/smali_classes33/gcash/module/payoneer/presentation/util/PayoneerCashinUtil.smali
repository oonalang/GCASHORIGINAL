.class public final Lgcash/module/payoneer/presentation/util/PayoneerCashinUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lgcash/module/payoneer/presentation/util/PayoneerCashinUtil;",
        "",
        "<init>",
        "()V",
        "onValidateAmount",
        "Lgcash/module/payoneer/presentation/cashin/PayoneerCashinValidationResult;",
        "item",
        "Lgcash/common/android/model/payoneer/cashin/PayoneerBalance;",
        "amountInput",
        "",
        "module-payoneer_prodRelease"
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
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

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
.method public final onValidateAmount(Lgcash/common/android/model/payoneer/cashin/PayoneerBalance;Ljava/lang/String;)Lgcash/module/payoneer/presentation/cashin/PayoneerCashinValidationResult;
    .locals 3
    .param p1    # Lgcash/common/android/model/payoneer/cashin/PayoneerBalance;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_6

    .line 7
    .line 8
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_1
    :try_start_0
    new-instance v0, Ljava/math/BigDecimal;

    .line 16
    .line 17
    invoke-direct {v0, p2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lgcash/common/android/model/payoneer/cashin/PayoneerBalance;->getAmountBalance()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p1}, Lgcash/common/android/model/payoneer/cashin/PayoneerBalance;->getMinCashInAmount()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v1, Ljava/math/BigDecimal;

    .line 29
    .line 30
    invoke-direct {v1, p2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Ljava/math/BigDecimal;

    .line 34
    .line 35
    invoke-direct {v2, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_2

    .line 43
    .line 44
    sget-object p1, Lgcash/module/payoneer/presentation/cashin/PayoneerCashinValidationResult$InsufficientBalanceError;->INSTANCE:Lgcash/module/payoneer/presentation/cashin/PayoneerCashinValidationResult$InsufficientBalanceError;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    sget-object p1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-gtz p1, :cond_3

    .line 54
    .line 55
    sget-object p1, Lgcash/module/payoneer/presentation/cashin/PayoneerCashinValidationResult$EmptyAmount;->INSTANCE:Lgcash/module/payoneer/presentation/cashin/PayoneerCashinValidationResult$EmptyAmount;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-lez p1, :cond_4

    .line 63
    .line 64
    sget-object p1, Lgcash/module/payoneer/presentation/cashin/PayoneerCashinValidationResult$InsufficientBalanceError;->INSTANCE:Lgcash/module/payoneer/presentation/cashin/PayoneerCashinValidationResult$InsufficientBalanceError;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    invoke-virtual {v2, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-lez p1, :cond_5

    .line 72
    .line 73
    new-instance p1, Lgcash/module/payoneer/presentation/cashin/PayoneerCashinValidationResult$MinimumCashinError;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    const-string v0, "toString(...)"

    .line 80
    .line 81
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {p1, p2}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashinValidationResult$MinimumCashinError;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    sget-object p1, Lgcash/module/payoneer/presentation/cashin/PayoneerCashinValidationResult$ValidCashinAmount;->INSTANCE:Lgcash/module/payoneer/presentation/cashin/PayoneerCashinValidationResult$ValidCashinAmount;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :catch_0
    sget-object p1, Lgcash/module/payoneer/presentation/cashin/PayoneerCashinValidationResult$EmptyAmount;->INSTANCE:Lgcash/module/payoneer/presentation/cashin/PayoneerCashinValidationResult$EmptyAmount;

    .line 92
    .line 93
    :goto_1
    return-object p1

    .line 94
    :cond_6
    :goto_2
    sget-object p1, Lgcash/module/payoneer/presentation/cashin/PayoneerCashinValidationResult$EmptyAmount;->INSTANCE:Lgcash/module/payoneer/presentation/cashin/PayoneerCashinValidationResult$EmptyAmount;

    .line 95
    .line 96
    return-object p1
.end method
