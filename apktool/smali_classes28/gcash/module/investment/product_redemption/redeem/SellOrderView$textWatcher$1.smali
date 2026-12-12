.class public final Lgcash/module/investment/product_redemption/redeem/SellOrderView$textWatcher$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/investment/product_redemption/redeem/SellOrderView;->textWatcher()Landroid/text/TextWatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J*\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\nH\u0016J*\u0010\r\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "gcash/module/investment/product_redemption/redeem/SellOrderView$textWatcher$1",
        "Landroid/text/TextWatcher;",
        "afterTextChanged",
        "",
        "editable",
        "Landroid/text/Editable;",
        "beforeTextChanged",
        "s",
        "",
        "start",
        "",
        "count",
        "after",
        "onTextChanged",
        "before",
        "module-investment_prodRelease"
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
.field final synthetic e:Lgcash/module/investment/product_redemption/redeem/SellOrderView;


# direct methods
.method constructor <init>(Lgcash/module/investment/product_redemption/redeem/SellOrderView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/investment/product_redemption/redeem/SellOrderView$textWatcher$1;->e:Lgcash/module/investment/product_redemption/redeem/SellOrderView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 20

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lgcash/module/investment/product_redemption/redeem/SellOrderView$textWatcher$1;->e:Lgcash/module/investment/product_redemption/redeem/SellOrderView;

    .line 4
    .line 5
    invoke-virtual {v1}, Lgcash/module/investment/product_redemption/redeem/SellOrderView;->getAmount()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lgcash/common_presentation/utility/AmountHelper;->getDoubleFormat(Ljava/lang/String;)D

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    iget-object v3, v0, Lgcash/module/investment/product_redemption/redeem/SellOrderView$textWatcher$1;->e:Lgcash/module/investment/product_redemption/redeem/SellOrderView;

    .line 14
    .line 15
    invoke-virtual {v3}, Lgcash/module/investment/product_redemption/redeem/SellOrderView;->getMinimalMaintainingBalance()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {v3}, Lgcash/common_presentation/utility/AmountHelper;->getDoubleFormat(Ljava/lang/String;)D

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    iget-object v5, v0, Lgcash/module/investment/product_redemption/redeem/SellOrderView$textWatcher$1;->e:Lgcash/module/investment/product_redemption/redeem/SellOrderView;

    .line 24
    .line 25
    invoke-virtual {v5}, Lgcash/module/investment/product_redemption/redeem/SellOrderView;->getMinimumAmount()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-static {v5}, Lgcash/common_presentation/utility/AmountHelper;->getDoubleFormat(Ljava/lang/String;)D

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    iget-object v7, v0, Lgcash/module/investment/product_redemption/redeem/SellOrderView$textWatcher$1;->e:Lgcash/module/investment/product_redemption/redeem/SellOrderView;

    .line 34
    .line 35
    invoke-virtual {v7}, Lgcash/module/investment/product_redemption/redeem/SellOrderView;->getInvestmentAmount()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    invoke-static {v7}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 40
    .line 41
    .line 42
    move-result-wide v7

    .line 43
    sub-double/2addr v7, v1

    .line 44
    iget-object v9, v0, Lgcash/module/investment/product_redemption/redeem/SellOrderView$textWatcher$1;->e:Lgcash/module/investment/product_redemption/redeem/SellOrderView;

    .line 45
    .line 46
    invoke-virtual {v9}, Lgcash/module/investment/product_redemption/redeem/SellOrderView;->getInvestmentAmount()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    invoke-static {v9}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 51
    .line 52
    .line 53
    move-result-wide v9

    .line 54
    iget-object v11, v0, Lgcash/module/investment/product_redemption/redeem/SellOrderView$textWatcher$1;->e:Lgcash/module/investment/product_redemption/redeem/SellOrderView;

    .line 55
    .line 56
    invoke-virtual {v11}, Lgcash/module/investment/product_redemption/redeem/SellOrderView;->getValueAsOf()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v11

    .line 60
    invoke-static {v11}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 61
    .line 62
    .line 63
    move-result-wide v11

    .line 64
    div-double/2addr v3, v11

    .line 65
    sub-double v11, v9, v1

    .line 66
    .line 67
    :try_start_0
    iget-object v13, v0, Lgcash/module/investment/product_redemption/redeem/SellOrderView$textWatcher$1;->e:Lgcash/module/investment/product_redemption/redeem/SellOrderView;

    .line 68
    .line 69
    invoke-virtual {v13}, Lgcash/module/investment/product_redemption/redeem/SellOrderView;->getValueAsOf()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    invoke-static {v13}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 74
    .line 75
    .line 76
    move-result-wide v13

    .line 77
    mul-double/2addr v13, v1

    .line 78
    new-instance v15, Ljava/text/DecimalFormatSymbols;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    move-wide/from16 v16, v1

    .line 81
    .line 82
    :try_start_1
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 83
    .line 84
    invoke-direct {v15, v1}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    .line 85
    .line 86
    .line 87
    new-instance v1, Ljava/text/DecimalFormat;

    .line 88
    .line 89
    const-string v2, "#.00"

    .line 90
    .line 91
    invoke-direct {v1, v2, v15}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 92
    .line 93
    .line 94
    sget-object v2, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 95
    .line 96
    invoke-virtual {v1, v2}, Ljava/text/DecimalFormat;->setRoundingMode(Ljava/math/RoundingMode;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v13, v14}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iget-object v2, v0, Lgcash/module/investment/product_redemption/redeem/SellOrderView$textWatcher$1;->e:Lgcash/module/investment/product_redemption/redeem/SellOrderView;

    .line 104
    .line 105
    invoke-static {v2}, Lgcash/module/investment/product_redemption/redeem/SellOrderView;->access$getTvApproxAmount$p(Lgcash/module/investment/product_redemption/redeem/SellOrderView;)Landroid/widget/TextView;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    if-eqz v2, :cond_1

    .line 110
    .line 111
    invoke-static {v2, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :catch_0
    move-wide/from16 v16, v1

    .line 116
    .line 117
    :catch_1
    iget-object v1, v0, Lgcash/module/investment/product_redemption/redeem/SellOrderView$textWatcher$1;->e:Lgcash/module/investment/product_redemption/redeem/SellOrderView;

    .line 118
    .line 119
    invoke-static {v1}, Lgcash/module/investment/product_redemption/redeem/SellOrderView;->access$getTvApproxAmount$p(Lgcash/module/investment/product_redemption/redeem/SellOrderView;)Landroid/widget/TextView;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    if-eqz v1, :cond_1

    .line 124
    .line 125
    iget-object v2, v0, Lgcash/module/investment/product_redemption/redeem/SellOrderView$textWatcher$1;->e:Lgcash/module/investment/product_redemption/redeem/SellOrderView;

    .line 126
    .line 127
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    sget v13, Lgcash/module/investment/R$string;->invalid_input:I

    .line 132
    .line 133
    invoke-virtual {v2, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    :cond_1
    :goto_1
    iget-object v1, v0, Lgcash/module/investment/product_redemption/redeem/SellOrderView$textWatcher$1;->e:Lgcash/module/investment/product_redemption/redeem/SellOrderView;

    .line 141
    .line 142
    invoke-static {v1}, Lgcash/module/investment/product_redemption/redeem/SellOrderView;->access$getTxt_currency$p(Lgcash/module/investment/product_redemption/redeem/SellOrderView;)Landroid/widget/ImageView;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    if-eqz v1, :cond_2

    .line 147
    .line 148
    sget v2, Lgcash/module/investment/R$drawable;->ic_peso_sign_blue:I

    .line 149
    .line 150
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 151
    .line 152
    .line 153
    :cond_2
    cmpg-double v1, v16, v9

    .line 154
    .line 155
    const/4 v2, 0x0

    .line 156
    const-string v14, "format(...)"

    .line 157
    .line 158
    const-string v15, "getString(...)"

    .line 159
    .line 160
    if-nez v1, :cond_3

    .line 161
    .line 162
    iget-object v3, v0, Lgcash/module/investment/product_redemption/redeem/SellOrderView$textWatcher$1;->e:Lgcash/module/investment/product_redemption/redeem/SellOrderView;

    .line 163
    .line 164
    invoke-virtual {v3}, Lgcash/module/investment/product_redemption/redeem/SellOrderView;->defaultView()V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_5

    .line 168
    .line 169
    :cond_3
    const-wide/16 v18, 0x0

    .line 170
    .line 171
    cmpg-double v18, v7, v18

    .line 172
    .line 173
    if-gez v18, :cond_5

    .line 174
    .line 175
    iget-object v3, v0, Lgcash/module/investment/product_redemption/redeem/SellOrderView$textWatcher$1;->e:Lgcash/module/investment/product_redemption/redeem/SellOrderView;

    .line 176
    .line 177
    invoke-static {v3}, Lgcash/module/investment/product_redemption/redeem/SellOrderView;->access$getTvErrorMsg$p(Lgcash/module/investment/product_redemption/redeem/SellOrderView;)Landroid/widget/TextView;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    if-eqz v3, :cond_4

    .line 182
    .line 183
    sget-object v4, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 184
    .line 185
    iget-object v4, v0, Lgcash/module/investment/product_redemption/redeem/SellOrderView$textWatcher$1;->e:Lgcash/module/investment/product_redemption/redeem/SellOrderView;

    .line 186
    .line 187
    invoke-static {v4}, Lgcash/module/investment/product_redemption/redeem/SellOrderView;->access$getActivity$p(Lgcash/module/investment/product_redemption/redeem/SellOrderView;)Landroidx/appcompat/app/AppCompatActivity;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    sget v5, Lgcash/module/investment/R$string;->sell_order_exceed_investment:I

    .line 192
    .line 193
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    new-array v5, v2, [Ljava/lang/Object;

    .line 201
    .line 202
    invoke-static {v5, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v3, v4}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 214
    .line 215
    .line 216
    :cond_4
    iget-object v3, v0, Lgcash/module/investment/product_redemption/redeem/SellOrderView$textWatcher$1;->e:Lgcash/module/investment/product_redemption/redeem/SellOrderView;

    .line 217
    .line 218
    invoke-virtual {v3}, Lgcash/module/investment/product_redemption/redeem/SellOrderView;->showView()V

    .line 219
    .line 220
    .line 221
    goto/16 :goto_5

    .line 222
    .line 223
    :cond_5
    cmpl-double v18, v16, v5

    .line 224
    .line 225
    if-ltz v18, :cond_6

    .line 226
    .line 227
    cmpl-double v7, v7, v3

    .line 228
    .line 229
    if-ltz v7, :cond_6

    .line 230
    .line 231
    iget-object v3, v0, Lgcash/module/investment/product_redemption/redeem/SellOrderView$textWatcher$1;->e:Lgcash/module/investment/product_redemption/redeem/SellOrderView;

    .line 232
    .line 233
    invoke-virtual {v3}, Lgcash/module/investment/product_redemption/redeem/SellOrderView;->defaultView()V

    .line 234
    .line 235
    .line 236
    goto/16 :goto_5

    .line 237
    .line 238
    :cond_6
    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    iget-object v8, v0, Lgcash/module/investment/product_redemption/redeem/SellOrderView$textWatcher$1;->e:Lgcash/module/investment/product_redemption/redeem/SellOrderView;

    .line 243
    .line 244
    invoke-virtual {v8}, Lgcash/module/investment/product_redemption/redeem/SellOrderView;->getRedeemAmountInUnits()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    if-eqz v7, :cond_7

    .line 253
    .line 254
    iget-object v3, v0, Lgcash/module/investment/product_redemption/redeem/SellOrderView$textWatcher$1;->e:Lgcash/module/investment/product_redemption/redeem/SellOrderView;

    .line 255
    .line 256
    invoke-virtual {v3}, Lgcash/module/investment/product_redemption/redeem/SellOrderView;->defaultView()V

    .line 257
    .line 258
    .line 259
    goto/16 :goto_5

    .line 260
    .line 261
    :cond_7
    iget-object v7, v0, Lgcash/module/investment/product_redemption/redeem/SellOrderView$textWatcher$1;->e:Lgcash/module/investment/product_redemption/redeem/SellOrderView;

    .line 262
    .line 263
    invoke-virtual {v7}, Lgcash/module/investment/product_redemption/redeem/SellOrderView;->getTotalUnits()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    invoke-static {v7}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 268
    .line 269
    .line 270
    move-result-wide v7

    .line 271
    iget-object v13, v0, Lgcash/module/investment/product_redemption/redeem/SellOrderView$textWatcher$1;->e:Lgcash/module/investment/product_redemption/redeem/SellOrderView;

    .line 272
    .line 273
    invoke-virtual {v13}, Lgcash/module/investment/product_redemption/redeem/SellOrderView;->getMinimumAmount()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v13

    .line 277
    invoke-static {v13}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 278
    .line 279
    .line 280
    move-result-wide v18

    .line 281
    cmpg-double v7, v7, v18

    .line 282
    .line 283
    if-ltz v7, :cond_f

    .line 284
    .line 285
    iget-object v7, v0, Lgcash/module/investment/product_redemption/redeem/SellOrderView$textWatcher$1;->e:Lgcash/module/investment/product_redemption/redeem/SellOrderView;

    .line 286
    .line 287
    invoke-virtual {v7}, Lgcash/module/investment/product_redemption/redeem/SellOrderView;->getTotalUnits()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    invoke-static {v7}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 292
    .line 293
    .line 294
    move-result-wide v7

    .line 295
    iget-object v13, v0, Lgcash/module/investment/product_redemption/redeem/SellOrderView$textWatcher$1;->e:Lgcash/module/investment/product_redemption/redeem/SellOrderView;

    .line 296
    .line 297
    invoke-virtual {v13}, Lgcash/module/investment/product_redemption/redeem/SellOrderView;->getMinMaintainBalUnit()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v13

    .line 301
    invoke-static {v13}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 302
    .line 303
    .line 304
    move-result-wide v18

    .line 305
    cmpg-double v7, v7, v18

    .line 306
    .line 307
    if-gez v7, :cond_8

    .line 308
    .line 309
    goto/16 :goto_4

    .line 310
    .line 311
    :cond_8
    cmpg-double v7, v5, v9

    .line 312
    .line 313
    if-gtz v7, :cond_9

    .line 314
    .line 315
    cmpg-double v7, v9, v3

    .line 316
    .line 317
    if-gtz v7, :cond_9

    .line 318
    .line 319
    goto :goto_2

    .line 320
    :cond_9
    cmpg-double v7, v3, v9

    .line 321
    .line 322
    if-gtz v7, :cond_a

    .line 323
    .line 324
    cmpg-double v7, v9, v5

    .line 325
    .line 326
    if-gtz v7, :cond_a

    .line 327
    .line 328
    :goto_2
    iget-object v3, v0, Lgcash/module/investment/product_redemption/redeem/SellOrderView$textWatcher$1;->e:Lgcash/module/investment/product_redemption/redeem/SellOrderView;

    .line 329
    .line 330
    invoke-static {v3}, Lgcash/module/investment/product_redemption/redeem/SellOrderView;->access$getTvErrorMsg$p(Lgcash/module/investment/product_redemption/redeem/SellOrderView;)Landroid/widget/TextView;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    if-eqz v3, :cond_e

    .line 335
    .line 336
    iget-object v4, v0, Lgcash/module/investment/product_redemption/redeem/SellOrderView$textWatcher$1;->e:Lgcash/module/investment/product_redemption/redeem/SellOrderView;

    .line 337
    .line 338
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    sget v5, Lgcash/module/investment/R$string;->sell_entire:I

    .line 343
    .line 344
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    invoke-static {v3, v4}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 349
    .line 350
    .line 351
    goto/16 :goto_3

    .line 352
    .line 353
    :cond_a
    cmpl-double v7, v9, v5

    .line 354
    .line 355
    if-ltz v7, :cond_e

    .line 356
    .line 357
    cmpl-double v7, v9, v3

    .line 358
    .line 359
    if-ltz v7, :cond_e

    .line 360
    .line 361
    cmpg-double v3, v11, v3

    .line 362
    .line 363
    if-gez v3, :cond_c

    .line 364
    .line 365
    iget-object v1, v0, Lgcash/module/investment/product_redemption/redeem/SellOrderView$textWatcher$1;->e:Lgcash/module/investment/product_redemption/redeem/SellOrderView;

    .line 366
    .line 367
    invoke-static {v1}, Lgcash/module/investment/product_redemption/redeem/SellOrderView;->access$getTvErrorMsg$p(Lgcash/module/investment/product_redemption/redeem/SellOrderView;)Landroid/widget/TextView;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    if-eqz v1, :cond_b

    .line 372
    .line 373
    sget-object v3, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 374
    .line 375
    iget-object v3, v0, Lgcash/module/investment/product_redemption/redeem/SellOrderView$textWatcher$1;->e:Lgcash/module/investment/product_redemption/redeem/SellOrderView;

    .line 376
    .line 377
    invoke-static {v3}, Lgcash/module/investment/product_redemption/redeem/SellOrderView;->access$getActivity$p(Lgcash/module/investment/product_redemption/redeem/SellOrderView;)Landroidx/appcompat/app/AppCompatActivity;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    sget v4, Lgcash/module/investment/R$string;->sell_order_exceed_min_bal:I

    .line 382
    .line 383
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    new-array v4, v2, [Ljava/lang/Object;

    .line 391
    .line 392
    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 404
    .line 405
    .line 406
    :cond_b
    iget-object v1, v0, Lgcash/module/investment/product_redemption/redeem/SellOrderView$textWatcher$1;->e:Lgcash/module/investment/product_redemption/redeem/SellOrderView;

    .line 407
    .line 408
    invoke-virtual {v1}, Lgcash/module/investment/product_redemption/redeem/SellOrderView;->showView()V

    .line 409
    .line 410
    .line 411
    return-void

    .line 412
    :cond_c
    cmpg-double v3, v16, v5

    .line 413
    .line 414
    if-gez v3, :cond_d

    .line 415
    .line 416
    iget-object v3, v0, Lgcash/module/investment/product_redemption/redeem/SellOrderView$textWatcher$1;->e:Lgcash/module/investment/product_redemption/redeem/SellOrderView;

    .line 417
    .line 418
    invoke-virtual {v3}, Lgcash/module/investment/product_redemption/redeem/SellOrderView;->showView()V

    .line 419
    .line 420
    .line 421
    iget-object v3, v0, Lgcash/module/investment/product_redemption/redeem/SellOrderView$textWatcher$1;->e:Lgcash/module/investment/product_redemption/redeem/SellOrderView;

    .line 422
    .line 423
    invoke-static {v3}, Lgcash/module/investment/product_redemption/redeem/SellOrderView;->access$getTvErrorMsg$p(Lgcash/module/investment/product_redemption/redeem/SellOrderView;)Landroid/widget/TextView;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    if-eqz v3, :cond_d

    .line 428
    .line 429
    sget-object v4, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 430
    .line 431
    iget-object v4, v0, Lgcash/module/investment/product_redemption/redeem/SellOrderView$textWatcher$1;->e:Lgcash/module/investment/product_redemption/redeem/SellOrderView;

    .line 432
    .line 433
    invoke-static {v4}, Lgcash/module/investment/product_redemption/redeem/SellOrderView;->access$getActivity$p(Lgcash/module/investment/product_redemption/redeem/SellOrderView;)Landroidx/appcompat/app/AppCompatActivity;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    sget v5, Lgcash/module/investment/R$string;->sell_order_min_units:I

    .line 438
    .line 439
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    iget-object v5, v0, Lgcash/module/investment/product_redemption/redeem/SellOrderView$textWatcher$1;->e:Lgcash/module/investment/product_redemption/redeem/SellOrderView;

    .line 447
    .line 448
    invoke-virtual {v5}, Lgcash/module/investment/product_redemption/redeem/SellOrderView;->getRedeemAmountInUnits()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    const/4 v6, 0x1

    .line 453
    new-array v7, v6, [Ljava/lang/Object;

    .line 454
    .line 455
    aput-object v5, v7, v2

    .line 456
    .line 457
    invoke-static {v7, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    invoke-static {v3, v4}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 469
    .line 470
    .line 471
    :cond_d
    cmpl-double v3, v16, v9

    .line 472
    .line 473
    if-lez v3, :cond_e

    .line 474
    .line 475
    iget-object v3, v0, Lgcash/module/investment/product_redemption/redeem/SellOrderView$textWatcher$1;->e:Lgcash/module/investment/product_redemption/redeem/SellOrderView;

    .line 476
    .line 477
    invoke-static {v3}, Lgcash/module/investment/product_redemption/redeem/SellOrderView;->access$getTvErrorMsg$p(Lgcash/module/investment/product_redemption/redeem/SellOrderView;)Landroid/widget/TextView;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    if-eqz v3, :cond_e

    .line 482
    .line 483
    sget-object v4, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 484
    .line 485
    iget-object v4, v0, Lgcash/module/investment/product_redemption/redeem/SellOrderView$textWatcher$1;->e:Lgcash/module/investment/product_redemption/redeem/SellOrderView;

    .line 486
    .line 487
    invoke-static {v4}, Lgcash/module/investment/product_redemption/redeem/SellOrderView;->access$getActivity$p(Lgcash/module/investment/product_redemption/redeem/SellOrderView;)Landroidx/appcompat/app/AppCompatActivity;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    sget v5, Lgcash/module/investment/R$string;->sell_order_exceed_investment:I

    .line 492
    .line 493
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v4

    .line 497
    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    new-array v5, v2, [Ljava/lang/Object;

    .line 501
    .line 502
    invoke-static {v5, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v5

    .line 506
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    invoke-static {v3, v4}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 514
    .line 515
    .line 516
    :cond_e
    :goto_3
    iget-object v3, v0, Lgcash/module/investment/product_redemption/redeem/SellOrderView$textWatcher$1;->e:Lgcash/module/investment/product_redemption/redeem/SellOrderView;

    .line 517
    .line 518
    invoke-virtual {v3}, Lgcash/module/investment/product_redemption/redeem/SellOrderView;->showView()V

    .line 519
    .line 520
    .line 521
    goto :goto_5

    .line 522
    :cond_f
    :goto_4
    iget-object v3, v0, Lgcash/module/investment/product_redemption/redeem/SellOrderView$textWatcher$1;->e:Lgcash/module/investment/product_redemption/redeem/SellOrderView;

    .line 523
    .line 524
    invoke-static {v3}, Lgcash/module/investment/product_redemption/redeem/SellOrderView;->access$getTvErrorMsg$p(Lgcash/module/investment/product_redemption/redeem/SellOrderView;)Landroid/widget/TextView;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    if-eqz v3, :cond_10

    .line 529
    .line 530
    sget-object v4, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 531
    .line 532
    iget-object v4, v0, Lgcash/module/investment/product_redemption/redeem/SellOrderView$textWatcher$1;->e:Lgcash/module/investment/product_redemption/redeem/SellOrderView;

    .line 533
    .line 534
    invoke-static {v4}, Lgcash/module/investment/product_redemption/redeem/SellOrderView;->access$getActivity$p(Lgcash/module/investment/product_redemption/redeem/SellOrderView;)Landroidx/appcompat/app/AppCompatActivity;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    sget v5, Lgcash/module/investment/R$string;->sell_order_min_units_default:I

    .line 539
    .line 540
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v4

    .line 544
    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    iget-object v5, v0, Lgcash/module/investment/product_redemption/redeem/SellOrderView$textWatcher$1;->e:Lgcash/module/investment/product_redemption/redeem/SellOrderView;

    .line 548
    .line 549
    invoke-virtual {v5}, Lgcash/module/investment/product_redemption/redeem/SellOrderView;->getRedeemAmountInUnits()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v5

    .line 553
    const/4 v6, 0x1

    .line 554
    new-array v7, v6, [Ljava/lang/Object;

    .line 555
    .line 556
    aput-object v5, v7, v2

    .line 557
    .line 558
    invoke-static {v7, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v5

    .line 562
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v4

    .line 566
    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    invoke-static {v3, v4}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 570
    .line 571
    .line 572
    :cond_10
    iget-object v3, v0, Lgcash/module/investment/product_redemption/redeem/SellOrderView$textWatcher$1;->e:Lgcash/module/investment/product_redemption/redeem/SellOrderView;

    .line 573
    .line 574
    invoke-virtual {v3}, Lgcash/module/investment/product_redemption/redeem/SellOrderView;->showView()V

    .line 575
    .line 576
    .line 577
    :goto_5
    iget-object v3, v0, Lgcash/module/investment/product_redemption/redeem/SellOrderView$textWatcher$1;->e:Lgcash/module/investment/product_redemption/redeem/SellOrderView;

    .line 578
    .line 579
    invoke-virtual {v3}, Lgcash/module/investment/product_redemption/redeem/SellOrderView;->getAmount()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 584
    .line 585
    .line 586
    move-result v3

    .line 587
    if-nez v3, :cond_15

    .line 588
    .line 589
    iget-object v1, v0, Lgcash/module/investment/product_redemption/redeem/SellOrderView$textWatcher$1;->e:Lgcash/module/investment/product_redemption/redeem/SellOrderView;

    .line 590
    .line 591
    invoke-virtual {v1}, Lgcash/module/investment/product_redemption/redeem/SellOrderView;->getTotalUnits()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 596
    .line 597
    .line 598
    move-result-wide v3

    .line 599
    iget-object v1, v0, Lgcash/module/investment/product_redemption/redeem/SellOrderView$textWatcher$1;->e:Lgcash/module/investment/product_redemption/redeem/SellOrderView;

    .line 600
    .line 601
    invoke-virtual {v1}, Lgcash/module/investment/product_redemption/redeem/SellOrderView;->getMinimumAmount()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 606
    .line 607
    .line 608
    move-result-wide v5

    .line 609
    cmpg-double v1, v3, v5

    .line 610
    .line 611
    if-ltz v1, :cond_13

    .line 612
    .line 613
    iget-object v1, v0, Lgcash/module/investment/product_redemption/redeem/SellOrderView$textWatcher$1;->e:Lgcash/module/investment/product_redemption/redeem/SellOrderView;

    .line 614
    .line 615
    invoke-virtual {v1}, Lgcash/module/investment/product_redemption/redeem/SellOrderView;->getTotalUnits()Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 620
    .line 621
    .line 622
    move-result-wide v3

    .line 623
    iget-object v1, v0, Lgcash/module/investment/product_redemption/redeem/SellOrderView$textWatcher$1;->e:Lgcash/module/investment/product_redemption/redeem/SellOrderView;

    .line 624
    .line 625
    invoke-virtual {v1}, Lgcash/module/investment/product_redemption/redeem/SellOrderView;->getMinMaintainBalUnit()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 630
    .line 631
    .line 632
    move-result-wide v5

    .line 633
    cmpg-double v1, v3, v5

    .line 634
    .line 635
    if-gez v1, :cond_11

    .line 636
    .line 637
    goto :goto_6

    .line 638
    :cond_11
    iget-object v1, v0, Lgcash/module/investment/product_redemption/redeem/SellOrderView$textWatcher$1;->e:Lgcash/module/investment/product_redemption/redeem/SellOrderView;

    .line 639
    .line 640
    invoke-static {v1}, Lgcash/module/investment/product_redemption/redeem/SellOrderView;->access$getTvErrorMsg$p(Lgcash/module/investment/product_redemption/redeem/SellOrderView;)Landroid/widget/TextView;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    if-eqz v1, :cond_12

    .line 645
    .line 646
    sget-object v3, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 647
    .line 648
    iget-object v3, v0, Lgcash/module/investment/product_redemption/redeem/SellOrderView$textWatcher$1;->e:Lgcash/module/investment/product_redemption/redeem/SellOrderView;

    .line 649
    .line 650
    invoke-static {v3}, Lgcash/module/investment/product_redemption/redeem/SellOrderView;->access$getActivity$p(Lgcash/module/investment/product_redemption/redeem/SellOrderView;)Landroidx/appcompat/app/AppCompatActivity;

    .line 651
    .line 652
    .line 653
    move-result-object v3

    .line 654
    sget v4, Lgcash/module/investment/R$string;->sell_order_min_units:I

    .line 655
    .line 656
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v3

    .line 660
    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    iget-object v4, v0, Lgcash/module/investment/product_redemption/redeem/SellOrderView$textWatcher$1;->e:Lgcash/module/investment/product_redemption/redeem/SellOrderView;

    .line 664
    .line 665
    invoke-virtual {v4}, Lgcash/module/investment/product_redemption/redeem/SellOrderView;->getRedeemAmountInUnits()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v4

    .line 669
    const/4 v6, 0x1

    .line 670
    new-array v5, v6, [Ljava/lang/Object;

    .line 671
    .line 672
    aput-object v4, v5, v2

    .line 673
    .line 674
    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 686
    .line 687
    .line 688
    :cond_12
    iget-object v1, v0, Lgcash/module/investment/product_redemption/redeem/SellOrderView$textWatcher$1;->e:Lgcash/module/investment/product_redemption/redeem/SellOrderView;

    .line 689
    .line 690
    invoke-virtual {v1}, Lgcash/module/investment/product_redemption/redeem/SellOrderView;->showView()V

    .line 691
    .line 692
    .line 693
    goto :goto_7

    .line 694
    :cond_13
    :goto_6
    iget-object v1, v0, Lgcash/module/investment/product_redemption/redeem/SellOrderView$textWatcher$1;->e:Lgcash/module/investment/product_redemption/redeem/SellOrderView;

    .line 695
    .line 696
    invoke-static {v1}, Lgcash/module/investment/product_redemption/redeem/SellOrderView;->access$getTvErrorMsg$p(Lgcash/module/investment/product_redemption/redeem/SellOrderView;)Landroid/widget/TextView;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    if-eqz v1, :cond_14

    .line 701
    .line 702
    sget-object v3, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 703
    .line 704
    iget-object v3, v0, Lgcash/module/investment/product_redemption/redeem/SellOrderView$textWatcher$1;->e:Lgcash/module/investment/product_redemption/redeem/SellOrderView;

    .line 705
    .line 706
    invoke-static {v3}, Lgcash/module/investment/product_redemption/redeem/SellOrderView;->access$getActivity$p(Lgcash/module/investment/product_redemption/redeem/SellOrderView;)Landroidx/appcompat/app/AppCompatActivity;

    .line 707
    .line 708
    .line 709
    move-result-object v3

    .line 710
    sget v4, Lgcash/module/investment/R$string;->sell_order_min_units_default:I

    .line 711
    .line 712
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v3

    .line 716
    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    iget-object v4, v0, Lgcash/module/investment/product_redemption/redeem/SellOrderView$textWatcher$1;->e:Lgcash/module/investment/product_redemption/redeem/SellOrderView;

    .line 720
    .line 721
    invoke-virtual {v4}, Lgcash/module/investment/product_redemption/redeem/SellOrderView;->getRedeemAmountInUnits()Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v4

    .line 725
    const/4 v6, 0x1

    .line 726
    new-array v5, v6, [Ljava/lang/Object;

    .line 727
    .line 728
    aput-object v4, v5, v2

    .line 729
    .line 730
    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v2

    .line 734
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 742
    .line 743
    .line 744
    :cond_14
    iget-object v1, v0, Lgcash/module/investment/product_redemption/redeem/SellOrderView$textWatcher$1;->e:Lgcash/module/investment/product_redemption/redeem/SellOrderView;

    .line 745
    .line 746
    invoke-virtual {v1}, Lgcash/module/investment/product_redemption/redeem/SellOrderView;->showView()V

    .line 747
    .line 748
    .line 749
    goto :goto_7

    .line 750
    :cond_15
    const/4 v6, 0x1

    .line 751
    if-nez v1, :cond_16

    .line 752
    .line 753
    iget-object v1, v0, Lgcash/module/investment/product_redemption/redeem/SellOrderView$textWatcher$1;->e:Lgcash/module/investment/product_redemption/redeem/SellOrderView;

    .line 754
    .line 755
    invoke-virtual {v1, v6}, Lgcash/module/investment/product_redemption/redeem/SellOrderView;->setGetIsToggleStatus(Z)V

    .line 756
    .line 757
    .line 758
    iget-object v1, v0, Lgcash/module/investment/product_redemption/redeem/SellOrderView$textWatcher$1;->e:Lgcash/module/investment/product_redemption/redeem/SellOrderView;

    .line 759
    .line 760
    invoke-static {v1}, Lgcash/module/investment/product_redemption/redeem/SellOrderView;->access$getSimpleSwitch$p(Lgcash/module/investment/product_redemption/redeem/SellOrderView;)Landroidx/appcompat/widget/SwitchCompat;

    .line 761
    .line 762
    .line 763
    move-result-object v1

    .line 764
    if-eqz v1, :cond_17

    .line 765
    .line 766
    invoke-static {v1, v6}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_CompoundButton_setChecked(Landroid/widget/CompoundButton;Z)V

    .line 767
    .line 768
    .line 769
    goto :goto_7

    .line 770
    :cond_16
    iget-object v1, v0, Lgcash/module/investment/product_redemption/redeem/SellOrderView$textWatcher$1;->e:Lgcash/module/investment/product_redemption/redeem/SellOrderView;

    .line 771
    .line 772
    invoke-static {v1, v6}, Lgcash/module/investment/product_redemption/redeem/SellOrderView;->access$setComingFromEdit$p(Lgcash/module/investment/product_redemption/redeem/SellOrderView;Z)V

    .line 773
    .line 774
    .line 775
    iget-object v1, v0, Lgcash/module/investment/product_redemption/redeem/SellOrderView$textWatcher$1;->e:Lgcash/module/investment/product_redemption/redeem/SellOrderView;

    .line 776
    .line 777
    invoke-virtual {v1, v2}, Lgcash/module/investment/product_redemption/redeem/SellOrderView;->setGetIsToggleStatus(Z)V

    .line 778
    .line 779
    .line 780
    iget-object v1, v0, Lgcash/module/investment/product_redemption/redeem/SellOrderView$textWatcher$1;->e:Lgcash/module/investment/product_redemption/redeem/SellOrderView;

    .line 781
    .line 782
    invoke-static {v1}, Lgcash/module/investment/product_redemption/redeem/SellOrderView;->access$getSimpleSwitch$p(Lgcash/module/investment/product_redemption/redeem/SellOrderView;)Landroidx/appcompat/widget/SwitchCompat;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    if-eqz v1, :cond_17

    .line 787
    .line 788
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_CompoundButton_setChecked(Landroid/widget/CompoundButton;Z)V

    .line 789
    .line 790
    .line 791
    :cond_17
    :goto_7
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method
