.class public final Lcom/gcash/ui/toolkit/NotificationDotKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u001a7\u0010\u000b\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Landroidx/compose/ui/Modifier;",
        "modifier",
        "Landroidx/compose/ui/unit/Dp;",
        "size",
        "Landroidx/compose/ui/graphics/Shape;",
        "shape",
        "Landroidx/compose/ui/graphics/Color;",
        "color",
        "",
        "NotificationDot-vlEVYhg",
        "(Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Shape;JLandroidx/compose/runtime/Composer;II)V",
        "NotificationDot",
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


# direct methods
.method public static final NotificationDot-vlEVYhg(Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Shape;JLandroidx/compose/runtime/Composer;II)V
    .locals 16
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/graphics/Shape;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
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
    move/from16 v6, p6

    .line 2
    .line 3
    const v0, 0x6d376498

    .line 4
    .line 5
    .line 6
    const-string v1, "com.gcash.ui.toolkit.NotificationDotKt"

    .line 7
    .line 8
    const-string v2, "NotificationDot-vlEVYhg"

    .line 9
    .line 10
    move-object/from16 v3, p5

    .line 11
    .line 12
    invoke-static {v3, v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    and-int/lit8 v4, p7, 0x1

    .line 17
    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    or-int/lit8 v5, v6, 0x6

    .line 21
    .line 22
    move v7, v5

    .line 23
    move-object/from16 v5, p0

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    and-int/lit8 v5, v6, 0x6

    .line 27
    .line 28
    if-nez v5, :cond_3

    .line 29
    .line 30
    move-object/from16 v5, p0

    .line 31
    .line 32
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    if-eqz v7, :cond_2

    .line 37
    .line 38
    const/4 v7, 0x4

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const/4 v7, 0x2

    .line 41
    :goto_1
    or-int/2addr v7, v6

    .line 42
    goto :goto_2

    .line 43
    :cond_3
    move-object/from16 v5, p0

    .line 44
    .line 45
    move v7, v6

    .line 46
    :goto_2
    and-int/lit8 v8, v6, 0x30

    .line 47
    .line 48
    if-nez v8, :cond_6

    .line 49
    .line 50
    and-int/lit8 v8, p7, 0x2

    .line 51
    .line 52
    if-nez v8, :cond_4

    .line 53
    .line 54
    move/from16 v8, p1

    .line 55
    .line 56
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    if-eqz v9, :cond_5

    .line 61
    .line 62
    const/16 v9, 0x20

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    move/from16 v8, p1

    .line 66
    .line 67
    :cond_5
    const/16 v9, 0x10

    .line 68
    .line 69
    :goto_3
    or-int/2addr v7, v9

    .line 70
    goto :goto_4

    .line 71
    :cond_6
    move/from16 v8, p1

    .line 72
    .line 73
    :goto_4
    and-int/lit8 v9, p7, 0x4

    .line 74
    .line 75
    if-eqz v9, :cond_8

    .line 76
    .line 77
    or-int/lit16 v7, v7, 0x180

    .line 78
    .line 79
    :cond_7
    move-object/from16 v10, p2

    .line 80
    .line 81
    goto :goto_6

    .line 82
    :cond_8
    and-int/lit16 v10, v6, 0x180

    .line 83
    .line 84
    if-nez v10, :cond_7

    .line 85
    .line 86
    move-object/from16 v10, p2

    .line 87
    .line 88
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    if-eqz v11, :cond_9

    .line 93
    .line 94
    const/16 v11, 0x100

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_9
    const/16 v11, 0x80

    .line 98
    .line 99
    :goto_5
    or-int/2addr v7, v11

    .line 100
    :goto_6
    and-int/lit16 v11, v6, 0xc00

    .line 101
    .line 102
    if-nez v11, :cond_c

    .line 103
    .line 104
    and-int/lit8 v11, p7, 0x8

    .line 105
    .line 106
    if-nez v11, :cond_a

    .line 107
    .line 108
    move-wide/from16 v11, p3

    .line 109
    .line 110
    invoke-interface {v3, v11, v12}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 111
    .line 112
    .line 113
    move-result v13

    .line 114
    if-eqz v13, :cond_b

    .line 115
    .line 116
    const/16 v13, 0x800

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_a
    move-wide/from16 v11, p3

    .line 120
    .line 121
    :cond_b
    const/16 v13, 0x400

    .line 122
    .line 123
    :goto_7
    or-int/2addr v7, v13

    .line 124
    goto :goto_8

    .line 125
    :cond_c
    move-wide/from16 v11, p3

    .line 126
    .line 127
    :goto_8
    and-int/lit16 v13, v7, 0x493

    .line 128
    .line 129
    const/16 v14, 0x492

    .line 130
    .line 131
    const/4 v15, 0x0

    .line 132
    if-eq v13, v14, :cond_d

    .line 133
    .line 134
    const/4 v13, 0x1

    .line 135
    goto :goto_9

    .line 136
    :cond_d
    move v13, v15

    .line 137
    :goto_9
    and-int/lit8 v14, v7, 0x1

    .line 138
    .line 139
    invoke-interface {v3, v13, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 140
    .line 141
    .line 142
    move-result v13

    .line 143
    if-eqz v13, :cond_17

    .line 144
    .line 145
    invoke-static {v3, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    and-int/lit8 v13, v6, 0x1

    .line 149
    .line 150
    if-eqz v13, :cond_11

    .line 151
    .line 152
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 153
    .line 154
    .line 155
    move-result v13

    .line 156
    if-eqz v13, :cond_e

    .line 157
    .line 158
    goto :goto_a

    .line 159
    :cond_e
    invoke-static {v3, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    and-int/lit8 v4, p7, 0x2

    .line 163
    .line 164
    if-eqz v4, :cond_f

    .line 165
    .line 166
    and-int/lit8 v7, v7, -0x71

    .line 167
    .line 168
    :cond_f
    and-int/lit8 v4, p7, 0x8

    .line 169
    .line 170
    if-eqz v4, :cond_10

    .line 171
    .line 172
    and-int/lit16 v7, v7, -0x1c01

    .line 173
    .line 174
    :cond_10
    move-object v4, v5

    .line 175
    goto :goto_c

    .line 176
    :cond_11
    :goto_a
    if-eqz v4, :cond_12

    .line 177
    .line 178
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 179
    .line 180
    goto :goto_b

    .line 181
    :cond_12
    move-object v4, v5

    .line 182
    :goto_b
    and-int/lit8 v5, p7, 0x2

    .line 183
    .line 184
    const/4 v13, 0x6

    .line 185
    if-eqz v5, :cond_13

    .line 186
    .line 187
    sget-object v5, Lcom/gcash/ui/toolkit/NotificationDotDefaults;->INSTANCE:Lcom/gcash/ui/toolkit/NotificationDotDefaults;

    .line 188
    .line 189
    invoke-virtual {v5, v3, v13}, Lcom/gcash/ui/toolkit/NotificationDotDefaults;->size-chRvn1I(Landroidx/compose/runtime/Composer;I)F

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    and-int/lit8 v7, v7, -0x71

    .line 194
    .line 195
    move v8, v5

    .line 196
    :cond_13
    if-eqz v9, :cond_14

    .line 197
    .line 198
    sget-object v5, Lcom/gcash/ui/toolkit/NotificationDotDefaults;->INSTANCE:Lcom/gcash/ui/toolkit/NotificationDotDefaults;

    .line 199
    .line 200
    invoke-virtual {v5}, Lcom/gcash/ui/toolkit/NotificationDotDefaults;->getShape()Landroidx/compose/ui/graphics/Shape;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    move-object v10, v5

    .line 205
    :cond_14
    and-int/lit8 v5, p7, 0x8

    .line 206
    .line 207
    if-eqz v5, :cond_15

    .line 208
    .line 209
    sget-object v5, Lcom/gcash/ui/toolkit/NotificationDotDefaults;->INSTANCE:Lcom/gcash/ui/toolkit/NotificationDotDefaults;

    .line 210
    .line 211
    invoke-virtual {v5, v3, v13}, Lcom/gcash/ui/toolkit/NotificationDotDefaults;->color-WaAFU9c(Landroidx/compose/runtime/Composer;I)J

    .line 212
    .line 213
    .line 214
    move-result-wide v11

    .line 215
    and-int/lit16 v7, v7, -0x1c01

    .line 216
    .line 217
    :cond_15
    :goto_c
    invoke-static {v3, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    if-eqz v5, :cond_16

    .line 225
    .line 226
    const/4 v5, -0x1

    .line 227
    const-string v9, "com.gcash.ui.toolkit.NotificationDot (NotificationDot.kt:48)"

    .line 228
    .line 229
    invoke-static {v0, v7, v5, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 230
    .line 231
    .line 232
    :cond_16
    invoke-static {v4, v8}, Landroidx/compose/foundation/layout/SizeKt;->requiredSize-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-static {v0, v10}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    const/4 v5, 0x2

    .line 241
    const/4 v7, 0x0

    .line 242
    const/4 v9, 0x0

    .line 243
    move-object/from16 p0, v0

    .line 244
    .line 245
    move/from16 p4, v5

    .line 246
    .line 247
    move-object/from16 p5, v7

    .line 248
    .line 249
    move-object/from16 p3, v9

    .line 250
    .line 251
    move-wide/from16 p1, v11

    .line 252
    .line 253
    invoke-static/range {p0 .. p5}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-static {v0, v3, v15}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 258
    .line 259
    .line 260
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_18

    .line 265
    .line 266
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 267
    .line 268
    .line 269
    goto :goto_d

    .line 270
    :cond_17
    invoke-static {v3, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    move-object v4, v5

    .line 274
    :cond_18
    :goto_d
    invoke-static {v3, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    if-eqz v9, :cond_19

    .line 279
    .line 280
    new-instance v0, Lcom/gcash/ui/toolkit/cb;

    .line 281
    .line 282
    move/from16 v7, p7

    .line 283
    .line 284
    move-object v1, v4

    .line 285
    move v2, v8

    .line 286
    move-object v3, v10

    .line 287
    move-wide v4, v11

    .line 288
    invoke-direct/range {v0 .. v7}, Lcom/gcash/ui/toolkit/cb;-><init>(Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Shape;JII)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 292
    .line 293
    .line 294
    :cond_19
    return-void
.end method

.method public static synthetic a(Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Shape;JIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p8}, Lcom/gcash/ui/toolkit/NotificationDotKt;->b(Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Shape;JIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Shape;JIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v6

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-wide v3, p3

    move v7, p6

    move-object v5, p7

    invoke-static/range {v0 .. v7}, Lcom/gcash/ui/toolkit/NotificationDotKt;->NotificationDot-vlEVYhg(Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Shape;JLandroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
