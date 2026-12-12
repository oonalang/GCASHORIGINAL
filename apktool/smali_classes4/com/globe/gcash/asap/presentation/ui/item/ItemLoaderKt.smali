.class public final Lcom/globe/gcash/asap/presentation/ui/item/ItemLoaderKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\u001a)\u0010\u0000\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0010\u0008\u0002\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0005H\u0001\u00a2\u0006\u0002\u0010\u0006\u00a8\u0006\u0007\u00b2\u0006\n\u0010\u0008\u001a\u00020\tX\u008a\u008e\u0002"
    }
    d2 = {
        "ItemLoader",
        "",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "onLayout",
        "Lkotlin/Function0;",
        "(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V",
        "gcash-asap-sdk_release",
        "isLoaded",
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
        "SMAP\nItemLoader.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ItemLoader.kt\ncom/globe/gcash/asap/presentation/ui/item/ItemLoaderKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 ComposeHelper.kt\ncom/globe/gcash/asap/common/helper/ComposeHelperKt\n+ 4 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n*L\n1#1,38:1\n1128#2,6:39\n1128#2,6:46\n115#3:45\n85#4:52\n117#4,2:53\n*S KotlinDebug\n*F\n+ 1 ItemLoader.kt\ncom/globe/gcash/asap/presentation/ui/item/ItemLoaderKt\n*L\n19#1:39,6\n27#1:46,6\n26#1:45\n19#1:52\n19#1:53,2\n*E\n"
    }
.end annotation


