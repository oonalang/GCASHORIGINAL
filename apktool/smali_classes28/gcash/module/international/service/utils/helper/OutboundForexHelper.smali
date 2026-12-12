.class public final Lgcash/module/international/service/utils/helper/OutboundForexHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0019\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J7\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J5\u0010\u0015\u001a\u00020\u00142\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "Lgcash/module/international/service/utils/helper/OutboundForexHelper;",
        "",
        "Lgcash/module/international/service/utils/ResourceProvider;",
        "resourceProvider",
        "Lgcash/module/international/service/utils/helper/CashOutComputationHelper;",
        "cashOutComputationHelper",
        "<init>",
        "(Lgcash/module/international/service/utils/ResourceProvider;Lgcash/module/international/service/utils/helper/CashOutComputationHelper;)V",
        "",
        "inputAmount",
        "remainingGcashBalance",
        "",
        "minAmount",
        "maxAmount",
        "Lgcash/module/international/service/presentation/outbound/uistate/OutboundConvertResult;",
        "validateInputAmount",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;)Lgcash/module/international/service/presentation/outbound/uistate/OutboundConvertResult;",
        "inputCurrency",
        "payerCurrency",
        "payerRate",
        "Lgcash/module/international/service/presentation/outbound/uistate/OutboundForexConvertion;",
        "calculateForexRate",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lgcash/module/international/service/presentation/outbound/uistate/OutboundForexConvertion;",
        "a",
        "Lgcash/module/international/service/utils/ResourceProvider;",
        "b",
        "Lgcash/module/international/service/utils/helper/CashOutComputationHelper;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nOutboundForexHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OutboundForexHelper.kt\ngcash/module/international/service/utils/helper/OutboundForexHelper\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,87:1\n1#2:88\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Lgcash/module/international/service/utils/ResourceProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lgcash/module/international/service/utils/helper/CashOutComputationHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/international/service/utils/ResourceProvider;Lgcash/module/international/service/utils/helper/CashOutComputationHelper;)V
    .locals 1
    .param p1    # Lgcash/module/international/service/utils/ResourceProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/international/service/utils/helper/CashOutComputationHelper;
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
    const-string v0, "cashOutComputationHelper"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lgcash/module/international/service/utils/helper/OutboundForexHelper;->a:Lgcash/module/international/service/utils/ResourceProvider;

    .line 15
    .line 16
    iput-object p2, p0, Lgcash/module/international/service/utils/helper/OutboundForexHelper;->b:Lgcash/module/international/service/utils/helper/CashOutComputationHelper;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final calculateForexRate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lgcash/module/international/service/presentation/outbound/uistate/OutboundForexConvertion;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz p2, :cond_4

    .line 5
    .line 6
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    if-nez v3, :cond_1

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_1
    :try_start_0
    iget-object v3, p0, Lgcash/module/international/service/utils/helper/OutboundForexHelper;->b:Lgcash/module/international/service/utils/helper/CashOutComputationHelper;

    .line 14
    .line 15
    invoke-virtual {v3, p1, p2, p3, p4}, Lgcash/module/international/service/utils/helper/CashOutComputationHelper;->computeExchangeRate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/math/BigDecimal;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    if-eqz p2, :cond_3

    .line 20
    .line 21
    invoke-static {p3, p1, v2, v1, v0}, Lkotlin/text/StringsKt;->equals$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    const-string p3, "toString(...)"

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    :try_start_1
    new-instance p1, Lgcash/module/international/service/presentation/outbound/uistate/OutboundForexConvertion$ShowConvertedPesos;

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p1, p2}, Lgcash/module/international/service/presentation/outbound/uistate/OutboundForexConvertion$ShowConvertedPesos;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    new-instance p1, Lgcash/module/international/service/presentation/outbound/uistate/OutboundForexConvertion$ShowConvertedForex;

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p1, p2}, Lgcash/module/international/service/presentation/outbound/uistate/OutboundForexConvertion$ShowConvertedForex;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    sget-object p1, Lgcash/module/international/service/presentation/outbound/uistate/OutboundForexConvertion$NoConversion;->INSTANCE:Lgcash/module/international/service/presentation/outbound/uistate/OutboundForexConvertion$NoConversion;
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :catch_0
    sget-object p1, Lgcash/module/international/service/presentation/outbound/uistate/OutboundForexConvertion$NoConversion;->INSTANCE:Lgcash/module/international/service/presentation/outbound/uistate/OutboundForexConvertion$NoConversion;

    .line 59
    .line 60
    :goto_1
    return-object p1

    .line 61
    :cond_4
    :goto_2
    invoke-static {p3, p1, v2, v1, v0}, Lkotlin/text/StringsKt;->equals$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    const-string p2, ""

    .line 66
    .line 67
    if-eqz p1, :cond_5

    .line 68
    .line 69
    new-instance p1, Lgcash/module/international/service/presentation/outbound/uistate/OutboundForexConvertion$ShowConvertedPesos;

    .line 70
    .line 71
    invoke-direct {p1, p2}, Lgcash/module/international/service/presentation/outbound/uistate/OutboundForexConvertion$ShowConvertedPesos;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_5
    new-instance p1, Lgcash/module/international/service/presentation/outbound/uistate/OutboundForexConvertion$ShowConvertedForex;

    .line 76
    .line 77
    invoke-direct {p1, p2}, Lgcash/module/international/service/presentation/outbound/uistate/OutboundForexConvertion$ShowConvertedForex;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object p1
