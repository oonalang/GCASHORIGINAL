.class public final Landroidx/compose/material3/internal/BasicEdgeToEdgeDialog_androidKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/material3/internal/BasicEdgeToEdgeDialog_androidKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001a\\\u0010\u0000\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0017\u0010\u000b\u001a\u0013\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00010\u000c\u00a2\u0006\u0002\u0008\u000eH\u0001\u00a2\u0006\u0002\u0010\u000f\u001a\u0014\u0010\u0010\u001a\u00020\t*\u00020\u00112\u0006\u0010\u0012\u001a\u00020\tH\u0000\u00a8\u0006\u0013\u00b2\u0006\u001b\u0010\u0014\u001a\u0013\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00010\u000c\u00a2\u0006\u0002\u0008\u000eX\u008a\u0084\u0002\u00b2\u0006\u0010\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0003X\u008a\u0084\u0002\u00b2\u0006\n\u0010\u0016\u001a\u00020\tX\u008a\u0084\u0002"
    }
    d2 = {
        "BasicEdgeToEdgeDialog",
        "",
        "onDismissRequest",
        "Lkotlin/Function0;",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "properties",
        "Landroidx/compose/ui/window/DialogProperties;",
        "lightStatusBars",
        "",
        "lightNavigationBars",
        "content",
        "Lkotlin/Function1;",
        "Landroidx/compose/material3/internal/PredictiveBackState;",
        "Landroidx/compose/runtime/Composable;",
        "(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/window/DialogProperties;ZZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V",
        "shouldApplySecureFlag",
        "Landroidx/compose/ui/window/SecureFlagPolicy;",
        "isSecureFlagSetOnParent",
        "material3",
        "currentContent",
        "currentOnDismissRequest",
        "currentDismissOnBackPress"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBasicEdgeToEdgeDialog.android.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BasicEdgeToEdgeDialog.android.kt\nandroidx/compose/material3/internal/BasicEdgeToEdgeDialog_androidKt\n+ 2 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 4 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n+ 5 Effects.kt\nandroidx/compose/runtime/DisposableEffectScope\n*L\n1#1,343:1\n75#2:344\n75#2:345\n75#2:346\n75#2:347\n75#2:348\n1282#3,6:349\n1282#3,6:355\n1282#3,6:361\n1282#3,6:367\n85#4:373\n85#4:374\n85#4:375\n66#5,5:376\n*S KotlinDebug\n*F\n+ 1 BasicEdgeToEdgeDialog.android.kt\nandroidx/compose/material3/internal/BasicEdgeToEdgeDialog_androidKt\n*L\n38#1:344\n40#1:345\n92#1:346\n93#1:347\n94#1:348\n96#1:349,6\n103#1:355,6\n129#1:361,6\n138#1:367,6\n98#1:373\n99#1:374\n100#1:375\n132#1:376,5\n*E\n"
    }
.end annotation


