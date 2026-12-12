.class public final Lcom/gcash/ui/toolkit/overlay/AdsOverlayKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001ap\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u001b\u0008\u0002\u0010\u0006\u001a\u0015\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0007\u00a2\u0006\u0002\u0008\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u000e\u0008\u0002\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u000e2\u000e\u0008\u0002\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u000eH\u0007\u00a2\u0006\u0002\u0010\u0010\u001a\r\u0010\u0011\u001a\u00020\u0001H\u0007\u00a2\u0006\u0002\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "AdsOverlay",
        "",
        "adsOverlayUiModel",
        "Lcom/gcash/ui/toolkit/overlay/AdsOverlayUiModel;",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "customAds",
        "Lkotlin/Function1;",
        "Landroidx/compose/runtime/Composable;",
        "backgroundOpacity",
        "",
        "properties",
        "Landroidx/compose/ui/window/DialogProperties;",
        "onPerformClick",
        "Lkotlin/Function0;",
        "onDismiss",
        "(Lcom/gcash/ui/toolkit/overlay/AdsOverlayUiModel;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;FLandroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V",
        "AdsOverlayPreview",
        "(Landroidx/compose/runtime/Composer;I)V",
        "ui-toolkit_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAdsOverlay.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AdsOverlay.kt\ncom/gcash/ui/toolkit/overlay/AdsOverlayKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 4 ConstraintLayout.kt\nandroidx/constraintlayout/compose/ConstraintLayoutKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 6 Effects.kt\nandroidx/compose/runtime/DisposableEffectScope\n*L\n1#1,158:1\n1128#2,6:159\n1128#2,6:165\n1128#2,6:171\n1128#2,6:178\n1128#2,6:184\n1128#2,6:190\n1225#2,6:203\n75#3:177\n77#3:234\n354#4,7:196\n361#4,2:209\n363#4,7:212\n401#4,10:219\n400#4:229\n412#4,4:230\n416#4,7:235\n446#4,12:242\n472#4:254\n1#5:211\n66#6,5:255\n*S KotlinDebug\n*F\n+ 1 AdsOverlay.kt\ncom/gcash/ui/toolkit/overlay/AdsOverlayKt\n*L\n55#1:159,6\n56#1:165,6\n155#1:171,6\n66#1:178,6\n71#1:184,6\n83#1:190,6\n80#1:203,6\n61#1:177\n80#1:234\n80#1:196,7\n80#1:209,2\n80#1:212,7\n80#1:219,10\n80#1:229\n80#1:230,4\n80#1:235,7\n80#1:242,12\n80#1:254\n80#1:211\n75#1:255,5\n*E\n"
    }
.end annotation


