.class public final Lcom/gcash/ui/toolkit/avatar/AvatarKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\u001a?\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000bH\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\r\u001a\r\u0010\u000e\u001a\u00020\u0001H\u0007\u00a2\u0006\u0002\u0010\u000f\u00a8\u0006\u0010\u00b2\u0006\n\u0010\u0011\u001a\u00020\u000bX\u008a\u008e\u0002\u00b2\u0006\n\u0010\u0012\u001a\u00020\u0013X\u008a\u008e\u0002"
    }
    d2 = {
        "Avatar",
        "",
        "initialsText",
        "",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "size",
        "Landroidx/compose/ui/unit/Dp;",
        "colors",
        "Lcom/gcash/ui/toolkit/avatar/AvatarColors;",
        "style",
        "Landroidx/compose/ui/text/TextStyle;",
        "Avatar-TN_CM5M",
        "(Ljava/lang/String;Landroidx/compose/ui/Modifier;FLcom/gcash/ui/toolkit/avatar/AvatarColors;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;II)V",
        "AvatarPreview",
        "(Landroidx/compose/runtime/Composer;I)V",
        "ui-toolkit_release",
        "resizedTextStyle",
        "shouldDraw",
        ""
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
        "SMAP\nAvatar.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Avatar.kt\ncom/gcash/ui/toolkit/avatar/AvatarKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 Dp.kt\nandroidx/compose/ui/unit/Dp\n+ 4 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 5 Box.kt\nandroidx/compose/foundation/layout/BoxKt\n+ 6 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 7 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 8 Column.kt\nandroidx/compose/foundation/layout/ColumnKt\n+ 9 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n+ 10 TextUnit.kt\nandroidx/compose/ui/unit/TextUnitKt\n+ 11 TextUnit.kt\nandroidx/compose/ui/unit/TextUnit\n*L\n1#1,144:1\n1128#2,6:145\n1128#2,6:151\n1128#2,6:195\n1128#2,6:201\n1128#2,6:207\n66#3:157\n66#3:158\n66#3:161\n122#4:159\n122#4:160\n122#4:162\n122#4:163\n122#4:250\n122#4:251\n122#4:252\n122#4:253\n70#5:164\n68#5,8:165\n77#5:216\n81#6,6:173\n88#6,6:188\n96#6:215\n81#6,6:228\n88#6,6:243\n96#6:256\n391#7,9:179\n400#7:194\n401#7,2:213\n391#7,9:234\n400#7:249\n401#7,2:254\n87#8:217\n83#8,10:218\n94#8:257\n85#9:258\n117#9,2:259\n85#9:261\n117#9,2:262\n252#10:264\n147#11,2:265\n*S KotlinDebug\n*F\n+ 1 Avatar.kt\ncom/gcash/ui/toolkit/avatar/AvatarKt\n*L\n43#1:145,6\n46#1:151,6\n75#1:195,6\n81#1:201,6\n83#1:207,6\n52#1:157\n53#1:158\n56#1:161\n54#1:159\n55#1:160\n57#1:162\n58#1:163\n138#1:250\n139#1:251\n140#1:252\n141#1:253\n60#1:164\n60#1:165,8\n60#1:216\n60#1:173,6\n60#1:188,6\n60#1:215\n137#1:228,6\n137#1:243,6\n137#1:256\n60#1:179,9\n60#1:194\n60#1:213,2\n137#1:234,9\n137#1:249\n137#1:254,2\n137#1:217\n137#1:218,10\n137#1:257\n43#1:258\n43#1:259,2\n46#1:261\n46#1:262,2\n85#1:264\n93#1:265,2\n*E\n"
    }
.end annotation