# direct methods
.method public static final ItemLoader(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 18
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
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
    move/from16 v0, p3

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    const v2, 0x538feaa5

    .line 6
    .line 7
    .line 8
    const-string v3, "com.globe.gcash.asap.presentation.ui.item.ItemLoaderKt"

    .line 9
    .line 10
    const-string v4, "ItemLoader"

    .line 11
    .line 12
    move-object/from16 v5, p2

    .line 13
    .line 14
    invoke-static {v5, v2, v3, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v12

    .line 18
    and-int/lit8 v5, v1, 0x1

    .line 19
    .line 20
    const/4 v6, 0x2

    .line 21
    if-eqz v5, :cond_1

    .line 22
    .line 23
    or-int/lit8 v7, v0, 0x6

    .line 24
    .line 25
    move v8, v7

    .line 26
    move-object/from16 v7, p0

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_1
    and-int/lit8 v7, v0, 0x6

    .line 30
    .line 31
    if-nez v7, :cond_3

    .line 32
    .line 33
    move-object/from16 v7, p0

    .line 34
    .line 35
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    if-eqz v8, :cond_2

    .line 40
    .line 41
    const/4 v8, 0x4

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move v8, v6

    .line 44
    :goto_1
    or-int/2addr v8, v0

    .line 45
    goto :goto_2

    .line 46
    :cond_3
    move-object/from16 v7, p0

    .line 47
    .line 48
    move v8, v0

    .line 49
    :goto_2
    and-int/lit8 v9, v1, 0x2

    .line 50
    .line 51
    const/16 v10, 0x20

    .line 52
    .line 53
    if-eqz v9, :cond_5

    .line 54
    .line 55
    or-int/lit8 v8, v8, 0x30

    .line 56
    .line 57
    :cond_4
    move-object/from16 v11, p1

    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_5
    and-int/lit8 v11, v0, 0x30

    .line 61
    .line 62
    if-nez v11, :cond_4

    .line 63
    .line 64
    move-object/from16 v11, p1

    .line 65
    .line 66
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v13

    .line 70
    if-eqz v13, :cond_6

    .line 71
    .line 72
    move v13, v10

    .line 73
    goto :goto_3

    .line 74
    :cond_6
    const/16 v13, 0x10

    .line 75
    .line 76
    :goto_3
    or-int/2addr v8, v13

    .line 77
    :goto_4
    and-int/lit8 v13, v8, 0x13

    .line 78
    .line 79
    const/16 v14, 0x12

    .line 80
    .line 81
    const/4 v15, 0x0

    .line 82
    const/16 v16, 0x1

    .line 83
    .line 84
    if-eq v13, v14, :cond_7

    .line 85
    .line 86
    move/from16 v13, v16

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_7
    move v13, v15

    .line 90
    :goto_5
    and-int/lit8 v14, v8, 0x1

    .line 91
    .line 92
    invoke-interface {v12, v13, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 93
    .line 94
    .line 95
    move-result v13

    .line 96
    if-eqz v13, :cond_12

    .line 97
    .line 98
    if-eqz v5, :cond_8

    .line 99
    .line 100
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_8
    move-object v5, v7

    .line 104
    :goto_6
    const/4 v7, 0x0

    .line 105
    if-eqz v9, :cond_9

    .line 106
    .line 107
    move-object v9, v7

    .line 108
    goto :goto_7

    .line 109
    :cond_9
    move-object v9, v11

    .line 110
    :goto_7
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    if-eqz v11, :cond_a

    .line 115
    .line 116
    const/4 v11, -0x1

    .line 117
    const-string v13, "com.globe.gcash.asap.presentation.ui.item.ItemLoader (ItemLoader.kt:17)"

    .line 118
    .line 119
    invoke-static {v2, v8, v11, v13}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 127
    .line 128
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v13

    .line 132
    if-ne v2, v13, :cond_b

    .line 133
    .line 134
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-static {v2, v7, v6, v7}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_b
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 144
    .line 145
    sget-object v6, Lcom/globe/gcash/asap/presentation/theme/AsapDimension$Radius;->INSTANCE:Lcom/globe/gcash/asap/presentation/theme/AsapDimension$Radius;

    .line 146
    .line 147
    invoke-virtual {v6}, Lcom/globe/gcash/asap/presentation/theme/AsapDimension$Radius;->getCARD_RADIUS-D9Ej5fM()F

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    invoke-static {v6}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    const v7, -0x50c0080b

    .line 156
    .line 157
    .line 158
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 159
    .line 160
    .line 161
    invoke-static {v2}, Lcom/globe/gcash/asap/presentation/ui/item/ItemLoaderKt;->c(Landroidx/compose/runtime/MutableState;)Z

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    if-nez v7, :cond_c

    .line 166
    .line 167
    if-eqz v9, :cond_c

    .line 168
    .line 169
    move/from16 v7, v16

    .line 170
    .line 171
    goto :goto_8

    .line 172
    :cond_c
    move v7, v15

    .line 173
    :goto_8
    if-eqz v7, :cond_10

    .line 174
    .line 175
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 176
    .line 177
    and-int/lit8 v8, v8, 0x70

    .line 178
    .line 179
    if-ne v8, v10, :cond_d

    .line 180
    .line 181
    goto :goto_9

    .line 182
    :cond_d
    move/from16 v16, v15

    .line 183
    .line 184
    :goto_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    if-nez v16, :cond_e

    .line 189
    .line 190
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    if-ne v8, v10, :cond_f

    .line 195
    .line 196
    :cond_e
    new-instance v8, Lcom/globe/gcash/asap/presentation/ui/item/k;

    .line 197
    .line 198
    invoke-direct {v8, v9, v2}, Lcom/globe/gcash/asap/presentation/ui/item/k;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_f
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 205
    .line 206
    const/4 v2, 0x6

    .line 207
    invoke-static {v7, v8, v12, v2}, Lcom/globe/gcash/asap/common/helper/ComposeHelperKt;->onVisibilityChanged(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-interface {v5, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    goto :goto_a

    .line 216
    :cond_10
    move-object v2, v5

    .line 217
    :goto_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 218
    .line 219
    .line 220
    invoke-static {v2, v6}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    const/4 v13, 0x0

    .line 225
    const/16 v14, 0xf

    .line 226
    .line 227
    const-wide/16 v6, 0x0

    .line 228
    .line 229
    move-object v11, v9

    .line 230
    const-wide/16 v8, 0x0

    .line 231
    .line 232
    const/4 v10, 0x0

    .line 233
    move-object/from16 v16, v11

    .line 234
    .line 235
    const/4 v11, 0x0

    .line 236
    move-object/from16 v17, v5

    .line 237
    .line 238
    move-object v5, v2

    .line 239
    move-object/from16 v2, v17

    .line 240
    .line 241
    invoke-static/range {v5 .. v14}, Lcom/gcash/ui/toolkit/ShimmerKt;->shimmer-DTcfvLk(Landroidx/compose/ui/Modifier;JJIZLandroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    invoke-static {v5, v12, v15}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 246
    .line 247
    .line 248
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 249
    .line 250
    .line 251
    move-result v5

    .line 252
    if-eqz v5, :cond_11

    .line 253
    .line 254
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 255
    .line 256
    .line 257
    :cond_11
    move-object/from16 v11, v16

    .line 258
    .line 259
    goto :goto_b

    .line 260
    :cond_12
    invoke-static {v12, v3, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    move-object v2, v7

    .line 264
    :goto_b
    invoke-static {v12, v3, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    if-eqz v3, :cond_13

    .line 269
    .line 270
    new-instance v4, Lcom/globe/gcash/asap/presentation/ui/item/l;

    .line 271
    .line 272
    invoke-direct {v4, v2, v11, v0, v1}, Lcom/globe/gcash/asap/presentation/ui/item/l;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;II)V

    .line 273
    .line 274
    .line 275
    invoke-interface {v3, v4}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 276
    .line 277
    .line 278
    :cond_13
    return-void
.end method

.method public static synthetic a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p5}, Lcom/globe/gcash/asap/presentation/ui/item/ItemLoaderKt;->f(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;FLandroidx/compose/ui/geometry/Rect;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lcom/globe/gcash/asap/presentation/ui/item/ItemLoaderKt;->e(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;FLandroidx/compose/ui/geometry/Rect;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final c(Landroidx/compose/runtime/MutableState;)Z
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

.method private static final d(Landroidx/compose/runtime/MutableState;Z)V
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

.method private static final e(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;FLandroidx/compose/ui/geometry/Rect;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<unused var>"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p3, 0x0

    .line 7
    cmpl-float p2, p2, p3

    .line 8
    .line 9
    if-lez p2, :cond_1

    .line 10
    .line 11
    invoke-static {p1}, Lcom/globe/gcash/asap/presentation/ui/item/ItemLoaderKt;->c(Landroidx/compose/runtime/MutableState;)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    invoke-static {p1, p2}, Lcom/globe/gcash/asap/presentation/ui/item/ItemLoaderKt;->d(Landroidx/compose/runtime/MutableState;Z)V

    .line 19
    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p0
.end method

.method private static final f(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    invoke-static {p0, p1, p4, p2, p3}, Lcom/globe/gcash/asap/presentation/ui/item/ItemLoaderKt;->ItemLoader(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
