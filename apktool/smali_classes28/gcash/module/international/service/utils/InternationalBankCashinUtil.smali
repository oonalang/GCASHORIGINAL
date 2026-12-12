.class public final Lgcash/module/international/service/utils/InternationalBankCashinUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0011\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0019\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001f\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0012\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0014\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0014\u0010\u0013R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lgcash/module/international/service/utils/InternationalBankCashinUtil;",
        "",
        "Lgcash/module/international/service/utils/ResourceProvider;",
        "resourceProvider",
        "<init>",
        "(Lgcash/module/international/service/utils/ResourceProvider;)V",
        "",
        "microAppId",
        "",
        "getFlagSrc",
        "(Ljava/lang/String;)I",
        "Ljava/math/BigDecimal;",
        "amount",
        "Lgcash/common/android/model/international_service/cashin/InternationalBankCashinDetails;",
        "details",
        "Lgcash/module/international/service/presentation/cashin/cashin/CashInValidateAmountResult;",
        "onValidateAmount",
        "(Ljava/math/BigDecimal;Lgcash/common/android/model/international_service/cashin/InternationalBankCashinDetails;)Lgcash/module/international/service/presentation/cashin/cashin/CashInValidateAmountResult;",
        "getForexCurrency",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "getAlphaCode",
        "a",
        "Lgcash/module/international/service/utils/ResourceProvider;",
        "module-international-service_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Lgcash/module/international/service/utils/ResourceProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/international/service/utils/ResourceProvider;)V
    .locals 1
    .param p1    # Lgcash/module/international/service/utils/ResourceProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "resourceProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lgcash/module/international/service/utils/InternationalBankCashinUtil;->a:Lgcash/module/international/service/utils/ResourceProvider;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getAlphaCode(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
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
    const-string v0, "006300072200"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    const-string p1, "UK"

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_1
    const-string p1, "EU"

    .line 13
    .line 14
    return-object p1
.end method

.method public final getFlagSrc(Ljava/lang/String;)I
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "006300072200"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    sget p1, Lgcash/module/international/service/R$drawable;->ic_flag_united_kingdom:I

    .line 10
    .line 11
    return p1

    .line 12
    :cond_1
    sget p1, Lgcash/module/international/service/R$drawable;->ic_flag_europe:I

    .line 13
    .line 14
    return p1
.end method

.method public final getForexCurrency(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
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
    const-string v0, "006300072200"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    const-string p1, "GBP"

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_1
    const-string p1, "EUR"

    .line 13
    .line 14
    return-object p1
.end method

.method public final onValidateAmount(Ljava/math/BigDecimal;Lgcash/common/android/model/international_service/cashin/InternationalBankCashinDetails;)Lgcash/module/international/service/presentation/cashin/cashin/CashInValidateAmountResult;
    .locals 2
    .param p1    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common/android/model/international_service/cashin/InternationalBankCashinDetails;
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
    const-string v0, "amount"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_3

    .line 7
    .line 8
    :try_start_0
    new-instance v0, Ljava/math/BigDecimal;

    .line 9
    .line 10
    invoke-virtual {p2}, Lgcash/common/android/model/international_service/cashin/InternationalBankCashinDetails;->getMinimumCashInAmount()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Ljava/math/BigDecimal;

    .line 18
    .line 19
    invoke-virtual {p2}, Lgcash/common/android/model/international_service/cashin/InternationalBankCashinDetails;->getWalletBalance()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-direct {v1, p2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-lez p2, :cond_1

    .line 31
    .line 32
    new-instance p1, Lgcash/module/international/service/presentation/cashin/cashin/CashInValidateAmountResult$OnShowInlineError;

    .line 33
    .line 34
    iget-object p2, p0, Lgcash/module/international/service/utils/InternationalBankCashinUtil;->a:Lgcash/module/international/service/utils/ResourceProvider;

    .line 35
    .line 36
    sget v0, Lgcash/module/international/service/R$string;->error_minimum_amount:I

    .line 37
    .line 38
    invoke-virtual {p2, v0}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-direct {p1, p2}, Lgcash/module/international/service/presentation/cashin/cashin/CashInValidateAmountResult$OnShowInlineError;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_1
    invoke-virtual {v1, p1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-gez p1, :cond_2

    .line 51
    .line 52
    new-instance p1, Lgcash/module/international/service/presentation/cashin/cashin/CashInValidateAmountResult$OnShowInlineError;

    .line 53
    .line 54
    iget-object p2, p0, Lgcash/module/international/service/utils/InternationalBankCashinUtil;->a:Lgcash/module/international/service/utils/ResourceProvider;

    .line 55
    .line 56
    sget v0, Lgcash/module/international/service/R$string;->error_exceed_monthly_limit:I

    .line 57
    .line 58
    invoke-virtual {p2, v0}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-direct {p1, p2}, Lgcash/module/international/service/presentation/cashin/cashin/CashInValidateAmountResult$OnShowInlineError;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object p1

    .line 66
    :cond_2
    sget-object p1, Lgcash/module/international/service/presentation/cashin/cashin/CashInValidateAmountResult$OnPassedValidation;->INSTANCE:Lgcash/module/international/service/presentation/cashin/cashin/CashInValidateAmountResult$OnPassedValidation;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    return-object p1

    .line 69
    :catch_0
    new-instance p1, Lgcash/module/international/service/presentation/cashin/cashin/CashInValidateAmountResult$OnShowErrorPrompt;

    .line 70
    .line 71
    iget-object p2, p0, Lgcash/module/international/service/utils/InternationalBankCashinUtil;->a:Lgcash/module/international/service/utils/ResourceProvider;

    .line 72
    .line 73
    sget v0, Lgcash/module/international/service/R$string;->header_0002:I

    .line 74
    .line 75
    invoke-virtual {p2, v0}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    iget-object v0, p0, Lgcash/module/international/service/utils/InternationalBankCashinUtil;->a:Lgcash/module/international/service/utils/ResourceProvider;

    .line 80
    .line 81
    sget v1, Lgcash/module/international/service/R$string;->generic_message:I

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-direct {p1, p2, v0}, Lgcash/module/international/service/presentation/cashin/cashin/CashInValidateAmountResult$OnShowErrorPrompt;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object p1

    .line 91
    :cond_3
    new-instance p1, Lgcash/module/international/service/presentation/cashin/cashin/CashInValidateAmountResult$OnShowErrorPrompt;

    .line 92
    .line 93
    iget-object p2, p0, Lgcash/module/international/service/utils/InternationalBankCashinUtil;->a:Lgcash/module/international/service/utils/ResourceProvider;

    .line 94
    .line 95
    sget v0, Lgcash/module/international/service/R$string;->header_0002:I

    .line 96
    .line 97
    invoke-virtual {p2, v0}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    iget-object v0, p0, Lgcash/module/international/service/utils/InternationalBankCashinUtil;->a:Lgcash/module/international/service/utils/ResourceProvider;

    .line 102
    .line 103
    sget v1, Lgcash/module/international/service/R$string;->generic_message:I

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-direct {p1, p2, v0}, Lgcash/module/international/service/presentation/cashin/cashin/CashInValidateAmountResult$OnShowErrorPrompt;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-object p1
.end method