# direct methods
.method public static final AdsOverlay(Lcom/gcash/ui/toolkit/overlay/AdsOverlayUiModel;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;FLandroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 25
    .param p0    # Lcom/gcash/ui/toolkit/overlay/AdsOverlayUiModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/window/DialogProperties;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ConfigurationScreenWidthHeight"
        }
    .end annotation

    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gcash/ui/toolkit/overlay/AdsOverlayUiModel;",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/ui/Modifier;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;F",
            "Landroidx/compose/ui/window/DialogProperties;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v8, p8

    .line 4
    .line 5
    const-string v0, "adsOverlayUiModel"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x3df9e004

    .line 11
    .line 12
    .line 13
    const-string v2, "com.gcash.ui.toolkit.overlay.AdsOverlayKt"

    .line 14
    .line 15
    const-string v3, "AdsOverlay"

    .line 16
    .line 17
    move-object/from16 v4, p7

    .line 18
    .line 19
    invoke-static {v4, v0, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    and-int/lit8 v5, v8, 0x6

    .line 24
    .line 25
    if-nez v5, :cond_2

    .line 26
    .line 27
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    const/4 v5, 0x4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v5, 0x2

    .line 36
    :goto_1
    or-int/2addr v5, v8

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move v5, v8

    .line 39
    :goto_2
    and-int/lit8 v6, p9, 0x2

    .line 40
    .line 41
    if-eqz v6, :cond_4

    .line 42
    .line 43
    or-int/lit8 v5, v5, 0x30

    .line 44
    .line 45
    :cond_3
    move-object/from16 v7, p1

    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_4
    and-int/lit8 v7, v8, 0x30

    .line 49
    .line 50
    if-nez v7, :cond_3

    .line 51
    .line 52
    move-object/from16 v7, p1

    .line 53
    .line 54
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    if-eqz v9, :cond_5

    .line 59
    .line 60
    const/16 v9, 0x20

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_5
    const/16 v9, 0x10

    .line 64
    .line 65
    :goto_3
    or-int/2addr v5, v9

    .line 66
    :goto_4
    and-int/lit8 v9, p9, 0x4

    .line 67
    .line 68
    if-eqz v9, :cond_7

    .line 69
    .line 70
    or-int/lit16 v5, v5, 0x180

    .line 71
    .line 72
    :cond_6
    move-object/from16 v10, p2

    .line 73
    .line 74
    goto :goto_6

    .line 75
    :cond_7
    and-int/lit16 v10, v8, 0x180

    .line 76
    .line 77
    if-nez v10, :cond_6

    .line 78
    .line 79
    move-object/from16 v10, p2

    .line 80
    .line 81
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    if-eqz v11, :cond_8

    .line 86
    .line 87
    const/16 v11, 0x100

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_8
    const/16 v11, 0x80

    .line 91
    .line 92
    :goto_5
    or-int/2addr v5, v11

    .line 93
    :goto_6
    and-int/lit8 v11, p9, 0x8

    .line 94
    .line 95
    if-eqz v11, :cond_a

    .line 96
    .line 97
    or-int/lit16 v5, v5, 0xc00

    .line 98
    .line 99
    :cond_9
    move/from16 v12, p3

    .line 100
    .line 101
    goto :goto_8

    .line 102
    :cond_a
    and-int/lit16 v12, v8, 0xc00

    .line 103
    .line 104
    if-nez v12, :cond_9

    .line 105
    .line 106
    move/from16 v12, p3

    .line 107
    .line 108
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 109
    .line 110
    .line 111
    move-result v13

    .line 112
    if-eqz v13, :cond_b

    .line 113
    .line 114
    const/16 v13, 0x800

    .line 115
    .line 116
    goto :goto_7

    .line 117
    :cond_b
    const/16 v13, 0x400

    .line 118
    .line 119
    :goto_7
    or-int/2addr v5, v13

    .line 120
    :goto_8
    and-int/lit8 v13, p9, 0x10

    .line 121
    .line 122
    if-eqz v13, :cond_d

    .line 123
    .line 124
    or-int/lit16 v5, v5, 0x6000

    .line 125
    .line 126
    :cond_c
    move-object/from16 v14, p4

    .line 127
    .line 128
    goto :goto_a

    .line 129
    :cond_d
    and-int/lit16 v14, v8, 0x6000

    .line 130
    .line 131
    if-nez v14, :cond_c

    .line 132
    .line 133
    move-object/from16 v14, p4

    .line 134
    .line 135
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v15

    .line 139
    if-eqz v15, :cond_e

    .line 140
    .line 141
    const/16 v15, 0x4000

    .line 142
    .line 143
    goto :goto_9

    .line 144
    :cond_e
    const/16 v15, 0x2000

    .line 145
    .line 146
    :goto_9
    or-int/2addr v5, v15

    .line 147
    :goto_a
    and-int/lit8 v15, p9, 0x20

    .line 148
    .line 149
    const/high16 v16, 0x30000

    .line 150
    .line 151
    if-eqz v15, :cond_f

    .line 152
    .line 153
    or-int v5, v5, v16

    .line 154
    .line 155
    move-object/from16 v0, p5

    .line 156
    .line 157
    goto :goto_c

    .line 158
    :cond_f
    and-int v16, v8, v16

    .line 159
    .line 160
    move-object/from16 v0, p5

    .line 161
    .line 162
    if-nez v16, :cond_11

    .line 163
    .line 164
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v17

    .line 168
    if-eqz v17, :cond_10

    .line 169
    .line 170
    const/high16 v17, 0x20000

    .line 171
    .line 172
    goto :goto_b

    .line 173
    :cond_10
    const/high16 v17, 0x10000

    .line 174
    .line 175
    :goto_b
    or-int v5, v5, v17

    .line 176
    .line 177
    :cond_11
    :goto_c
    and-int/lit8 v17, p9, 0x40

    .line 178
    .line 179
    const/high16 v18, 0x180000

    .line 180
    .line 181
    if-eqz v17, :cond_12

    .line 182
    .line 183
    or-int v5, v5, v18

    .line 184
    .line 185
    move-object/from16 v0, p6

    .line 186
    .line 187
    goto :goto_e

    .line 188
    :cond_12
    and-int v18, v8, v18

    .line 189
    .line 190
    move-object/from16 v0, p6

    .line 191
    .line 192
    if-nez v18, :cond_14

    .line 193
    .line 194
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v18

    .line 198
    if-eqz v18, :cond_13

    .line 199
    .line 200
    const/high16 v18, 0x100000

    .line 201
    .line 202
    goto :goto_d

    .line 203
    :cond_13
    const/high16 v18, 0x80000

    .line 204
    .line 205
    :goto_d
    or-int v5, v5, v18

    .line 206
    .line 207
    :cond_14
    :goto_e
    const v18, 0x92493

    .line 208
    .line 209
    .line 210
    and-int v0, v5, v18

    .line 211
    .line 212
    const v1, 0x92492

    .line 213
    .line 214
    .line 215
    move/from16 p7, v6

    .line 216
    .line 217
    const/4 v6, 0x1

    .line 218
    if-eq v0, v1, :cond_15

    .line 219
    .line 220
    move v0, v6

    .line 221
    goto :goto_f

    .line 222
    :cond_15
    const/4 v0, 0x0

    .line 223
    :goto_f
    and-int/lit8 v1, v5, 0x1

    .line 224
    .line 225
    invoke-interface {v4, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_22

    .line 230
    .line 231
    if-eqz p7, :cond_16

    .line 232
    .line 233
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 234
    .line 235
    move-object v7, v0

    .line 236
    :cond_16
    if-eqz v9, :cond_17

    .line 237
    .line 238
    const/4 v0, 0x0

    .line 239
    move-object v10, v0

    .line 240
    :cond_17
    if-eqz v11, :cond_18

    .line 241
    .line 242
    const v0, 0x3f0f5c29    # 0.56f

    .line 243
    .line 244
    .line 245
    move v12, v0

    .line 246
    :cond_18
    if-eqz v13, :cond_19

    .line 247
    .line 248
    new-instance v18, Landroidx/compose/ui/window/DialogProperties;

    .line 249
    .line 250
    const/16 v22, 0x3

    .line 251
    .line 252
    const/16 v23, 0x0

    .line 253
    .line 254
    const/16 v19, 0x0

    .line 255
    .line 256
    const/16 v20, 0x0

    .line 257
    .line 258
    const/16 v21, 0x0

    .line 259
    .line 260
    invoke-direct/range {v18 .. v23}, Landroidx/compose/ui/window/DialogProperties;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 261
    .line 262
    .line 263
    move-object/from16 v14, v18

    .line 264
    .line 265
    :cond_19
    if-eqz v15, :cond_1b

    .line 266
    .line 267
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 272
    .line 273
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    if-ne v0, v1, :cond_1a

    .line 278
    .line 279
    new-instance v0, Lcom/gcash/ui/toolkit/overlay/c;

    .line 280
    .line 281
    invoke-direct {v0}, Lcom/gcash/ui/toolkit/overlay/c;-><init>()V

    .line 282
    .line 283
    .line 284
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :cond_1a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 288
    .line 289
    move/from16 v24, v6

    .line 290
    .line 291
    move-object v6, v0

    .line 292
    move/from16 v0, v24

    .line 293
    .line 294
    goto :goto_10

    .line 295
    :cond_1b
    move v0, v6

    .line 296
    move-object/from16 v6, p5

    .line 297
    .line 298
    :goto_10
    if-eqz v17, :cond_1d

    .line 299
    .line 300
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 305
    .line 306
    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v9

    .line 310
    if-ne v1, v9, :cond_1c

    .line 311
    .line 312
    new-instance v1, Lcom/gcash/ui/toolkit/overlay/d;

    .line 313
    .line 314
    invoke-direct {v1}, Lcom/gcash/ui/toolkit/overlay/d;-><init>()V

    .line 315
    .line 316
    .line 317
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    :cond_1c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 321
    .line 322
    move-object/from16 v24, v7

    .line 323
    .line 324
    move-object v7, v1

    .line 325
    move-object/from16 v1, v24

    .line 326
    .line 327
    goto :goto_11

    .line 328
    :cond_1d
    move-object v1, v7

    .line 329
    move-object/from16 v7, p6

    .line 330
    .line 331
    :goto_11
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 332
    .line 333
    .line 334
    move-result v9

    .line 335
    const/4 v11, -0x1

    .line 336
    if-eqz v9, :cond_1e

    .line 337
    .line 338
    const-string v9, "com.gcash.ui.toolkit.overlay.AdsOverlay (AdsOverlay.kt:56)"

    .line 339
    .line 340
    const v13, 0x3df9e004

    .line 341
    .line 342
    .line 343
    invoke-static {v13, v5, v11, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 344
    .line 345
    .line 346
    :cond_1e
    invoke-virtual/range {p0 .. p0}, Lcom/gcash/ui/toolkit/overlay/AdsOverlayUiModel;->getImageUrl()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v9

    .line 350
    if-nez v9, :cond_20

    .line 351
    .line 352
    invoke-virtual/range {p0 .. p0}, Lcom/gcash/ui/toolkit/overlay/AdsOverlayUiModel;->getDrawableRes()I

    .line 353
    .line 354
    .line 355
    move-result v9

    .line 356
    if-ne v9, v11, :cond_20

    .line 357
    .line 358
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-eqz v0, :cond_1f

    .line 363
    .line 364
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 365
    .line 366
    .line 367
    :cond_1f
    invoke-static {v4, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 368
    .line 369
    .line 370
    move-result-object v11

    .line 371
    if-eqz v11, :cond_23

    .line 372
    .line 373
    new-instance v0, Lcom/gcash/ui/toolkit/overlay/e;

    .line 374
    .line 375
    move/from16 v9, p9

    .line 376
    .line 377
    move-object v2, v1

    .line 378
    move-object v3, v10

    .line 379
    move v4, v12

    .line 380
    move-object v5, v14

    .line 381
    move-object/from16 v1, p0

    .line 382
    .line 383
    invoke-direct/range {v0 .. v9}, Lcom/gcash/ui/toolkit/overlay/e;-><init>(Lcom/gcash/ui/toolkit/overlay/AdsOverlayUiModel;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;FLandroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    .line 384
    .line 385
    .line 386
    :goto_12
    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 387
    .line 388
    .line 389
    return-void

    .line 390
    :cond_20
    new-instance v8, Lcom/gcash/ui/toolkit/overlay/f;

    .line 391
    .line 392
    move-object/from16 p6, p0

    .line 393
    .line 394
    move-object/from16 p3, v1

    .line 395
    .line 396
    move-object/from16 p5, v6

    .line 397
    .line 398
    move-object/from16 p4, v7

    .line 399
    .line 400
    move-object/from16 p1, v8

    .line 401
    .line 402
    move-object/from16 p7, v10

    .line 403
    .line 404
    move/from16 p2, v12

    .line 405
    .line 406
    invoke-direct/range {p1 .. p7}, Lcom/gcash/ui/toolkit/overlay/f;-><init>(FLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/gcash/ui/toolkit/overlay/AdsOverlayUiModel;Lkotlin/jvm/functions/Function3;)V

    .line 407
    .line 408
    .line 409
    const/16 v9, 0x36

    .line 410
    .line 411
    const v11, -0x4027c8e5

    .line 412
    .line 413
    .line 414
    invoke-static {v11, v0, v8, v4, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    shr-int/lit8 v8, v5, 0x12

    .line 419
    .line 420
    and-int/lit8 v8, v8, 0xe

    .line 421
    .line 422
    or-int/lit16 v8, v8, 0x180

    .line 423
    .line 424
    shr-int/lit8 v5, v5, 0x9

    .line 425
    .line 426
    and-int/lit8 v5, v5, 0x70

    .line 427
    .line 428
    or-int/2addr v5, v8

    .line 429
    const/4 v8, 0x0

    .line 430
    move-object/from16 p3, v0

    .line 431
    .line 432
    move-object/from16 p4, v4

    .line 433
    .line 434
    move/from16 p5, v5

    .line 435
    .line 436
    move-object/from16 p1, v7

    .line 437
    .line 438
    move/from16 p6, v8

    .line 439
    .line 440
    move-object/from16 p2, v14

    .line 441
    .line 442
    invoke-static/range {p1 .. p6}, Landroidx/compose/ui/window/AndroidDialog_androidKt;->Dialog(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 443
    .line 444
    .line 445
    move-object/from16 v0, p4

    .line 446
    .line 447
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 448
    .line 449
    .line 450
    move-result v4

    .line 451
    if-eqz v4, :cond_21

    .line 452
    .line 453
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 454
    .line 455
    .line 456
    :cond_21
    move-object v4, v7

    .line 457
    move-object v7, v1

    .line 458
    move-object v1, v4

    .line 459
    :goto_13
    move v4, v12

    .line 460
    move-object v5, v14

    .line 461
    goto :goto_14

    .line 462
    :cond_22
    move-object v0, v4

    .line 463
    invoke-static {v0, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    move-object/from16 v6, p5

    .line 467
    .line 468
    move-object/from16 v1, p6

    .line 469
    .line 470
    goto :goto_13

    .line 471
    :goto_14
    invoke-static {v0, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 472
    .line 473
    .line 474
    move-result-object v11

    .line 475
    if-eqz v11, :cond_23

    .line 476
    .line 477
    new-instance v0, Lcom/gcash/ui/toolkit/overlay/g;

    .line 478
    .line 479
    move/from16 v8, p8

    .line 480
    .line 481
    move/from16 v9, p9

    .line 482
    .line 483
    move-object v2, v7

    .line 484
    move-object v3, v10

    .line 485
    move-object v7, v1

    .line 486
    move-object/from16 v1, p0

    .line 487
    .line 488
    invoke-direct/range {v0 .. v9}, Lcom/gcash/ui/toolkit/overlay/g;-><init>(Lcom/gcash/ui/toolkit/overlay/AdsOverlayUiModel;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;FLandroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    .line 489
    .line 490
    .line 491
    goto :goto_12

    .line 492
    :cond_23
    return-void
.end method

.method public static final AdsOverlayPreview(Landroidx/compose/runtime/Composer;I)V
    .locals 18
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation build Landroidx/compose/ui/tooling/preview/Preview;
        showBackground = true
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move/from16 v0, p1

    .line 2
    .line 3
    const v1, 0x497a895d

    .line 4
    .line 5
    .line 6
    const-string v2, "com.gcash.ui.toolkit.overlay.AdsOverlayKt"

    .line 7
    .line 8
    const-string v3, "AdsOverlayPreview"

    .line 9
    .line 10
    move-object/from16 v4, p0

    .line 11
    .line 12
    invoke-static {v4, v1, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v11

    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move v5, v4

    .line 22
    :goto_1
    and-int/lit8 v6, v0, 0x1

    .line 23
    .line 24
    invoke-interface {v11, v5, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_4

    .line 29
    .line 30
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_2

    .line 35
    .line 36
    const/4 v5, -0x1

    .line 37
    const-string v6, "com.gcash.ui.toolkit.overlay.AdsOverlayPreview (AdsOverlay.kt:148)"

    .line 38
    .line 39
    invoke-static {v1, v0, v5, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    new-instance v12, Lcom/gcash/ui/toolkit/overlay/AdsOverlayUiModel;

    .line 43
    .line 44
    sget v1, Lcom/globe/ui/toolkit/R$string;->gds_label_ads_remind_me_later:I

    .line 45
    .line 46
    invoke-static {v1, v11, v4}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v13

    .line 50
    sget v15, Lcom/globe/ui/toolkit/R$drawable;->gds_ic_no_connection:I

    .line 51
    .line 52
    const/16 v16, 0x2

    .line 53
    .line 54
    const/16 v17, 0x0

    .line 55
    .line 56
    const/4 v14, 0x0

    .line 57
    invoke-direct/range {v12 .. v17}, Lcom/gcash/ui/toolkit/overlay/AdsOverlayUiModel;-><init>(Ljava/lang/String;Ljava/lang/Object;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 58
    .line 59
    .line 60
    move-object v4, v12

    .line 61
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 66
    .line 67
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    if-ne v1, v5, :cond_3

    .line 72
    .line 73
    new-instance v1, Lcom/gcash/ui/toolkit/overlay/a;

    .line 74
    .line 75
    invoke-direct {v1}, Lcom/gcash/ui/toolkit/overlay/a;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    move-object v10, v1

    .line 82
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 83
    .line 84
    const/high16 v12, 0x180000

    .line 85
    .line 86
    const/16 v13, 0x3e

    .line 87
    .line 88
    const/4 v5, 0x0

    .line 89
    const/4 v6, 0x0

    .line 90
    const/4 v7, 0x0

    .line 91
    const/4 v8, 0x0

    .line 92
    const/4 v9, 0x0

    .line 93
    invoke-static/range {v4 .. v13}, Lcom/gcash/ui/toolkit/overlay/AdsOverlayKt;->AdsOverlay(Lcom/gcash/ui/toolkit/overlay/AdsOverlayUiModel;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;FLandroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_5

    .line 101
    .line 102
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    invoke-static {v11, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_5
    :goto_2
    invoke-static {v11, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    if-eqz v1, :cond_6

    .line 114
    .line 115
    new-instance v2, Lcom/gcash/ui/toolkit/overlay/b;

    .line 116
    .line 117
    invoke-direct {v2, v0}, Lcom/gcash/ui/toolkit/overlay/b;-><init>(I)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v1, v2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 121
    .line 122
    .line 123
    :cond_6
    return-void
.end method

.method public static synthetic a(Landroid/view/Window;Landroid/view/Window;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/ui/toolkit/overlay/AdsOverlayKt;->o(Landroid/view/Window;Landroid/view/Window;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/gcash/ui/toolkit/overlay/AdsOverlayUiModel;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;FLandroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p10}, Lcom/gcash/ui/toolkit/overlay/AdsOverlayKt;->m(Lcom/gcash/ui/toolkit/overlay/AdsOverlayUiModel;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;FLandroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/gcash/ui/toolkit/overlay/AdsOverlayKt;->q(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/gcash/ui/toolkit/overlay/AdsOverlayUiModel;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;FLandroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p10}, Lcom/gcash/ui/toolkit/overlay/AdsOverlayKt;->r(Lcom/gcash/ui/toolkit/overlay/AdsOverlayUiModel;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;FLandroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Landroid/view/Window;FLandroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/gcash/ui/toolkit/overlay/AdsOverlayKt;->p(Landroid/view/Window;FLandroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/gcash/ui/toolkit/overlay/AdsOverlayKt;->l()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic g()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/gcash/ui/toolkit/overlay/AdsOverlayKt;->k()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic h(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/gcash/ui/toolkit/overlay/AdsOverlayKt;->t(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/gcash/ui/toolkit/overlay/AdsOverlayKt;->s()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic j(FLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/gcash/ui/toolkit/overlay/AdsOverlayUiModel;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p7}, Lcom/gcash/ui/toolkit/overlay/AdsOverlayKt;->n(FLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/gcash/ui/toolkit/overlay/AdsOverlayUiModel;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final k()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final l()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final m(Lcom/gcash/ui/toolkit/overlay/AdsOverlayUiModel;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;FLandroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 v0, p7, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v9

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v10, p8

    move-object/from16 v8, p9

    invoke-static/range {v1 .. v10}, Lcom/gcash/ui/toolkit/overlay/AdsOverlayKt;->AdsOverlay(Lcom/gcash/ui/toolkit/overlay/AdsOverlayUiModel;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;FLandroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final n(FLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/gcash/ui/toolkit/overlay/AdsOverlayUiModel;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 18
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    move-object/from16 v8, p6

    .line 6
    .line 7
    move/from16 v1, p7

    .line 8
    .line 9
    and-int/lit8 v2, v1, 0x3

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v9, 0x1

    .line 13
    const/4 v4, 0x2

    .line 14
    if-eq v2, v4, :cond_1

    .line 15
    .line 16
    move v2, v9

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move v2, v3

    .line 19
    :goto_1
    and-int/lit8 v6, v1, 0x1

    .line 20
    .line 21
    invoke-interface {v8, v2, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_19

    .line 26
    .line 27
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    const/4 v2, -0x1

    .line 34
    const-string v6, "com.gcash.ui.toolkit.overlay.AdsOverlay.<anonymous> (AdsOverlay.kt:60)"

    .line 35
    .line 36
    const v7, -0x4027c8e5

    .line 37
    .line 38
    .line 39
    invoke-static {v7, v1, v2, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalView()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    instance-of v2, v1, Landroidx/compose/ui/window/DialogWindowProvider;

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    check-cast v1, Landroidx/compose/ui/window/DialogWindowProvider;

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    move-object v1, v6

    .line 65
    :goto_2
    if-eqz v1, :cond_4

    .line 66
    .line 67
    invoke-interface {v1}, Landroidx/compose/ui/window/DialogWindowProvider;->getWindow()Landroid/view/Window;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    goto :goto_3

    .line 72
    :cond_4
    move-object v1, v6

    .line 73
    :goto_3
    const v2, 0x2a0ee707

    .line 74
    .line 75
    .line 76
    if-eqz v1, :cond_c

    .line 77
    .line 78
    const v7, 0x2a36a45b

    .line 79
    .line 80
    .line 81
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Landroid/view/Window;->getContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    instance-of v10, v7, Landroid/app/Activity;

    .line 89
    .line 90
    if-eqz v10, :cond_5

    .line 91
    .line 92
    check-cast v7, Landroid/app/Activity;

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_5
    move-object v7, v6

    .line 96
    :goto_4
    if-eqz v7, :cond_6

    .line 97
    .line 98
    invoke-virtual {v7}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    goto :goto_5

    .line 103
    :cond_6
    move-object v7, v6

    .line 104
    :goto_5
    if-eqz v7, :cond_9

    .line 105
    .line 106
    const v2, 0x2a382ac3

    .line 107
    .line 108
    .line 109
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v10

    .line 120
    or-int/2addr v2, v10

    .line 121
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    if-nez v2, :cond_7

    .line 126
    .line 127
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 128
    .line 129
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    if-ne v10, v2, :cond_8

    .line 134
    .line 135
    :cond_7
    new-instance v10, Lcom/gcash/ui/toolkit/overlay/h;

    .line 136
    .line 137
    invoke-direct {v10, v1, v7}, Lcom/gcash/ui/toolkit/overlay/h;-><init>(Landroid/view/Window;Landroid/view/Window;)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_8
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 144
    .line 145
    invoke-static {v10, v8, v3}, Landroidx/compose/runtime/EffectsKt;->SideEffect(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 146
    .line 147
    .line 148
    :goto_6
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 149
    .line 150
    .line 151
    goto :goto_7

    .line 152
    :cond_9
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 153
    .line 154
    .line 155
    goto :goto_6

    .line 156
    :goto_7
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 157
    .line 158
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    or-int/2addr v7, v10

    .line 167
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    if-nez v7, :cond_a

    .line 172
    .line 173
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 174
    .line 175
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    if-ne v10, v7, :cond_b

    .line 180
    .line 181
    :cond_a
    new-instance v10, Lcom/gcash/ui/toolkit/overlay/i;

    .line 182
    .line 183
    invoke-direct {v10, v1, v0}, Lcom/gcash/ui/toolkit/overlay/i;-><init>(Landroid/view/Window;F)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_b
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 190
    .line 191
    const/4 v0, 0x6

    .line 192
    invoke-static {v2, v10, v8, v0}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 193
    .line 194
    .line 195
    :goto_8
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 196
    .line 197
    .line 198
    goto :goto_9

    .line 199
    :cond_c
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 200
    .line 201
    .line 202
    goto :goto_8

    .line 203
    :goto_9
    const/4 v0, 0x0

    .line 204
    move-object/from16 v1, p1

    .line 205
    .line 206
    invoke-static {v1, v0, v9, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    if-nez v0, :cond_d

    .line 219
    .line 220
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 221
    .line 222
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    if-ne v1, v0, :cond_e

    .line 227
    .line 228
    :cond_d
    new-instance v1, Lcom/gcash/ui/toolkit/overlay/j;

    .line 229
    .line 230
    invoke-direct {v1, v5}, Lcom/gcash/ui/toolkit/overlay/j;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :cond_e
    move-object v15, v1

    .line 237
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 238
    .line 239
    const/16 v16, 0xf

    .line 240
    .line 241
    const/16 v17, 0x0

    .line 242
    .line 243
    const/4 v11, 0x0

    .line 244
    const/4 v12, 0x0

    .line 245
    const/4 v13, 0x0

    .line 246
    const/4 v14, 0x0

    .line 247
    invoke-static/range {v10 .. v17}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    const v1, -0x3bced2e6

    .line 252
    .line 253
    .line 254
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 255
    .line 256
    .line 257
    const v1, 0xca3d8b5

    .line 258
    .line 259
    .line 260
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 261
    .line 262
    .line 263
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 264
    .line 265
    .line 266
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    check-cast v1, Landroidx/compose/ui/unit/Density;

    .line 275
    .line 276
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 281
    .line 282
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v10

    .line 286
    if-ne v2, v10, :cond_f

    .line 287
    .line 288
    new-instance v2, Landroidx/constraintlayout/compose/Measurer2;

    .line 289
    .line 290
    invoke-direct {v2, v1}, Landroidx/constraintlayout/compose/Measurer2;-><init>(Landroidx/compose/ui/unit/Density;)V

    .line 291
    .line 292
    .line 293
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    :cond_f
    move-object v12, v2

    .line 297
    check-cast v12, Landroidx/constraintlayout/compose/Measurer2;

    .line 298
    .line 299
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    if-ne v1, v2, :cond_10

    .line 308
    .line 309
    new-instance v1, Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 310
    .line 311
    invoke-direct {v1}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;-><init>()V

    .line 312
    .line 313
    .line 314
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :cond_10
    move-object v2, v1

    .line 318
    check-cast v2, Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 319
    .line 320
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v10

    .line 328
    if-ne v1, v10, :cond_11

    .line 329
    .line 330
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 331
    .line 332
    invoke-static {v1, v6, v4, v6}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    :cond_11
    move-object v15, v1

    .line 340
    check-cast v15, Landroidx/compose/runtime/MutableState;

    .line 341
    .line 342
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    if-ne v1, v4, :cond_12

    .line 351
    .line 352
    new-instance v1, Landroidx/constraintlayout/compose/ConstraintSetForInlineDsl;

    .line 353
    .line 354
    invoke-direct {v1, v2}, Landroidx/constraintlayout/compose/ConstraintSetForInlineDsl;-><init>(Landroidx/constraintlayout/compose/ConstraintLayoutScope;)V

    .line 355
    .line 356
    .line 357
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    :cond_12
    move-object v13, v1

    .line 361
    check-cast v13, Landroidx/constraintlayout/compose/ConstraintSetForInlineDsl;

    .line 362
    .line 363
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    if-ne v1, v4, :cond_13

    .line 372
    .line 373
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 374
    .line 375
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->neverEqualPolicy()Landroidx/compose/runtime/SnapshotMutationPolicy;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    invoke-static {v1, v4}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;)Landroidx/compose/runtime/MutableState;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    :cond_13
    move-object v11, v1

    .line 387
    check-cast v11, Landroidx/compose/runtime/MutableState;

    .line 388
    .line 389
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    const/16 v14, 0x101

    .line 394
    .line 395
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 396
    .line 397
    .line 398
    move-result v4

    .line 399
    or-int/2addr v1, v4

    .line 400
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    if-nez v1, :cond_14

    .line 405
    .line 406
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    if-ne v4, v1, :cond_15

    .line 411
    .line 412
    :cond_14
    new-instance v10, Lcom/gcash/ui/toolkit/overlay/AdsOverlayKt$AdsOverlay$lambda$3$$inlined$ConstraintLayout$2;

    .line 413
    .line 414
    invoke-direct/range {v10 .. v15}, Lcom/gcash/ui/toolkit/overlay/AdsOverlayKt$AdsOverlay$lambda$3$$inlined$ConstraintLayout$2;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/constraintlayout/compose/Measurer2;Landroidx/constraintlayout/compose/ConstraintSetForInlineDsl;ILandroidx/compose/runtime/MutableState;)V

    .line 415
    .line 416
    .line 417
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    move-object v4, v10

    .line 421
    :cond_15
    move-object v10, v4

    .line 422
    check-cast v10, Landroidx/compose/ui/layout/MeasurePolicy;

    .line 423
    .line 424
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    if-ne v1, v4, :cond_16

    .line 433
    .line 434
    new-instance v1, Lcom/gcash/ui/toolkit/overlay/AdsOverlayKt$AdsOverlay$lambda$3$$inlined$ConstraintLayout$3;

    .line 435
    .line 436
    invoke-direct {v1, v15, v13}, Lcom/gcash/ui/toolkit/overlay/AdsOverlayKt$AdsOverlay$lambda$3$$inlined$ConstraintLayout$3;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/constraintlayout/compose/ConstraintSetForInlineDsl;)V

    .line 437
    .line 438
    .line 439
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    :cond_16
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 443
    .line 444
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v4

    .line 448
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v13

    .line 452
    if-nez v4, :cond_17

    .line 453
    .line 454
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    if-ne v13, v4, :cond_18

    .line 459
    .line 460
    :cond_17
    new-instance v13, Lcom/gcash/ui/toolkit/overlay/AdsOverlayKt$AdsOverlay$lambda$3$$inlined$ConstraintLayout$4;

    .line 461
    .line 462
    invoke-direct {v13, v12}, Lcom/gcash/ui/toolkit/overlay/AdsOverlayKt$AdsOverlay$lambda$3$$inlined$ConstraintLayout$4;-><init>(Landroidx/constraintlayout/compose/Measurer2;)V

    .line 463
    .line 464
    .line 465
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    :cond_18
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 469
    .line 470
    invoke-static {v0, v3, v13, v9, v6}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 471
    .line 472
    .line 473
    move-result-object v12

    .line 474
    new-instance v0, Lcom/gcash/ui/toolkit/overlay/AdsOverlayKt$AdsOverlay$lambda$3$$inlined$ConstraintLayout$5;

    .line 475
    .line 476
    move-object/from16 v4, p3

    .line 477
    .line 478
    move-object/from16 v6, p4

    .line 479
    .line 480
    move-object/from16 v7, p5

    .line 481
    .line 482
    move-object v3, v1

    .line 483
    move-object v1, v11

    .line 484
    invoke-direct/range {v0 .. v7}, Lcom/gcash/ui/toolkit/overlay/AdsOverlayKt$AdsOverlay$lambda$3$$inlined$ConstraintLayout$5;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/constraintlayout/compose/ConstraintLayoutScope;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/gcash/ui/toolkit/overlay/AdsOverlayUiModel;Lkotlin/jvm/functions/Function3;)V

    .line 485
    .line 486
    .line 487
    const/16 v1, 0x36

    .line 488
    .line 489
    const v2, 0x478ef317

    .line 490
    .line 491
    .line 492
    invoke-static {v2, v9, v0, v8, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    const/16 v1, 0x30

    .line 497
    .line 498
    const/4 v2, 0x0

    .line 499
    move-object/from16 p1, v0

    .line 500
    .line 501
    move/from16 p4, v1

    .line 502
    .line 503
    move/from16 p5, v2

    .line 504
    .line 505
    move-object/from16 p3, v8

    .line 506
    .line 507
    move-object/from16 p2, v10

    .line 508
    .line 509
    move-object/from16 p0, v12

    .line 510
    .line 511
    invoke-static/range {p0 .. p5}, Landroidx/compose/ui/layout/LayoutKt;->MultiMeasureLayout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;II)V

    .line 512
    .line 513
    .line 514
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 515
    .line 516
    .line 517
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 518
    .line 519
    .line 520
    move-result v0

    .line 521
    if-eqz v0, :cond_1a

    .line 522
    .line 523
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 524
    .line 525
    .line 526
    goto :goto_a

    .line 527
    :cond_19
    const-string v0, "com.gcash.ui.toolkit.overlay.AdsOverlayKt"

    .line 528
    .line 529
    const-string v1, "AdsOverlay$lambda$3"

    .line 530
    .line 531
    invoke-static {v8, v0, v1}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    :cond_1a
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 535
    .line 536
    return-object v0
.end method

.method private static final o(Landroid/view/Window;Landroid/view/Window;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p0
.end method

.method private static final p(Landroid/view/Window;FLandroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "$this$DisposableEffect"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    iget p2, p2, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/view/Window;->setDimAmount(F)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Lcom/gcash/ui/toolkit/overlay/AdsOverlayKt$AdsOverlay$lambda$3$1$0$$inlined$onDispose$1;

    .line 16
    .line 17
    invoke-direct {p1, p0, p2}, Lcom/gcash/ui/toolkit/overlay/AdsOverlayKt$AdsOverlay$lambda$3$1$0$$inlined$onDispose$1;-><init>(Landroid/view/Window;F)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method

.method private static final q(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final r(Lcom/gcash/ui/toolkit/overlay/AdsOverlayUiModel;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;FLandroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 v0, p7, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v9

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v10, p8

    move-object/from16 v8, p9

    invoke-static/range {v1 .. v10}, Lcom/gcash/ui/toolkit/overlay/AdsOverlayKt;->AdsOverlay(Lcom/gcash/ui/toolkit/overlay/AdsOverlayUiModel;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;FLandroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final s()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final t(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p0

    invoke-static {p1, p0}, Lcom/gcash/ui/toolkit/overlay/AdsOverlayKt;->AdsOverlayPreview(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
