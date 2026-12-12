.class public final Lcom/globe/gcash/transactionhistory/ui/transaction/detail/components/TransactionDetailHelpSectionKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001a9\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00010\tH\u0007\u00a2\u0006\u0002\u0010\n\u001a\r\u0010\u000b\u001a\u00020\u0001H\u0007\u00a2\u0006\u0002\u0010\u000c\u001a\r\u0010\r\u001a\u00020\u0001H\u0007\u00a2\u0006\u0002\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "TransactionDetailHelpSection",
        "",
        "text",
        "Landroidx/compose/ui/text/AnnotatedString;",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "shadow",
        "Landroidx/compose/ui/graphics/shadow/Shadow;",
        "onClick",
        "Lkotlin/Function0;",
        "(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/shadow/Shadow;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V",
        "TransactionDetailHelpSectionPreview",
        "(Landroidx/compose/runtime/Composer;I)V",
        "ContextualHelpFooterPreview",
        "transaction-history_release"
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
        "SMAP\nTransactionDetailHelpSection.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TransactionDetailHelpSection.kt\ncom/globe/gcash/transactionhistory/ui/transaction/detail/components/TransactionDetailHelpSectionKt\n+ 2 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 3 InlineClassHelper.kt\nandroidx/compose/ui/util/InlineClassHelperKt\n+ 4 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 5 Box.kt\nandroidx/compose/foundation/layout/BoxKt\n+ 6 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 7 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 8 ConstraintLayout.kt\nandroidx/constraintlayout/compose/ConstraintLayoutKt\n+ 9 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 10 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n*L\n1#1,131:1\n122#2:132\n122#2:133\n122#2:134\n197#2:135\n53#3,3:136\n1128#4,6:139\n1128#4,6:145\n1225#4,6:190\n70#5:151\n67#5,9:152\n77#5:245\n81#6,6:161\n88#6,6:176\n96#6:244\n391#7,9:167\n400#7:182\n401#7,2:242\n354#8,7:183\n361#8,2:196\n363#8,7:199\n401#8,10:206\n400#8:216\n412#8,4:217\n416#8,7:222\n446#8,12:229\n472#8:241\n1#9:198\n77#10:221\n*S KotlinDebug\n*F\n+ 1 TransactionDetailHelpSection.kt\ncom/globe/gcash/transactionhistory/ui/transaction/detail/components/TransactionDetailHelpSectionKt\n*L\n39#1:132\n40#1:133\n41#1:134\n41#1:135\n41#1:136,3\n44#1:139,6\n57#1:145,6\n59#1:190,6\n46#1:151\n46#1:152,9\n46#1:245\n46#1:161,6\n46#1:176,6\n46#1:244\n46#1:167,9\n46#1:182\n46#1:242,2\n59#1:183,7\n59#1:196,2\n59#1:199,7\n59#1:206,10\n59#1:216\n59#1:217,4\n59#1:222,7\n59#1:229,12\n59#1:241\n59#1:198\n59#1:221\n*E\n"
    }
.end annotation


