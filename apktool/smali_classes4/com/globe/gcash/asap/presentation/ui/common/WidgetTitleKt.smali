.class public final Lcom/globe/gcash/asap/presentation/ui/common/WidgetTitleKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u001f\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u0001\u00a2\u0006\u0002\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "WidgetTitle",
        "",
        "title",
        "",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V",
        "gcash-asap-sdk_release"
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
.method public static final WidgetTitle(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 33
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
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
    const-string/jumbo v1, "title"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const v1, -0x17e79632

    .line 10
    .line 11
    .line 12
    const-string v2, "com.globe.gcash.asap.presentation.ui.common.WidgetTitleKt"

    .line 13
    .line 14
    const-string v3, "WidgetTitle"

    .line 15
    .line 16
    move-object/from16 v4, p2

    .line 17
    .line 18
    invoke-static {v4, v1, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    and-int/lit8 v5, p3, 0x6

    .line 23
    .line 24
    const/4 v6, 0x2

    .line 25
    if-nez v5, :cond_2

    .line 26
    .line 27
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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
    move v5, v6

    .line 36
    :goto_1
    or-int v5, p3, v5

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move/from16 v5, p3

    .line 40
    .line 41
    :goto_2
    and-int/lit8 v7, p4, 0x2

    .line 42
    .line 43
    if-eqz v7, :cond_4

    .line 44
    .line 45
    or-int/lit8 v5, v5, 0x30

    .line 46
    .line 47
    :cond_3
    move-object/from16 v8, p1

    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_4
    and-int/lit8 v8, p3, 0x30

    .line 51
    .line 52
    if-nez v8, :cond_3

    .line 53
    .line 54
    move-object/from16 v8, p1

    .line 55
    .line 56
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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
    :cond_5
    const/16 v9, 0x10

    .line 66
    .line 67
    :goto_3
    or-int/2addr v5, v9

    .line 68
    :goto_4
    and-int/lit8 v9, v5, 0x13

    .line 69
    .line 70
    const/16 v10, 0x12

    .line 71
    .line 72
    if-eq v9, v10, :cond_6

    .line 73
    .line 74
    const/4 v9, 0x1

    .line 75
    goto :goto_5

    .line 76
    :cond_6
    const/4 v9, 0x0

    .line 77
    :goto_5
    and-int/lit8 v10, v5, 0x1

    .line 78
    .line 79
    invoke-interface {v4, v9, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    if-eqz v9, :cond_a

    .line 84
    .line 85
    if-eqz v7, :cond_7

    .line 86
    .line 87
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 88
    .line 89
    goto :goto_6

    .line 90
    :cond_7
    move-object v7, v8

    .line 91
    :goto_6
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_8

    .line 96
    .line 97
    const/4 v8, -0x1

    .line 98
    const-string v9, "com.globe.gcash.asap.presentation.ui.common.WidgetTitle (WidgetTitle.kt:11)"

    .line 99
    .line 100
    invoke-static {v1, v5, v8, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_8
    sget-object v1, Lcom/globe/gcash/asap/presentation/theme/Colors;->INSTANCE:Lcom/globe/gcash/asap/presentation/theme/Colors;

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/globe/gcash/asap/presentation/theme/Colors;->getGCASH_TEXT_DARK-0d7_KjU()J

    .line 106
    .line 107
    .line 108
    move-result-wide v8

    .line 109
    sget-object v1, Lcom/gcash/design/token/GCashFont;->INSTANCE:Lcom/gcash/design/token/GCashFont;

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/gcash/design/token/GCashFont;->getToken()Lcom/gcash/design/token/GCashTypography;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1}, Lcom/gcash/design/token/GCashTypography;->getPrimaryLabelBase()Landroidx/compose/ui/text/TextStyle;

    .line 116
    .line 117
    .line 118
    move-result-object v21

    .line 119
    sget-object v1, Lcom/globe/gcash/asap/presentation/theme/AsapDimension$Space;->INSTANCE:Lcom/globe/gcash/asap/presentation/theme/AsapDimension$Space;

    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/globe/gcash/asap/presentation/theme/AsapDimension$Space;->getPADDING_12-D9Ej5fM()F

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    const/4 v10, 0x0

    .line 126
    const/4 v11, 0x0

    .line 127
    invoke-static {v7, v1, v10, v6, v11}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    and-int/lit8 v5, v5, 0xe

    .line 132
    .line 133
    or-int/lit16 v5, v5, 0x180

    .line 134
    .line 135
    const/16 v24, 0x6000

    .line 136
    .line 137
    const v25, 0x1bff8

    .line 138
    .line 139
    .line 140
    move-object/from16 v22, v4

    .line 141
    .line 142
    const/4 v4, 0x0

    .line 143
    move/from16 v23, v5

    .line 144
    .line 145
    const-wide/16 v5, 0x0

    .line 146
    .line 147
    move-object v10, v7

    .line 148
    const/4 v7, 0x0

    .line 149
    move-object v11, v3

    .line 150
    move-wide/from16 v31, v8

    .line 151
    .line 152
    move-object v9, v2

    .line 153
    move-wide/from16 v2, v31

    .line 154
    .line 155
    const/4 v8, 0x0

    .line 156
    move-object v12, v9

    .line 157
    const/4 v9, 0x0

    .line 158
    move-object v13, v10

    .line 159
    move-object v14, v11

    .line 160
    const-wide/16 v10, 0x0

    .line 161
    .line 162
    move-object v15, v12

    .line 163
    const/4 v12, 0x0

    .line 164
    move-object/from16 v16, v13

    .line 165
    .line 166
    const/4 v13, 0x0

    .line 167
    move-object/from16 v18, v14

    .line 168
    .line 169
    move-object/from16 v17, v15

    .line 170
    .line 171
    const-wide/16 v14, 0x0

    .line 172
    .line 173
    move-object/from16 v19, v16

    .line 174
    .line 175
    const/16 v16, 0x0

    .line 176
    .line 177
    move-object/from16 v20, v17

    .line 178
    .line 179
    const/16 v17, 0x0

    .line 180
    .line 181
    move-object/from16 v26, v18

    .line 182
    .line 183
    const/16 v18, 0x1

    .line 184
    .line 185
    move-object/from16 v27, v19

    .line 186
    .line 187
    const/16 v19, 0x0

    .line 188
    .line 189
    move-object/from16 v28, v20

    .line 190
    .line 191
    const/16 v20, 0x0

    .line 192
    .line 193
    move-object/from16 v30, v26

    .line 194
    .line 195
    move-object/from16 v29, v28

    .line 196
    .line 197
    invoke-static/range {v0 .. v25}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 198
    .line 199
    .line 200
    move-object/from16 v1, v22

    .line 201
    .line 202
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-eqz v2, :cond_9

    .line 207
    .line 208
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 209
    .line 210
    .line 211
    :cond_9
    move-object/from16 v8, v27

    .line 212
    .line 213
    move-object/from16 v12, v29

    .line 214
    .line 215
    move-object/from16 v11, v30

    .line 216
    .line 217
    goto :goto_7

    .line 218
    :cond_a
    move-object v12, v2

    .line 219
    move-object v11, v3

    .line 220
    move-object v1, v4

    .line 221
    invoke-static {v1, v12, v11}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :goto_7
    invoke-static {v1, v12, v11}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    if-eqz v1, :cond_b

    .line 229
    .line 230
    new-instance v2, Lcom/globe/gcash/asap/presentation/ui/common/z;

    .line 231
    .line 232
    move/from16 v3, p3

    .line 233
    .line 234
    move/from16 v4, p4

    .line 235
    .line 236
    invoke-direct {v2, v0, v8, v3, v4}, Lcom/globe/gcash/asap/presentation/ui/common/z;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;II)V

    .line 237
    .line 238
    .line 239
    invoke-interface {v1, v2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 240
    .line 241
    .line 242
    :cond_b
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p5}, Lcom/globe/gcash/asap/presentation/ui/common/WidgetTitleKt;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Ljava/lang/String;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    invoke-static {p0, p1, p4, p2, p3}, Lcom/globe/gcash/asap/presentation/ui/common/WidgetTitleKt;->WidgetTitle(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