# direct methods
.method public static final Avatar-TN_CM5M(Ljava/lang/String;Landroidx/compose/ui/Modifier;FLcom/gcash/ui/toolkit/avatar/AvatarColors;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;II)V
    .locals 33
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/gcash/ui/toolkit/avatar/AvatarColors;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/text/TextStyle;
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v13, p6

    .line 4
    .line 5
    const-string v1, "initialsText"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v1, 0x37457423

    .line 11
    .line 12
    .line 13
    const-string v14, "com.gcash.ui.toolkit.avatar.AvatarKt"

    .line 14
    .line 15
    const-string v15, "Avatar-TN_CM5M"

    .line 16
    .line 17
    move-object/from16 v2, p5

    .line 18
    .line 19
    invoke-static {v2, v1, v14, v15}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v10

    .line 23
    and-int/lit8 v2, v13, 0x6

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v2, v3

    .line 37
    :goto_1
    or-int/2addr v2, v13

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v2, v13

    .line 40
    :goto_2
    and-int/lit8 v4, p7, 0x2

    .line 41
    .line 42
    if-eqz v4, :cond_4

    .line 43
    .line 44
    or-int/lit8 v2, v2, 0x30

    .line 45
    .line 46
    :cond_3
    move-object/from16 v5, p1

    .line 47
    .line 48
    goto :goto_4

    .line 49
    :cond_4
    and-int/lit8 v5, v13, 0x30

    .line 50
    .line 51
    if-nez v5, :cond_3

    .line 52
    .line 53
    move-object/from16 v5, p1

    .line 54
    .line 55
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_5

    .line 60
    .line 61
    const/16 v6, 0x20

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_5
    const/16 v6, 0x10

    .line 65
    .line 66
    :goto_3
    or-int/2addr v2, v6

    .line 67
    :goto_4
    and-int/lit16 v6, v13, 0x180

    .line 68
    .line 69
    if-nez v6, :cond_8

    .line 70
    .line 71
    and-int/lit8 v6, p7, 0x4

    .line 72
    .line 73
    if-nez v6, :cond_6

    .line 74
    .line 75
    move/from16 v6, p2

    .line 76
    .line 77
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_7

    .line 82
    .line 83
    const/16 v7, 0x100

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_6
    move/from16 v6, p2

    .line 87
    .line 88
    :cond_7
    const/16 v7, 0x80

    .line 89
    .line 90
    :goto_5
    or-int/2addr v2, v7

    .line 91
    goto :goto_6

    .line 92
    :cond_8
    move/from16 v6, p2

    .line 93
    .line 94
    :goto_6
    and-int/lit16 v7, v13, 0xc00

    .line 95
    .line 96
    if-nez v7, :cond_b

    .line 97
    .line 98
    and-int/lit8 v7, p7, 0x8

    .line 99
    .line 100
    if-nez v7, :cond_9

    .line 101
    .line 102
    move-object/from16 v7, p3

    .line 103
    .line 104
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    if-eqz v9, :cond_a

    .line 109
    .line 110
    const/16 v9, 0x800

    .line 111
    .line 112
    goto :goto_7

    .line 113
    :cond_9
    move-object/from16 v7, p3

    .line 114
    .line 115
    :cond_a
    const/16 v9, 0x400

    .line 116
    .line 117
    :goto_7
    or-int/2addr v2, v9

    .line 118
    goto :goto_8

    .line 119
    :cond_b
    move-object/from16 v7, p3

    .line 120
    .line 121
    :goto_8
    and-int/lit16 v9, v13, 0x6000

    .line 122
    .line 123
    if-nez v9, :cond_e

    .line 124
    .line 125
    and-int/lit8 v9, p7, 0x10

    .line 126
    .line 127
    if-nez v9, :cond_c

    .line 128
    .line 129
    move-object/from16 v9, p4

    .line 130
    .line 131
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    if-eqz v12, :cond_d

    .line 136
    .line 137
    const/16 v12, 0x4000

    .line 138
    .line 139
    goto :goto_9

    .line 140
    :cond_c
    move-object/from16 v9, p4

    .line 141
    .line 142
    :cond_d
    const/16 v12, 0x2000

    .line 143
    .line 144
    :goto_9
    or-int/2addr v2, v12

    .line 145
    goto :goto_a

    .line 146
    :cond_e
    move-object/from16 v9, p4

    .line 147
    .line 148
    :goto_a
    and-int/lit16 v12, v2, 0x2493

    .line 149
    .line 150
    const/16 v11, 0x2492

    .line 151
    .line 152
    const/4 v8, 0x1

    .line 153
    if-eq v12, v11, :cond_f

    .line 154
    .line 155
    move v11, v8

    .line 156
    goto :goto_b

    .line 157
    :cond_f
    const/4 v11, 0x0

    .line 158
    :goto_b
    and-int/lit8 v12, v2, 0x1

    .line 159
    .line 160
    invoke-interface {v10, v11, v12}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    if-eqz v11, :cond_2a

    .line 165
    .line 166
    invoke-static {v10, v14, v15}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    and-int/lit8 v11, v13, 0x1

    .line 170
    .line 171
    const v12, -0xe001

    .line 172
    .line 173
    .line 174
    if-eqz v11, :cond_14

    .line 175
    .line 176
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    if-eqz v11, :cond_10

    .line 181
    .line 182
    goto :goto_c

    .line 183
    :cond_10
    invoke-static {v10, v14, v15}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    and-int/lit8 v4, p7, 0x4

    .line 187
    .line 188
    if-eqz v4, :cond_11

    .line 189
    .line 190
    and-int/lit16 v2, v2, -0x381

    .line 191
    .line 192
    :cond_11
    and-int/lit8 v4, p7, 0x8

    .line 193
    .line 194
    if-eqz v4, :cond_12

    .line 195
    .line 196
    and-int/lit16 v2, v2, -0x1c01

    .line 197
    .line 198
    :cond_12
    and-int/lit8 v4, p7, 0x10

    .line 199
    .line 200
    if-eqz v4, :cond_13

    .line 201
    .line 202
    and-int/2addr v2, v12

    .line 203
    :cond_13
    move v4, v6

    .line 204
    move v6, v2

    .line 205
    move-object v2, v5

    .line 206
    move-object v5, v7

    .line 207
    goto :goto_10

    .line 208
    :cond_14
    :goto_c
    if-eqz v4, :cond_15

    .line 209
    .line 210
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 211
    .line 212
    goto :goto_d

    .line 213
    :cond_15
    move-object v4, v5

    .line 214
    :goto_d
    and-int/lit8 v5, p7, 0x4

    .line 215
    .line 216
    if-eqz v5, :cond_16

    .line 217
    .line 218
    sget-object v5, Lcom/gcash/ui/toolkit/avatar/AvatarDefaults;->INSTANCE:Lcom/gcash/ui/toolkit/avatar/AvatarDefaults;

    .line 219
    .line 220
    invoke-virtual {v5}, Lcom/gcash/ui/toolkit/avatar/AvatarDefaults;->getSize-D9Ej5fM()F

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    and-int/lit16 v2, v2, -0x381

    .line 225
    .line 226
    goto :goto_e

    .line 227
    :cond_16
    move v5, v6

    .line 228
    :goto_e
    and-int/lit8 v6, p7, 0x8

    .line 229
    .line 230
    if-eqz v6, :cond_17

    .line 231
    .line 232
    sget-object v6, Lcom/gcash/ui/toolkit/avatar/AvatarDefaults;->INSTANCE:Lcom/gcash/ui/toolkit/avatar/AvatarDefaults;

    .line 233
    .line 234
    const/4 v7, 0x6

    .line 235
    invoke-virtual {v6, v10, v7}, Lcom/gcash/ui/toolkit/avatar/AvatarDefaults;->colors(Landroidx/compose/runtime/Composer;I)Lcom/gcash/ui/toolkit/avatar/AvatarColors;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    and-int/lit16 v2, v2, -0x1c01

    .line 240
    .line 241
    goto :goto_f

    .line 242
    :cond_17
    move-object v6, v7

    .line 243
    :goto_f
    and-int/lit8 v7, p7, 0x10

    .line 244
    .line 245
    if-eqz v7, :cond_18

    .line 246
    .line 247
    sget-object v7, Lcom/gcash/design/token/GCashFont;->INSTANCE:Lcom/gcash/design/token/GCashFont;

    .line 248
    .line 249
    invoke-virtual {v7}, Lcom/gcash/design/token/GCashFont;->getToken()Lcom/gcash/design/token/GCashTypography;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    invoke-virtual {v7}, Lcom/gcash/design/token/GCashTypography;->getPrimaryHeadlinesSection()Landroidx/compose/ui/text/TextStyle;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    and-int/2addr v2, v12

    .line 258
    move-object v9, v6

    .line 259
    move v6, v2

    .line 260
    move-object v2, v4

    .line 261
    move v4, v5

    .line 262
    move-object v5, v9

    .line 263
    move-object v9, v7

    .line 264
    goto :goto_10

    .line 265
    :cond_18
    move-object/from16 v32, v6

    .line 266
    .line 267
    move v6, v2

    .line 268
    move-object v2, v4

    .line 269
    move v4, v5

    .line 270
    move-object/from16 v5, v32

    .line 271
    .line 272
    :goto_10
    invoke-static {v10, v14, v15}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 276
    .line 277
    .line 278
    move-result v7

    .line 279
    if-eqz v7, :cond_19

    .line 280
    .line 281
    const/4 v7, -0x1

    .line 282
    const-string v11, "com.gcash.ui.toolkit.avatar.Avatar (Avatar.kt:41)"

    .line 283
    .line 284
    invoke-static {v1, v6, v7, v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 285
    .line 286
    .line 287
    :cond_19
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 292
    .line 293
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v11

    .line 297
    const/4 v12, 0x0

    .line 298
    if-ne v1, v11, :cond_1a

    .line 299
    .line 300
    invoke-static {v9, v12, v3, v12}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :cond_1a
    move-object/from16 v22, v1

    .line 308
    .line 309
    check-cast v22, Landroidx/compose/runtime/MutableState;

    .line 310
    .line 311
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v11

    .line 319
    if-ne v1, v11, :cond_1b

    .line 320
    .line 321
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 322
    .line 323
    invoke-static {v1, v12, v3, v12}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    :cond_1b
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 331
    .line 332
    invoke-static/range {v22 .. v22}, Lcom/gcash/ui/toolkit/avatar/AvatarKt;->f(Landroidx/compose/runtime/MutableState;)Landroidx/compose/ui/text/TextStyle;

    .line 333
    .line 334
    .line 335
    move-result-object v11

    .line 336
    invoke-virtual {v11}, Landroidx/compose/ui/text/TextStyle;->getFontSize-XSAIIZE()J

    .line 337
    .line 338
    .line 339
    move-result-wide v11

    .line 340
    const v18, 0x3d99999a    # 0.075f

    .line 341
    .line 342
    .line 343
    mul-float v18, v18, v4

    .line 344
    .line 345
    move/from16 v19, v3

    .line 346
    .line 347
    invoke-static/range {v18 .. v18}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    invoke-static/range {v18 .. v18}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 352
    .line 353
    .line 354
    move-result v20

    .line 355
    invoke-static/range {v20 .. v20}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    move-object/from16 p1, v7

    .line 360
    .line 361
    int-to-float v7, v8

    .line 362
    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 363
    .line 364
    .line 365
    move-result v20

    .line 366
    invoke-static/range {v20 .. v20}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 367
    .line 368
    .line 369
    move-result-object v8

    .line 370
    invoke-static {v0, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    const/4 v8, 0x3

    .line 375
    int-to-float v8, v8

    .line 376
    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 377
    .line 378
    .line 379
    move-result v20

    .line 380
    move/from16 v23, v7

    .line 381
    .line 382
    invoke-static/range {v20 .. v20}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    invoke-static {v0, v7}, Lkotlin/ranges/RangesKt;->coerceAtMost(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    check-cast v0, Landroidx/compose/ui/unit/Dp;

    .line 391
    .line 392
    invoke-virtual {v0}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    invoke-static/range {v18 .. v18}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 397
    .line 398
    .line 399
    move-result v7

    .line 400
    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 401
    .line 402
    .line 403
    move-result-object v7

    .line 404
    invoke-static/range {v23 .. v23}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 405
    .line 406
    .line 407
    move-result v18

    .line 408
    move/from16 v20, v8

    .line 409
    .line 410
    invoke-static/range {v18 .. v18}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 411
    .line 412
    .line 413
    move-result-object v8

    .line 414
    invoke-static {v7, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 415
    .line 416
    .line 417
    move-result-object v7

    .line 418
    invoke-static/range {v20 .. v20}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 419
    .line 420
    .line 421
    move-result v8

    .line 422
    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 423
    .line 424
    .line 425
    move-result-object v8

    .line 426
    invoke-static {v7, v8}, Lkotlin/ranges/RangesKt;->coerceAtMost(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 427
    .line 428
    .line 429
    move-result-object v7

    .line 430
    check-cast v7, Landroidx/compose/ui/unit/Dp;

    .line 431
    .line 432
    invoke-virtual {v7}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 433
    .line 434
    .line 435
    move-result v7

    .line 436
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 437
    .line 438
    .line 439
    move-result-object v8

    .line 440
    move-object/from16 v24, v14

    .line 441
    .line 442
    invoke-virtual {v5}, Lcom/gcash/ui/toolkit/avatar/AvatarColors;->getBorder-0d7_KjU()J

    .line 443
    .line 444
    .line 445
    move-result-wide v13

    .line 446
    move-object/from16 p2, v2

    .line 447
    .line 448
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    invoke-static {v8, v7, v13, v14, v2}, Landroidx/compose/foundation/BorderKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-virtual {v5}, Lcom/gcash/ui/toolkit/avatar/AvatarColors;->getBackground-0d7_KjU()J

    .line 461
    .line 462
    .line 463
    move-result-wide v7

    .line 464
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    invoke-static {v0, v7, v8, v2}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 473
    .line 474
    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    const/4 v7, 0x0

    .line 479
    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    invoke-static {v10, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 484
    .line 485
    .line 486
    move-result-wide v13

    .line 487
    invoke-static {v13, v14}, La;->a(J)I

    .line 488
    .line 489
    .line 490
    move-result v8

    .line 491
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 492
    .line 493
    .line 494
    move-result-object v13

    .line 495
    invoke-static {v10, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 500
    .line 501
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 502
    .line 503
    .line 504
    move-result-object v7

    .line 505
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 506
    .line 507
    .line 508
    move-result-object v18

    .line 509
    invoke-static/range {v18 .. v18}, Lh;->a(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v18

    .line 513
    if-nez v18, :cond_1c

    .line 514
    .line 515
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 516
    .line 517
    .line 518
    :cond_1c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 519
    .line 520
    .line 521
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 522
    .line 523
    .line 524
    move-result v18

    .line 525
    if-eqz v18, :cond_1d

    .line 526
    .line 527
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 528
    .line 529
    .line 530
    goto :goto_11

    .line 531
    :cond_1d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 532
    .line 533
    .line 534
    :goto_11
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 535
    .line 536
    .line 537
    move-result-object v7

    .line 538
    move/from16 p3, v4

    .line 539
    .line 540
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    .line 541
    .line 542
    .line 543
    move-result-object v4

    .line 544
    invoke-static {v7, v2, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    invoke-static {v7, v13, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 552
    .line 553
    .line 554
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    .line 559
    .line 560
    .line 561
    move-result-object v4

    .line 562
    invoke-static {v7, v2, v4}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getApplyOnDeactivatedNodeAssertion()Lkotlin/jvm/functions/Function1;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    invoke-static {v7, v2}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    invoke-static {v7, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 577
    .line 578
    .line 579
    sget-object v0, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 580
    .line 581
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 582
    .line 583
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    if-ne v2, v3, :cond_1e

    .line 596
    .line 597
    new-instance v2, Ll6/b;

    .line 598
    .line 599
    invoke-direct {v2, v1}, Ll6/b;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 600
    .line 601
    .line 602
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    :cond_1e
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 606
    .line 607
    invoke-static {v0, v2}, Landroidx/compose/ui/draw/DrawModifierKt;->drawWithContent(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    and-int/lit16 v2, v6, 0x1c00

    .line 612
    .line 613
    xor-int/lit16 v2, v2, 0xc00

    .line 614
    .line 615
    const/16 v3, 0x800

    .line 616
    .line 617
    if-le v2, v3, :cond_1f

    .line 618
    .line 619
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v2

    .line 623
    if-nez v2, :cond_20

    .line 624
    .line 625
    :cond_1f
    and-int/lit16 v2, v6, 0xc00

    .line 626
    .line 627
    if-ne v2, v3, :cond_21

    .line 628
    .line 629
    :cond_20
    const/4 v2, 0x1

    .line 630
    goto :goto_12

    .line 631
    :cond_21
    const/4 v2, 0x0

    .line 632
    :goto_12
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v3

    .line 636
    if-nez v2, :cond_22

    .line 637
    .line 638
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    if-ne v3, v2, :cond_23

    .line 643
    .line 644
    :cond_22
    new-instance v3, Lcom/gcash/ui/toolkit/avatar/AvatarKt$Avatar$1$2$1;

    .line 645
    .line 646
    invoke-direct {v3, v5}, Lcom/gcash/ui/toolkit/avatar/AvatarKt$Avatar$1$2$1;-><init>(Lcom/gcash/ui/toolkit/avatar/AvatarColors;)V

    .line 647
    .line 648
    .line 649
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    :cond_23
    move-object v8, v3

    .line 653
    check-cast v8, Landroidx/compose/ui/graphics/ColorProducer;

    .line 654
    .line 655
    invoke-static/range {v22 .. v22}, Lcom/gcash/ui/toolkit/avatar/AvatarKt;->f(Landroidx/compose/runtime/MutableState;)Landroidx/compose/ui/text/TextStyle;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    sget-object v25, Landroidx/compose/foundation/text/TextAutoSize;->Companion:Landroidx/compose/foundation/text/TextAutoSize$Companion;

    .line 660
    .line 661
    const/16 v3, 0x50

    .line 662
    .line 663
    invoke-static {v3}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    .line 664
    .line 665
    .line 666
    move-result-wide v28

    .line 667
    const/16 v3, 0xa

    .line 668
    .line 669
    invoke-static {v3}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    .line 670
    .line 671
    .line 672
    move-result-wide v26

    .line 673
    invoke-static/range {v19 .. v19}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    .line 674
    .line 675
    .line 676
    move-result-wide v30

    .line 677
    invoke-virtual/range {v25 .. v31}, Landroidx/compose/foundation/text/TextAutoSize$Companion;->StepBased-vU-0ePk(JJJ)Landroidx/compose/foundation/text/TextAutoSize;

    .line 678
    .line 679
    .line 680
    move-result-object v3

    .line 681
    const v4, 0xe000

    .line 682
    .line 683
    .line 684
    and-int/2addr v4, v6

    .line 685
    xor-int/lit16 v4, v4, 0x6000

    .line 686
    .line 687
    const/16 v7, 0x4000

    .line 688
    .line 689
    if-le v4, v7, :cond_24

    .line 690
    .line 691
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    move-result v4

    .line 695
    if-nez v4, :cond_25

    .line 696
    .line 697
    :cond_24
    and-int/lit16 v4, v6, 0x6000

    .line 698
    .line 699
    if-ne v4, v7, :cond_26

    .line 700
    .line 701
    :cond_25
    const/16 v17, 0x1

    .line 702
    .line 703
    goto :goto_13

    .line 704
    :cond_26
    const/16 v17, 0x0

    .line 705
    .line 706
    :goto_13
    invoke-interface {v10, v11, v12}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 707
    .line 708
    .line 709
    move-result v4

    .line 710
    or-int v4, v17, v4

    .line 711
    .line 712
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v7

    .line 716
    if-nez v4, :cond_28

    .line 717
    .line 718
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v4

    .line 722
    if-ne v7, v4, :cond_27

    .line 723
    .line 724
    goto :goto_14

    .line 725
    :cond_27
    move-object/from16 v19, v9

    .line 726
    .line 727
    goto :goto_15

    .line 728
    :cond_28
    :goto_14
    new-instance v18, Ll6/c;

    .line 729
    .line 730
    move-object/from16 v23, v1

    .line 731
    .line 732
    move-object/from16 v19, v9

    .line 733
    .line 734
    move-wide/from16 v20, v11

    .line 735
    .line 736
    invoke-direct/range {v18 .. v23}, Ll6/c;-><init>(Landroidx/compose/ui/text/TextStyle;JLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    .line 737
    .line 738
    .line 739
    move-object/from16 v7, v18

    .line 740
    .line 741
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 742
    .line 743
    .line 744
    :goto_15
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 745
    .line 746
    and-int/lit8 v1, v6, 0xe

    .line 747
    .line 748
    const/high16 v4, 0x1b0000

    .line 749
    .line 750
    or-int v11, v1, v4

    .line 751
    .line 752
    const/16 v12, 0x90

    .line 753
    .line 754
    const/4 v4, 0x0

    .line 755
    move-object v6, v5

    .line 756
    const/4 v5, 0x0

    .line 757
    move-object v1, v6

    .line 758
    const/4 v6, 0x1

    .line 759
    move-object v9, v3

    .line 760
    move-object v3, v7

    .line 761
    const/4 v7, 0x0

    .line 762
    move-object/from16 v14, p2

    .line 763
    .line 764
    move/from16 v13, p3

    .line 765
    .line 766
    move-object/from16 v16, v1

    .line 767
    .line 768
    move-object v1, v0

    .line 769
    move-object/from16 v0, p0

    .line 770
    .line 771
    invoke-static/range {v0 .. v12}, Landroidx/compose/foundation/text/BasicTextKt;->BasicText-RWo7tUw(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILandroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/foundation/text/TextAutoSize;Landroidx/compose/runtime/Composer;II)V

    .line 772
    .line 773
    .line 774
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 775
    .line 776
    .line 777
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 778
    .line 779
    .line 780
    move-result v0

    .line 781
    if-eqz v0, :cond_29

    .line 782
    .line 783
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 784
    .line 785
    .line 786
    :cond_29
    move v3, v13

    .line 787
    move-object v2, v14

    .line 788
    move-object/from16 v4, v16

    .line 789
    .line 790
    move-object/from16 v5, v19

    .line 791
    .line 792
    move-object/from16 v0, v24

    .line 793
    .line 794
    goto :goto_16

    .line 795
    :cond_2a
    move-object v0, v14

    .line 796
    invoke-static {v10, v0, v15}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 797
    .line 798
    .line 799
    move-object v2, v5

    .line 800
    move v3, v6

    .line 801
    move-object v4, v7

    .line 802
    move-object v5, v9

    .line 803
    :goto_16
    invoke-static {v10, v0, v15}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 804
    .line 805
    .line 806
    move-result-object v8

    .line 807
    if-eqz v8, :cond_2b

    .line 808
    .line 809
    new-instance v0, Ll6/d;

    .line 810
    .line 811
    move-object/from16 v1, p0

    .line 812
    .line 813
    move/from16 v6, p6

    .line 814
    .line 815
    move/from16 v7, p7

    .line 816
    .line 817
    invoke-direct/range {v0 .. v7}, Ll6/d;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;FLcom/gcash/ui/toolkit/avatar/AvatarColors;Landroidx/compose/ui/text/TextStyle;II)V

    .line 818
    .line 819
    .line 820
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 821
    .line 822
    .line 823
    :cond_2b
    return-void
.end method

.method public static final AvatarPreview(Landroidx/compose/runtime/Composer;I)V
    .locals 19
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
    const v1, -0x42cd049c

    .line 4
    .line 5
    .line 6
    const-string v2, "com.gcash.ui.toolkit.avatar.AvatarKt"

    .line 7
    .line 8
    const-string v3, "AvatarPreview"

    .line 9
    .line 10
    move-object/from16 v4, p0

    .line 11
    .line 12
    invoke-static {v4, v1, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v9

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
    invoke-interface {v9, v5, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_5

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
    const-string v6, "com.gcash.ui.toolkit.avatar.AvatarPreview (Avatar.kt:135)"

    .line 38
    .line 39
    invoke-static {v1, v0, v5, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 43
    .line 44
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 45
    .line 46
    invoke-virtual {v5}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    sget-object v6, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 51
    .line 52
    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-static {v5, v6, v9, v4}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-static {v9, v4}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 61
    .line 62
    .line 63
    move-result-wide v6

    .line 64
    invoke-static {v6, v7}, La;->a(J)I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-static {v9, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 77
    .line 78
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    invoke-static {v10}, Lh;->a(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    if-nez v10, :cond_3

    .line 91
    .line 92
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 93
    .line 94
    .line 95
    :cond_3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 96
    .line 97
    .line 98
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    if-eqz v10, :cond_4

    .line 103
    .line 104
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 109
    .line 110
    .line 111
    :goto_2
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    invoke-static {v8, v5, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-static {v8, v6, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-static {v8, v4, v5}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getApplyOnDeactivatedNodeAssertion()Lkotlin/jvm/functions/Function1;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-static {v8, v4}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v7}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-static {v8, v1, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 152
    .line 153
    .line 154
    sget-object v1, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 155
    .line 156
    const/16 v1, 0x14

    .line 157
    .line 158
    int-to-float v1, v1

    .line 159
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    const/16 v10, 0x186

    .line 164
    .line 165
    const/16 v11, 0x1a

    .line 166
    .line 167
    const-string v4, "GC"

    .line 168
    .line 169
    const/4 v5, 0x0

    .line 170
    const/4 v7, 0x0

    .line 171
    const/4 v8, 0x0

    .line 172
    invoke-static/range {v4 .. v11}, Lcom/gcash/ui/toolkit/avatar/AvatarKt;->Avatar-TN_CM5M(Ljava/lang/String;Landroidx/compose/ui/Modifier;FLcom/gcash/ui/toolkit/avatar/AvatarColors;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;II)V

    .line 173
    .line 174
    .line 175
    const/16 v1, 0x28

    .line 176
    .line 177
    int-to-float v1, v1

    .line 178
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    const-string v4, "GC"

    .line 183
    .line 184
    invoke-static/range {v4 .. v11}, Lcom/gcash/ui/toolkit/avatar/AvatarKt;->Avatar-TN_CM5M(Ljava/lang/String;Landroidx/compose/ui/Modifier;FLcom/gcash/ui/toolkit/avatar/AvatarColors;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;II)V

    .line 185
    .line 186
    .line 187
    const/16 v1, 0x3c

    .line 188
    .line 189
    int-to-float v1, v1

    .line 190
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    const-string v4, "GC"

    .line 195
    .line 196
    invoke-static/range {v4 .. v11}, Lcom/gcash/ui/toolkit/avatar/AvatarKt;->Avatar-TN_CM5M(Ljava/lang/String;Landroidx/compose/ui/Modifier;FLcom/gcash/ui/toolkit/avatar/AvatarColors;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;II)V

    .line 197
    .line 198
    .line 199
    const/16 v1, 0x5a

    .line 200
    .line 201
    int-to-float v1, v1

    .line 202
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    new-instance v7, Lcom/gcash/ui/toolkit/avatar/AvatarColors$Dark;

    .line 207
    .line 208
    const/16 v17, 0x7

    .line 209
    .line 210
    const/16 v18, 0x0

    .line 211
    .line 212
    const-wide/16 v11, 0x0

    .line 213
    .line 214
    const-wide/16 v13, 0x0

    .line 215
    .line 216
    const-wide/16 v15, 0x0

    .line 217
    .line 218
    move-object v10, v7

    .line 219
    invoke-direct/range {v10 .. v18}, Lcom/gcash/ui/toolkit/avatar/AvatarColors$Dark;-><init>(JJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 220
    .line 221
    .line 222
    const/16 v10, 0x186

    .line 223
    .line 224
    const/16 v11, 0x12

    .line 225
    .line 226
    const-string v4, "GC"

    .line 227
    .line 228
    invoke-static/range {v4 .. v11}, Lcom/gcash/ui/toolkit/avatar/AvatarKt;->Avatar-TN_CM5M(Ljava/lang/String;Landroidx/compose/ui/Modifier;FLcom/gcash/ui/toolkit/avatar/AvatarColors;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;II)V

    .line 229
    .line 230
    .line 231
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 232
    .line 233
    .line 234
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-eqz v1, :cond_6

    .line 239
    .line 240
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 241
    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_5
    invoke-static {v9, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    :cond_6
    :goto_3
    invoke-static {v9, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    if-eqz v1, :cond_7

    .line 252
    .line 253
    new-instance v2, Ll6/a;

    .line 254
    .line 255
    invoke-direct {v2, v0}, Ll6/a;-><init>(I)V

    .line 256
    .line 257
    .line 258
    invoke-interface {v1, v2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 259
    .line 260
    .line 261
    :cond_7
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Landroidx/compose/ui/Modifier;FLcom/gcash/ui/toolkit/avatar/AvatarColors;Landroidx/compose/ui/text/TextStyle;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p8}, Lcom/gcash/ui/toolkit/avatar/AvatarKt;->l(Ljava/lang/String;Landroidx/compose/ui/Modifier;FLcom/gcash/ui/toolkit/avatar/AvatarColors;Landroidx/compose/ui/text/TextStyle;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/ui/toolkit/avatar/AvatarKt;->j(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Landroidx/compose/ui/text/TextStyle;JLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/text/TextLayoutResult;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p5}, Lcom/gcash/ui/toolkit/avatar/AvatarKt;->k(Landroidx/compose/ui/text/TextStyle;JLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/text/TextLayoutResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/gcash/ui/toolkit/avatar/AvatarKt;->e(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final e(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    invoke-static {p1, p0}, Lcom/gcash/ui/toolkit/avatar/AvatarKt;->AvatarPreview(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final f(Landroidx/compose/runtime/MutableState;)Landroidx/compose/ui/text/TextStyle;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/compose/ui/text/TextStyle;",
            ">;)",
            "Landroidx/compose/ui/text/TextStyle;"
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
    check-cast p0, Landroidx/compose/ui/text/TextStyle;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final g(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/text/TextStyle;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/compose/ui/text/TextStyle;",
            ">;",
            "Landroidx/compose/ui/text/TextStyle;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final h(Landroidx/compose/runtime/MutableState;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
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

.method private static final i(Landroidx/compose/runtime/MutableState;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static final j(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "$this$drawWithContent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/gcash/ui/toolkit/avatar/AvatarKt;->h(Landroidx/compose/runtime/MutableState;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V

    .line 13
    .line 14
    .line 15
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p0
.end method

.method private static final k(Landroidx/compose/ui/text/TextStyle;JLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/text/TextLayoutResult;)Lkotlin/Unit;
    .locals 35

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p3

    .line 2
    .line 3
    const-string/jumbo v1, "result"

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p5

    .line 7
    .line 8
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2}, Landroidx/compose/ui/text/TextLayoutResult;->getDidOverflowWidth()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/text/TextStyle;->getFontSize-XSAIIZE()J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/TextUnit;->getRawType-impl(J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    const-wide/16 v3, 0x0

    .line 26
    .line 27
    cmp-long v1, v1, v3

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    invoke-static {v0}, Lcom/gcash/ui/toolkit/avatar/AvatarKt;->f(Landroidx/compose/runtime/MutableState;)Landroidx/compose/ui/text/TextStyle;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    sget-object v1, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 39
    .line 40
    .line 41
    move-result v23

    .line 42
    new-instance v1, Landroidx/compose/ui/text/PlatformTextStyle;

    .line 43
    .line 44
    invoke-direct {v1, v2}, Landroidx/compose/ui/text/PlatformTextStyle;-><init>(Z)V

    .line 45
    .line 46
    .line 47
    const v33, 0xf77ffd

    .line 48
    .line 49
    .line 50
    const/16 v34, 0x0

    .line 51
    .line 52
    const-wide/16 v4, 0x0

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v9, 0x0

    .line 56
    const/4 v10, 0x0

    .line 57
    const/4 v11, 0x0

    .line 58
    const/4 v12, 0x0

    .line 59
    const-wide/16 v13, 0x0

    .line 60
    .line 61
    const/4 v15, 0x0

    .line 62
    const/16 v16, 0x0

    .line 63
    .line 64
    const/16 v17, 0x0

    .line 65
    .line 66
    const-wide/16 v18, 0x0

    .line 67
    .line 68
    const/16 v20, 0x0

    .line 69
    .line 70
    const/16 v21, 0x0

    .line 71
    .line 72
    const/16 v22, 0x0

    .line 73
    .line 74
    const/16 v24, 0x0

    .line 75
    .line 76
    const-wide/16 v25, 0x0

    .line 77
    .line 78
    const/16 v27, 0x0

    .line 79
    .line 80
    const/16 v29, 0x0

    .line 81
    .line 82
    const/16 v30, 0x0

    .line 83
    .line 84
    const/16 v31, 0x0

    .line 85
    .line 86
    const/16 v32, 0x0

    .line 87
    .line 88
    move-wide/from16 v6, p1

    .line 89
    .line 90
    move-object/from16 v28, v1

    .line 91
    .line 92
    invoke-static/range {v3 .. v34}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {v0, v1}, Lcom/gcash/ui/toolkit/avatar/AvatarKt;->g(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/text/TextStyle;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    invoke-static {v0}, Lcom/gcash/ui/toolkit/avatar/AvatarKt;->f(Landroidx/compose/runtime/MutableState;)Landroidx/compose/ui/text/TextStyle;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-static {v0}, Lcom/gcash/ui/toolkit/avatar/AvatarKt;->f(Landroidx/compose/runtime/MutableState;)Landroidx/compose/ui/text/TextStyle;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1}, Landroidx/compose/ui/text/TextStyle;->getFontSize-XSAIIZE()J

    .line 108
    .line 109
    .line 110
    move-result-wide v4

    .line 111
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/TextUnitKt;->checkArithmetic--R2X_6o(J)V

    .line 112
    .line 113
    .line 114
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/TextUnit;->getRawType-impl(J)J

    .line 115
    .line 116
    .line 117
    move-result-wide v6

    .line 118
    invoke-static {v4, v5}, Landroidx/compose/ui/unit/TextUnit;->getValue-impl(J)F

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    const/high16 v4, 0x3f400000    # 0.75f

    .line 123
    .line 124
    mul-float/2addr v1, v4

    .line 125
    invoke-static {v6, v7, v1}, Landroidx/compose/ui/unit/TextUnitKt;->pack(JF)J

    .line 126
    .line 127
    .line 128
    move-result-wide v6

    .line 129
    sget-object v1, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 130
    .line 131
    invoke-virtual {v1}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 132
    .line 133
    .line 134
    move-result v23

    .line 135
    new-instance v1, Landroidx/compose/ui/text/PlatformTextStyle;

    .line 136
    .line 137
    invoke-direct {v1, v2}, Landroidx/compose/ui/text/PlatformTextStyle;-><init>(Z)V

    .line 138
    .line 139
    .line 140
    const v33, 0xf77ffd

    .line 141
    .line 142
    .line 143
    const/16 v34, 0x0

    .line 144
    .line 145
    const-wide/16 v4, 0x0

    .line 146
    .line 147
    const/4 v8, 0x0

    .line 148
    const/4 v9, 0x0

    .line 149
    const/4 v10, 0x0

    .line 150
    const/4 v11, 0x0

    .line 151
    const/4 v12, 0x0

    .line 152
    const-wide/16 v13, 0x0

    .line 153
    .line 154
    const/4 v15, 0x0

    .line 155
    const/16 v16, 0x0

    .line 156
    .line 157
    const/16 v17, 0x0

    .line 158
    .line 159
    const-wide/16 v18, 0x0

    .line 160
    .line 161
    const/16 v20, 0x0

    .line 162
    .line 163
    const/16 v21, 0x0

    .line 164
    .line 165
    const/16 v22, 0x0

    .line 166
    .line 167
    const/16 v24, 0x0

    .line 168
    .line 169
    const-wide/16 v25, 0x0

    .line 170
    .line 171
    const/16 v27, 0x0

    .line 172
    .line 173
    const/16 v29, 0x0

    .line 174
    .line 175
    const/16 v30, 0x0

    .line 176
    .line 177
    const/16 v31, 0x0

    .line 178
    .line 179
    const/16 v32, 0x0

    .line 180
    .line 181
    move-object/from16 v28, v1

    .line 182
    .line 183
    invoke-static/range {v3 .. v34}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-static {v0, v1}, Lcom/gcash/ui/toolkit/avatar/AvatarKt;->g(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/text/TextStyle;)V

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_2
    const/4 v0, 0x1

    .line 192
    move-object/from16 v1, p4

    .line 193
    .line 194
    invoke-static {v1, v0}, Lcom/gcash/ui/toolkit/avatar/AvatarKt;->i(Landroidx/compose/runtime/MutableState;Z)V

    .line 195
    .line 196
    .line 197
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 198
    .line 199
    return-object v0
.end method

.method private static final l(Ljava/lang/String;Landroidx/compose/ui/Modifier;FLcom/gcash/ui/toolkit/avatar/AvatarColors;Landroidx/compose/ui/text/TextStyle;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move v7, p6

    move-object v5, p7

    invoke-static/range {v0 .. v7}, Lcom/gcash/ui/toolkit/avatar/AvatarKt;->Avatar-TN_CM5M(Ljava/lang/String;Landroidx/compose/ui/Modifier;FLcom/gcash/ui/toolkit/avatar/AvatarColors;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
