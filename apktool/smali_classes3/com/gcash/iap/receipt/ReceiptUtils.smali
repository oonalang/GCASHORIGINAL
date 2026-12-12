.class public final Lcom/gcash/iap/receipt/ReceiptUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\n\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0019\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0007J\u0017\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0015\u0010\u000f\u001a\u0004\u0018\u00010\u000e*\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0019\u0010\u0014\u001a\u00020\u0013*\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0019\u0010\u0017\u001a\u00020\u0013*\u00020\u00112\u0006\u0010\u0016\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0017\u0010\u0015R\u0014\u0010\u0018\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001a\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u0019R\u0014\u0010\u001b\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u0019R\u0014\u0010\u001c\u001a\u00020\u00048\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u0019\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/gcash/iap/receipt/ReceiptUtils;",
        "",
        "<init>",
        "()V",
        "",
        "code",
        "a",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "b",
        "Lgcash/common_data/model/savemoney/CommonResponse;",
        "response",
        "Lcom/gcash/iap/receipt/ReceiptDetails;",
        "populateReceiptDetails",
        "(Lgcash/common_data/model/savemoney/CommonResponse;)Lcom/gcash/iap/receipt/ReceiptDetails;",
        "",
        "dp",
        "(Ljava/lang/Integer;)Ljava/lang/Integer;",
        "Landroid/widget/TextView;",
        "marginTop",
        "",
        "setMarginTop",
        "(Landroid/widget/TextView;I)V",
        "marginBottom",
        "setMarginBottom",
        "DEPOSIT_SUCCESS_CODE",
        "Ljava/lang/String;",
        "WITHDRAW_SUCCESS_CODE",
        "RECEIPT_NAME_DEPOSIT",
        "RECEIPT_NAME_WITHDRAW",
        "iap-foundation_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final DEPOSIT_SUCCESS_CODE:Ljava/lang/String; = "0001"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lcom/gcash/iap/receipt/ReceiptUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RECEIPT_NAME_DEPOSIT:Ljava/lang/String; = "cimb-deposit"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RECEIPT_NAME_WITHDRAW:Ljava/lang/String; = "cimb-withdraw"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final WITHDRAW_SUCCESS_CODE:Ljava/lang/String; = "0002"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/gcash/iap/receipt/ReceiptUtils;

    invoke-direct {v0}, Lcom/gcash/iap/receipt/ReceiptUtils;-><init>()V

    sput-object v0, Lcom/gcash/iap/receipt/ReceiptUtils;->INSTANCE:Lcom/gcash/iap/receipt/ReceiptUtils;

    return-void
.end method

.method private constructor <init>()V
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

.method private final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "0001"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const-string p1, "Deposit Amount"

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_1
    const-string v0, "0002"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    const-string p1, "Withdrawal Amount"

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_2
    const-string p1, "Amount"

    .line 24
    .line 25
    return-object p1
.end method

.method private final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "0001"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const-string p1, "Sent from GCash"

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_1
    const-string v0, "0002"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    const-string p1, "Sent to GCash"

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_2
    const-string p1, "Sent"

    .line 24
    .line 25
    return-object p1
.end method


