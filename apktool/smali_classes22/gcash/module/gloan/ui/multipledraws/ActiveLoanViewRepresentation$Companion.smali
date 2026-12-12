.class public final Lgcash/module/gloan/ui/multipledraws/ActiveLoanViewRepresentation$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/gloan/ui/multipledraws/ActiveLoanViewRepresentation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J!\u0010\t\u001a\u00020\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001d\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lgcash/module/gloan/ui/multipledraws/ActiveLoanViewRepresentation$Companion;",
        "",
        "<init>",
        "()V",
        "Lgcash/common_data/model/gloan/ActiveLoanDetails;",
        "activeLoanDetails",
        "Landroid/content/Context;",
        "context",
        "",
        "a",
        "(Lgcash/common_data/model/gloan/ActiveLoanDetails;Landroid/content/Context;)Ljava/lang/String;",
        "Lgcash/common_data/model/gloan/Loan;",
        "loan",
        "Lgcash/module/gloan/ui/multipledraws/ActiveLoanViewRepresentation;",
        "fromLoan",
        "(Lgcash/common_data/model/gloan/Loan;Landroid/content/Context;)Lgcash/module/gloan/ui/multipledraws/ActiveLoanViewRepresentation;",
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
    invoke-direct {p0}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanViewRepresentation$Companion;-><init>()V

    return-void
.end method

