.class public final Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog$onCreateView$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "gcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog$onCreateView$4",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "onGlobalLayout",
        "",
        "module-dashboard_prodRelease"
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
.field final synthetic e:Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;


# direct methods
.method constructor <init>(Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog$onCreateView$4;->e:Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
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
    iget-object v1, v0, Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog$onCreateView$4;->e:Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;

    .line 4
    .line 5
    invoke-static {v1}, Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;->access$getMLayoutContainer$p(Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;)Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "mLayoutContainer"

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_15

    .line 22
    .line 23
    iget-object v1, v0, Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog$onCreateView$4;->e:Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isStateSaved()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    goto/16 :goto_6

    .line 32
    .line 33
    :cond_2
    iget-object v1, v0, Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog$onCreateView$4;->e:Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;

    .line 34
    .line 35
    invoke-static {v1}, Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;->access$getMCardViewPromos$p(Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;)Landroidx/cardview/widget/CardView;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v4, "mCardViewPromos"

    .line 40
    .line 41
    if-nez v1, :cond_3

    .line 42
    .line 43
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string v5, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 52
    .line 53
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 57
    .line 58
    iget-object v5, v0, Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog$onCreateView$4;->e:Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;

    .line 59
    .line 60
    invoke-static {v5}, Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;->access$getStatusBarHeight(Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;)I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    iget-object v6, v0, Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog$onCreateView$4;->e:Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;

    .line 65
    .line 66
    invoke-static {v6}, Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;->access$getMLayoutContainer$p(Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;)Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    if-nez v6, :cond_4

    .line 71
    .line 72
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    :cond_4
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    iget-object v7, v0, Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog$onCreateView$4;->e:Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;

    .line 81
    .line 82
    const/16 v8, 0x18

    .line 83
    .line 84
    invoke-static {v7, v8}, Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;->access$dpToPx(Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;I)I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    sub-int/2addr v6, v7

    .line 89
    iget-object v7, v0, Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog$onCreateView$4;->e:Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;

    .line 90
    .line 91
    invoke-static {v7}, Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;->access$getMLayoutContainer$p(Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;)Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    if-nez v7, :cond_5

    .line 96
    .line 97
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const/4 v7, 0x0

    .line 101
    :cond_5
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    iget-object v8, v0, Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog$onCreateView$4;->e:Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;

    .line 106
    .line 107
    const/16 v9, 0x34

    .line 108
    .line 109
    invoke-static {v8, v9}, Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;->access$dpToPx(Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;I)I

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    sub-int/2addr v7, v8

    .line 114
    sub-int/2addr v7, v5

    .line 115
    int-to-float v5, v6

    .line 116
    const/high16 v8, 0x3f800000    # 1.0f

    .line 117
    .line 118
    mul-float/2addr v5, v8

    .line 119
    int-to-float v9, v7

    .line 120
    div-float v10, v5, v9

    .line 121
    .line 122
    iget-object v11, v0, Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog$onCreateView$4;->e:Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;

    .line 123
    .line 124
    invoke-static {v11}, Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;->access$getMDecision$p(Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;)Lgcash/common_data/model/kevel/Decision;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    const-string v12, "mDecision"

    .line 129
    .line 130
    if-nez v11, :cond_6

    .line 131
    .line 132
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const/4 v11, 0x0

    .line 136
    :cond_6
    invoke-virtual {v11}, Lgcash/common_data/model/kevel/Decision;->getImageHeight()I

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    int-to-double v13, v11

    .line 141
    iget-object v11, v0, Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog$onCreateView$4;->e:Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;

    .line 142
    .line 143
    invoke-static {v11}, Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;->access$getMDecision$p(Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;)Lgcash/common_data/model/kevel/Decision;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    if-nez v11, :cond_7

    .line 148
    .line 149
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const/4 v11, 0x0

    .line 153
    :cond_7
    invoke-virtual {v11}, Lgcash/common_data/model/kevel/Decision;->getImageWidth()I

    .line 154
    .line 155
    .line 156
    move-result v11

    .line 157
    move-object/from16 v16, v4

    .line 158
    .line 159
    int-to-double v3, v11

    .line 160
    move-object v11, v2

    .line 161
    move-wide/from16 v17, v3

    .line 162
    .line 163
    float-to-double v2, v8

    .line 164
    mul-double v3, v17, v2

    .line 165
    .line 166
    div-double/2addr v3, v13

    .line 167
    move v2, v8

    .line 168
    move/from16 v19, v9

    .line 169
    .line 170
    float-to-double v8, v10

    .line 171
    cmpl-double v3, v3, v8

    .line 172
    .line 173
    if-ltz v3, :cond_8

    .line 174
    .line 175
    iput v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 176
    .line 177
    float-to-double v2, v5

    .line 178
    mul-double/2addr v2, v13

    .line 179
    div-double v2, v2, v17

    .line 180
    .line 181
    double-to-int v2, v2

    .line 182
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_8
    mul-float v9, v19, v2

    .line 186
    .line 187
    float-to-double v2, v9

    .line 188
    mul-double v2, v2, v17

    .line 189
    .line 190
    div-double/2addr v2, v13

    .line 191
    double-to-int v2, v2

    .line 192
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 193
    .line 194
    iput v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 195
    .line 196
    :goto_1
    iget-object v2, v0, Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog$onCreateView$4;->e:Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;

    .line 197
    .line 198
    invoke-static {v2}, Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;->access$getMCardViewPromos$p(Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;)Landroidx/cardview/widget/CardView;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    if-nez v2, :cond_9

    .line 203
    .line 204
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    const/4 v2, 0x0

    .line 208
    :cond_9
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 209
    .line 210
    .line 211
    iget-object v1, v0, Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog$onCreateView$4;->e:Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;

    .line 212
    .line 213
    invoke-static {v1}, Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;->access$isSeenAdEnabled$p(Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;)Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    const-string v2, ""

    .line 218
    .line 219
    if-eqz v1, :cond_d

    .line 220
    .line 221
    iget-object v1, v0, Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog$onCreateView$4;->e:Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;

    .line 222
    .line 223
    invoke-static {v1}, Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;->access$getMDecision$p(Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;)Lgcash/common_data/model/kevel/Decision;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    if-nez v1, :cond_a

    .line 228
    .line 229
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    const/4 v1, 0x0

    .line 233
    :cond_a
    invoke-virtual {v1}, Lgcash/common_data/model/kevel/Decision;->getVideoUrl()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-static {v1}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-eqz v1, :cond_d

    .line 242
    .line 243
    iget-object v1, v0, Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog$onCreateView$4;->e:Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;

    .line 244
    .line 245
    invoke-static {v1}, Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;->access$getMDecision$p(Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;)Lgcash/common_data/model/kevel/Decision;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    if-nez v3, :cond_b

    .line 250
    .line 251
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    const/4 v3, 0x0

    .line 255
    :cond_b
    invoke-virtual {v3}, Lgcash/common_data/model/kevel/Decision;->getVideoUrl()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    if-nez v3, :cond_c

    .line 260
    .line 261
    move-object v3, v2

    .line 262
    :cond_c
    invoke-static {v1, v3}, Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;->access$showVideoAd(Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_d
    iget-object v1, v0, Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog$onCreateView$4;->e:Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;

    .line 267
    .line 268
    invoke-static {v1}, Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;->access$showStaticImageAd(Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;)V

    .line 269
    .line 270
    .line 271
    :goto_2
    sget-object v1, Lgcash/common_presentation/utility/TrackNonFatal;->Companion:Lgcash/common_presentation/utility/TrackNonFatal$Companion;

    .line 272
    .line 273
    new-instance v3, Lgcash/common_presentation/utility/NonFatalError;

    .line 274
    .line 275
    iget-object v4, v0, Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog$onCreateView$4;->e:Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;

    .line 276
    .line 277
    invoke-static {v4}, Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;->access$getMAdConfig$p(Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;)Lgcash/common/android/model/adtech/AdConfig;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    const-string v5, "mAdConfig"

    .line 282
    .line 283
    if-nez v4, :cond_e

    .line 284
    .line 285
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    const/4 v4, 0x0

    .line 289
    :cond_e
    invoke-virtual {v4}, Lgcash/common/android/model/adtech/AdConfig;->getAdTypeId()Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    if-eqz v4, :cond_f

    .line 294
    .line 295
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    goto :goto_3

    .line 300
    :cond_f
    const/4 v4, 0x0

    .line 301
    :goto_3
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    iget-object v6, v0, Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog$onCreateView$4;->e:Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;

    .line 306
    .line 307
    invoke-static {v6}, Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;->access$getMAdConfig$p(Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;)Lgcash/common/android/model/adtech/AdConfig;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    if-nez v6, :cond_10

    .line 312
    .line 313
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    const/4 v6, 0x0

    .line 317
    :cond_10
    invoke-virtual {v6}, Lgcash/common/android/model/adtech/AdConfig;->getBizType()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    if-nez v6, :cond_11

    .line 322
    .line 323
    move-object v6, v2

    .line 324
    :cond_11
    iget-object v7, v0, Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog$onCreateView$4;->e:Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;

    .line 325
    .line 326
    invoke-static {v7}, Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;->access$getMAdConfig$p(Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;)Lgcash/common/android/model/adtech/AdConfig;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    if-nez v7, :cond_12

    .line 331
    .line 332
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    const/4 v7, 0x0

    .line 336
    :cond_12
    invoke-virtual {v7}, Lgcash/common/android/model/adtech/AdConfig;->getBizType()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    if-nez v5, :cond_13

    .line 341
    .line 342
    goto :goto_4

    .line 343
    :cond_13
    move-object v2, v5

    .line 344
    :goto_4
    new-instance v5, Ljava/lang/StringBuilder;

    .line 345
    .line 346
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    const-string v2, " Ads did record impression"

    .line 353
    .line 354
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    const-string v5, "10048"

    .line 362
    .line 363
    invoke-direct {v3, v5, v4, v6, v2}, Lgcash/common_presentation/utility/NonFatalError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    const/4 v2, 0x2

    .line 367
    const/4 v15, 0x0

    .line 368
    invoke-static {v1, v3, v15, v2, v15}, Lgcash/common_presentation/utility/TrackNonFatal$Companion;->log$default(Lgcash/common_presentation/utility/TrackNonFatal$Companion;Lgcash/common_presentation/utility/NonFatalError;Ljava/lang/String;ILjava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    iget-object v1, v0, Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog$onCreateView$4;->e:Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;

    .line 372
    .line 373
    invoke-static {v1}, Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;->access$getMLayoutContainer$p(Lgcash/module/dashboard/refactored/presentation/dialog/KevelPopupDialog;)Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    if-nez v1, :cond_14

    .line 378
    .line 379
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    move-object v3, v15

    .line 383
    goto :goto_5

    .line 384
    :cond_14
    move-object v3, v1

    .line 385
    :goto_5
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 390
    .line 391
    .line 392
    :cond_15
    :goto_6
    return-void
.end method
