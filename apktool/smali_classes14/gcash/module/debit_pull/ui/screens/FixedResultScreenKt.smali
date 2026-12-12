.class public final Lgcash/module/debit_pull/ui/screens/FixedResultScreenKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001a\u001f\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u001a%\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00040\tH\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u001a\u0017\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\rH\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0012\u00b2\u0006\u000c\u0010\u0011\u001a\u00020\r8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lgcash/module/debit_pull/navigation/args/FixedResultScreenArgs;",
        "args",
        "Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel;",
        "viewModel",
        "",
        "FixedResultScreen",
        "(Lgcash/module/debit_pull/navigation/args/FixedResultScreenArgs;Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel;Landroidx/compose/runtime/Composer;I)V",
        "Lgcash/module/debit_pull/ui/screens/FixedResultContent;",
        "content",
        "Lkotlin/Function0;",
        "onAction",
        "FixedResultScreenContent",
        "(Lgcash/module/debit_pull/ui/screens/FixedResultContent;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V",
        "Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel$ResultUiState;",
        "state",
        "mapFixedResultContent",
        "(Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel$ResultUiState;Landroidx/compose/runtime/Composer;I)Lgcash/module/debit_pull/ui/screens/FixedResultContent;",
        "uiState",
        "module-debit-pull_prodRelease"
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
        "SMAP\nFixedResultScreen.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FixedResultScreen.kt\ngcash/module/debit_pull/ui/screens/FixedResultScreenKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n+ 4 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 5 Column.kt\nandroidx/compose/foundation/layout/ColumnKt\n+ 6 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 7 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 8 Box.kt\nandroidx/compose/foundation/layout/BoxKt\n*L\n1#1,309:1\n1128#2,6:310\n1128#2,6:316\n85#3:322\n122#4:323\n122#4:356\n122#4:357\n122#4:394\n122#4:395\n122#4:396\n87#5:324\n84#5,9:325\n94#5:361\n81#6,6:334\n88#6,6:349\n96#6:360\n81#6,6:372\n88#6,6:387\n96#6:399\n391#7,9:340\n400#7:355\n401#7,2:358\n391#7,9:378\n400#7:393\n401#7,2:397\n70#8:362\n67#8,9:363\n77#8:400\n*S KotlinDebug\n*F\n+ 1 FixedResultScreen.kt\ngcash/module/debit_pull/ui/screens/FixedResultScreenKt\n*L\n71#1:310,6\n73#1:316,6\n69#1:322\n122#1:323\n128#1:356\n130#1:357\n116#1:394\n155#1:395\n156#1:396\n119#1:324\n119#1:325,9\n119#1:361\n119#1:334,6\n119#1:349,6\n119#1:360\n105#1:372,6\n105#1:387,6\n105#1:399\n119#1:340,9\n119#1:355\n119#1:358,2\n105#1:378,9\n105#1:393\n105#1:397,2\n105#1:362\n105#1:363,9\n105#1:400\n*E\n"
    }
.end annotation


