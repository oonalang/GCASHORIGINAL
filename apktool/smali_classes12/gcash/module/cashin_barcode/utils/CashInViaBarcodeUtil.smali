.class public final Lgcash/module/cashin_barcode/utils/CashInViaBarcodeUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0011\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lgcash/module/cashin_barcode/utils/CashInViaBarcodeUtil;",
        "",
        "Lgcash/common_presentation/utility/ResourceProvider;",
        "resourceProvider",
        "<init>",
        "(Lgcash/common_presentation/utility/ResourceProvider;)V",
        "Ljava/math/BigDecimal;",
        "amount",
        "Lgcash/common_data/model/cashinviabarcode/CashInViaBarcodeDetails;",
        "details",
        "Lgcash/module/cashin_barcode/presentation/CashInViaBarcodeResult;",
        "onValidateAmount",
        "(Ljava/math/BigDecimal;Lgcash/common_data/model/cashinviabarcode/CashInViaBarcodeDetails;)Lgcash/module/cashin_barcode/presentation/CashInViaBarcodeResult;",
        "a",
        "Lgcash/common_presentation/utility/ResourceProvider;",
        "module-cashin-barcode_prodRelease"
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
.field private final a:Lgcash/common_presentation/utility/ResourceProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/common_presentation/utility/ResourceProvider;)V
    .locals 1
    .param p1    # Lgcash/common_presentation/utility/ResourceProvider;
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
    iput-object p1, p0, Lgcash/module/cashin_barcode/utils/CashInViaBarcodeUtil;->a:Lgcash/common_presentation/utility/ResourceProvider;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final onValidateAmount(Ljava/math/BigDecimal;Lgcash/common_data/model/cashinviabarcode/CashInViaBarcodeDetails;)Lgcash/module/cashin_barcode/presentation/CashInViaBarcodeResult;
    .locals 3
    .param p1    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/model/cashinviabarcode/CashInViaBarcodeDetails;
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
    if-eqz p2, :cond_4

    .line 7
    .line 8
    :try_start_0
    new-instance v0, Ljava/math/BigDecimal;

    .line 9
    .line 10
    invoke-virtual {p2}, Lgcash/common_data/model/cashinviabarcode/CashInViaBarcodeDetails;->getMinimumCashInAmount()Ljava/lang/String;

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
    invoke-virtual {p2}, Lgcash/common_data/model/cashinviabarcode/CashInViaBarcodeDetails;->getMaximumCashInAmount()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-direct {v1, v2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Ljava/math/BigDecimal;

    .line 27
    .line 28
    invoke-virtual {p2}, Lgcash/common_data/model/cashinviabarcode/CashInViaBarcodeDetails;->getWalletBalance()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-direct {v2, p2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-lez p2, :cond_1

    .line 40
    .line 41
    new-instance p1, Lgcash/module/cashin_barcode/presentation/CashInViaBarcodeResult$OnShowInlineError;

    .line 42
    .line 43
    iget-object p2, p0, Lgcash/module/cashin_barcode/utils/CashInViaBarcodeUtil;->a:Lgcash/common_presentation/utility/ResourceProvider;

    .line 44
    .line 45
    sget v0, Lgcash/module/cashin_barcode/R$string;->amount_not_valid:I

    .line 46
    .line 47
    invoke-virtual {p2, v0}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-direct {p1, p2}, Lgcash/module/cashin_barcode/presentation/CashInViaBarcodeResult$OnShowInlineError;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_1
    invoke-virtual {v2, p1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-gez p2, :cond_2

    .line 60
    .line 61
    invoke-virtual {p1, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-gez p2, :cond_2

    .line 66
    .line 67
    new-instance p1, Lgcash/module/cashin_barcode/presentation/CashInViaBarcodeResult$OnShowInlineError;

    .line 68
    .line 69
    iget-object p2, p0, Lgcash/module/cashin_barcode/utils/CashInViaBarcodeUtil;->a:Lgcash/common_presentation/utility/ResourceProvider;

    .line 70
    .line 71
    sget v0, Lgcash/module/cashin_barcode/R$string;->ci_barcode_error_exceed_monthly_limit:I

    .line 72
    .line 73
    invoke-virtual {p2, v0}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-direct {p1, p2}, Lgcash/module/cashin_barcode/presentation/CashInViaBarcodeResult$OnShowInlineError;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object p1

    .line 81
    :cond_2
    invoke-virtual {v1, p1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-gtz p1, :cond_3

    .line 86
    .line 87
    new-instance p1, Lgcash/module/cashin_barcode/presentation/CashInViaBarcodeResult$OnShowInlineError;

    .line 88
    .line 89
    iget-object p2, p0, Lgcash/module/cashin_barcode/utils/CashInViaBarcodeUtil;->a:Lgcash/common_presentation/utility/ResourceProvider;

    .line 90
    .line 91
    sget v0, Lgcash/module/cashin_barcode/R$string;->amount_not_valid:I

    .line 92
    .line 93
    invoke-virtual {p2, v0}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-direct {p1, p2}, Lgcash/module/cashin_barcode/presentation/CashInViaBarcodeResult$OnShowInlineError;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-object p1

    .line 101
    :cond_3
    sget-object p1, Lgcash/module/cashin_barcode/presentation/CashInViaBarcodeResult$OnPassedValidation;->INSTANCE:Lgcash/module/cashin_barcode/presentation/CashInViaBarcodeResult$OnPassedValidation;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    .line 103
    return-object p1

    .line 104
    :catch_0
    new-instance p1, Lgcash/module/cashin_barcode/presentation/CashInViaBarcodeResult$OnShowErrorPrompt;

    .line 105
    .line 106
    iget-object p2, p0, Lgcash/module/cashin_barcode/utils/CashInViaBarcodeUtil;->a:Lgcash/common_presentation/utility/ResourceProvider;

    .line 107
    .line 108
    sget v0, Lgcash/module/cashin_barcode/R$string;->header_0002:I

    .line 109
    .line 110
    invoke-virtual {p2, v0}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    iget-object v0, p0, Lgcash/module/cashin_barcode/utils/CashInViaBarcodeUtil;->a:Lgcash/common_presentation/utility/ResourceProvider;

    .line 115
    .line 116
    sget v1, Lgcash/module/cashin_barcode/R$string;->err_please_try_again_later:I

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-direct {p1, p2, v0}, Lgcash/module/cashin_barcode/presentation/CashInViaBarcodeResult$OnShowErrorPrompt;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    return-object p1

    .line 126
    :cond_4
    new-instance p1, Lgcash/module/cashin_barcode/presentation/CashInViaBarcodeResult$OnShowErrorPrompt;

    .line 127
    .line 128
    iget-object p2, p0, Lgcash/module/cashin_barcode/utils/CashInViaBarcodeUtil;->a:Lgcash/common_presentation/utility/ResourceProvider;

    .line 129
    .line 130
    sget v0, Lgcash/module/cashin_barcode/R$string;->header_0002:I

    .line 131
    .line 132
    invoke-virtual {p2, v0}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    iget-object v0, p0, Lgcash/module/cashin_barcode/utils/CashInViaBarcodeUtil;->a:Lgcash/common_presentation/utility/ResourceProvider;

    .line 137
    .line 138
    sget v1, Lgcash/module/cashin_barcode/R$string;->err_please_try_again_later:I

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Lgcash/common_presentation/utility/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-direct {p1, p2, v0}, Lgcash/module/cashin_barcode/presentation/CashInViaBarcodeResult$OnShowErrorPrompt;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return-object p1
.end method