# direct methods
.method public static final ContextualHelpFooterPreview(Landroidx/compose/runtime/Composer;I)V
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
    const v0, 0x692813df

    .line 2
    .line 3
    .line 4
    const-string v1, "com.globe.gcash.transactionhistory.ui.transaction.detail.components.TransactionDetailHelpSectionKt"

    .line 5
    .line 6
    const-string v2, "ContextualHelpFooterPreview"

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
    const-string v4, "com.globe.gcash.transactionhistory.ui.transaction.detail.components.ContextualHelpFooterPreview (TransactionDetailHelpSection.kt:114)"

    .line 33
    .line 34
    invoke-static {v0, p1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    sget-object v0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/components/ComposableSingletons$TransactionDetailHelpSectionKt;->INSTANCE:Lcom/globe/gcash/transactionhistory/ui/transaction/detail/components/ComposableSingletons$TransactionDetailHelpSectionKt;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/components/ComposableSingletons$TransactionDetailHelpSectionKt;->getLambda$1478467023$transaction_history_release()Lkotlin/jvm/functions/Function2;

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
    new-instance v0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/components/f;

    .line 67
    .line 68
    invoke-direct {v0, p1}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/components/f;-><init>(I)V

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

.method public static final TransactionDetailHelpSection(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/shadow/Shadow;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 28
    .param p0    # Landroidx/compose/ui/text/AnnotatedString;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/graphics/shadow/Shadow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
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
            "(",
            "Landroidx/compose/ui/text/AnnotatedString;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/ui/graphics/shadow/Shadow;",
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
    move/from16 v5, p5

    .line 4
    .line 5
    const-string/jumbo v0, "text"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x46b30d3d

    .line 12
    .line 13
    .line 14
    const-string v2, "com.globe.gcash.transactionhistory.ui.transaction.detail.components.TransactionDetailHelpSectionKt"

    .line 15
    .line 16
    const-string v3, "TransactionDetailHelpSection"

    .line 17
    .line 18
    move-object/from16 v4, p4

    .line 19
    .line 20
    invoke-static {v4, v0, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v9

    .line 24
    and-int/lit8 v4, v5, 0x6

    .line 25
    .line 26
    const/4 v7, 0x4

    .line 27
    if-nez v4, :cond_2

    .line 28
    .line 29
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    move v4, v7

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v4, 0x2

    .line 38
    :goto_1
    or-int/2addr v4, v5

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v4, v5

    .line 41
    :goto_2
    and-int/lit8 v8, p6, 0x2

    .line 42
    .line 43
    if-eqz v8, :cond_4

    .line 44
    .line 45
    or-int/lit8 v4, v4, 0x30

    .line 46
    .line 47
    :cond_3
    move-object/from16 v11, p1

    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_4
    and-int/lit8 v11, v5, 0x30

    .line 51
    .line 52
    if-nez v11, :cond_3

    .line 53
    .line 54
    move-object/from16 v11, p1

    .line 55
    .line 56
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v12

    .line 60
    if-eqz v12, :cond_5

    .line 61
    .line 62
    const/16 v12, 0x20

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_5
    const/16 v12, 0x10

    .line 66
    .line 67
    :goto_3
    or-int/2addr v4, v12

    .line 68
    :goto_4
    and-int/lit16 v12, v5, 0x180

    .line 69
    .line 70
    if-nez v12, :cond_8

    .line 71
    .line 72
    and-int/lit8 v12, p6, 0x4

    .line 73
    .line 74
    if-nez v12, :cond_6

    .line 75
    .line 76
    move-object/from16 v12, p2

    .line 77
    .line 78
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v13

    .line 82
    if-eqz v13, :cond_7

    .line 83
    .line 84
    const/16 v13, 0x100

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_6
    move-object/from16 v12, p2

    .line 88
    .line 89
    :cond_7
    const/16 v13, 0x80

    .line 90
    .line 91
    :goto_5
    or-int/2addr v4, v13

    .line 92
    goto :goto_6

    .line 93
    :cond_8
    move-object/from16 v12, p2

    .line 94
    .line 95
    :goto_6
    and-int/lit8 v13, p6, 0x8

    .line 96
    .line 97
    if-eqz v13, :cond_a

    .line 98
    .line 99
    or-int/lit16 v4, v4, 0xc00

    .line 100
    .line 101
    :cond_9
    move-object/from16 v15, p3

    .line 102
    .line 103
    goto :goto_8

    .line 104
    :cond_a
    and-int/lit16 v15, v5, 0xc00

    .line 105
    .line 106
    if-nez v15, :cond_9

    .line 107
    .line 108
    move-object/from16 v15, p3

    .line 109
    .line 110
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v16

    .line 114
    if-eqz v16, :cond_b

    .line 115
    .line 116
    const/16 v16, 0x800

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_b
    const/16 v16, 0x400

    .line 120
    .line 121
    :goto_7
    or-int v4, v4, v16

    .line 122
    .line 123
    :goto_8
    const/16 p4, 0x20

    .line 124
    .line 125
    and-int/lit16 v10, v4, 0x493

    .line 126
    .line 127
    const/16 v14, 0x492

    .line 128
    .line 129
    const/4 v6, 0x0

    .line 130
    if-eq v10, v14, :cond_c

    .line 131
    .line 132
    const/4 v10, 0x1

    .line 133
    goto :goto_9

    .line 134
    :cond_c
    move v10, v6

    .line 135
    :goto_9
    and-int/lit8 v14, v4, 0x1

    .line 136
    .line 137
    invoke-interface {v9, v10, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    if-eqz v10, :cond_25

    .line 142
    .line 143
    invoke-static {v9, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    and-int/lit8 v10, v5, 0x1

    .line 147
    .line 148
    if-eqz v10, :cond_f

    .line 149
    .line 150
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    if-eqz v10, :cond_d

    .line 155
    .line 156
    goto :goto_a

    .line 157
    :cond_d
    invoke-static {v9, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    and-int/lit8 v7, p6, 0x4

    .line 161
    .line 162
    if-eqz v7, :cond_e

    .line 163
    .line 164
    and-int/lit16 v4, v4, -0x381

    .line 165
    .line 166
    :cond_e
    move v6, v4

    .line 167
    move-object v4, v11

    .line 168
    goto/16 :goto_c

    .line 169
    .line 170
    :cond_f
    :goto_a
    if-eqz v8, :cond_10

    .line 171
    .line 172
    sget-object v8, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 173
    .line 174
    move-object v11, v8

    .line 175
    :cond_10
    and-int/lit8 v8, p6, 0x4

    .line 176
    .line 177
    if-eqz v8, :cond_11

    .line 178
    .line 179
    int-to-float v7, v7

    .line 180
    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 181
    .line 182
    .line 183
    move-result v18

    .line 184
    const/4 v8, -0x6

    .line 185
    int-to-float v8, v8

    .line 186
    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 187
    .line 188
    .line 189
    move-result v21

    .line 190
    int-to-float v8, v6

    .line 191
    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    move/from16 p1, v7

    .line 204
    .line 205
    int-to-long v6, v8

    .line 206
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    move-object/from16 p1, v11

    .line 211
    .line 212
    int-to-long v10, v8

    .line 213
    shl-long v6, v6, p4

    .line 214
    .line 215
    const-wide v19, 0xffffffffL

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    and-long v10, v10, v19

    .line 221
    .line 222
    or-long/2addr v6, v10

    .line 223
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/DpOffset;->constructor-impl(J)J

    .line 224
    .line 225
    .line 226
    move-result-wide v22

    .line 227
    sget-object v6, Lcom/gcash/ui/core/theme/BarkadaColors$System$Black;->INSTANCE:Lcom/gcash/ui/core/theme/BarkadaColors$System$Black;

    .line 228
    .line 229
    invoke-virtual {v6}, Lcom/gcash/ui/core/theme/BarkadaColors$System$Black;->getA10-0d7_KjU()J

    .line 230
    .line 231
    .line 232
    move-result-wide v19

    .line 233
    new-instance v17, Landroidx/compose/ui/graphics/shadow/Shadow;

    .line 234
    .line 235
    const/16 v26, 0x30

    .line 236
    .line 237
    const/16 v27, 0x0

    .line 238
    .line 239
    const/16 v24, 0x0

    .line 240
    .line 241
    const/16 v25, 0x0

    .line 242
    .line 243
    invoke-direct/range {v17 .. v27}, Landroidx/compose/ui/graphics/shadow/Shadow;-><init>(FJFJFIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 244
    .line 245
    .line 246
    and-int/lit16 v4, v4, -0x381

    .line 247
    .line 248
    move-object/from16 v12, v17

    .line 249
    .line 250
    goto :goto_b

    .line 251
    :cond_11
    move-object/from16 p1, v11

    .line 252
    .line 253
    :goto_b
    if-eqz v13, :cond_13

    .line 254
    .line 255
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 260
    .line 261
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    if-ne v6, v7, :cond_12

    .line 266
    .line 267
    new-instance v6, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/components/c;

    .line 268
    .line 269
    invoke-direct {v6}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/components/c;-><init>()V

    .line 270
    .line 271
    .line 272
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :cond_12
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 276
    .line 277
    move-object v15, v6

    .line 278
    :cond_13
    move v6, v4

    .line 279
    move-object/from16 v4, p1

    .line 280
    .line 281
    :goto_c
    invoke-static {v9, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 285
    .line 286
    .line 287
    move-result v7

    .line 288
    if-eqz v7, :cond_14

    .line 289
    .line 290
    const/4 v7, -0x1

    .line 291
    const-string v8, "com.globe.gcash.transactionhistory.ui.transaction.detail.components.TransactionDetailHelpSection (TransactionDetailHelpSection.kt:44)"

    .line 292
    .line 293
    invoke-static {v0, v6, v7, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 294
    .line 295
    .line 296
    :cond_14
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 297
    .line 298
    const-string v7, "Box"

    .line 299
    .line 300
    const/4 v10, 0x0

    .line 301
    invoke-static {v0, v7, v10}, Lcom/datadog/android/compose/DatadogModifierKt;->instrumentedDatadog(Landroidx/compose/ui/Modifier;Ljava/lang/String;Z)Landroidx/compose/ui/Modifier;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    const/4 v8, 0x0

    .line 306
    const/4 v11, 0x0

    .line 307
    const/4 v13, 0x1

    .line 308
    invoke-static {v4, v8, v13, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 309
    .line 310
    .line 311
    move-result-object v14

    .line 312
    const/4 v13, 0x3

    .line 313
    invoke-static {v14, v11, v10, v13, v11}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentHeight$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment$Vertical;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 314
    .line 315
    .line 316
    move-result-object v13

    .line 317
    invoke-static {v9, v10}, Lcom/gcash/ui/core/theme/ThemeKt;->getDimens(Landroidx/compose/runtime/Composer;I)Lcom/gcash/ui/core/theme/Dimensions;

    .line 318
    .line 319
    .line 320
    move-result-object v14

    .line 321
    invoke-virtual {v14}, Lcom/gcash/ui/core/theme/Dimensions;->getGrid_3-D9Ej5fM()F

    .line 322
    .line 323
    .line 324
    move-result v14

    .line 325
    const/4 v10, 0x2

    .line 326
    invoke-static {v13, v14, v8, v10, v11}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 327
    .line 328
    .line 329
    move-result-object v13

    .line 330
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 331
    .line 332
    .line 333
    move-result-object v10

    .line 334
    invoke-static {v13, v10, v12}, Landroidx/compose/ui/draw/ShadowKt;->dropShadow(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/shadow/Shadow;)Landroidx/compose/ui/Modifier;

    .line 335
    .line 336
    .line 337
    move-result-object v10

    .line 338
    sget-object v13, Lcom/gcash/ui/core/theme/BarkadaColors$System;->INSTANCE:Lcom/gcash/ui/core/theme/BarkadaColors$System;

    .line 339
    .line 340
    invoke-virtual {v13}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getWhite100-0d7_KjU()J

    .line 341
    .line 342
    .line 343
    move-result-wide v13

    .line 344
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 345
    .line 346
    .line 347
    move-result-object v8

    .line 348
    invoke-static {v10, v13, v14, v8}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 349
    .line 350
    .line 351
    move-result-object v8

    .line 352
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 353
    .line 354
    .line 355
    move-result-object v10

    .line 356
    invoke-static {v8, v10}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 357
    .line 358
    .line 359
    move-result-object v17

    .line 360
    and-int/lit16 v6, v6, 0x1c00

    .line 361
    .line 362
    const/16 v8, 0x800

    .line 363
    .line 364
    if-ne v6, v8, :cond_15

    .line 365
    .line 366
    const/4 v6, 0x1

    .line 367
    goto :goto_d

    .line 368
    :cond_15
    const/4 v6, 0x0

    .line 369
    :goto_d
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v8

    .line 373
    if-nez v6, :cond_16

    .line 374
    .line 375
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 376
    .line 377
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    if-ne v8, v6, :cond_17

    .line 382
    .line 383
    :cond_16
    new-instance v8, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/components/d;

    .line 384
    .line 385
    invoke-direct {v8, v15}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/components/d;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 386
    .line 387
    .line 388
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    :cond_17
    move-object/from16 v22, v8

    .line 392
    .line 393
    check-cast v22, Lkotlin/jvm/functions/Function0;

    .line 394
    .line 395
    const/16 v23, 0xf

    .line 396
    .line 397
    const/16 v24, 0x0

    .line 398
    .line 399
    const/16 v18, 0x0

    .line 400
    .line 401
    const/16 v19, 0x0

    .line 402
    .line 403
    const/16 v20, 0x0

    .line 404
    .line 405
    const/16 v21, 0x0

    .line 406
    .line 407
    invoke-static/range {v17 .. v24}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    invoke-interface {v7, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 412
    .line 413
    .line 414
    move-result-object v6

    .line 415
    sget-object v7, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 416
    .line 417
    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 418
    .line 419
    .line 420
    move-result-object v7

    .line 421
    const/4 v10, 0x0

    .line 422
    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 423
    .line 424
    .line 425
    move-result-object v7

    .line 426
    invoke-static {v9, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 427
    .line 428
    .line 429
    move-result-wide v13

    .line 430
    invoke-static {v13, v14}, La;->a(J)I

    .line 431
    .line 432
    .line 433
    move-result v8

    .line 434
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 435
    .line 436
    .line 437
    move-result-object v13

    .line 438
    invoke-static {v9, v6}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 443
    .line 444
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 445
    .line 446
    .line 447
    move-result-object v10

    .line 448
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 449
    .line 450
    .line 451
    move-result-object v16

    .line 452
    invoke-static/range {v16 .. v16}, Lh;->a(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v16

    .line 456
    if-nez v16, :cond_18

    .line 457
    .line 458
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 459
    .line 460
    .line 461
    :cond_18
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 462
    .line 463
    .line 464
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 465
    .line 466
    .line 467
    move-result v16

    .line 468
    if-eqz v16, :cond_19

    .line 469
    .line 470
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 471
    .line 472
    .line 473
    goto :goto_e

    .line 474
    :cond_19
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 475
    .line 476
    .line 477
    :goto_e
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 478
    .line 479
    .line 480
    move-result-object v10

    .line 481
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    .line 482
    .line 483
    .line 484
    move-result-object v11

    .line 485
    invoke-static {v10, v7, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    .line 489
    .line 490
    .line 491
    move-result-object v7

    .line 492
    invoke-static {v10, v13, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 493
    .line 494
    .line 495
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 496
    .line 497
    .line 498
    move-result-object v7

    .line 499
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    .line 500
    .line 501
    .line 502
    move-result-object v8

    .line 503
    invoke-static {v10, v7, v8}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getApplyOnDeactivatedNodeAssertion()Lkotlin/jvm/functions/Function1;

    .line 507
    .line 508
    .line 509
    move-result-object v7

    .line 510
    invoke-static {v10, v7}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 514
    .line 515
    .line 516
    move-result-object v7

    .line 517
    invoke-static {v10, v6, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 518
    .line 519
    .line 520
    sget-object v6, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 521
    .line 522
    const-string v6, "ConstraintLayout"

    .line 523
    .line 524
    const/4 v10, 0x0

    .line 525
    invoke-static {v0, v6, v10}, Lcom/datadog/android/compose/DatadogModifierKt;->instrumentedDatadog(Landroidx/compose/ui/Modifier;Ljava/lang/String;Z)Landroidx/compose/ui/Modifier;

    .line 526
    .line 527
    .line 528
    move-result-object v6

    .line 529
    const/4 v7, 0x0

    .line 530
    const/4 v8, 0x0

    .line 531
    const/4 v13, 0x1

    .line 532
    invoke-static {v0, v7, v13, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    invoke-static {v9, v10}, Lcom/gcash/ui/core/theme/ThemeKt;->getDimens(Landroidx/compose/runtime/Composer;I)Lcom/gcash/ui/core/theme/Dimensions;

    .line 537
    .line 538
    .line 539
    move-result-object v7

    .line 540
    invoke-virtual {v7}, Lcom/gcash/ui/core/theme/Dimensions;->getGrid_2-D9Ej5fM()F

    .line 541
    .line 542
    .line 543
    move-result v7

    .line 544
    invoke-static {v9, v10}, Lcom/gcash/ui/core/theme/ThemeKt;->getDimens(Landroidx/compose/runtime/Composer;I)Lcom/gcash/ui/core/theme/Dimensions;

    .line 545
    .line 546
    .line 547
    move-result-object v8

    .line 548
    invoke-virtual {v8}, Lcom/gcash/ui/core/theme/Dimensions;->getGrid_1-D9Ej5fM()F

    .line 549
    .line 550
    .line 551
    move-result v8

    .line 552
    invoke-static {v0, v7, v8}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    invoke-interface {v6, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    const v6, -0x3bced2e6

    .line 561
    .line 562
    .line 563
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 564
    .line 565
    .line 566
    const v6, 0xca3d8b5

    .line 567
    .line 568
    .line 569
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 570
    .line 571
    .line 572
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 573
    .line 574
    .line 575
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 576
    .line 577
    .line 578
    move-result-object v6

    .line 579
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v6

    .line 583
    check-cast v6, Landroidx/compose/ui/unit/Density;

    .line 584
    .line 585
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v7

    .line 589
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 590
    .line 591
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v11

    .line 595
    if-ne v7, v11, :cond_1a

    .line 596
    .line 597
    new-instance v7, Landroidx/constraintlayout/compose/Measurer2;

    .line 598
    .line 599
    invoke-direct {v7, v6}, Landroidx/constraintlayout/compose/Measurer2;-><init>(Landroidx/compose/ui/unit/Density;)V

    .line 600
    .line 601
    .line 602
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    :cond_1a
    check-cast v7, Landroidx/constraintlayout/compose/Measurer2;

    .line 606
    .line 607
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v6

    .line 611
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v11

    .line 615
    if-ne v6, v11, :cond_1b

    .line 616
    .line 617
    new-instance v6, Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 618
    .line 619
    invoke-direct {v6}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;-><init>()V

    .line 620
    .line 621
    .line 622
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    :cond_1b
    check-cast v6, Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 626
    .line 627
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v11

    .line 631
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v13

    .line 635
    if-ne v11, v13, :cond_1c

    .line 636
    .line 637
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 638
    .line 639
    const/4 v13, 0x2

    .line 640
    const/4 v14, 0x0

    .line 641
    invoke-static {v11, v14, v13, v14}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 642
    .line 643
    .line 644
    move-result-object v11

    .line 645
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    :cond_1c
    move-object/from16 v22, v11

    .line 649
    .line 650
    check-cast v22, Landroidx/compose/runtime/MutableState;

    .line 651
    .line 652
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v11

    .line 656
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v13

    .line 660
    if-ne v11, v13, :cond_1d

    .line 661
    .line 662
    new-instance v11, Landroidx/constraintlayout/compose/ConstraintSetForInlineDsl;

    .line 663
    .line 664
    invoke-direct {v11, v6}, Landroidx/constraintlayout/compose/ConstraintSetForInlineDsl;-><init>(Landroidx/constraintlayout/compose/ConstraintLayoutScope;)V

    .line 665
    .line 666
    .line 667
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    :cond_1d
    move-object/from16 v20, v11

    .line 671
    .line 672
    check-cast v20, Landroidx/constraintlayout/compose/ConstraintSetForInlineDsl;

    .line 673
    .line 674
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v11

    .line 678
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v13

    .line 682
    if-ne v11, v13, :cond_1e

    .line 683
    .line 684
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 685
    .line 686
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->neverEqualPolicy()Landroidx/compose/runtime/SnapshotMutationPolicy;

    .line 687
    .line 688
    .line 689
    move-result-object v13

    .line 690
    invoke-static {v11, v13}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;)Landroidx/compose/runtime/MutableState;

    .line 691
    .line 692
    .line 693
    move-result-object v11

    .line 694
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 695
    .line 696
    .line 697
    :cond_1e
    move-object/from16 v18, v11

    .line 698
    .line 699
    check-cast v18, Landroidx/compose/runtime/MutableState;

    .line 700
    .line 701
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    move-result v11

    .line 705
    const/16 v13, 0x101

    .line 706
    .line 707
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 708
    .line 709
    .line 710
    move-result v14

    .line 711
    or-int/2addr v11, v14

    .line 712
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v14

    .line 716
    if-nez v11, :cond_20

    .line 717
    .line 718
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v11

    .line 722
    if-ne v14, v11, :cond_1f

    .line 723
    .line 724
    goto :goto_f

    .line 725
    :cond_1f
    move-object/from16 v10, v18

    .line 726
    .line 727
    move-object/from16 v13, v20

    .line 728
    .line 729
    move-object/from16 v11, v22

    .line 730
    .line 731
    goto :goto_10

    .line 732
    :cond_20
    :goto_f
    new-instance v17, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/components/TransactionDetailHelpSectionKt$TransactionDetailHelpSection$lambda$2$$inlined$ConstraintLayout$2;

    .line 733
    .line 734
    move-object/from16 v19, v7

    .line 735
    .line 736
    move/from16 v21, v13

    .line 737
    .line 738
    invoke-direct/range {v17 .. v22}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/components/TransactionDetailHelpSectionKt$TransactionDetailHelpSection$lambda$2$$inlined$ConstraintLayout$2;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/constraintlayout/compose/Measurer2;Landroidx/constraintlayout/compose/ConstraintSetForInlineDsl;ILandroidx/compose/runtime/MutableState;)V

    .line 739
    .line 740
    .line 741
    move-object/from16 v14, v17

    .line 742
    .line 743
    move-object/from16 v10, v18

    .line 744
    .line 745
    move-object/from16 v13, v20

    .line 746
    .line 747
    move-object/from16 v11, v22

    .line 748
    .line 749
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 750
    .line 751
    .line 752
    :goto_10
    check-cast v14, Landroidx/compose/ui/layout/MeasurePolicy;

    .line 753
    .line 754
    move-object/from16 v16, v4

    .line 755
    .line 756
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v4

    .line 760
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v5

    .line 764
    if-ne v4, v5, :cond_21

    .line 765
    .line 766
    new-instance v4, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/components/TransactionDetailHelpSectionKt$TransactionDetailHelpSection$lambda$2$$inlined$ConstraintLayout$3;

    .line 767
    .line 768
    invoke-direct {v4, v11, v13}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/components/TransactionDetailHelpSectionKt$TransactionDetailHelpSection$lambda$2$$inlined$ConstraintLayout$3;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/constraintlayout/compose/ConstraintSetForInlineDsl;)V

    .line 769
    .line 770
    .line 771
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 772
    .line 773
    .line 774
    :cond_21
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 775
    .line 776
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    move-result v5

    .line 780
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v11

    .line 784
    if-nez v5, :cond_22

    .line 785
    .line 786
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v5

    .line 790
    if-ne v11, v5, :cond_23

    .line 791
    .line 792
    :cond_22
    new-instance v11, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/components/TransactionDetailHelpSectionKt$TransactionDetailHelpSection$lambda$2$$inlined$ConstraintLayout$4;

    .line 793
    .line 794
    invoke-direct {v11, v7}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/components/TransactionDetailHelpSectionKt$TransactionDetailHelpSection$lambda$2$$inlined$ConstraintLayout$4;-><init>(Landroidx/constraintlayout/compose/Measurer2;)V

    .line 795
    .line 796
    .line 797
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 798
    .line 799
    .line 800
    :cond_23
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 801
    .line 802
    const/4 v5, 0x0

    .line 803
    const/4 v8, 0x0

    .line 804
    const/4 v13, 0x1

    .line 805
    invoke-static {v0, v5, v11, v13, v8}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    new-instance v5, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/components/TransactionDetailHelpSectionKt$TransactionDetailHelpSection$lambda$2$$inlined$ConstraintLayout$5;

    .line 810
    .line 811
    invoke-direct {v5, v10, v6, v4, v1}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/components/TransactionDetailHelpSectionKt$TransactionDetailHelpSection$lambda$2$$inlined$ConstraintLayout$5;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/constraintlayout/compose/ConstraintLayoutScope;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/text/AnnotatedString;)V

    .line 812
    .line 813
    .line 814
    const/16 v4, 0x36

    .line 815
    .line 816
    const v6, 0x478ef317

    .line 817
    .line 818
    .line 819
    invoke-static {v6, v13, v5, v9, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 820
    .line 821
    .line 822
    move-result-object v7

    .line 823
    const/16 v10, 0x30

    .line 824
    .line 825
    const/4 v11, 0x0

    .line 826
    move-object v6, v0

    .line 827
    move-object v8, v14

    .line 828
    invoke-static/range {v6 .. v11}, Landroidx/compose/ui/layout/LayoutKt;->MultiMeasureLayout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;II)V

    .line 829
    .line 830
    .line 831
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 832
    .line 833
    .line 834
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 835
    .line 836
    .line 837
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 838
    .line 839
    .line 840
    move-result v0

    .line 841
    if-eqz v0, :cond_24

    .line 842
    .line 843
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 844
    .line 845
    .line 846
    :cond_24
    move-object/from16 v11, v16

    .line 847
    .line 848
    :goto_11
    move-object v4, v15

    .line 849
    goto :goto_12

    .line 850
    :cond_25
    invoke-static {v9, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 851
    .line 852
    .line 853
    goto :goto_11

    .line 854
    :goto_12
    invoke-static {v9, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 855
    .line 856
    .line 857
    move-result-object v7

    .line 858
    if-eqz v7, :cond_26

    .line 859
    .line 860
    new-instance v0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/components/e;

    .line 861
    .line 862
    move/from16 v5, p5

    .line 863
    .line 864
    move/from16 v6, p6

    .line 865
    .line 866
    move-object v2, v11

    .line 867
    move-object v3, v12

    .line 868
    invoke-direct/range {v0 .. v6}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/components/e;-><init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/shadow/Shadow;Lkotlin/jvm/functions/Function0;II)V

    .line 869
    .line 870
    .line 871
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 872
    .line 873
    .line 874
    :cond_26
    return-void
.end method

.method public static final TransactionDetailHelpSectionPreview(Landroidx/compose/runtime/Composer;I)V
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
    const v0, 0x597d7587

    .line 2
    .line 3
    .line 4
    const-string v1, "com.globe.gcash.transactionhistory.ui.transaction.detail.components.TransactionDetailHelpSectionKt"

    .line 5
    .line 6
    const-string v2, "TransactionDetailHelpSectionPreview"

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
    const-string v4, "com.globe.gcash.transactionhistory.ui.transaction.detail.components.TransactionDetailHelpSectionPreview (TransactionDetailHelpSection.kt:94)"

    .line 33
    .line 34
    invoke-static {v0, p1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    sget-object v0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/components/ComposableSingletons$TransactionDetailHelpSectionKt;->INSTANCE:Lcom/globe/gcash/transactionhistory/ui/transaction/detail/components/ComposableSingletons$TransactionDetailHelpSectionKt;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/components/ComposableSingletons$TransactionDetailHelpSectionKt;->getLambda$17043319$transaction_history_release()Lkotlin/jvm/functions/Function2;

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
    new-instance v0, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/components/g;

    .line 67
    .line 68
    invoke-direct {v0, p1}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/components/g;-><init>(I)V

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

.method public static synthetic a(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/components/TransactionDetailHelpSectionKt;->h(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/components/TransactionDetailHelpSectionKt;->f(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/components/TransactionDetailHelpSectionKt;->j(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/shadow/Shadow;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p7}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/components/TransactionDetailHelpSectionKt;->i(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/shadow/Shadow;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/components/TransactionDetailHelpSectionKt;->g()Lkotlin/Unit;

    move-result-object v0

    return-object v0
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

    invoke-static {p1, p0}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/components/TransactionDetailHelpSectionKt;->ContextualHelpFooterPreview(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final g()Lkotlin/Unit;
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

.method private static final h(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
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

.method private static final i(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/shadow/Shadow;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v6, p5

    move-object v4, p6

    invoke-static/range {v0 .. v6}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/components/TransactionDetailHelpSectionKt;->TransactionDetailHelpSection(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/shadow/Shadow;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final j(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    invoke-static {p1, p0}, Lcom/globe/gcash/transactionhistory/ui/transaction/detail/components/TransactionDetailHelpSectionKt;->TransactionDetailHelpSectionPreview(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
