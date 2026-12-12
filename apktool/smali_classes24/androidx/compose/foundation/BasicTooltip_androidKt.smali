.class public final Landroidx/compose/foundation/BasicTooltip_androidKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u001ac\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0011\u0010\u0004\u001a\r\u0012\u0004\u0012\u00020\u00010\u0005\u00a2\u0006\u0002\u0008\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0011\u0010\u000e\u001a\r\u0012\u0004\u0012\u00020\u00010\u0005\u00a2\u0006\u0002\u0008\u0006H\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "BasicTooltipBoxAndroid",
        "",
        "positionProvider",
        "Landroidx/compose/ui/window/PopupPositionProvider;",
        "tooltip",
        "Lkotlin/Function0;",
        "Landroidx/compose/runtime/Composable;",
        "state",
        "Landroidx/compose/foundation/BasicTooltipState;",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "focusable",
        "",
        "enableUserInput",
        "content",
        "BasicTooltipBox",
        "(Landroidx/compose/ui/window/PopupPositionProvider;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/BasicTooltipState;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V",
        "foundation"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final synthetic BasicTooltipBox(Landroidx/compose/ui/window/PopupPositionProvider;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/BasicTooltipState;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 19
    .annotation build Landroidx/compose/foundation/ExperimentalFoundationApi;
    .end annotation

    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Maintained for binary compatibility."
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
        name = "BasicTooltipBox"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move/from16 v8, p8

    .line 2
    .line 3
    const v0, -0x518c1b4c

    .line 4
    .line 5
    .line 6
    const-string v1, "androidx.compose.foundation.BasicTooltip_androidKt"

    .line 7
    .line 8
    const-string v2, "BasicTooltipBox"

    .line 9
    .line 10
    move-object/from16 v3, p7

    .line 11
    .line 12
    invoke-static {v3, v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    and-int/lit8 v4, v8, 0x6

    .line 17
    .line 18
    move-object/from16 v9, p0

    .line 19
    .line 20
    if-nez v4, :cond_2

    .line 21
    .line 22
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    const/4 v4, 0x4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v4, 0x2

    .line 31
    :goto_1
    or-int/2addr v4, v8

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v4, v8

    .line 34
    :goto_2
    and-int/lit8 v5, v8, 0x30

    .line 35
    .line 36
    move-object/from16 v10, p1

    .line 37
    .line 38
    if-nez v5, :cond_4

    .line 39
    .line 40
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_3

    .line 45
    .line 46
    const/16 v5, 0x20

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_3
    const/16 v5, 0x10

    .line 50
    .line 51
    :goto_3
    or-int/2addr v4, v5

    .line 52
    :cond_4
    and-int/lit16 v5, v8, 0x180

    .line 53
    .line 54
    move-object/from16 v11, p2

    .line 55
    .line 56
    if-nez v5, :cond_6

    .line 57
    .line 58
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_5

    .line 63
    .line 64
    const/16 v5, 0x100

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_5
    const/16 v5, 0x80

    .line 68
    .line 69
    :goto_4
    or-int/2addr v4, v5

    .line 70
    :cond_6
    and-int/lit8 v5, p9, 0x8

    .line 71
    .line 72
    if-eqz v5, :cond_8

    .line 73
    .line 74
    or-int/lit16 v4, v4, 0xc00

    .line 75
    .line 76
    :cond_7
    move-object/from16 v6, p3

    .line 77
    .line 78
    goto :goto_6

    .line 79
    :cond_8
    and-int/lit16 v6, v8, 0xc00

    .line 80
    .line 81
    if-nez v6, :cond_7

    .line 82
    .line 83
    move-object/from16 v6, p3

    .line 84
    .line 85
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_9

    .line 90
    .line 91
    const/16 v7, 0x800

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_9
    const/16 v7, 0x400

    .line 95
    .line 96
    :goto_5
    or-int/2addr v4, v7

    .line 97
    :goto_6
    and-int/lit8 v7, p9, 0x10

    .line 98
    .line 99
    if-eqz v7, :cond_b

    .line 100
    .line 101
    or-int/lit16 v4, v4, 0x6000

    .line 102
    .line 103
    :cond_a
    move/from16 v12, p4

    .line 104
    .line 105
    goto :goto_8

    .line 106
    :cond_b
    and-int/lit16 v12, v8, 0x6000

    .line 107
    .line 108
    if-nez v12, :cond_a

    .line 109
    .line 110
    move/from16 v12, p4

    .line 111
    .line 112
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 113
    .line 114
    .line 115
    move-result v13

    .line 116
    if-eqz v13, :cond_c

    .line 117
    .line 118
    const/16 v13, 0x4000

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_c
    const/16 v13, 0x2000

    .line 122
    .line 123
    :goto_7
    or-int/2addr v4, v13

    .line 124
    :goto_8
    and-int/lit8 v13, p9, 0x20

    .line 125
    .line 126
    const/high16 v14, 0x30000

    .line 127
    .line 128
    if-eqz v13, :cond_e

    .line 129
    .line 130
    or-int/2addr v4, v14

    .line 131
    :cond_d
    move/from16 v14, p5

    .line 132
    .line 133
    goto :goto_a

    .line 134
    :cond_e
    and-int/2addr v14, v8

    .line 135
    if-nez v14, :cond_d

    .line 136
    .line 137
    move/from16 v14, p5

    .line 138
    .line 139
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 140
    .line 141
    .line 142
    move-result v15

    .line 143
    if-eqz v15, :cond_f

    .line 144
    .line 145
    const/high16 v15, 0x20000

    .line 146
    .line 147
    goto :goto_9

    .line 148
    :cond_f
    const/high16 v15, 0x10000

    .line 149
    .line 150
    :goto_9
    or-int/2addr v4, v15

    .line 151
    :goto_a
    const/high16 v15, 0x180000

    .line 152
    .line 153
    and-int/2addr v15, v8

    .line 154
    if-nez v15, :cond_11

    .line 155
    .line 156
    move-object/from16 v15, p6

    .line 157
    .line 158
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v16

    .line 162
    if-eqz v16, :cond_10

    .line 163
    .line 164
    const/high16 v16, 0x100000

    .line 165
    .line 166
    goto :goto_b

    .line 167
    :cond_10
    const/high16 v16, 0x80000

    .line 168
    .line 169
    :goto_b
    or-int v4, v4, v16

    .line 170
    .line 171
    goto :goto_c

    .line 172
    :cond_11
    move-object/from16 v15, p6

    .line 173
    .line 174
    :goto_c
    const v16, 0x92493

    .line 175
    .line 176
    .line 177
    and-int v0, v4, v16

    .line 178
    .line 179
    move/from16 p7, v5

    .line 180
    .line 181
    const v5, 0x92492

    .line 182
    .line 183
    .line 184
    const/16 v16, 0x1

    .line 185
    .line 186
    if-eq v0, v5, :cond_12

    .line 187
    .line 188
    move/from16 v0, v16

    .line 189
    .line 190
    goto :goto_d

    .line 191
    :cond_12
    const/4 v0, 0x0

    .line 192
    :goto_d
    and-int/lit8 v5, v4, 0x1

    .line 193
    .line 194
    invoke-interface {v3, v0, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_18

    .line 199
    .line 200
    if-eqz p7, :cond_13

    .line 201
    .line 202
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 203
    .line 204
    move-object v12, v0

    .line 205
    goto :goto_e

    .line 206
    :cond_13
    move-object v12, v6

    .line 207
    :goto_e
    move v0, v13

    .line 208
    if-eqz v7, :cond_14

    .line 209
    .line 210
    move/from16 v13, v16

    .line 211
    .line 212
    goto :goto_f

    .line 213
    :cond_14
    move/from16 v13, p4

    .line 214
    .line 215
    :goto_f
    if-eqz v0, :cond_15

    .line 216
    .line 217
    move/from16 v14, v16

    .line 218
    .line 219
    :cond_15
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_16

    .line 224
    .line 225
    const/4 v0, -0x1

    .line 226
    const-string v5, "androidx.compose.foundation.BasicTooltipBoxAndroid (BasicTooltip.android.kt:61)"

    .line 227
    .line 228
    const v6, -0x518c1b4c

    .line 229
    .line 230
    .line 231
    invoke-static {v6, v4, v0, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :cond_16
    const v0, 0x3ffffe

    .line 235
    .line 236
    .line 237
    and-int v17, v4, v0

    .line 238
    .line 239
    const/16 v18, 0x0

    .line 240
    .line 241
    move-object/from16 v16, v3

    .line 242
    .line 243
    invoke-static/range {v9 .. v18}, Landroidx/compose/foundation/BasicTooltipKt;->BasicTooltipBox(Landroidx/compose/ui/window/PopupPositionProvider;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/BasicTooltipState;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 244
    .line 245
    .line 246
    move-object/from16 v0, v16

    .line 247
    .line 248
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    if-eqz v3, :cond_17

    .line 253
    .line 254
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 255
    .line 256
    .line 257
    :cond_17
    move-object v4, v12

    .line 258
    move v5, v13

    .line 259
    :goto_10
    move v6, v14

    .line 260
    goto :goto_11

    .line 261
    :cond_18
    move-object v0, v3

    .line 262
    invoke-static {v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    move/from16 v5, p4

    .line 266
    .line 267
    move-object v4, v6

    .line 268
    goto :goto_10

    .line 269
    :goto_11
    invoke-static {v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 270
    .line 271
    .line 272
    move-result-object v10

    .line 273
    if-eqz v10, :cond_19

    .line 274
    .line 275
    new-instance v0, Landroidx/compose/foundation/y;

    .line 276
    .line 277
    move-object/from16 v1, p0

    .line 278
    .line 279
    move-object/from16 v2, p1

    .line 280
    .line 281
    move-object/from16 v3, p2

    .line 282
    .line 283
    move-object/from16 v7, p6

    .line 284
    .line 285
    move/from16 v9, p9

    .line 286
    .line 287
    invoke-direct/range {v0 .. v9}, Landroidx/compose/foundation/y;-><init>(Landroidx/compose/ui/window/PopupPositionProvider;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/BasicTooltipState;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;II)V

    .line 288
    .line 289
    .line 290
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 291
    .line 292
    .line 293
    :cond_19
    return-void
.end method

.method public static synthetic a(Landroidx/compose/ui/window/PopupPositionProvider;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/BasicTooltipState;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p10}, Landroidx/compose/foundation/BasicTooltip_androidKt;->b(Landroidx/compose/ui/window/PopupPositionProvider;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/BasicTooltipState;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Landroidx/compose/ui/window/PopupPositionProvider;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/BasicTooltipState;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    move-object v4, p3

    move v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v10, p8

    move-object/from16 v8, p9

    invoke-static/range {v1 .. v10}, Landroidx/compose/foundation/BasicTooltip_androidKt;->BasicTooltipBox(Landroidx/compose/ui/window/PopupPositionProvider;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/BasicTooltipState;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