.end method

.method public final validateInputAmount(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;)Lgcash/module/international/service/presentation/outbound/uistate/OutboundConvertResult;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/math/BigDecimal;

    .line 3
    .line 4
    invoke-direct {v1, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Ljava/math/BigDecimal;

    .line 8
    .line 9
    invoke-direct {p1, p2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    if-eqz p3, :cond_1

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    .line 15
    .line 16
    .line 17
    move-result-wide p2

    .line 18
    new-instance v2, Ljava/math/BigDecimal;

    .line 19
    .line 20
    invoke-direct {v2, p2, p3}, Ljava/math/BigDecimal;-><init>(D)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-object v2, v0

    .line 25
    :goto_1
    if-eqz p4, :cond_2

    .line 26
    .line 27
    invoke-virtual {p4}, Ljava/lang/Number;->doubleValue()D

    .line 28
    .line 29
    .line 30
    move-result-wide p2

    .line 31
    new-instance p4, Ljava/math/BigDecimal;

    .line 32
    .line 33
    invoke-direct {p4, p2, p3}, Ljava/math/BigDecimal;-><init>(D)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move-object p4, v0

    .line 38
    :goto_2
    const-string p2, "getDecimalFormatPattern(...)"

    .line 39
    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    :try_start_1
    invoke-virtual {v2, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    if-lez p3, :cond_3

    .line 47
    .line 48
    new-instance p1, Lgcash/module/international/service/presentation/outbound/uistate/OutboundConvertResult$OnErrorAmount;

    .line 49
    .line 50
    iget-object p3, p0, Lgcash/module/international/service/utils/helper/OutboundForexHelper;->a:Lgcash/module/international/service/utils/ResourceProvider;

    .line 51
    .line 52
    sget p4, Lgcash/module/international/service/R$string;->error_minimum_amount_bank_transfer:I

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v1}, Lgcash/common_presentation/utility/AmountHelper;->getDecimalFormatPattern(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3, p4, v1}, Lgcash/module/international/service/utils/ResourceProvider;->getString(ILjava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-direct {p1, p2}, Lgcash/module/international/service/presentation/outbound/uistate/OutboundConvertResult$OnErrorAmount;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object p1

    .line 73
    :cond_3
    if-eqz p4, :cond_4

    .line 74
    .line 75
    invoke-virtual {v1, p4}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    if-ltz p3, :cond_4

    .line 80
    .line 81
    sget-object p3, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    .line 82
    .line 83
    invoke-virtual {p4, p3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    if-lez p3, :cond_4

    .line 88
    .line 89
    new-instance p1, Lgcash/module/international/service/presentation/outbound/uistate/OutboundConvertResult$OnErrorAmount;

    .line 90
    .line 91
    iget-object p3, p0, Lgcash/module/international/service/utils/helper/OutboundForexHelper;->a:Lgcash/module/international/service/utils/ResourceProvider;

    .line 92
    .line 93
    sget v1, Lgcash/module/international/service/R$string;->error_maximum_amount_bank_transfer:I

    .line 94
    .line 95
    invoke-virtual {p4}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p4

    .line 99
    invoke-static {p4}, Lgcash/common_presentation/utility/AmountHelper;->getDecimalFormatPattern(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p4

    .line 103
    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p3, v1, p4}, Lgcash/module/international/service/utils/ResourceProvider;->getString(ILjava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-direct {p1, p2}, Lgcash/module/international/service/presentation/outbound/uistate/OutboundConvertResult$OnErrorAmount;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-object p1

    .line 114
    :cond_4
    invoke-virtual {v1, p1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-lez p1, :cond_5

    .line 119
    .line 120
    new-instance p1, Lgcash/module/international/service/presentation/outbound/uistate/OutboundConvertResult$OnErrorAmount;

    .line 121
    .line 122
    iget-object p2, p0, Lgcash/module/international/service/utils/helper/OutboundForexHelper;->a:Lgcash/module/international/service/utils/ResourceProvider;

    .line 123
    .line 124
    sget p3, Lgcash/module/international/service/R$string;->label_outbound_not_enough_balance:I

    .line 125
    .line 126
    invoke-virtual {p2, p3}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-direct {p1, p2}, Lgcash/module/international/service/presentation/outbound/uistate/OutboundConvertResult$OnErrorAmount;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-object p1

    .line 134
    :cond_5
    sget-object p1, Lgcash/module/international/service/presentation/outbound/uistate/OutboundConvertResult$EnableButton;->INSTANCE:Lgcash/module/international/service/presentation/outbound/uistate/OutboundConvertResult$EnableButton;
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 135
    .line 136
    return-object p1

    .line 137
    :catch_0
    return-object v0
.end method