# virtual methods
.method public final dp(Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 1
    .param p1    # Ljava/lang/Integer;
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
    if-nez p1, :cond_1

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    int-to-float p1, p1

    .line 10
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 19
    .line 20
    mul-float/2addr p1, v0

    .line 21
    const/high16 v0, 0x3f000000    # 0.5f

    .line 22
    .line 23
    add-float/2addr p1, v0

    .line 24
    float-to-int p1, p1

    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method public final populateReceiptDetails(Lgcash/common_data/model/savemoney/CommonResponse;)Lcom/gcash/iap/receipt/ReceiptDetails;
    .locals 28
    .param p1    # Lgcash/common_data/model/savemoney/CommonResponse;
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
    const/4 v0, 0x6

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v5

    .line 6
    const/16 v0, 0x8

    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v6

    .line 12
    const-string v0, ""

    .line 13
    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    invoke-interface/range {p1 .. p1}, Lgcash/common_data/model/savemoney/CommonResponse;->getDetails()Lgcash/common_data/model/savemoney/CommonDetails;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-interface {v1}, Lgcash/common_data/model/savemoney/CommonDetails;->getBank_product()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_1
    move-object v9, v1

    .line 30
    :goto_1
    move-object v10, v6

    .line 31
    goto :goto_3

    .line 32
    :cond_2
    :goto_2
    move-object v9, v0

    .line 33
    goto :goto_1

    .line 34
    :goto_3
    new-instance v6, Lcom/gcash/iap/receipt/ReceiptItem;

    .line 35
    .line 36
    const/16 v15, 0x71

    .line 37
    .line 38
    const/16 v16, 0x0

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    const-string v8, "Bank"

    .line 42
    .line 43
    const/4 v11, 0x0

    .line 44
    const/4 v12, 0x0

    .line 45
    const/4 v13, 0x0

    .line 46
    const/4 v14, 0x1

    .line 47
    invoke-direct/range {v6 .. v16}, Lcom/gcash/iap/receipt/ReceiptItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 48
    .line 49
    .line 50
    move-object v13, v6

    .line 51
    move-object v12, v10

    .line 52
    new-instance v14, Lcom/gcash/iap/receipt/ReceiptItem;

    .line 53
    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    invoke-interface/range {p1 .. p1}, Lgcash/common_data/model/savemoney/CommonResponse;->getDetails()Lgcash/common_data/model/savemoney/CommonDetails;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    invoke-interface {v1}, Lgcash/common_data/model/savemoney/CommonDetails;->getMasked_account_number()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-nez v1, :cond_3

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_3
    move-object/from16 v17, v1

    .line 70
    .line 71
    goto :goto_5

    .line 72
    :cond_4
    :goto_4
    move-object/from16 v17, v0

    .line 73
    .line 74
    :goto_5
    const/16 v23, 0xf9

    .line 75
    .line 76
    const/16 v24, 0x0

    .line 77
    .line 78
    const/4 v15, 0x0

    .line 79
    const-string v16, "Account No."

    .line 80
    .line 81
    const/16 v18, 0x0

    .line 82
    .line 83
    const/16 v19, 0x0

    .line 84
    .line 85
    const/16 v20, 0x0

    .line 86
    .line 87
    const/16 v21, 0x0

    .line 88
    .line 89
    const/16 v22, 0x0

    .line 90
    .line 91
    invoke-direct/range {v14 .. v24}, Lcom/gcash/iap/receipt/ReceiptItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 92
    .line 93
    .line 94
    sget-object v1, Lgcash/common/android/util/DateUtil;->INSTANCE:Lgcash/common/android/util/DateUtil;

    .line 95
    .line 96
    if-eqz p1, :cond_5

    .line 97
    .line 98
    invoke-interface/range {p1 .. p1}, Lgcash/common_data/model/savemoney/CommonResponse;->getDetails()Lgcash/common_data/model/savemoney/CommonDetails;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    if-eqz v2, :cond_5

    .line 103
    .line 104
    invoke-interface {v2}, Lgcash/common_data/model/savemoney/CommonDetails;->getTxn_date()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    if-nez v2, :cond_6

    .line 109
    .line 110
    :cond_5
    move-object v2, v0

    .line 111
    :cond_6
    const-string v3, "MMM d, yyyy, h:mm:ss a"

    .line 112
    .line 113
    const-string v4, "MMM d, yyyy h:mm a"

    .line 114
    .line 115
    invoke-virtual {v1, v2, v3, v4}, Lgcash/common/android/util/DateUtil;->formatPendingTransactionDateTime(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    new-instance v1, Lcom/gcash/iap/receipt/ReceiptItem;

    .line 120
    .line 121
    const/16 v10, 0xa9

    .line 122
    .line 123
    const/4 v11, 0x0

    .line 124
    const/4 v2, 0x0

    .line 125
    const-string v3, "Transfer Date"

    .line 126
    .line 127
    move-object v6, v5

    .line 128
    const/4 v5, 0x0

    .line 129
    const/4 v7, 0x0

    .line 130
    const/4 v8, 0x1

    .line 131
    const/4 v9, 0x0

    .line 132
    invoke-direct/range {v1 .. v11}, Lcom/gcash/iap/receipt/ReceiptItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 133
    .line 134
    .line 135
    move-object v15, v1

    .line 136
    const/16 v16, 0x0

    .line 137
    .line 138
    if-eqz p1, :cond_7

    .line 139
    .line 140
    invoke-interface/range {p1 .. p1}, Lgcash/common_data/model/savemoney/CommonResponse;->getCode()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    :goto_6
    move-object/from16 v2, p0

    .line 145
    .line 146
    goto :goto_7

    .line 147
    :cond_7
    move-object/from16 v1, v16

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :goto_7
    invoke-direct {v2, v1}, Lcom/gcash/iap/receipt/ReceiptUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    if-eqz p1, :cond_8

    .line 155
    .line 156
    invoke-interface/range {p1 .. p1}, Lgcash/common_data/model/savemoney/CommonResponse;->getDetails()Lgcash/common_data/model/savemoney/CommonDetails;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    if-eqz v1, :cond_8

    .line 161
    .line 162
    invoke-interface {v1}, Lgcash/common_data/model/savemoney/CommonDetails;->getTxn_amount()Ljava/lang/Double;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    goto :goto_8

    .line 167
    :cond_8
    move-object/from16 v1, v16

    .line 168
    .line 169
    :goto_8
    invoke-static {v1}, Lgcash/common_presentation/utility/AmountHelper;->getDecimalFormatPattern(Ljava/lang/Double;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    const-string v1, "getDecimalFormatPattern(...)"

    .line 174
    .line 175
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    new-instance v1, Lcom/gcash/iap/receipt/ReceiptItem;

    .line 179
    .line 180
    const/16 v10, 0xe1

    .line 181
    .line 182
    const/4 v11, 0x0

    .line 183
    const/4 v2, 0x0

    .line 184
    const/4 v7, 0x0

    .line 185
    const/4 v8, 0x0

    .line 186
    const/4 v9, 0x0

    .line 187
    move-object v5, v6

    .line 188
    move-object v6, v12

    .line 189
    invoke-direct/range {v1 .. v11}, Lcom/gcash/iap/receipt/ReceiptItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 190
    .line 191
    .line 192
    if-eqz p1, :cond_9

    .line 193
    .line 194
    invoke-interface/range {p1 .. p1}, Lgcash/common_data/model/savemoney/CommonResponse;->getDetails()Lgcash/common_data/model/savemoney/CommonDetails;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    if-eqz v2, :cond_9

    .line 199
    .line 200
    invoke-interface {v2}, Lgcash/common_data/model/savemoney/CommonDetails;->getTxn_amount()Ljava/lang/Double;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    goto :goto_9

    .line 205
    :cond_9
    move-object/from16 v2, v16

    .line 206
    .line 207
    :goto_9
    invoke-static {v2}, Lgcash/common_presentation/utility/AmountHelper;->getDecimalFormatPattern(Ljava/lang/Double;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    new-instance v3, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    .line 215
    .line 216
    const-string v4, "PHP "

    .line 217
    .line 218
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v20

    .line 228
    new-instance v17, Lcom/gcash/iap/receipt/ReceiptItem;

    .line 229
    .line 230
    const/16 v26, 0x58

    .line 231
    .line 232
    const/16 v27, 0x0

    .line 233
    .line 234
    const-string v18, "TOTAL_AMOUNT"

    .line 235
    .line 236
    const-string v19, "Total"

    .line 237
    .line 238
    const/16 v21, 0x0

    .line 239
    .line 240
    const/16 v22, 0x0

    .line 241
    .line 242
    const/16 v23, 0x1

    .line 243
    .line 244
    const/16 v24, 0x0

    .line 245
    .line 246
    const/16 v25, 0x1

    .line 247
    .line 248
    invoke-direct/range {v17 .. v27}, Lcom/gcash/iap/receipt/ReceiptItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 249
    .line 250
    .line 251
    const/4 v2, 0x5

    .line 252
    new-array v2, v2, [Lcom/gcash/iap/receipt/ReceiptItem;

    .line 253
    .line 254
    const/4 v3, 0x0

    .line 255
    aput-object v13, v2, v3

    .line 256
    .line 257
    const/4 v3, 0x1

    .line 258
    aput-object v14, v2, v3

    .line 259
    .line 260
    const/4 v3, 0x2

    .line 261
    aput-object v15, v2, v3

    .line 262
    .line 263
    const/4 v3, 0x3

    .line 264
    aput-object v1, v2, v3

    .line 265
    .line 266
    const/4 v1, 0x4

    .line 267
    aput-object v17, v2, v1

    .line 268
    .line 269
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    new-instance v2, Lcom/gcash/iap/receipt/ReceiptDetails;

    .line 274
    .line 275
    const/16 v8, 0x1f

    .line 276
    .line 277
    const/4 v9, 0x0

    .line 278
    const/4 v3, 0x0

    .line 279
    const/4 v4, 0x0

    .line 280
    const/4 v5, 0x0

    .line 281
    const/4 v6, 0x0

    .line 282
    const/4 v7, 0x0

    .line 283
    invoke-direct/range {v2 .. v9}, Lcom/gcash/iap/receipt/ReceiptDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 284
    .line 285
    .line 286
    if-eqz p1, :cond_a

    .line 287
    .line 288
    invoke-interface/range {p1 .. p1}, Lgcash/common_data/model/savemoney/CommonResponse;->getMessage_header()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    if-nez v3, :cond_b

    .line 293
    .line 294
    :cond_a
    move-object v3, v0

    .line 295
    :cond_b
    invoke-virtual {v2, v3}, Lcom/gcash/iap/receipt/ReceiptDetails;->setReceiptTitle(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    sget-object v3, Lcom/gcash/iap/receipt/ReceiptUtils;->INSTANCE:Lcom/gcash/iap/receipt/ReceiptUtils;

    .line 299
    .line 300
    if-eqz p1, :cond_c

    .line 301
    .line 302
    invoke-interface/range {p1 .. p1}, Lgcash/common_data/model/savemoney/CommonResponse;->getCode()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v16

    .line 306
    :cond_c
    move-object/from16 v4, v16

    .line 307
    .line 308
    invoke-direct {v3, v4}, Lcom/gcash/iap/receipt/ReceiptUtils;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    invoke-virtual {v2, v3}, Lcom/gcash/iap/receipt/ReceiptDetails;->setReceiptSubtext(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    if-eqz p1, :cond_d

    .line 316
    .line 317
    invoke-interface/range {p1 .. p1}, Lgcash/common_data/model/savemoney/CommonResponse;->getMessage()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    if-nez v3, :cond_e

    .line 322
    .line 323
    :cond_d
    move-object v3, v0

    .line 324
    :cond_e
    invoke-virtual {v2, v3}, Lcom/gcash/iap/receipt/ReceiptDetails;->setReceiptNote(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    if-eqz p1, :cond_10

    .line 328
    .line 329
    invoke-interface/range {p1 .. p1}, Lgcash/common_data/model/savemoney/CommonResponse;->getDetails()Lgcash/common_data/model/savemoney/CommonDetails;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    if-eqz v3, :cond_10

    .line 334
    .line 335
    invoke-interface {v3}, Lgcash/common_data/model/savemoney/CommonDetails;->getTxn_id()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    if-nez v3, :cond_f

    .line 340
    .line 341
    goto :goto_a

    .line 342
    :cond_f
    move-object v0, v3

    .line 343
    :cond_10
    :goto_a
    invoke-virtual {v2, v0}, Lcom/gcash/iap/receipt/ReceiptDetails;->setReceiptRef(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2, v1}, Lcom/gcash/iap/receipt/ReceiptDetails;->setReceiptFields(Ljava/util/List;)V

    .line 347
    .line 348
    .line 349
    return-object v2
.end method

.method public final setMarginBottom(Landroid/widget/TextView;I)V
    .locals 2
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17
    .line 18
    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final setMarginTop(Landroid/widget/TextView;I)V
    .locals 2
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17
    .line 18
    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
