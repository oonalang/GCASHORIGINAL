.class public final Lcom/gcash/ui/components/ToggleSwitchKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a?\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0014\u0008\u0002\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00010\u0008H\u0007\u00a2\u0006\u0002\u0010\t\u001a\r\u0010\n\u001a\u00020\u0001H\u0007\u00a2\u0006\u0002\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "ToggleSwitch",
        "",
        "checked",
        "",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "enabled",
        "onCheckedChange",
        "Lkotlin/Function1;",
        "(ZLandroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V",
        "GSwitchPreview",
        "(Landroidx/compose/runtime/Composer;I)V",
        "ui-components_release"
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
        "SMAP\nToggleSwitch.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ToggleSwitch.kt\ncom/gcash/ui/components/ToggleSwitchKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,42:1\n1128#2,6:43\n1128#2,6:52\n122#3:49\n122#3:50\n122#3:51\n*S KotlinDebug\n*F\n+ 1 ToggleSwitch.kt\ncom/gcash/ui/components/ToggleSwitchKt\n*L\n17#1:43,6\n39#1:52,6\n24#1:49\n25#1:50\n26#1:51\n*E\n"
    }
.end annotation


# direct methods
.method public static final GSwitchPreview(Landroidx/compose/runtime/Composer;I)V
    .locals 10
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
    const v0, -0x35882732    # -4060723.5f

    .line 2
    .line 3
    .line 4
    const-string v1, "com.gcash.ui.components.ToggleSwitchKt"

    .line 5
    .line 6
    const-string v2, "GSwitchPreview"

    .line 7
    .line 8
    invoke-static {p0, v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v7

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    const/4 p0, 0x0

    .line 17
    :goto_1
    and-int/lit8 v3, p1, 0x1

    .line 18
    .line 19
    invoke-interface {v7, p0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_4

    .line 24
    .line 25
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    const/4 p0, -0x1

    .line 32
    const-string v3, "com.gcash.ui.components.GSwitchPreview (ToggleSwitch.kt:35)"

    .line 33
    .line 34
    invoke-static {v0, p1, p0, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-ne p0, v0, :cond_3

    .line 48
    .line 49
    new-instance p0, Lh6/s1;

    .line 50
    .line 51
    invoke-direct {p0}, Lh6/s1;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-interface {v7, p0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    move-object v6, p0

    .line 58
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 59
    .line 60
    const/16 v8, 0xc06

    .line 61
    .line 62
    const/4 v9, 0x6

    .line 63
    const/4 v3, 0x1

    .line 64
    const/4 v4, 0x0

    .line 65
    const/4 v5, 0x0

    .line 66
    invoke-static/range {v3 .. v9}, Lcom/gcash/ui/components/ToggleSwitchKt;->ToggleSwitch(ZLandroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_5

    .line 74
    .line 75
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    invoke-static {v7, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_5
    :goto_2
    invoke-static {v7, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-eqz p0, :cond_6

    .line 87
    .line 88
    new-instance v0, Lh6/t1;

    .line 89
    .line 90
    invoke-direct {v0, p1}, Lh6/t1;-><init>(I)V

    .line 91
    .line 92
    .line 93
    invoke-interface {p0, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 94
    .line 95
    .line 96
    :cond_6
    return-void
.end method

.method public static final ToggleSwitch(ZLandroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 27
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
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
            "(Z",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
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
    move/from16 v5, p5

    .line 2
    .line 3
    const v0, 0x5cf7dbd7

    .line 4
    .line 5
    .line 6
    const-string v1, "com.gcash.ui.components.ToggleSwitchKt"

    .line 7
    .line 8
    const-string v2, "ToggleSwitch"

    .line 9
    .line 10
    move-object/from16 v3, p4

    .line 11
    .line 12
    invoke-static {v3, v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    and-int/lit8 v4, v5, 0x6

    .line 17
    .line 18
    move/from16 v6, p0

    .line 19
    .line 20
    if-nez v4, :cond_2

    .line 21
    .line 22
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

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
    or-int/2addr v4, v5

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v4, v5

    .line 34
    :goto_2
    and-int/lit8 v7, p6, 0x2

    .line 35
    .line 36
    if-eqz v7, :cond_4

    .line 37
    .line 38
    or-int/lit8 v4, v4, 0x30

    .line 39
    .line 40
    :cond_3
    move-object/from16 v8, p1

    .line 41
    .line 42
    goto :goto_4

    .line 43
    :cond_4
    and-int/lit8 v8, v5, 0x30

    .line 44
    .line 45
    if-nez v8, :cond_3

    .line 46
    .line 47
    move-object/from16 v8, p1

    .line 48
    .line 49
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    if-eqz v9, :cond_5

    .line 54
    .line 55
    const/16 v9, 0x20

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_5
    const/16 v9, 0x10

    .line 59
    .line 60
    :goto_3
    or-int/2addr v4, v9

    .line 61
    :goto_4
    and-int/lit8 v9, p6, 0x4

    .line 62
    .line 63
    if-eqz v9, :cond_7

    .line 64
    .line 65
    or-int/lit16 v4, v4, 0x180

    .line 66
    .line 67
    :cond_6
    move/from16 v10, p2

    .line 68
    .line 69
    goto :goto_6

    .line 70
    :cond_7
    and-int/lit16 v10, v5, 0x180

    .line 71
    .line 72
    if-nez v10, :cond_6

    .line 73
    .line 74
    move/from16 v10, p2

    .line 75
    .line 76
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    if-eqz v11, :cond_8

    .line 81
    .line 82
    const/16 v11, 0x100

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_8
    const/16 v11, 0x80

    .line 86
    .line 87
    :goto_5
    or-int/2addr v4, v11

    .line 88
    :goto_6
    and-int/lit8 v11, p6, 0x8

    .line 89
    .line 90
    if-eqz v11, :cond_a

    .line 91
    .line 92
    or-int/lit16 v4, v4, 0xc00

    .line 93
    .line 94
    :cond_9
    move-object/from16 v12, p3

    .line 95
    .line 96
    goto :goto_8

    .line 97
    :cond_a
    and-int/lit16 v12, v5, 0xc00

    .line 98
    .line 99
    if-nez v12, :cond_9

    .line 100
    .line 101
    move-object/from16 v12, p3

    .line 102
    .line 103
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    if-eqz v13, :cond_b

    .line 108
    .line 109
    const/16 v13, 0x800

    .line 110
    .line 111
    goto :goto_7

    .line 112
    :cond_b
    const/16 v13, 0x400

    .line 113
    .line 114
    :goto_7
    or-int/2addr v4, v13

    .line 115
    :goto_8
    and-int/lit16 v13, v4, 0x493

    .line 116
    .line 117
    const/16 v14, 0x492

    .line 118
    .line 119
    const/4 v15, 0x1

    .line 120
    if-eq v13, v14, :cond_c

    .line 121
    .line 122
    move v13, v15

    .line 123
    goto :goto_9

    .line 124
    :cond_c
    const/4 v13, 0x0

    .line 125
    :goto_9
    and-int/lit8 v14, v4, 0x1

    .line 126
    .line 127
    invoke-interface {v3, v13, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    if-eqz v13, :cond_13

    .line 132
    .line 133
    if-eqz v7, :cond_d

    .line 134
    .line 135
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 136
    .line 137
    move-object v8, v7

    .line 138
    :cond_d
    if-eqz v9, :cond_e

    .line 139
    .line 140
    move v9, v15

    .line 141
    goto :goto_a

    .line 142
    :cond_e
    move v9, v10

    .line 143
    :goto_a
    if-eqz v11, :cond_10

    .line 144
    .line 145
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 150
    .line 151
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    if-ne v7, v10, :cond_f

    .line 156
    .line 157
    new-instance v7, Lh6/u1;

    .line 158
    .line 159
    invoke-direct {v7}, Lh6/u1;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_f
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 166
    .line 167
    goto :goto_b

    .line 168
    :cond_10
    move-object v7, v12

    .line 169
    :goto_b
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    if-eqz v10, :cond_11

    .line 174
    .line 175
    const/4 v10, -0x1

    .line 176
    const-string v11, "com.gcash.ui.components.ToggleSwitch (ToggleSwitch.kt:17)"

    .line 177
    .line 178
    invoke-static {v0, v4, v10, v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_11
    const/16 v0, 0x18

    .line 182
    .line 183
    int-to-float v0, v0

    .line 184
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 185
    .line 186
    .line 187
    move-result v11

    .line 188
    const/16 v0, 0x14

    .line 189
    .line 190
    int-to-float v0, v0

    .line 191
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 192
    .line 193
    .line 194
    move-result v12

    .line 195
    const/16 v0, 0x30

    .line 196
    .line 197
    int-to-float v0, v0

    .line 198
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    const-wide v13, 0xff015addL

    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    invoke-static {v13, v14}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 208
    .line 209
    .line 210
    move-result-wide v14

    .line 211
    const-wide v16, 0xffdee5f0L

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/graphics/ColorKt;->Color(J)J

    .line 217
    .line 218
    .line 219
    move-result-wide v16

    .line 220
    sget-object v0, Lcom/gcash/ui/core/theme/BarkadaColors$System;->INSTANCE:Lcom/gcash/ui/core/theme/BarkadaColors$System;

    .line 221
    .line 222
    invoke-virtual {v0}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getWhite100-0d7_KjU()J

    .line 223
    .line 224
    .line 225
    move-result-wide v18

    .line 226
    invoke-virtual {v0}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getWhite100-0d7_KjU()J

    .line 227
    .line 228
    .line 229
    move-result-wide v20

    .line 230
    and-int/lit8 v0, v4, 0xe

    .line 231
    .line 232
    const v13, 0x361b6000

    .line 233
    .line 234
    .line 235
    or-int/2addr v0, v13

    .line 236
    shr-int/lit8 v13, v4, 0x6

    .line 237
    .line 238
    and-int/lit8 v13, v13, 0x70

    .line 239
    .line 240
    or-int/2addr v0, v13

    .line 241
    shl-int/lit8 v4, v4, 0x3

    .line 242
    .line 243
    and-int/lit16 v13, v4, 0x380

    .line 244
    .line 245
    or-int/2addr v0, v13

    .line 246
    and-int/lit16 v4, v4, 0x1c00

    .line 247
    .line 248
    or-int v24, v0, v4

    .line 249
    .line 250
    const/16 v25, 0x0

    .line 251
    .line 252
    const/16 v26, 0x1080

    .line 253
    .line 254
    const/4 v13, 0x0

    .line 255
    const/16 v22, 0x0

    .line 256
    .line 257
    move-object/from16 v23, v3

    .line 258
    .line 259
    invoke-static/range {v6 .. v26}, LBigThumbSwitchKt;->BigThumbSwitch-pLq-flg(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZFFFFJJJJLandroidx/compose/foundation/Indication;Landroidx/compose/runtime/Composer;III)V

    .line 260
    .line 261
    .line 262
    move-object/from16 v0, v23

    .line 263
    .line 264
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    if-eqz v3, :cond_12

    .line 269
    .line 270
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 271
    .line 272
    .line 273
    :cond_12
    move-object v4, v7

    .line 274
    move v3, v9

    .line 275
    goto :goto_c

    .line 276
    :cond_13
    move-object v0, v3

    .line 277
    invoke-static {v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    move v3, v10

    .line 281
    move-object v4, v12

    .line 282
    :goto_c
    invoke-static {v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    if-eqz v7, :cond_14

    .line 287
    .line 288
    new-instance v0, Lh6/v1;

    .line 289
    .line 290
    move/from16 v1, p0

    .line 291
    .line 292
    move/from16 v6, p6

    .line 293
    .line 294
    move-object v2, v8

    .line 295
    invoke-direct/range {v0 .. v6}, Lh6/v1;-><init>(ZLandroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;II)V

    .line 296
    .line 297
    .line 298
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 299
    .line 300
    .line 301
    :cond_14
    return-void
.end method

.method public static synthetic a(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/gcash/ui/components/ToggleSwitchKt;->f(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Z)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/gcash/ui/components/ToggleSwitchKt;->g(Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Z)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/gcash/ui/components/ToggleSwitchKt;->e(Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(ZLandroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p7}, Lcom/gcash/ui/components/ToggleSwitchKt;->h(ZLandroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final e(Z)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final f(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    invoke-static {p1, p0}, Lcom/gcash/ui/components/ToggleSwitchKt;->GSwitchPreview(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final g(Z)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final h(ZLandroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v5

    move v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v6, p5

    move-object v4, p6

    invoke-static/range {v0 .. v6}, Lcom/gcash/ui/components/ToggleSwitchKt;->ToggleSwitch(ZLandroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