.method private final a(Lgcash/common_data/model/gloan/ActiveLoanDetails;Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    sget v0, Lgcash/module/gloan/R$string;->loan_management_payment_schedule_fully_paid:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/ActiveLoanDetails;->getMonthsPaid()Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move-object v2, v1

    .line 16
    :goto_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Lgcash/common_data/model/gloan/ActiveLoanDetails;->getTenor()Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :cond_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v1, 0x2

    .line 31
    new-array v1, v1, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    aput-object v2, v1, v3

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    aput-object p1, v1, v2

    .line 38
    .line 39
    invoke-virtual {p2, v0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string p2, "getString(...)"

    .line 44
    .line 45
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object p1
.end method


# virtual methods
.method public final fromLoan(Lgcash/common_data/model/gloan/Loan;Landroid/content/Context;)Lgcash/module/gloan/ui/multipledraws/ActiveLoanViewRepresentation;
    .locals 16
    .param p1    # Lgcash/common_data/model/gloan/Loan;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    move-object/from16 v0, p2

    .line 2
    .line 3
    const-string v1, "loan"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "context"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Lgcash/common_data/model/gloan/Loan;->getActiveLoanDetails()Lgcash/common_data/model/gloan/ActiveLoanDetails;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget v3, Lgcash/module/gloan/R$color;->white:I

    .line 20
    .line 21
    invoke-static {v0, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    sget-object v5, Lgcash/module/gloan/ui/multipledraws/ActiveLoanViewRepresentation;->Companion:Lgcash/module/gloan/ui/multipledraws/ActiveLoanViewRepresentation$Companion;

    .line 26
    .line 27
    invoke-direct {v5, v1, v0}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanViewRepresentation$Companion;->a(Lgcash/common_data/model/gloan/ActiveLoanDetails;Landroid/content/Context;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v12

    .line 31
    invoke-static {v0, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v2}, Lgcash/common_data/model/gloan/Loan;->getBillingDetails()Lgcash/common_data/model/gloan/BillingDetails;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const/4 v6, 0x0

    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    invoke-virtual {v5}, Lgcash/common_data/model/gloan/BillingDetails;->getPaymentStatus()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move-object v5, v6

    .line 48
    :goto_1
    sget-object v7, Lgcash/common_data/enums/LoanAccountStates;->ALMOST_DUE:Lgcash/common_data/enums/LoanAccountStates;

    .line 49
    .line 50
    invoke-virtual {v7}, Lgcash/common_data/enums/LoanAccountStates;->getKey()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    const-string v8, ""

    .line 59
    .line 60
    if-eqz v7, :cond_4

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    sget v3, Lgcash/module/gloan/R$plurals;->due_in_days:I

    .line 67
    .line 68
    invoke-virtual {v2}, Lgcash/common_data/model/gloan/Loan;->getBillingDetails()Lgcash/common_data/model/gloan/BillingDetails;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    const/4 v7, 0x0

    .line 73
    if-eqz v5, :cond_2

    .line 74
    .line 75
    invoke-virtual {v5}, Lgcash/common_data/model/gloan/BillingDetails;->getDaysBeforeDue()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    if-eqz v5, :cond_2

    .line 80
    .line 81
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    move v5, v7

    .line 87
    :goto_2
    invoke-virtual {v2}, Lgcash/common_data/model/gloan/Loan;->getBillingDetails()Lgcash/common_data/model/gloan/BillingDetails;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    if-eqz v9, :cond_3

    .line 92
    .line 93
    invoke-virtual {v9}, Lgcash/common_data/model/gloan/BillingDetails;->getDaysBeforeDue()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    if-eqz v9, :cond_3

    .line 98
    .line 99
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    goto :goto_3

    .line 104
    :cond_3
    move v9, v7

    .line 105
    :goto_3
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    const/4 v10, 0x1

    .line 110
    new-array v10, v10, [Ljava/lang/Object;

    .line 111
    .line 112
    aput-object v9, v10, v7

    .line 113
    .line 114
    invoke-virtual {v1, v3, v5, v10}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const-string v3, "getQuantityString(...)"

    .line 119
    .line 120
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    sget v3, Lgcash/module/gloan/R$color;->bg_FFFBED:I

    .line 124
    .line 125
    sget v5, Lgcash/module/gloan/R$color;->bg_B55A07:I

    .line 126
    .line 127
    invoke-static {v0, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    :goto_4
    move v9, v0

    .line 132
    move-object v7, v1

    .line 133
    :goto_5
    move v10, v4

    .line 134
    move-object v0, v6

    .line 135
    goto :goto_7

    .line 136
    :cond_4
    sget-object v7, Lgcash/common_data/enums/LoanAccountStates;->DUE_TODAY:Lgcash/common_data/enums/LoanAccountStates;

    .line 137
    .line 138
    invoke-virtual {v7}, Lgcash/common_data/enums/LoanAccountStates;->getKey()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    if-eqz v9, :cond_5

    .line 147
    .line 148
    sget v3, Lgcash/module/gloan/R$color;->bg_FFFBED:I

    .line 149
    .line 150
    invoke-static {v0, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    invoke-virtual {v7}, Lgcash/common_data/enums/LoanAccountStates;->getTitle()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    sget v3, Lgcash/module/gloan/R$color;->bg_F9A713:I

    .line 159
    .line 160
    :goto_6
    move-object v7, v0

    .line 161
    move v9, v1

    .line 162
    goto :goto_5

    .line 163
    :cond_5
    sget-object v7, Lgcash/common_data/enums/LoanAccountStates;->LATE:Lgcash/common_data/enums/LoanAccountStates;

    .line 164
    .line 165
    invoke-virtual {v7}, Lgcash/common_data/enums/LoanAccountStates;->getKey()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    if-eqz v9, :cond_6

    .line 174
    .line 175
    sget v3, Lgcash/module/gloan/R$color;->bg_F8E6E6:I

    .line 176
    .line 177
    invoke-static {v0, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    invoke-virtual {v7}, Lgcash/common_data/enums/LoanAccountStates;->getTitle()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    sget v3, Lgcash/module/gloan/R$color;->bg_E51515:I

    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_6
    sget-object v7, Lgcash/common_data/enums/LoanAccountStates;->DUE_TOMORROW:Lgcash/common_data/enums/LoanAccountStates;

    .line 189
    .line 190
    invoke-virtual {v7}, Lgcash/common_data/enums/LoanAccountStates;->getKey()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    if-eqz v5, :cond_7

    .line 199
    .line 200
    invoke-virtual {v7}, Lgcash/common_data/enums/LoanAccountStates;->getTitle()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    sget v3, Lgcash/module/gloan/R$color;->bg_FFFBED:I

    .line 205
    .line 206
    sget v5, Lgcash/module/gloan/R$color;->bg_B55A07:I

    .line 207
    .line 208
    invoke-static {v0, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    goto :goto_4

    .line 213
    :cond_7
    move v9, v1

    .line 214
    move v10, v4

    .line 215
    move-object v0, v6

    .line 216
    move-object v7, v8

    .line 217
    :goto_7
    new-instance v6, Lgcash/module/gloan/ui/multipledraws/ActiveLoanViewRepresentation;

    .line 218
    .line 219
    invoke-virtual {v2}, Lgcash/common_data/model/gloan/Loan;->getActiveLoanDetails()Lgcash/common_data/model/gloan/ActiveLoanDetails;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    if-eqz v1, :cond_8

    .line 224
    .line 225
    invoke-virtual {v1}, Lgcash/common_data/model/gloan/ActiveLoanDetails;->getLoanAccountId()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    goto :goto_8

    .line 230
    :cond_8
    move-object v1, v0

    .line 231
    :goto_8
    if-nez v1, :cond_9

    .line 232
    .line 233
    move-object v11, v8

    .line 234
    goto :goto_9

    .line 235
    :cond_9
    move-object v11, v1

    .line 236
    :goto_9
    invoke-virtual {v2}, Lgcash/common_data/model/gloan/Loan;->getBillingDetails()Lgcash/common_data/model/gloan/BillingDetails;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    if-eqz v1, :cond_a

    .line 241
    .line 242
    invoke-virtual {v1}, Lgcash/common_data/model/gloan/BillingDetails;->getDueDate()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    goto :goto_a

    .line 247
    :cond_a
    move-object v1, v0

    .line 248
    :goto_a
    if-nez v1, :cond_b

    .line 249
    .line 250
    move-object v13, v8

    .line 251
    goto :goto_b

    .line 252
    :cond_b
    move-object v13, v1

    .line 253
    :goto_b
    invoke-virtual {v2}, Lgcash/common_data/model/gloan/Loan;->getBillingDetails()Lgcash/common_data/model/gloan/BillingDetails;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    if-eqz v1, :cond_c

    .line 258
    .line 259
    invoke-virtual {v1}, Lgcash/common_data/model/gloan/BillingDetails;->getTotalAmountBalance()Ljava/math/BigDecimal;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    if-eqz v1, :cond_c

    .line 264
    .line 265
    invoke-virtual {v1}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    goto :goto_c

    .line 270
    :cond_c
    move-object v1, v0

    .line 271
    :goto_c
    if-nez v1, :cond_d

    .line 272
    .line 273
    move-object v1, v8

    .line 274
    :cond_d
    invoke-static {v1}, Lgcash/common_presentation/utility/AmountHelper;->getDecimalFormatPattern(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v14

    .line 278
    const-string v1, "getDecimalFormatPattern(...)"

    .line 279
    .line 280
    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2}, Lgcash/common_data/model/gloan/Loan;->getActiveLoanDetails()Lgcash/common_data/model/gloan/ActiveLoanDetails;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    if-eqz v1, :cond_e

    .line 288
    .line 289
    invoke-virtual {v1}, Lgcash/common_data/model/gloan/ActiveLoanDetails;->getLoanBranchName()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    :cond_e
    if-nez v0, :cond_f

    .line 294
    .line 295
    move-object v15, v8

    .line 296
    :goto_d
    move v8, v3

    .line 297
    goto :goto_e

    .line 298
    :cond_f
    move-object v15, v0

    .line 299
    goto :goto_d

    .line 300
    :goto_e
    invoke-direct/range {v6 .. v15}, Lgcash/module/gloan/ui/multipledraws/ActiveLoanViewRepresentation;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    return-object v6
.end method