# direct methods
.method public static final FixedResultScreen(Lgcash/module/debit_pull/navigation/args/FixedResultScreenArgs;Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel;Landroidx/compose/runtime/Composer;I)V
    .locals 16
    .param p0    # Lgcash/module/debit_pull/navigation/args/FixedResultScreenArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "args"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "viewModel"

    .line 13
    .line 14
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v3, 0x5181808d

    .line 18
    .line 19
    .line 20
    const-string v4, "gcash.module.debit_pull.ui.screens.FixedResultScreenKt"

    .line 21
    .line 22
    const-string v5, "FixedResultScreen"

    .line 23
    .line 24
    move-object/from16 v6, p2

    .line 25
    .line 26
    invoke-static {v6, v3, v4, v5}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    .line 29
    move-result-object v10

    .line 30
    and-int/lit8 v6, v2, 0x6

    .line 31
    .line 32
    const/4 v13, 0x4

    .line 33
    if-nez v6, :cond_2

    .line 34
    .line 35
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_1

    .line 40
    .line 41
    move v6, v13

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v6, 0x2

    .line 44
    :goto_1
    or-int/2addr v6, v2

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v6, v2

    .line 47
    :goto_2
    and-int/lit8 v7, v2, 0x30

    .line 48
    .line 49
    if-nez v7, :cond_4

    .line 50
    .line 51
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_3

    .line 56
    .line 57
    const/16 v7, 0x20

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/16 v7, 0x10

    .line 61
    .line 62
    :goto_3
    or-int/2addr v6, v7

    .line 63
    :cond_4
    move v14, v6

    .line 64
    and-int/lit8 v6, v14, 0x13

    .line 65
    .line 66
    const/16 v7, 0x12

    .line 67
    .line 68
    const/4 v15, 0x1

    .line 69
    const/4 v8, 0x0

    .line 70
    if-eq v6, v7, :cond_5

    .line 71
    .line 72
    move v6, v15

    .line 73
    goto :goto_4

    .line 74
    :cond_5
    move v6, v8

    .line 75
    :goto_4
    and-int/lit8 v7, v14, 0x1

    .line 76
    .line 77
    invoke-interface {v10, v6, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_c

    .line 82
    .line 83
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_6

    .line 88
    .line 89
    const/4 v6, -0x1

    .line 90
    const-string v7, "gcash.module.debit_pull.ui.screens.FixedResultScreen (FixedResultScreen.kt:67)"

    .line 91
    .line 92
    invoke-static {v3, v14, v6, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_6
    invoke-virtual {v1}, Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel;->getUiState()Lkotlinx/coroutines/flow/StateFlow;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    const/4 v11, 0x0

    .line 100
    const/4 v12, 0x7

    .line 101
    const/4 v7, 0x0

    .line 102
    move v3, v8

    .line 103
    const/4 v8, 0x0

    .line 104
    const/4 v9, 0x0

    .line 105
    invoke-static/range {v6 .. v12}, Landroidx/lifecycle/compose/FlowExtKt;->collectAsStateWithLifecycle(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-static {v6}, Lgcash/module/debit_pull/ui/screens/FixedResultScreenKt;->h(Landroidx/compose/runtime/State;)Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel$ResultUiState;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-static {v7, v10, v3}, Lgcash/module/debit_pull/ui/screens/FixedResultScreenKt;->mapFixedResultContent(Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel$ResultUiState;Landroidx/compose/runtime/Composer;I)Lgcash/module/debit_pull/ui/screens/FixedResultContent;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    and-int/lit8 v9, v14, 0xe

    .line 122
    .line 123
    if-ne v9, v13, :cond_7

    .line 124
    .line 125
    move v9, v15

    .line 126
    goto :goto_5

    .line 127
    :cond_7
    move v9, v3

    .line 128
    :goto_5
    or-int/2addr v8, v9

    .line 129
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    if-nez v8, :cond_8

    .line 134
    .line 135
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 136
    .line 137
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    if-ne v9, v8, :cond_9

    .line 142
    .line 143
    :cond_8
    new-instance v9, Lgcash/module/debit_pull/ui/screens/r3;

    .line 144
    .line 145
    invoke-direct {v9, v1, v0}, Lgcash/module/debit_pull/ui/screens/r3;-><init>(Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel;Lgcash/module/debit_pull/navigation/args/FixedResultScreenArgs;)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_9
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 152
    .line 153
    invoke-static {v6}, Lgcash/module/debit_pull/ui/screens/FixedResultScreenKt;->h(Landroidx/compose/runtime/State;)Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel$ResultUiState;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    if-nez v8, :cond_a

    .line 166
    .line 167
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 168
    .line 169
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    if-ne v11, v8, :cond_b

    .line 174
    .line 175
    :cond_a
    new-instance v11, Lgcash/module/debit_pull/ui/screens/FixedResultScreenKt$FixedResultScreen$1$1;

    .line 176
    .line 177
    const/4 v8, 0x0

    .line 178
    invoke-direct {v11, v7, v8}, Lgcash/module/debit_pull/ui/screens/FixedResultScreenKt$FixedResultScreen$1$1;-><init>(Lgcash/module/debit_pull/ui/screens/FixedResultContent;Lkotlin/coroutines/Continuation;)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_b
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 185
    .line 186
    invoke-static {v6, v11, v10, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 187
    .line 188
    .line 189
    invoke-static {v3, v9, v10, v3, v15}, Landroidx/activity/compose/BackHandlerKt;->BackHandler(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 190
    .line 191
    .line 192
    invoke-static {v7, v9, v10, v3}, Lgcash/module/debit_pull/ui/screens/FixedResultScreenKt;->FixedResultScreenContent(Lgcash/module/debit_pull/ui/screens/FixedResultContent;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 193
    .line 194
    .line 195
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-eqz v3, :cond_d

    .line 200
    .line 201
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 202
    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_c
    invoke-static {v10, v4, v5}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_d
    :goto_6
    invoke-static {v10, v4, v5}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    if-eqz v3, :cond_e

    .line 213
    .line 214
    new-instance v4, Lgcash/module/debit_pull/ui/screens/s3;

    .line 215
    .line 216
    invoke-direct {v4, v0, v1, v2}, Lgcash/module/debit_pull/ui/screens/s3;-><init>(Lgcash/module/debit_pull/navigation/args/FixedResultScreenArgs;Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel;I)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v3, v4}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 220
    .line 221
    .line 222
    :cond_e
    return-void
.end method

.method public static final FixedResultScreenContent(Lgcash/module/debit_pull/ui/screens/FixedResultContent;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 21
    .param p0    # Lgcash/module/debit_pull/ui/screens/FixedResultContent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
            "Lgcash/module/debit_pull/ui/screens/FixedResultContent;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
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
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "content"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "onAction"

    .line 13
    .line 14
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v3, 0x12c0bb46

    .line 18
    .line 19
    .line 20
    const-string v4, "gcash.module.debit_pull.ui.screens.FixedResultScreenKt"

    .line 21
    .line 22
    const-string v5, "FixedResultScreenContent"

    .line 23
    .line 24
    move-object/from16 v6, p2

    .line 25
    .line 26
    invoke-static {v6, v3, v4, v5}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    and-int/lit8 v7, v2, 0x6

    .line 31
    .line 32
    if-nez v7, :cond_2

    .line 33
    .line 34
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-eqz v7, :cond_1

    .line 39
    .line 40
    const/4 v7, 0x4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v7, 0x2

    .line 43
    :goto_1
    or-int/2addr v7, v2

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v7, v2

    .line 46
    :goto_2
    and-int/lit8 v8, v2, 0x30

    .line 47
    .line 48
    if-nez v8, :cond_4

    .line 49
    .line 50
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    if-eqz v8, :cond_3

    .line 55
    .line 56
    const/16 v8, 0x20

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/16 v8, 0x10

    .line 60
    .line 61
    :goto_3
    or-int/2addr v7, v8

    .line 62
    :cond_4
    and-int/lit8 v8, v7, 0x13

    .line 63
    .line 64
    const/16 v9, 0x12

    .line 65
    .line 66
    const/4 v10, 0x1

    .line 67
    if-eq v8, v9, :cond_5

    .line 68
    .line 69
    move v8, v10

    .line 70
    goto :goto_4

    .line 71
    :cond_5
    const/4 v8, 0x0

    .line 72
    :goto_4
    and-int/lit8 v9, v7, 0x1

    .line 73
    .line 74
    invoke-interface {v6, v8, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-eqz v8, :cond_7

    .line 79
    .line 80
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-eqz v8, :cond_6

    .line 85
    .line 86
    const/4 v8, -0x1

    .line 87
    const-string v9, "gcash.module.debit_pull.ui.screens.FixedResultScreenContent (FixedResultScreen.kt:94)"

    .line 88
    .line 89
    invoke-static {v3, v7, v8, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_6
    new-instance v3, Lgcash/module/debit_pull/ui/screens/t3;

    .line 93
    .line 94
    invoke-direct {v3, v0, v1}, Lgcash/module/debit_pull/ui/screens/t3;-><init>(Lgcash/module/debit_pull/ui/screens/FixedResultContent;Lkotlin/jvm/functions/Function0;)V

    .line 95
    .line 96
    .line 97
    const v7, 0x2f41710a

    .line 98
    .line 99
    .line 100
    const/16 v8, 0x36

    .line 101
    .line 102
    invoke-static {v7, v10, v3, v6, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-static {}, Lgcash/module/debit_pull/ui/theme/DebitPullColorKt;->getDebitPullColorSurfaceMuted()J

    .line 107
    .line 108
    .line 109
    move-result-wide v12

    .line 110
    new-instance v3, Lgcash/module/debit_pull/ui/screens/u3;

    .line 111
    .line 112
    invoke-direct {v3, v1, v0}, Lgcash/module/debit_pull/ui/screens/u3;-><init>(Lkotlin/jvm/functions/Function0;Lgcash/module/debit_pull/ui/screens/FixedResultContent;)V

    .line 113
    .line 114
    .line 115
    const v9, -0x604796b

    .line 116
    .line 117
    .line 118
    invoke-static {v9, v10, v3, v6, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 119
    .line 120
    .line 121
    move-result-object v17

    .line 122
    const v19, 0x30180030

    .line 123
    .line 124
    .line 125
    const/16 v20, 0x1bd

    .line 126
    .line 127
    move-object/from16 v18, v6

    .line 128
    .line 129
    const/4 v6, 0x0

    .line 130
    const/4 v8, 0x0

    .line 131
    const/4 v9, 0x0

    .line 132
    const/4 v10, 0x0

    .line 133
    const/4 v11, 0x0

    .line 134
    const-wide/16 v14, 0x0

    .line 135
    .line 136
    const/16 v16, 0x0

    .line 137
    .line 138
    invoke-static/range {v6 .. v20}, Landroidx/compose/material3/ScaffoldKt;->Scaffold-TvnljyQ(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLandroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 139
    .line 140
    .line 141
    move-object/from16 v3, v18

    .line 142
    .line 143
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    if-eqz v6, :cond_8

    .line 148
    .line 149
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 150
    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_7
    move-object v3, v6

    .line 154
    invoke-static {v3, v4, v5}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_8
    :goto_5
    invoke-static {v3, v4, v5}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    if-eqz v3, :cond_9

    .line 162
    .line 163
    new-instance v4, Lgcash/module/debit_pull/ui/screens/v3;

    .line 164
    .line 165
    invoke-direct {v4, v0, v1, v2}, Lgcash/module/debit_pull/ui/screens/v3;-><init>(Lgcash/module/debit_pull/ui/screens/FixedResultContent;Lkotlin/jvm/functions/Function0;I)V

    .line 166
    .line 167
    .line 168
    invoke-interface {v3, v4}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 169
    .line 170
    .line 171
    :cond_9
    return-void
.end method

.method public static synthetic a(Lgcash/module/debit_pull/ui/screens/FixedResultContent;Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/debit_pull/ui/screens/FixedResultScreenKt;->m(Lgcash/module/debit_pull/ui/screens/FixedResultContent;Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lgcash/module/debit_pull/ui/screens/FixedResultContent;Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/debit_pull/ui/screens/FixedResultScreenKt;->l(Lgcash/module/debit_pull/ui/screens/FixedResultContent;Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lgcash/module/debit_pull/navigation/args/FixedResultScreenArgs;Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lgcash/module/debit_pull/ui/screens/FixedResultScreenKt;->j(Lgcash/module/debit_pull/navigation/args/FixedResultScreenArgs;Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lgcash/module/debit_pull/ui/screens/FixedResultContent;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lgcash/module/debit_pull/ui/screens/FixedResultScreenKt;->n(Lgcash/module/debit_pull/ui/screens/FixedResultContent;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function0;Lgcash/module/debit_pull/ui/screens/FixedResultContent;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lgcash/module/debit_pull/ui/screens/FixedResultScreenKt;->k(Lkotlin/jvm/functions/Function0;Lgcash/module/debit_pull/ui/screens/FixedResultContent;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel;Lgcash/module/debit_pull/navigation/args/FixedResultScreenArgs;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/debit_pull/ui/screens/FixedResultScreenKt;->i(Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel;Lgcash/module/debit_pull/navigation/args/FixedResultScreenArgs;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lgcash/module/debit_pull/ui/screens/FixedResultContent;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/debit_pull/ui/screens/FixedResultScreenKt;->o(Lgcash/module/debit_pull/ui/screens/FixedResultContent;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final h(Landroidx/compose/runtime/State;)Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel$ResultUiState;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "+",
            "Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel$ResultUiState;",
            ">;)",
            "Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel$ResultUiState;"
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
    check-cast p0, Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel$ResultUiState;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final i(Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel;Lgcash/module/debit_pull/navigation/args/FixedResultScreenArgs;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/module/debit_pull/navigation/args/FixedResultScreenArgs;->getResultType()Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel;->handleScreenRedirection(Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method private static final j(Lgcash/module/debit_pull/navigation/args/FixedResultScreenArgs;Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    invoke-static {p0, p1, p3, p2}, Lgcash/module/debit_pull/ui/screens/FixedResultScreenKt;->FixedResultScreen(Lgcash/module/debit_pull/navigation/args/FixedResultScreenArgs;Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final k(Lkotlin/jvm/functions/Function0;Lgcash/module/debit_pull/ui/screens/FixedResultContent;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 22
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
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v10, p3

    .line 6
    .line 7
    const-string v2, "paddingValues"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    and-int/lit8 v2, p4, 0x6

    .line 13
    .line 14
    if-nez v2, :cond_2

    .line 15
    .line 16
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 v2, 0x2

    .line 25
    :goto_1
    or-int v2, p4, v2

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_2
    move/from16 v2, p4

    .line 29
    .line 30
    :goto_2
    and-int/lit8 v3, v2, 0x13

    .line 31
    .line 32
    const/16 v4, 0x12

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v14, 0x1

    .line 36
    if-eq v3, v4, :cond_3

    .line 37
    .line 38
    move v3, v14

    .line 39
    goto :goto_3

    .line 40
    :cond_3
    move v3, v5

    .line 41
    :goto_3
    and-int/lit8 v4, v2, 0x1

    .line 42
    .line 43
    invoke-interface {v10, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_7

    .line 48
    .line 49
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_4

    .line 54
    .line 55
    const/4 v3, -0x1

    .line 56
    const-string v4, "gcash.module.debit_pull.ui.screens.FixedResultScreenContent.<anonymous> (FixedResultScreen.kt:104)"

    .line 57
    .line 58
    const v6, -0x604796b

    .line 59
    .line 60
    .line 61
    invoke-static {v6, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_4
    sget-object v15, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 65
    .line 66
    const/4 v11, 0x0

    .line 67
    const/4 v12, 0x0

    .line 68
    invoke-static {v15, v11, v14, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    sget-object v16, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 77
    .line 78
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v10, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 87
    .line 88
    .line 89
    move-result-wide v3

    .line 90
    invoke-static {v3, v4}, La;->a(J)I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-static {v10, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 103
    .line 104
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-static {v7}, Lh;->a(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-nez v7, :cond_5

    .line 117
    .line 118
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 119
    .line 120
    .line 121
    :cond_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 122
    .line 123
    .line 124
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-eqz v7, :cond_6

    .line 129
    .line 130
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 131
    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 135
    .line 136
    .line 137
    :goto_4
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    invoke-static {v6, v2, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-static {v6, v4, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-static {v6, v2, v3}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getApplyOnDeactivatedNodeAssertion()Lkotlin/jvm/functions/Function1;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-static {v6, v2}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-static {v6, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 178
    .line 179
    .line 180
    sget-object v1, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 181
    .line 182
    invoke-static {v15, v11, v14, v12}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-static {}, Lgcash/module/debit_pull/ui/theme/DebitPullDimensKt;->getDebitPullSpacing24()F

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/Alignment$Companion;->getTopCenter()Landroidx/compose/ui/Alignment;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-interface {v1, v2, v3}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 199
    .line 200
    .line 201
    move-result-object v17

    .line 202
    invoke-static {}, Lgcash/module/debit_pull/ui/theme/DebitPullShapeKt;->getDebitPullShapeCard()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 203
    .line 204
    .line 205
    move-result-object v18

    .line 206
    move-object v2, v1

    .line 207
    sget-object v1, Landroidx/compose/material3/CardDefaults;->INSTANCE:Landroidx/compose/material3/CardDefaults;

    .line 208
    .line 209
    const/16 v3, 0x8

    .line 210
    .line 211
    int-to-float v3, v3

    .line 212
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    sget v19, Landroidx/compose/material3/CardDefaults;->$stable:I

    .line 217
    .line 218
    shl-int/lit8 v4, v19, 0x12

    .line 219
    .line 220
    or-int/lit8 v9, v4, 0x6

    .line 221
    .line 222
    const/16 v10, 0x3e

    .line 223
    .line 224
    move-object v4, v2

    .line 225
    move v2, v3

    .line 226
    const/4 v3, 0x0

    .line 227
    move-object v5, v4

    .line 228
    const/4 v4, 0x0

    .line 229
    move-object v6, v5

    .line 230
    const/4 v5, 0x0

    .line 231
    move-object v7, v6

    .line 232
    const/4 v6, 0x0

    .line 233
    move-object v8, v7

    .line 234
    const/4 v7, 0x0

    .line 235
    move-object v13, v8

    .line 236
    move-object/from16 v8, p3

    .line 237
    .line 238
    invoke-virtual/range {v1 .. v10}, Landroidx/compose/material3/CardDefaults;->cardElevation-aqJV_2Y(FFFFFFLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/CardElevation;

    .line 239
    .line 240
    .line 241
    move-result-object v21

    .line 242
    invoke-static {}, Lgcash/module/debit_pull/ui/theme/DebitPullColorKt;->getDebitPullColorOverlay()J

    .line 243
    .line 244
    .line 245
    move-result-wide v2

    .line 246
    shl-int/lit8 v4, v19, 0xc

    .line 247
    .line 248
    or-int/lit8 v4, v4, 0x6

    .line 249
    .line 250
    move-object v5, v12

    .line 251
    const/16 v12, 0xe

    .line 252
    .line 253
    move-object v6, v5

    .line 254
    move v7, v11

    .line 255
    move v11, v4

    .line 256
    const-wide/16 v4, 0x0

    .line 257
    .line 258
    move-object v8, v6

    .line 259
    move v9, v7

    .line 260
    const-wide/16 v6, 0x0

    .line 261
    .line 262
    move-object v10, v8

    .line 263
    move/from16 v19, v9

    .line 264
    .line 265
    const-wide/16 v8, 0x0

    .line 266
    .line 267
    move-object/from16 v10, p3

    .line 268
    .line 269
    invoke-virtual/range {v1 .. v12}, Landroidx/compose/material3/CardDefaults;->cardColors-ro_MJ88(JJJJLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/CardColors;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    new-instance v1, Lgcash/module/debit_pull/ui/screens/w3;

    .line 274
    .line 275
    invoke-direct {v1, v0}, Lgcash/module/debit_pull/ui/screens/w3;-><init>(Lgcash/module/debit_pull/ui/screens/FixedResultContent;)V

    .line 276
    .line 277
    .line 278
    const v2, 0x2875f09d

    .line 279
    .line 280
    .line 281
    const/16 v11, 0x36

    .line 282
    .line 283
    invoke-static {v2, v14, v1, v10, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    const v8, 0x30030

    .line 288
    .line 289
    .line 290
    const/16 v9, 0x10

    .line 291
    .line 292
    const/4 v5, 0x0

    .line 293
    move-object v7, v10

    .line 294
    move-object/from16 v1, v17

    .line 295
    .line 296
    move-object/from16 v2, v18

    .line 297
    .line 298
    move-object/from16 v4, v21

    .line 299
    .line 300
    invoke-static/range {v1 .. v9}, Landroidx/compose/material3/CardKt;->Card(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/CardColors;Landroidx/compose/material3/CardElevation;Landroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 301
    .line 302
    .line 303
    const/4 v5, 0x0

    .line 304
    const/4 v7, 0x0

    .line 305
    invoke-static {v15, v7, v14, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/Alignment$Companion;->getBottomCenter()Landroidx/compose/ui/Alignment;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-interface {v13, v1, v2}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-static {}, Lgcash/module/debit_pull/ui/theme/DebitPullDimensKt;->getDebitPullSpacingLg()F

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    const/4 v3, 0x2

    .line 322
    invoke-static {v1, v2, v7, v3, v5}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 323
    .line 324
    .line 325
    move-result-object v15

    .line 326
    const/16 v1, 0x30

    .line 327
    .line 328
    int-to-float v1, v1

    .line 329
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 330
    .line 331
    .line 332
    move-result v19

    .line 333
    const/16 v20, 0x7

    .line 334
    .line 335
    const/16 v21, 0x0

    .line 336
    .line 337
    const/16 v16, 0x0

    .line 338
    .line 339
    const/16 v17, 0x0

    .line 340
    .line 341
    const/16 v18, 0x0

    .line 342
    .line 343
    invoke-static/range {v15 .. v21}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 352
    .line 353
    .line 354
    move-result-object v13

    .line 355
    invoke-static {}, Lgcash/module/debit_pull/ui/theme/DebitPullShapeKt;->getDebitPullShapeButton()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 356
    .line 357
    .line 358
    move-result-object v15

    .line 359
    sget-object v1, Landroidx/compose/material3/ButtonDefaults;->INSTANCE:Landroidx/compose/material3/ButtonDefaults;

    .line 360
    .line 361
    invoke-static {}, Lgcash/module/debit_pull/ui/theme/DebitPullColorKt;->getDebitPullColorButtonRoyalBlue()J

    .line 362
    .line 363
    .line 364
    move-result-wide v2

    .line 365
    invoke-static {}, Lgcash/module/debit_pull/ui/theme/DebitPullColorKt;->getDebitPullColorWhiteText()J

    .line 366
    .line 367
    .line 368
    move-result-wide v4

    .line 369
    sget v6, Landroidx/compose/material3/ButtonDefaults;->$stable:I

    .line 370
    .line 371
    shl-int/lit8 v6, v6, 0xc

    .line 372
    .line 373
    or-int/2addr v6, v11

    .line 374
    const/16 v12, 0xc

    .line 375
    .line 376
    move v8, v11

    .line 377
    move v11, v6

    .line 378
    const-wide/16 v6, 0x0

    .line 379
    .line 380
    move v10, v8

    .line 381
    const-wide/16 v8, 0x0

    .line 382
    .line 383
    move-object/from16 p2, v13

    .line 384
    .line 385
    move v13, v10

    .line 386
    move-object/from16 v10, p3

    .line 387
    .line 388
    invoke-virtual/range {v1 .. v12}, Landroidx/compose/material3/ButtonDefaults;->buttonColors-ro_MJ88(JJJJLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/ButtonColors;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    new-instance v1, Lgcash/module/debit_pull/ui/screens/x3;

    .line 393
    .line 394
    invoke-direct {v1, v0}, Lgcash/module/debit_pull/ui/screens/x3;-><init>(Lgcash/module/debit_pull/ui/screens/FixedResultContent;)V

    .line 395
    .line 396
    .line 397
    const v0, -0x48297ea1

    .line 398
    .line 399
    .line 400
    invoke-static {v0, v14, v1, v10, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 401
    .line 402
    .line 403
    move-result-object v9

    .line 404
    const v11, 0x30000c00

    .line 405
    .line 406
    .line 407
    const/16 v12, 0x1e4

    .line 408
    .line 409
    const/4 v2, 0x0

    .line 410
    const/4 v5, 0x0

    .line 411
    const/4 v6, 0x0

    .line 412
    const/4 v7, 0x0

    .line 413
    const/4 v8, 0x0

    .line 414
    move-object/from16 v0, p0

    .line 415
    .line 416
    move-object/from16 v1, p2

    .line 417
    .line 418
    move-object v3, v15

    .line 419
    invoke-static/range {v0 .. v12}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentationKt;->Material3ButtonHeapWrapper(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 420
    .line 421
    .line 422
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 423
    .line 424
    .line 425
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-eqz v0, :cond_8

    .line 430
    .line 431
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 432
    .line 433
    .line 434
    goto :goto_5

    .line 435
    :cond_7
    const-string v0, "gcash.module.debit_pull.ui.screens.FixedResultScreenKt"

    .line 436
    .line 437
    const-string v1, "FixedResultScreenContent$lambda$10"

    .line 438
    .line 439
    invoke-static {v10, v0, v1}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    :cond_8
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 443
    .line 444
    return-object v0
.end method

.method private static final l(Lgcash/module/debit_pull/ui/screens/FixedResultContent;Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 33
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
    move-object/from16 v7, p2

    .line 2
    .line 3
    move/from16 v0, p3

    .line 4
    .line 5
    const-string v1, "$this$Card"

    .line 6
    .line 7
    move-object/from16 v2, p1

    .line 8
    .line 9
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    and-int/lit8 v1, v0, 0x11

    .line 13
    .line 14
    const/16 v2, 0x10

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    const/4 v10, 0x0

    .line 18
    if-eq v1, v2, :cond_1

    .line 19
    .line 20
    move v1, v3

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v1, v10

    .line 23
    :goto_1
    and-int/lit8 v2, v0, 0x1

    .line 24
    .line 25
    invoke-interface {v7, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_5

    .line 30
    .line 31
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    const/4 v1, -0x1

    .line 38
    const-string v2, "gcash.module.debit_pull.ui.screens.FixedResultScreenContent.<anonymous>.<anonymous>.<anonymous> (FixedResultScreen.kt:118)"

    .line 39
    .line 40
    const v4, 0x2875f09d

    .line 41
    .line 42
    .line 43
    invoke-static {v4, v0, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    sget-object v11, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 47
    .line 48
    const/4 v12, 0x0

    .line 49
    const/4 v13, 0x0

    .line 50
    invoke-static {v11, v12, v3, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/16 v1, 0x1e

    .line 55
    .line 56
    int-to-float v1, v1

    .line 57
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const/16 v2, 0x28

    .line 62
    .line 63
    int-to-float v2, v2

    .line 64
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sget-object v1, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 73
    .line 74
    invoke-virtual {v1}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 79
    .line 80
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const/16 v3, 0x30

    .line 85
    .line 86
    invoke-static {v2, v1, v7, v3}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v7, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 91
    .line 92
    .line 93
    move-result-wide v2

    .line 94
    invoke-static {v2, v3}, La;->a(J)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-static {v7, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 107
    .line 108
    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-static {v6}, Lh;->a(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-nez v6, :cond_3

    .line 121
    .line 122
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 123
    .line 124
    .line 125
    :cond_3
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 126
    .line 127
    .line 128
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-eqz v6, :cond_4

    .line 133
    .line 134
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_4
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 139
    .line 140
    .line 141
    :goto_2
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-static {v5, v1, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-static {v5, v3, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-static {v5, v1, v2}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getApplyOnDeactivatedNodeAssertion()Lkotlin/jvm/functions/Function1;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-static {v5, v1}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-static {v5, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 182
    .line 183
    .line 184
    sget-object v0, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 185
    .line 186
    invoke-virtual/range {p0 .. p0}, Lgcash/module/debit_pull/ui/screens/FixedResultContent;->getIconRes()I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    invoke-static {v0, v7, v10}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    const/16 v1, 0x6a

    .line 195
    .line 196
    int-to-float v1, v1

    .line 197
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    sget v1, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 206
    .line 207
    or-int/lit16 v8, v1, 0x1b0

    .line 208
    .line 209
    const/16 v9, 0x78

    .line 210
    .line 211
    const/4 v1, 0x0

    .line 212
    const/4 v3, 0x0

    .line 213
    const/4 v4, 0x0

    .line 214
    const/4 v5, 0x0

    .line 215
    const/4 v6, 0x0

    .line 216
    invoke-static/range {v0 .. v9}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 217
    .line 218
    .line 219
    const/16 v0, 0x22

    .line 220
    .line 221
    int-to-float v0, v0

    .line 222
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    invoke-static {v11, v0}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    const/4 v1, 0x6

    .line 231
    invoke-static {v0, v7, v1}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual/range {p0 .. p0}, Lgcash/module/debit_pull/ui/screens/FixedResultContent;->getTitle()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-static {v7, v10}, Lcom/gcash/ui/core/theme/ThemeKt;->getFontToken(Landroidx/compose/runtime/Composer;I)Lcom/gcash/design/token/GCashTypography;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-virtual {v2}, Lcom/gcash/design/token/GCashTypography;->getPrimaryHeadlinesSection()Landroidx/compose/ui/text/TextStyle;

    .line 243
    .line 244
    .line 245
    move-result-object v21

    .line 246
    invoke-virtual/range {p0 .. p0}, Lgcash/module/debit_pull/ui/screens/FixedResultContent;->getTitleColor-0d7_KjU()J

    .line 247
    .line 248
    .line 249
    move-result-wide v2

    .line 250
    sget-object v26, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 251
    .line 252
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    invoke-static {}, Lgcash/module/debit_pull/ui/theme/DebitPullDimensKt;->getDebitPullSpacingLg()F

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    const/4 v6, 0x2

    .line 261
    invoke-static {v11, v5, v12, v6, v13}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    invoke-static {v4}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    const/16 v24, 0x0

    .line 270
    .line 271
    const v25, 0x1fbf8

    .line 272
    .line 273
    .line 274
    move-object v8, v13

    .line 275
    move-object v13, v4

    .line 276
    const/4 v4, 0x0

    .line 277
    move v14, v1

    .line 278
    move-object v1, v5

    .line 279
    move v9, v6

    .line 280
    const-wide/16 v5, 0x0

    .line 281
    .line 282
    const/4 v7, 0x0

    .line 283
    move-object v15, v8

    .line 284
    const/4 v8, 0x0

    .line 285
    move/from16 v16, v9

    .line 286
    .line 287
    const/4 v9, 0x0

    .line 288
    move/from16 v18, v10

    .line 289
    .line 290
    move-object/from16 v17, v11

    .line 291
    .line 292
    const-wide/16 v10, 0x0

    .line 293
    .line 294
    move/from16 v19, v12

    .line 295
    .line 296
    const/4 v12, 0x0

    .line 297
    move/from16 v20, v14

    .line 298
    .line 299
    move-object/from16 v22, v15

    .line 300
    .line 301
    const-wide/16 v14, 0x0

    .line 302
    .line 303
    move/from16 v23, v16

    .line 304
    .line 305
    const/16 v16, 0x0

    .line 306
    .line 307
    move-object/from16 v27, v17

    .line 308
    .line 309
    const/16 v17, 0x0

    .line 310
    .line 311
    move/from16 v28, v18

    .line 312
    .line 313
    const/16 v18, 0x0

    .line 314
    .line 315
    move/from16 v29, v19

    .line 316
    .line 317
    const/16 v19, 0x0

    .line 318
    .line 319
    move/from16 v30, v20

    .line 320
    .line 321
    const/16 v20, 0x0

    .line 322
    .line 323
    move/from16 v31, v23

    .line 324
    .line 325
    const/16 v23, 0x30

    .line 326
    .line 327
    move-object/from16 v22, p2

    .line 328
    .line 329
    move-object/from16 v32, v27

    .line 330
    .line 331
    invoke-static/range {v0 .. v25}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 332
    .line 333
    .line 334
    move-object/from16 v7, v22

    .line 335
    .line 336
    invoke-static {}, Lgcash/module/debit_pull/ui/theme/DebitPullDimensKt;->getDebitPullSpacingMd()F

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    move-object/from16 v1, v32

    .line 341
    .line 342
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    const/4 v14, 0x6

    .line 347
    invoke-static {v0, v7, v14}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 348
    .line 349
    .line 350
    invoke-virtual/range {p0 .. p0}, Lgcash/module/debit_pull/ui/screens/FixedResultContent;->getMessage()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    const/4 v2, 0x0

    .line 355
    invoke-static {v7, v2}, Lcom/gcash/ui/core/theme/ThemeKt;->getFontToken(Landroidx/compose/runtime/Composer;I)Lcom/gcash/design/token/GCashTypography;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    invoke-virtual {v2}, Lcom/gcash/design/token/GCashTypography;->getSecondaryDefaultBase()Landroidx/compose/ui/text/TextStyle;

    .line 360
    .line 361
    .line 362
    move-result-object v21

    .line 363
    invoke-static {}, Lgcash/module/debit_pull/ui/theme/DebitPullColorKt;->getDebitPullColorTertiaryText()J

    .line 364
    .line 365
    .line 366
    move-result-wide v2

    .line 367
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 368
    .line 369
    .line 370
    move-result v4

    .line 371
    invoke-static {}, Lgcash/module/debit_pull/ui/theme/DebitPullDimensKt;->getDebitPullSpacing16()F

    .line 372
    .line 373
    .line 374
    move-result v5

    .line 375
    const/4 v6, 0x0

    .line 376
    const/4 v9, 0x2

    .line 377
    const/4 v15, 0x0

    .line 378
    invoke-static {v1, v5, v6, v9, v15}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-static {v4}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    .line 383
    .line 384
    .line 385
    move-result-object v13

    .line 386
    const/4 v4, 0x0

    .line 387
    const-wide/16 v5, 0x0

    .line 388
    .line 389
    const/4 v7, 0x0

    .line 390
    const/4 v9, 0x0

    .line 391
    const-wide/16 v14, 0x0

    .line 392
    .line 393
    const/16 v23, 0x1b0

    .line 394
    .line 395
    invoke-static/range {v0 .. v25}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 396
    .line 397
    .line 398
    move-object/from16 v7, v22

    .line 399
    .line 400
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 401
    .line 402
    .line 403
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    if-eqz v0, :cond_6

    .line 408
    .line 409
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 410
    .line 411
    .line 412
    goto :goto_3

    .line 413
    :cond_5
    const-string v0, "gcash.module.debit_pull.ui.screens.FixedResultScreenKt"

    .line 414
    .line 415
    const-string v1, "FixedResultScreenContent$lambda$10$lambda$9$lambda$7"

    .line 416
    .line 417
    invoke-static {v7, v0, v1}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    :cond_6
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 421
    .line 422
    return-object v0
.end method

.method private static final m(Lgcash/module/debit_pull/ui/screens/FixedResultContent;Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 26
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
    move-object/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    const-string v2, "$this$Button"

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    and-int/lit8 v2, v1, 0x11

    .line 13
    .line 14
    const/16 v3, 0x10

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    if-eq v2, v3, :cond_1

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move v2, v4

    .line 22
    :goto_1
    and-int/lit8 v3, v1, 0x1

    .line 23
    .line 24
    invoke-interface {v0, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_3

    .line 29
    .line 30
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    const/4 v2, -0x1

    .line 37
    const-string v3, "gcash.module.debit_pull.ui.screens.FixedResultScreenContent.<anonymous>.<anonymous>.<anonymous> (FixedResultScreen.kt:162)"

    .line 38
    .line 39
    const v5, -0x48297ea1

    .line 40
    .line 41
    .line 42
    invoke-static {v5, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lgcash/module/debit_pull/ui/screens/FixedResultContent;->getCtaTextRes()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-static {v1, v0, v4}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v0, v4}, Lcom/gcash/ui/core/theme/ThemeKt;->getFontToken(Landroidx/compose/runtime/Composer;I)Lcom/gcash/design/token/GCashTypography;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Lcom/gcash/design/token/GCashTypography;->getPrimaryLabelLarge()Landroidx/compose/ui/text/TextStyle;

    .line 58
    .line 59
    .line 60
    move-result-object v21

    .line 61
    invoke-static {}, Lgcash/module/debit_pull/ui/theme/DebitPullColorKt;->getDebitPullColorWhiteText()J

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    const/16 v24, 0x0

    .line 66
    .line 67
    const v25, 0x1fffa

    .line 68
    .line 69
    .line 70
    move-object v0, v1

    .line 71
    const/4 v1, 0x0

    .line 72
    const/4 v4, 0x0

    .line 73
    const-wide/16 v5, 0x0

    .line 74
    .line 75
    const/4 v7, 0x0

    .line 76
    const/4 v8, 0x0

    .line 77
    const/4 v9, 0x0

    .line 78
    const-wide/16 v10, 0x0

    .line 79
    .line 80
    const/4 v12, 0x0

    .line 81
    const/4 v13, 0x0

    .line 82
    const-wide/16 v14, 0x0

    .line 83
    .line 84
    const/16 v16, 0x0

    .line 85
    .line 86
    const/16 v17, 0x0

    .line 87
    .line 88
    const/16 v18, 0x0

    .line 89
    .line 90
    const/16 v19, 0x0

    .line 91
    .line 92
    const/16 v20, 0x0

    .line 93
    .line 94
    const/16 v23, 0x180

    .line 95
    .line 96
    move-object/from16 v22, p2

    .line 97
    .line 98
    invoke-static/range {v0 .. v25}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    const-string v1, "gcash.module.debit_pull.ui.screens.FixedResultScreenKt"

    .line 112
    .line 113
    const-string v2, "FixedResultScreenContent$lambda$10$lambda$9$lambda$8"

    .line 114
    .line 115
    invoke-static {v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    return-object v0
.end method

.method public static final mapFixedResultContent(Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel$ResultUiState;Landroidx/compose/runtime/Composer;I)Lgcash/module/debit_pull/ui/screens/FixedResultContent;
    .locals 12
    .param p0    # Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel$ResultUiState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "state"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    const-string v1, "gcash.module.debit_pull.ui.screens.mapFixedResultContent (FixedResultScreen.kt:183)"

    const v2, -0x555d19c2

    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 2
    :cond_1
    instance-of p2, p0, Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel$ResultUiState$LinkingFailed;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_4

    const p2, -0x727d9b33

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    new-instance v2, Lgcash/module/debit_pull/ui/screens/FixedResultContent;

    .line 3
    sget v3, Lgcash/module/debit_pull/R$string;->lbl_bank_account_linking:I

    .line 4
    sget v4, Lgcash/common/android/R$drawable;->ic_error_revamp:I

    .line 5
    check-cast p0, Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel$ResultUiState$LinkingFailed;

    invoke-virtual {p0}, Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel$ResultUiState$LinkingFailed;->getErrTitle()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_2

    const p2, -0x727d83e3

    .line 6
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget p2, Lgcash/module/debit_pull/R$string;->lbl_error_linking_title:I

    invoke-virtual {p0}, Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel$ResultUiState$LinkingFailed;->getDspName()Ljava/lang/String;

    move-result-object v5

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v5, v0, v1

    invoke-static {p2, v0, p1, v1}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_1
    move-object v5, p2

    goto :goto_2

    :cond_2
    const v0, -0x727d8801

    .line 7
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_1

    .line 8
    :goto_2
    invoke-virtual {p0}, Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel$ResultUiState$LinkingFailed;->getErrMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    const p0, -0x727d7490

    .line 9
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget p0, Lgcash/module/debit_pull/R$string;->lbl_error_linking_content:I

    invoke-static {p0, p1, v1}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_3
    move-object v6, p0

    goto :goto_4

    :cond_3
    const p2, -0x727d78ec

    .line 10
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_3

    .line 11
    :goto_4
    invoke-static {}, Lgcash/module/debit_pull/ui/theme/DebitPullColorKt;->getDebitPullColorErrorTitle()J

    move-result-wide v7

    .line 12
    sget v9, Lgcash/module/debit_pull/R$string;->btn_Okay:I

    .line 13
    const-string v10, "Cash In Local Banks - Failed Linking"

    const/4 v11, 0x0

    .line 14
    invoke-direct/range {v2 .. v11}, Lgcash/module/debit_pull/ui/screens/FixedResultContent;-><init>(IILjava/lang/String;Ljava/lang/String;JILjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_d

    .line 15
    :cond_4
    instance-of p2, p0, Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel$ResultUiState$CashInFailed;

    if-eqz p2, :cond_5

    const p0, -0x727d5079

    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    new-instance v2, Lgcash/module/debit_pull/ui/screens/FixedResultContent;

    .line 16
    sget v3, Lgcash/module/debit_pull/R$string;->lbl_debit_pull_cash_in:I

    .line 17
    sget v4, Lgcash/common/android/R$drawable;->ic_error_revamp:I

    .line 18
    sget p0, Lgcash/module/debit_pull/R$string;->lbl_error_cash_in_title:I

    invoke-static {p0, p1, v1}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v5

    .line 19
    sget p0, Lgcash/module/debit_pull/R$string;->lbl_error_cash_in_content:I

    invoke-static {p0, p1, v1}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v6

    .line 20
    invoke-static {}, Lgcash/module/debit_pull/ui/theme/DebitPullColorKt;->getDebitPullColorErrorTitle()J

    move-result-wide v7

    .line 21
    sget v9, Lgcash/module/debit_pull/R$string;->btn_Try_again:I

    .line 22
    const-string v10, "Cash In Local Banks - Failed Cash In"

    const/4 v11, 0x0

    .line 23
    invoke-direct/range {v2 .. v11}, Lgcash/module/debit_pull/ui/screens/FixedResultContent;-><init>(IILjava/lang/String;Ljava/lang/String;JILjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_d

    .line 24
    :cond_5
    instance-of p2, p0, Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel$ResultUiState$OfiCashInFailed;

    if-eqz p2, :cond_8

    const p2, -0x727d116b

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    new-instance v2, Lgcash/module/debit_pull/ui/screens/FixedResultContent;

    .line 25
    sget v3, Lgcash/module/debit_pull/R$string;->lbl_debit_pull_cash_in:I

    .line 26
    sget v4, Lgcash/common/android/R$drawable;->ic_error_revamp:I

    .line 27
    check-cast p0, Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel$ResultUiState$OfiCashInFailed;

    invoke-virtual {p0}, Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel$ResultUiState$OfiCashInFailed;->getErrTitle()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_6

    const p2, -0x727cfa4e

    .line 28
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget p2, Lgcash/module/debit_pull/R$string;->lbl_error_redirection_title:I

    invoke-static {p2, p1, v1}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_5
    move-object v5, p2

    goto :goto_6

    :cond_6
    const v0, -0x727cfe6c

    .line 29
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_5

    .line 30
    :goto_6
    invoke-virtual {p0}, Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel$ResultUiState$OfiCashInFailed;->getErrMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_7

    const p0, -0x727cec50

    .line 31
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget p0, Lgcash/module/debit_pull/R$string;->lbl_error_cash_in_content:I

    invoke-static {p0, p1, v1}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_7
    move-object v6, p0

    goto :goto_8

    :cond_7
    const p2, -0x727cf0ac

    .line 32
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_7

    .line 33
    :goto_8
    invoke-static {}, Lgcash/module/debit_pull/ui/theme/DebitPullColorKt;->getDebitPullColorErrorTitle()J

    move-result-wide v7

    .line 34
    sget v9, Lgcash/module/debit_pull/R$string;->btn_Okay:I

    .line 35
    const-string v10, "Cash In Local Banks - Cash In Redirect Failed"

    const/4 v11, 0x0

    .line 36
    invoke-direct/range {v2 .. v11}, Lgcash/module/debit_pull/ui/screens/FixedResultContent;-><init>(IILjava/lang/String;Ljava/lang/String;JILjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_d

    .line 37
    :cond_8
    instance-of p2, p0, Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel$ResultUiState$OfiLinkingFailed;

    if-eqz p2, :cond_9

    const p0, -0x727cc906

    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    new-instance v2, Lgcash/module/debit_pull/ui/screens/FixedResultContent;

    .line 38
    sget v3, Lgcash/module/debit_pull/R$string;->lbl_debit_pull_cash_in:I

    .line 39
    sget v4, Lgcash/common/android/R$drawable;->ic_error_revamp:I

    .line 40
    sget p0, Lgcash/module/debit_pull/R$string;->lbl_linking_ofi_web_error:I

    invoke-static {p0, p1, v1}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v5

    .line 41
    sget p0, Lgcash/module/debit_pull/R$string;->lbl_error_cash_in_content:I

    invoke-static {p0, p1, v1}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v6

    .line 42
    invoke-static {}, Lgcash/module/debit_pull/ui/theme/DebitPullColorKt;->getDebitPullColorErrorTitle()J

    move-result-wide v7

    .line 43
    sget v9, Lgcash/module/debit_pull/R$string;->btn_back_to_dashboard:I

    .line 44
    const-string v10, "Cash In Local Banks - Linking Redirect Failed"

    const/4 v11, 0x0

    .line 45
    invoke-direct/range {v2 .. v11}, Lgcash/module/debit_pull/ui/screens/FixedResultContent;-><init>(IILjava/lang/String;Ljava/lang/String;JILjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_d

    .line 46
    :cond_9
    instance-of p2, p0, Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel$ResultUiState$UnlinkingFailed;

    if-eqz p2, :cond_c

    const p2, -0x727c8797

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    new-instance v2, Lgcash/module/debit_pull/ui/screens/FixedResultContent;

    .line 47
    sget v3, Lgcash/module/debit_pull/R$string;->lbl_linked_accounts_header:I

    .line 48
    sget v4, Lgcash/common/android/R$drawable;->ic_error_revamp:I

    .line 49
    check-cast p0, Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel$ResultUiState$UnlinkingFailed;

    invoke-virtual {p0}, Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel$ResultUiState$UnlinkingFailed;->getErrTitle()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_a

    const p2, -0x727c7003

    .line 50
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget p2, Lgcash/module/debit_pull/R$string;->lbl_unlink_failed_title:I

    invoke-virtual {p0}, Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel$ResultUiState$UnlinkingFailed;->getDspName()Ljava/lang/String;

    move-result-object v5

    new-array v6, v0, [Ljava/lang/Object;

    aput-object v5, v6, v1

    invoke-static {p2, v6, p1, v1}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_9
    move-object v5, p2

    goto :goto_a

    :cond_a
    const v5, -0x727c7421

    .line 51
    invoke-interface {p1, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_9

    .line 52
    :goto_a
    invoke-virtual {p0}, Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel$ResultUiState$UnlinkingFailed;->getErrMessage()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_b

    const p2, -0x727c60a1

    .line 53
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget p2, Lgcash/module/debit_pull/R$string;->lbl_unlink_failed_message:I

    invoke-virtual {p0}, Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel$ResultUiState$UnlinkingFailed;->getDspName()Ljava/lang/String;

    move-result-object p0

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p0, v0, v1

    invoke-static {p2, v0, p1, v1}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_b
    move-object v6, p2

    goto :goto_c

    :cond_b
    const p0, -0x727c64fd

    .line 54
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_b

    .line 55
    :goto_c
    invoke-static {}, Lgcash/module/debit_pull/ui/theme/DebitPullColorKt;->getDebitPullColorErrorTitle()J

    move-result-wide v7

    .line 56
    sget v9, Lgcash/module/debit_pull/R$string;->btn_Okay:I

    .line 57
    const-string v10, "Cash In Local Banks - Unlinking Failed"

    const/4 v11, 0x0

    .line 58
    invoke-direct/range {v2 .. v11}, Lgcash/module/debit_pull/ui/screens/FixedResultContent;-><init>(IILjava/lang/String;Ljava/lang/String;JILjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_d

    .line 59
    :cond_c
    instance-of p2, p0, Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel$ResultUiState$UnlinkingSuccess;

    if-eqz p2, :cond_d

    const p2, -0x727c3caf

    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    new-instance v2, Lgcash/module/debit_pull/ui/screens/FixedResultContent;

    .line 60
    sget v3, Lgcash/module/debit_pull/R$string;->lbl_linked_accounts_header:I

    .line 61
    sget v4, Lgcash/common_presentation/R$drawable;->ic_success_check:I

    .line 62
    sget p2, Lgcash/module/debit_pull/R$string;->lbl_unlink_success_title:I

    check-cast p0, Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel$ResultUiState$UnlinkingSuccess;

    invoke-virtual {p0}, Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel$ResultUiState$UnlinkingSuccess;->getDspName()Ljava/lang/String;

    move-result-object v5

    new-array v6, v0, [Ljava/lang/Object;

    aput-object v5, v6, v1

    invoke-static {p2, v6, p1, v1}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v5

    .line 63
    sget p2, Lgcash/module/debit_pull/R$string;->lbl_unlink_success_message:I

    invoke-virtual {p0}, Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel$ResultUiState$UnlinkingSuccess;->getDspName()Ljava/lang/String;

    move-result-object p0

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p0, v0, v1

    invoke-static {p2, v0, p1, v1}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v6

    .line 64
    invoke-static {}, Lgcash/module/debit_pull/ui/theme/DebitPullColorKt;->getDebitPullColorSuccessTitle()J

    move-result-wide v7

    .line 65
    sget v9, Lgcash/module/debit_pull/R$string;->btn_Okay:I

    .line 66
    const-string v10, "Cash In Local Banks - Unlinking Successful"

    const/4 v11, 0x0

    .line 67
    invoke-direct/range {v2 .. v11}, Lgcash/module/debit_pull/ui/screens/FixedResultContent;-><init>(IILjava/lang/String;Ljava/lang/String;JILjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_d

    .line 68
    :cond_d
    instance-of p0, p0, Lgcash/module/debit_pull/presentation/result/DebitPullFixedResultViewModel$ResultUiState$DefaultCashInFailed;

    if-eqz p0, :cond_f

    const p0, -0x727bf86e

    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    new-instance v2, Lgcash/module/debit_pull/ui/screens/FixedResultContent;

    .line 69
    sget v3, Lgcash/module/debit_pull/R$string;->lbl_debit_pull_cash_in:I

    .line 70
    sget v4, Lgcash/common/android/R$drawable;->ic_error_revamp:I

    .line 71
    sget p0, Lgcash/module/debit_pull/R$string;->lbl_error_cash_in_title:I

    invoke-static {p0, p1, v1}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v5

    .line 72
    sget p0, Lgcash/module/debit_pull/R$string;->lbl_error_cash_in_content:I

    invoke-static {p0, p1, v1}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v6

    .line 73
    invoke-static {}, Lgcash/module/debit_pull/ui/theme/DebitPullColorKt;->getDebitPullColorErrorTitle()J

    move-result-wide v7

    .line 74
    sget v9, Lgcash/module/debit_pull/R$string;->btn_Try_again:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 75
    invoke-direct/range {v2 .. v11}, Lgcash/module/debit_pull/ui/screens/FixedResultContent;-><init>(IILjava/lang/String;Ljava/lang/String;JILjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 76
    :goto_d
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_e
    return-object v2

    :cond_f
    const p0, -0x727d9575

    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method private static final n(Lgcash/module/debit_pull/ui/screens/FixedResultContent;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    invoke-static {p0, p1, p3, p2}, Lgcash/module/debit_pull/ui/screens/FixedResultScreenKt;->FixedResultScreenContent(Lgcash/module/debit_pull/ui/screens/FixedResultContent;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final o(Lgcash/module/debit_pull/ui/screens/FixedResultContent;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 10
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
    and-int/lit8 v0, p3, 0x3

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    move v0, v2

    .line 10
    :goto_1
    and-int/lit8 v1, p3, 0x1

    .line 11
    .line 12
    invoke-interface {p2, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    const/4 v0, -0x1

    .line 25
    const-string v1, "gcash.module.debit_pull.ui.screens.FixedResultScreenContent.<anonymous> (FixedResultScreen.kt:97)"

    .line 26
    .line 27
    const v3, 0x2f41710a

    .line 28
    .line 29
    .line 30
    invoke-static {v3, p3, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    invoke-virtual {p0}, Lgcash/module/debit_pull/ui/screens/FixedResultContent;->getToolbarTitleRes()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-static {p0, p2, v2}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v9, 0x6

    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    move-object v6, p1

    .line 46
    move-object v7, p2

    .line 47
    invoke-static/range {v3 .. v9}, Lgcash/module/debit_pull/ui/components/DebitPullTopBarKt;->DebitPullTopBar(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_4

    .line 55
    .line 56
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    move-object v7, p2

    .line 61
    const-string p0, "gcash.module.debit_pull.ui.screens.FixedResultScreenKt"

    .line 62
    .line 63
    const-string p1, "FixedResultScreenContent$lambda$5"

    .line 64
    .line 65
    invoke-static {v7, p0, p1}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p0
.end method
