.class public final Lcom/gcash/ui/toolkit/LoadingOverlayKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a/\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0006H\u0007\u00a2\u0006\u0002\u0010\u0007\u001a\r\u0010\u0008\u001a\u00020\u0001H\u0007\u00a2\u0006\u0002\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "LoadingOverlay",
        "",
        "isLoading",
        "",
        "isDismissable",
        "onDismissRequest",
        "Lkotlin/Function0;",
        "(ZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V",
        "LoadingOverlayPreview",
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
        "SMAP\nLoadingOverlay.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LoadingOverlay.kt\ncom/gcash/ui/toolkit/LoadingOverlayKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n*L\n1#1,62:1\n1128#2,6:63\n1128#2,6:71\n75#3:69\n75#3:70\n*S KotlinDebug\n*F\n+ 1 LoadingOverlay.kt\ncom/gcash/ui/toolkit/LoadingOverlayKt\n*L\n22#1:63,6\n28#1:71,6\n23#1:69\n24#1:70\n*E\n"
    }
.end annotation


# direct methods
.method public static final LoadingOverlay(ZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 22
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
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
            "(ZZ",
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
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v4, p4

    .line 4
    .line 5
    const v0, 0x6504c24f

    .line 6
    .line 7
    .line 8
    const-string v2, "com.gcash.ui.toolkit.LoadingOverlayKt"

    .line 9
    .line 10
    const-string v3, "LoadingOverlay"

    .line 11
    .line 12
    move-object/from16 v5, p3

    .line 13
    .line 14
    invoke-static {v5, v0, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v8

    .line 18
    and-int/lit8 v5, v4, 0x6

    .line 19
    .line 20
    if-nez v5, :cond_2

    .line 21
    .line 22
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_1

    .line 27
    .line 28
    const/4 v5, 0x4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v5, 0x2

    .line 31
    :goto_1
    or-int/2addr v5, v4

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v5, v4

    .line 34
    :goto_2
    and-int/lit8 v6, p5, 0x2

    .line 35
    .line 36
    const/16 v7, 0x20

    .line 37
    .line 38
    if-eqz v6, :cond_4

    .line 39
    .line 40
    or-int/lit8 v5, v5, 0x30

    .line 41
    .line 42
    :cond_3
    move/from16 v9, p1

    .line 43
    .line 44
    goto :goto_4

    .line 45
    :cond_4
    and-int/lit8 v9, v4, 0x30

    .line 46
    .line 47
    if-nez v9, :cond_3

    .line 48
    .line 49
    move/from16 v9, p1

    .line 50
    .line 51
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    if-eqz v10, :cond_5

    .line 56
    .line 57
    move v10, v7

    .line 58
    goto :goto_3

    .line 59
    :cond_5
    const/16 v10, 0x10

    .line 60
    .line 61
    :goto_3
    or-int/2addr v5, v10

    .line 62
    :goto_4
    and-int/lit8 v10, p5, 0x4

    .line 63
    .line 64
    const/16 v11, 0x100

    .line 65
    .line 66
    if-eqz v10, :cond_7

    .line 67
    .line 68
    or-int/lit16 v5, v5, 0x180

    .line 69
    .line 70
    :cond_6
    move-object/from16 v12, p2

    .line 71
    .line 72
    goto :goto_6

    .line 73
    :cond_7
    and-int/lit16 v12, v4, 0x180

    .line 74
    .line 75
    if-nez v12, :cond_6

    .line 76
    .line 77
    move-object/from16 v12, p2

    .line 78
    .line 79
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v13

    .line 83
    if-eqz v13, :cond_8

    .line 84
    .line 85
    move v13, v11

    .line 86
    goto :goto_5

    .line 87
    :cond_8
    const/16 v13, 0x80

    .line 88
    .line 89
    :goto_5
    or-int/2addr v5, v13

    .line 90
    :goto_6
    and-int/lit16 v13, v5, 0x93

    .line 91
    .line 92
    const/16 v14, 0x92

    .line 93
    .line 94
    const/4 v15, 0x1

    .line 95
    if-eq v13, v14, :cond_9

    .line 96
    .line 97
    move v13, v15

    .line 98
    goto :goto_7

    .line 99
    :cond_9
    const/4 v13, 0x0

    .line 100
    :goto_7
    and-int/lit8 v14, v5, 0x1

    .line 101
    .line 102
    invoke-interface {v8, v13, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 103
    .line 104
    .line 105
    move-result v13

    .line 106
    if-eqz v13, :cond_14

    .line 107
    .line 108
    if-eqz v6, :cond_a

    .line 109
    .line 110
    const/4 v9, 0x0

    .line 111
    :cond_a
    if-eqz v10, :cond_c

    .line 112
    .line 113
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 118
    .line 119
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    if-ne v6, v10, :cond_b

    .line 124
    .line 125
    new-instance v6, Lcom/gcash/ui/toolkit/f9;

    .line 126
    .line 127
    invoke-direct {v6}, Lcom/gcash/ui/toolkit/f9;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_b
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 134
    .line 135
    move-object v12, v6

    .line 136
    :cond_c
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-eqz v6, :cond_d

    .line 141
    .line 142
    const/4 v6, -0x1

    .line 143
    const-string v10, "com.gcash.ui.toolkit.LoadingOverlay (LoadingOverlay.kt:21)"

    .line 144
    .line 145
    invoke-static {v0, v5, v6, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_d
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalFocusManager()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Landroidx/compose/ui/focus/FocusManager;

    .line 157
    .line 158
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalSoftwareKeyboardController()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    move-object v13, v6

    .line 167
    check-cast v13, Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 168
    .line 169
    if-eqz v1, :cond_12

    .line 170
    .line 171
    const v6, -0x5b2c0cf6

    .line 172
    .line 173
    .line 174
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 175
    .line 176
    .line 177
    and-int/lit8 v6, v5, 0x70

    .line 178
    .line 179
    if-ne v6, v7, :cond_e

    .line 180
    .line 181
    move v6, v15

    .line 182
    goto :goto_8

    .line 183
    :cond_e
    const/4 v6, 0x0

    .line 184
    :goto_8
    and-int/lit16 v5, v5, 0x380

    .line 185
    .line 186
    if-ne v5, v11, :cond_f

    .line 187
    .line 188
    move v5, v15

    .line 189
    goto :goto_9

    .line 190
    :cond_f
    const/4 v5, 0x0

    .line 191
    :goto_9
    or-int/2addr v5, v6

    .line 192
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    if-nez v5, :cond_10

    .line 197
    .line 198
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 199
    .line 200
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    if-ne v6, v5, :cond_11

    .line 205
    .line 206
    :cond_10
    new-instance v6, Lcom/gcash/ui/toolkit/g9;

    .line 207
    .line 208
    invoke-direct {v6, v9, v12}, Lcom/gcash/ui/toolkit/g9;-><init>(ZLkotlin/jvm/functions/Function0;)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :cond_11
    move-object v5, v6

    .line 215
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 216
    .line 217
    new-instance v16, Landroidx/compose/ui/window/DialogProperties;

    .line 218
    .line 219
    const/16 v20, 0x4

    .line 220
    .line 221
    const/16 v21, 0x0

    .line 222
    .line 223
    const/16 v19, 0x0

    .line 224
    .line 225
    move/from16 v18, v9

    .line 226
    .line 227
    move/from16 v17, v9

    .line 228
    .line 229
    invoke-direct/range {v16 .. v21}, Landroidx/compose/ui/window/DialogProperties;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 230
    .line 231
    .line 232
    sget-object v6, Lcom/gcash/ui/toolkit/ComposableSingletons$LoadingOverlayKt;->INSTANCE:Lcom/gcash/ui/toolkit/ComposableSingletons$LoadingOverlayKt;

    .line 233
    .line 234
    invoke-virtual {v6}, Lcom/gcash/ui/toolkit/ComposableSingletons$LoadingOverlayKt;->getLambda$-1043678079$ui_toolkit_release()Lkotlin/jvm/functions/Function2;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    const/16 v9, 0x180

    .line 239
    .line 240
    const/4 v10, 0x0

    .line 241
    move-object/from16 v6, v16

    .line 242
    .line 243
    invoke-static/range {v5 .. v10}, Landroidx/compose/ui/window/AndroidDialog_androidKt;->Dialog(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 244
    .line 245
    .line 246
    :goto_a
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 247
    .line 248
    .line 249
    goto :goto_b

    .line 250
    :cond_12
    move/from16 v17, v9

    .line 251
    .line 252
    const v5, -0x5b3ceead

    .line 253
    .line 254
    .line 255
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 256
    .line 257
    .line 258
    goto :goto_a

    .line 259
    :goto_b
    if-eqz v1, :cond_13

    .line 260
    .line 261
    invoke-interface {v0, v15}, Landroidx/compose/ui/focus/FocusManager;->clearFocus(Z)V

    .line 262
    .line 263
    .line 264
    if-eqz v13, :cond_13

    .line 265
    .line 266
    invoke-interface {v13}, Landroidx/compose/ui/platform/SoftwareKeyboardController;->hide()V

    .line 267
    .line 268
    .line 269
    :cond_13
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_15

    .line 274
    .line 275
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 276
    .line 277
    .line 278
    goto :goto_c

    .line 279
    :cond_14
    invoke-static {v8, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    move/from16 v17, v9

    .line 283
    .line 284
    :cond_15
    :goto_c
    invoke-static {v8, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    if-eqz v6, :cond_16

    .line 289
    .line 290
    new-instance v0, Lcom/gcash/ui/toolkit/h9;

    .line 291
    .line 292
    move/from16 v5, p5

    .line 293
    .line 294
    move-object v3, v12

    .line 295
    move/from16 v2, v17

    .line 296
    .line 297
    invoke-direct/range {v0 .. v5}, Lcom/gcash/ui/toolkit/h9;-><init>(ZZLkotlin/jvm/functions/Function0;II)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 301
    .line 302
    .line 303
    :cond_16
    return-void
.end method

.method public static final LoadingOverlayPreview(Landroidx/compose/runtime/Composer;I)V
    .locals 5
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
    const v0, -0x5f77e9e9

    .line 2
    .line 3
    .line 4
    const-string v1, "com.gcash.ui.toolkit.LoadingOverlayKt"

    .line 5
    .line 6
    const-string v2, "LoadingOverlayPreview"

    .line 7
    .line 8
    invoke-static {p0, v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    const/4 v3, 0x0

    .line 17
    :goto_1
    and-int/lit8 v4, p1, 0x1

    .line 18
    .line 19
    invoke-interface {p0, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_3

    .line 24
    .line 25
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    const/4 v3, -0x1

    .line 32
    const-string v4, "com.gcash.ui.toolkit.LoadingOverlayPreview (LoadingOverlay.kt:56)"

    .line 33
    .line 34
    invoke-static {v0, p1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    sget-object v0, Lcom/gcash/ui/toolkit/ComposableSingletons$LoadingOverlayKt;->INSTANCE:Lcom/gcash/ui/toolkit/ComposableSingletons$LoadingOverlayKt;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/gcash/ui/toolkit/ComposableSingletons$LoadingOverlayKt;->getLambda$-184102361$ui_toolkit_release()Lkotlin/jvm/functions/Function2;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v3, 0x6

    .line 44
    invoke-static {v0, p0, v3}, Lcom/gcash/ui/core/theme/ThemeKt;->BarkadaTheme(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    invoke-static {p0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_4
    :goto_2
    invoke-static {p0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-eqz p0, :cond_5

    .line 65
    .line 66
    new-instance v0, Lcom/gcash/ui/toolkit/e9;

    .line 67
    .line 68
    invoke-direct {v0, p1}, Lcom/gcash/ui/toolkit/e9;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p0, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 72
    .line 73
    .line 74
    :cond_5
    return-void
.end method

.method public static synthetic a(ZLkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/ui/toolkit/LoadingOverlayKt;->f(ZLkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(ZZLkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p6}, Lcom/gcash/ui/toolkit/LoadingOverlayKt;->g(ZZLkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/gcash/ui/toolkit/LoadingOverlayKt;->e()Lkotlin/Unit;

    move-result-object v0

    return-object v0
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
    invoke-static {p0, p1, p2}, Lcom/gcash/ui/toolkit/LoadingOverlayKt;->h(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final e()Lkotlin/Unit;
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

.method private static final f(ZLkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final g(ZZLkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v4

    move v0, p0

    move v1, p1

    move-object v2, p2

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, Lcom/gcash/ui/toolkit/LoadingOverlayKt;->LoadingOverlay(ZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final h(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    invoke-static {p1, p0}, Lcom/gcash/ui/toolkit/LoadingOverlayKt;->LoadingOverlayPreview(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