# direct methods
.method public static final BasicEdgeToEdgeDialog(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/window/DialogProperties;ZZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 27
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/window/DialogProperties;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/ui/window/DialogProperties;",
            "ZZ",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/material3/internal/PredictiveBackState;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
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
    move-object/from16 v9, p5

    .line 4
    .line 5
    move/from16 v10, p7

    .line 6
    .line 7
    const v0, 0x308d86a1

    .line 8
    .line 9
    .line 10
    const-string v11, "androidx.compose.material3.internal.BasicEdgeToEdgeDialog_androidKt"

    .line 11
    .line 12
    const-string v12, "BasicEdgeToEdgeDialog"

    .line 13
    .line 14
    move-object/from16 v2, p6

    .line 15
    .line 16
    invoke-static {v2, v0, v11, v12}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v13

    .line 20
    and-int/lit8 v2, p8, 0x1

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    or-int/lit8 v2, v10, 0x6

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    and-int/lit8 v2, v10, 0x6

    .line 28
    .line 29
    if-nez v2, :cond_3

    .line 30
    .line 31
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const/4 v2, 0x2

    .line 40
    :goto_1
    or-int/2addr v2, v10

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    move v2, v10

    .line 43
    :goto_2
    and-int/lit8 v3, p8, 0x2

    .line 44
    .line 45
    if-eqz v3, :cond_5

    .line 46
    .line 47
    or-int/lit8 v2, v2, 0x30

    .line 48
    .line 49
    :cond_4
    move-object/from16 v4, p1

    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_5
    and-int/lit8 v4, v10, 0x30

    .line 53
    .line 54
    if-nez v4, :cond_4

    .line 55
    .line 56
    move-object/from16 v4, p1

    .line 57
    .line 58
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_6

    .line 63
    .line 64
    const/16 v5, 0x20

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_6
    const/16 v5, 0x10

    .line 68
    .line 69
    :goto_3
    or-int/2addr v2, v5

    .line 70
    :goto_4
    and-int/lit8 v5, p8, 0x4

    .line 71
    .line 72
    if-eqz v5, :cond_8

    .line 73
    .line 74
    or-int/lit16 v2, v2, 0x180

    .line 75
    .line 76
    :cond_7
    move-object/from16 v6, p2

    .line 77
    .line 78
    goto :goto_6

    .line 79
    :cond_8
    and-int/lit16 v6, v10, 0x180

    .line 80
    .line 81
    if-nez v6, :cond_7

    .line 82
    .line 83
    move-object/from16 v6, p2

    .line 84
    .line 85
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_9

    .line 90
    .line 91
    const/16 v7, 0x100

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_9
    const/16 v7, 0x80

    .line 95
    .line 96
    :goto_5
    or-int/2addr v2, v7

    .line 97
    :goto_6
    and-int/lit16 v7, v10, 0xc00

    .line 98
    .line 99
    if-nez v7, :cond_c

    .line 100
    .line 101
    and-int/lit8 v7, p8, 0x8

    .line 102
    .line 103
    if-nez v7, :cond_a

    .line 104
    .line 105
    move/from16 v7, p3

    .line 106
    .line 107
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 108
    .line 109
    .line 110
    move-result v16

    .line 111
    if-eqz v16, :cond_b

    .line 112
    .line 113
    const/16 v16, 0x800

    .line 114
    .line 115
    goto :goto_7

    .line 116
    :cond_a
    move/from16 v7, p3

    .line 117
    .line 118
    :cond_b
    const/16 v16, 0x400

    .line 119
    .line 120
    :goto_7
    or-int v2, v2, v16

    .line 121
    .line 122
    goto :goto_8

    .line 123
    :cond_c
    move/from16 v7, p3

    .line 124
    .line 125
    :goto_8
    and-int/lit16 v8, v10, 0x6000

    .line 126
    .line 127
    if-nez v8, :cond_f

    .line 128
    .line 129
    and-int/lit8 v8, p8, 0x10

    .line 130
    .line 131
    if-nez v8, :cond_d

    .line 132
    .line 133
    move/from16 v8, p4

    .line 134
    .line 135
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 136
    .line 137
    .line 138
    move-result v17

    .line 139
    if-eqz v17, :cond_e

    .line 140
    .line 141
    const/16 v17, 0x4000

    .line 142
    .line 143
    goto :goto_9

    .line 144
    :cond_d
    move/from16 v8, p4

    .line 145
    .line 146
    :cond_e
    const/16 v17, 0x2000

    .line 147
    .line 148
    :goto_9
    or-int v2, v2, v17

    .line 149
    .line 150
    goto :goto_a

    .line 151
    :cond_f
    move/from16 v8, p4

    .line 152
    .line 153
    :goto_a
    and-int/lit8 v17, p8, 0x20

    .line 154
    .line 155
    const/high16 v18, 0x30000

    .line 156
    .line 157
    if-eqz v17, :cond_10

    .line 158
    .line 159
    or-int v2, v2, v18

    .line 160
    .line 161
    goto :goto_c

    .line 162
    :cond_10
    and-int v17, v10, v18

    .line 163
    .line 164
    if-nez v17, :cond_12

    .line 165
    .line 166
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v17

    .line 170
    if-eqz v17, :cond_11

    .line 171
    .line 172
    const/high16 v17, 0x20000

    .line 173
    .line 174
    goto :goto_b

    .line 175
    :cond_11
    const/high16 v17, 0x10000

    .line 176
    .line 177
    :goto_b
    or-int v2, v2, v17

    .line 178
    .line 179
    :cond_12
    :goto_c
    const v17, 0x12493

    .line 180
    .line 181
    .line 182
    and-int v15, v2, v17

    .line 183
    .line 184
    const v14, 0x12492

    .line 185
    .line 186
    .line 187
    if-eq v15, v14, :cond_13

    .line 188
    .line 189
    const/4 v14, 0x1

    .line 190
    goto :goto_d

    .line 191
    :cond_13
    const/4 v14, 0x0

    .line 192
    :goto_d
    and-int/lit8 v15, v2, 0x1

    .line 193
    .line 194
    invoke-interface {v13, v14, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 195
    .line 196
    .line 197
    move-result v14

    .line 198
    if-eqz v14, :cond_2f

    .line 199
    .line 200
    invoke-static {v13, v11, v12}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    and-int/lit8 v14, v10, 0x1

    .line 204
    .line 205
    const v15, -0xe001

    .line 206
    .line 207
    .line 208
    if-eqz v14, :cond_17

    .line 209
    .line 210
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 211
    .line 212
    .line 213
    move-result v14

    .line 214
    if-eqz v14, :cond_14

    .line 215
    .line 216
    goto :goto_e

    .line 217
    :cond_14
    invoke-static {v13, v11, v12}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    and-int/lit8 v3, p8, 0x8

    .line 221
    .line 222
    if-eqz v3, :cond_15

    .line 223
    .line 224
    and-int/lit16 v2, v2, -0x1c01

    .line 225
    .line 226
    :cond_15
    and-int/lit8 v3, p8, 0x10

    .line 227
    .line 228
    if-eqz v3, :cond_16

    .line 229
    .line 230
    and-int/2addr v2, v15

    .line 231
    :cond_16
    move v15, v2

    .line 232
    move-object v14, v4

    .line 233
    move-object v2, v6

    .line 234
    goto/16 :goto_14

    .line 235
    .line 236
    :cond_17
    :goto_e
    if-eqz v3, :cond_18

    .line 237
    .line 238
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 239
    .line 240
    goto :goto_f

    .line 241
    :cond_18
    move-object v3, v4

    .line 242
    :goto_f
    if-eqz v5, :cond_19

    .line 243
    .line 244
    new-instance v21, Landroidx/compose/ui/window/DialogProperties;

    .line 245
    .line 246
    const/16 v25, 0x7

    .line 247
    .line 248
    const/16 v26, 0x0

    .line 249
    .line 250
    const/16 v22, 0x0

    .line 251
    .line 252
    const/16 v23, 0x0

    .line 253
    .line 254
    const/16 v24, 0x0

    .line 255
    .line 256
    invoke-direct/range {v21 .. v26}, Landroidx/compose/ui/window/DialogProperties;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 257
    .line 258
    .line 259
    goto :goto_10

    .line 260
    :cond_19
    move-object/from16 v21, v6

    .line 261
    .line 262
    :goto_10
    and-int/lit8 v4, p8, 0x8

    .line 263
    .line 264
    const/high16 v5, 0x3f000000    # 0.5f

    .line 265
    .line 266
    if-eqz v4, :cond_1b

    .line 267
    .line 268
    invoke-static {}, Landroidx/compose/material3/ContentColorKt;->getLocalContentColor()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    check-cast v4, Landroidx/compose/ui/graphics/Color;

    .line 277
    .line 278
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 279
    .line 280
    .line 281
    move-result-wide v6

    .line 282
    invoke-static {v6, v7}, Landroidx/compose/ui/graphics/ColorKt;->luminance-8_81llA(J)F

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    cmpg-float v4, v4, v5

    .line 287
    .line 288
    if-gez v4, :cond_1a

    .line 289
    .line 290
    const/4 v4, 0x1

    .line 291
    goto :goto_11

    .line 292
    :cond_1a
    const/4 v4, 0x0

    .line 293
    :goto_11
    and-int/lit16 v2, v2, -0x1c01

    .line 294
    .line 295
    move v7, v4

    .line 296
    :cond_1b
    and-int/lit8 v4, p8, 0x10

    .line 297
    .line 298
    if-eqz v4, :cond_1d

    .line 299
    .line 300
    invoke-static {}, Landroidx/compose/material3/ContentColorKt;->getLocalContentColor()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    check-cast v4, Landroidx/compose/ui/graphics/Color;

    .line 309
    .line 310
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 311
    .line 312
    .line 313
    move-result-wide v22

    .line 314
    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/graphics/ColorKt;->luminance-8_81llA(J)F

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    cmpg-float v4, v4, v5

    .line 319
    .line 320
    if-gez v4, :cond_1c

    .line 321
    .line 322
    const/4 v4, 0x1

    .line 323
    goto :goto_12

    .line 324
    :cond_1c
    const/4 v4, 0x0

    .line 325
    :goto_12
    and-int/2addr v2, v15

    .line 326
    move v15, v2

    .line 327
    move-object v14, v3

    .line 328
    move v8, v4

    .line 329
    :goto_13
    move-object/from16 v2, v21

    .line 330
    .line 331
    goto :goto_14

    .line 332
    :cond_1d
    move v15, v2

    .line 333
    move-object v14, v3

    .line 334
    goto :goto_13

    .line 335
    :goto_14
    invoke-static {v13, v11, v12}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    if-eqz v3, :cond_1e

    .line 343
    .line 344
    const/4 v3, -0x1

    .line 345
    const-string v4, "androidx.compose.material3.internal.BasicEdgeToEdgeDialog (BasicEdgeToEdgeDialog.android.kt:90)"

    .line 346
    .line 347
    const v5, 0x308d86a1

    .line 348
    .line 349
    .line 350
    invoke-static {v5, v15, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 351
    .line 352
    .line 353
    :cond_1e
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalView()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    check-cast v3, Landroid/view/View;

    .line 362
    .line 363
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    move-object v5, v4

    .line 372
    check-cast v5, Landroidx/compose/ui/unit/Density;

    .line 373
    .line 374
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalLayoutDirection()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    check-cast v4, Landroidx/compose/ui/unit/LayoutDirection;

    .line 383
    .line 384
    const/4 v6, 0x0

    .line 385
    invoke-static {v13, v6}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentRememberCompositionContext(Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/CompositionContext;

    .line 386
    .line 387
    .line 388
    move-result-object v10

    .line 389
    new-array v0, v6, [Ljava/lang/Object;

    .line 390
    .line 391
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    sget-object v21, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 396
    .line 397
    move-object/from16 p1, v2

    .line 398
    .line 399
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    if-ne v6, v2, :cond_1f

    .line 404
    .line 405
    new-instance v6, Landroidx/compose/material3/internal/d0;

    .line 406
    .line 407
    invoke-direct {v6}, Landroidx/compose/material3/internal/d0;-><init>()V

    .line 408
    .line 409
    .line 410
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    :cond_1f
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 414
    .line 415
    const/16 v2, 0x30

    .line 416
    .line 417
    invoke-static {v0, v6, v13, v2}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    move-object v6, v0

    .line 422
    check-cast v6, Ljava/util/UUID;

    .line 423
    .line 424
    shr-int/lit8 v0, v15, 0xf

    .line 425
    .line 426
    and-int/lit8 v0, v0, 0xe

    .line 427
    .line 428
    invoke-static {v9, v13, v0}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    and-int/lit8 v2, v15, 0xe

    .line 433
    .line 434
    invoke-static {v1, v13, v2}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 435
    .line 436
    .line 437
    move-result-object v9

    .line 438
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/window/DialogProperties;->getDismissOnBackPress()Z

    .line 439
    .line 440
    .line 441
    move-result v22

    .line 442
    move-object/from16 p2, v0

    .line 443
    .line 444
    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    const/4 v1, 0x0

    .line 449
    invoke-static {v0, v13, v1}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v20

    .line 457
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v22

    .line 461
    or-int v20, v20, v22

    .line 462
    .line 463
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    move-object/from16 p3, v0

    .line 468
    .line 469
    if-nez v20, :cond_21

    .line 470
    .line 471
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    if-ne v1, v0, :cond_20

    .line 476
    .line 477
    goto :goto_15

    .line 478
    :cond_20
    move/from16 v24, v2

    .line 479
    .line 480
    move-object/from16 v20, v11

    .line 481
    .line 482
    move-object/from16 v19, v12

    .line 483
    .line 484
    move/from16 v23, v15

    .line 485
    .line 486
    const/4 v12, 0x1

    .line 487
    move-object/from16 v2, p1

    .line 488
    .line 489
    goto :goto_16

    .line 490
    :cond_21
    :goto_15
    new-instance v0, Landroidx/compose/material3/internal/DialogWrapper;

    .line 491
    .line 492
    move-object/from16 v1, p0

    .line 493
    .line 494
    move/from16 v24, v2

    .line 495
    .line 496
    move-object/from16 v20, v11

    .line 497
    .line 498
    move-object/from16 v19, v12

    .line 499
    .line 500
    move/from16 v23, v15

    .line 501
    .line 502
    const/4 v12, 0x1

    .line 503
    move-object/from16 v2, p1

    .line 504
    .line 505
    move-object/from16 v11, p2

    .line 506
    .line 507
    move-object/from16 v15, p3

    .line 508
    .line 509
    invoke-direct/range {v0 .. v8}, Landroidx/compose/material3/internal/DialogWrapper;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/DialogProperties;Landroid/view/View;Landroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;Ljava/util/UUID;ZZ)V

    .line 510
    .line 511
    .line 512
    new-instance v1, Landroidx/compose/material3/internal/BasicEdgeToEdgeDialog_androidKt$BasicEdgeToEdgeDialog$dialog$1$1$1;

    .line 513
    .line 514
    invoke-direct {v1, v14, v15, v9, v11}, Landroidx/compose/material3/internal/BasicEdgeToEdgeDialog_androidKt$BasicEdgeToEdgeDialog$dialog$1$1$1;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V

    .line 515
    .line 516
    .line 517
    const v3, -0x25e7a69e

    .line 518
    .line 519
    .line 520
    invoke-static {v3, v12, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    invoke-virtual {v0, v10, v1}, Landroidx/compose/material3/internal/DialogWrapper;->e(Landroidx/compose/runtime/CompositionContext;Lkotlin/jvm/functions/Function2;)V

    .line 525
    .line 526
    .line 527
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    move-object v1, v0

    .line 531
    :goto_16
    check-cast v1, Landroidx/compose/material3/internal/DialogWrapper;

    .line 532
    .line 533
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    if-nez v0, :cond_22

    .line 542
    .line 543
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    if-ne v3, v0, :cond_23

    .line 548
    .line 549
    :cond_22
    new-instance v3, Landroidx/compose/material3/internal/e0;

    .line 550
    .line 551
    invoke-direct {v3, v1}, Landroidx/compose/material3/internal/e0;-><init>(Landroidx/compose/material3/internal/DialogWrapper;)V

    .line 552
    .line 553
    .line 554
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    :cond_23
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 558
    .line 559
    const/4 v6, 0x0

    .line 560
    invoke-static {v1, v3, v13, v6}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 561
    .line 562
    .line 563
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    move/from16 v3, v24

    .line 568
    .line 569
    const/4 v5, 0x4

    .line 570
    if-ne v3, v5, :cond_24

    .line 571
    .line 572
    move v3, v12

    .line 573
    goto :goto_17

    .line 574
    :cond_24
    const/4 v3, 0x0

    .line 575
    :goto_17
    or-int/2addr v0, v3

    .line 576
    move/from16 v3, v23

    .line 577
    .line 578
    and-int/lit16 v5, v3, 0x380

    .line 579
    .line 580
    const/16 v6, 0x100

    .line 581
    .line 582
    if-ne v5, v6, :cond_25

    .line 583
    .line 584
    move v5, v12

    .line 585
    goto :goto_18

    .line 586
    :cond_25
    const/4 v5, 0x0

    .line 587
    :goto_18
    or-int/2addr v0, v5

    .line 588
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 589
    .line 590
    .line 591
    move-result v5

    .line 592
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 593
    .line 594
    .line 595
    move-result v5

    .line 596
    or-int/2addr v0, v5

    .line 597
    and-int/lit16 v5, v3, 0x1c00

    .line 598
    .line 599
    xor-int/lit16 v5, v5, 0xc00

    .line 600
    .line 601
    const/16 v6, 0x800

    .line 602
    .line 603
    if-le v5, v6, :cond_26

    .line 604
    .line 605
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 606
    .line 607
    .line 608
    move-result v5

    .line 609
    if-nez v5, :cond_27

    .line 610
    .line 611
    :cond_26
    and-int/lit16 v5, v3, 0xc00

    .line 612
    .line 613
    if-ne v5, v6, :cond_28

    .line 614
    .line 615
    :cond_27
    move v5, v12

    .line 616
    goto :goto_19

    .line 617
    :cond_28
    const/4 v5, 0x0

    .line 618
    :goto_19
    or-int/2addr v0, v5

    .line 619
    const v5, 0xe000

    .line 620
    .line 621
    .line 622
    and-int/2addr v5, v3

    .line 623
    xor-int/lit16 v5, v5, 0x6000

    .line 624
    .line 625
    const/16 v6, 0x4000

    .line 626
    .line 627
    if-le v5, v6, :cond_29

    .line 628
    .line 629
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 630
    .line 631
    .line 632
    move-result v5

    .line 633
    if-nez v5, :cond_2b

    .line 634
    .line 635
    :cond_29
    and-int/lit16 v3, v3, 0x6000

    .line 636
    .line 637
    if-ne v3, v6, :cond_2a

    .line 638
    .line 639
    goto :goto_1a

    .line 640
    :cond_2a
    const/4 v12, 0x0

    .line 641
    :cond_2b
    :goto_1a
    or-int/2addr v0, v12

    .line 642
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v3

    .line 646
    if-nez v0, :cond_2c

    .line 647
    .line 648
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    if-ne v3, v0, :cond_2d

    .line 653
    .line 654
    :cond_2c
    new-instance v0, Landroidx/compose/material3/internal/f0;

    .line 655
    .line 656
    move-object v3, v2

    .line 657
    move v5, v7

    .line 658
    move v6, v8

    .line 659
    move-object/from16 v2, p0

    .line 660
    .line 661
    invoke-direct/range {v0 .. v6}, Landroidx/compose/material3/internal/f0;-><init>(Landroidx/compose/material3/internal/DialogWrapper;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/DialogProperties;Landroidx/compose/ui/unit/LayoutDirection;ZZ)V

    .line 662
    .line 663
    .line 664
    move-object v2, v3

    .line 665
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 666
    .line 667
    .line 668
    move-object v3, v0

    .line 669
    :cond_2d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 670
    .line 671
    const/4 v6, 0x0

    .line 672
    invoke-static {v3, v13, v6}, Landroidx/compose/runtime/EffectsKt;->SideEffect(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 673
    .line 674
    .line 675
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 676
    .line 677
    .line 678
    move-result v0

    .line 679
    if-eqz v0, :cond_2e

    .line 680
    .line 681
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 682
    .line 683
    .line 684
    :cond_2e
    move-object v3, v2

    .line 685
    move-object v2, v14

    .line 686
    move-object/from16 v1, v19

    .line 687
    .line 688
    move-object/from16 v0, v20

    .line 689
    .line 690
    :goto_1b
    move v4, v7

    .line 691
    move v5, v8

    .line 692
    goto :goto_1c

    .line 693
    :cond_2f
    move-object v0, v11

    .line 694
    move-object v1, v12

    .line 695
    invoke-static {v13, v0, v1}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    move-object v2, v4

    .line 699
    move-object v3, v6

    .line 700
    goto :goto_1b

    .line 701
    :goto_1c
    invoke-static {v13, v0, v1}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 702
    .line 703
    .line 704
    move-result-object v9

    .line 705
    if-eqz v9, :cond_30

    .line 706
    .line 707
    new-instance v0, Landroidx/compose/material3/internal/g0;

    .line 708
    .line 709
    move-object/from16 v1, p0

    .line 710
    .line 711
    move-object/from16 v6, p5

    .line 712
    .line 713
    move/from16 v7, p7

    .line 714
    .line 715
    move/from16 v8, p8

    .line 716
    .line 717
    invoke-direct/range {v0 .. v8}, Landroidx/compose/material3/internal/g0;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/window/DialogProperties;ZZLkotlin/jvm/functions/Function3;II)V

    .line 718
    .line 719
    .line 720
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 721
    .line 722
    .line 723
    :cond_30
    return-void
.end method

.method public static synthetic a()Ljava/util/UUID;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Landroidx/compose/material3/internal/BasicEdgeToEdgeDialog_androidKt;->e()Ljava/util/UUID;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$BasicEdgeToEdgeDialog$lambda$2(Landroidx/compose/runtime/State;)Lkotlin/jvm/functions/Function3;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Landroidx/compose/material3/internal/BasicEdgeToEdgeDialog_androidKt;->h(Landroidx/compose/runtime/State;)Lkotlin/jvm/functions/Function3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$BasicEdgeToEdgeDialog$lambda$3(Landroidx/compose/runtime/State;)Lkotlin/jvm/functions/Function0;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Landroidx/compose/material3/internal/BasicEdgeToEdgeDialog_androidKt;->i(Landroidx/compose/runtime/State;)Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$BasicEdgeToEdgeDialog$lambda$4(Landroidx/compose/runtime/State;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Landroidx/compose/material3/internal/BasicEdgeToEdgeDialog_androidKt;->j(Landroidx/compose/runtime/State;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b(Landroidx/compose/material3/internal/DialogWrapper;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Landroidx/compose/material3/internal/BasicEdgeToEdgeDialog_androidKt;->k(Landroidx/compose/material3/internal/DialogWrapper;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/window/DialogProperties;ZZLkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p9}, Landroidx/compose/material3/internal/BasicEdgeToEdgeDialog_androidKt;->g(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/window/DialogProperties;ZZLkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Landroidx/compose/material3/internal/DialogWrapper;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/DialogProperties;Landroidx/compose/ui/unit/LayoutDirection;ZZ)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p5}, Landroidx/compose/material3/internal/BasicEdgeToEdgeDialog_androidKt;->f(Landroidx/compose/material3/internal/DialogWrapper;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/DialogProperties;Landroidx/compose/ui/unit/LayoutDirection;ZZ)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final e()Ljava/util/UUID;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static final f(Landroidx/compose/material3/internal/DialogWrapper;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/DialogProperties;Landroidx/compose/ui/unit/LayoutDirection;ZZ)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual/range {p0 .. p5}, Landroidx/compose/material3/internal/DialogWrapper;->h(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/DialogProperties;Landroidx/compose/ui/unit/LayoutDirection;ZZ)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final g(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/window/DialogProperties;ZZLkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 v0, p6, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    move/from16 v9, p7

    move-object/from16 v7, p8

    invoke-static/range {v1 .. v9}, Landroidx/compose/material3/internal/BasicEdgeToEdgeDialog_androidKt;->BasicEdgeToEdgeDialog(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/window/DialogProperties;ZZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final h(Landroidx/compose/runtime/State;)Lkotlin/jvm/functions/Function3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "+",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/material3/internal/PredictiveBackState;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;>;)",
            "Lkotlin/jvm/functions/Function3<",
            "Landroidx/compose/material3/internal/PredictiveBackState;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lkotlin/jvm/functions/Function3;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final i(Landroidx/compose/runtime/State;)Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "+",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final j(Landroidx/compose/runtime/State;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final k(Landroidx/compose/material3/internal/DialogWrapper;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroidx/compose/material3/internal/BasicEdgeToEdgeDialog_androidKt$BasicEdgeToEdgeDialog$lambda$9$lambda$8$$inlined$onDispose$1;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Landroidx/compose/material3/internal/BasicEdgeToEdgeDialog_androidKt$BasicEdgeToEdgeDialog$lambda$9$lambda$8$$inlined$onDispose$1;-><init>(Landroidx/compose/material3/internal/DialogWrapper;)V

    .line 7
    .line 8
    .line 9
    return-object p1
.end method

.method public static final shouldApplySecureFlag(Landroidx/compose/ui/window/SecureFlagPolicy;Z)Z
    .locals 2
    .param p0    # Landroidx/compose/ui/window/SecureFlagPolicy;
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
    sget-object v0, Landroidx/compose/material3/internal/BasicEdgeToEdgeDialog_androidKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p0, v0, :cond_3

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq p0, v1, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-ne p0, v0, :cond_1

    .line 17
    .line 18
    return p1

    .line 19
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 20
    .line 21
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 22
    .line 23
    .line 24
    throw p0

    .line 25
    :cond_2
    return v0

    .line 26
    :cond_3
    const/4 p0, 0x0

    .line 27
    return p0
.end method
