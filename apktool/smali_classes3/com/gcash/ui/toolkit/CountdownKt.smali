.class public final Lcom/gcash/ui/toolkit/CountdownKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\u001aO\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0010\u0008\u0002\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\rH\u0007\u00a2\u0006\u0002\u0010\u000e\u001a=\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u000f\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000bH\u0007\u00a2\u0006\u0002\u0010\u0011\u00a8\u0006\u0012\u00b2\u0006\n\u0010\u0013\u001a\u00020\u0003X\u008a\u008e\u0002\u00b2\u0006\n\u0010\u0014\u001a\u00020\u000bX\u008a\u008e\u0002\u00b2\u0006\n\u0010\u0015\u001a\u00020\u0016X\u008a\u008e\u0002"
    }
    d2 = {
        "Countdown",
        "",
        "targetTimestampMillis",
        "",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "style",
        "Lcom/gcash/ui/toolkit/CountdownStyle;",
        "theme",
        "Lcom/gcash/ui/toolkit/CountdownTheme;",
        "hideDaysAndHoursIfZero",
        "",
        "onCountdownFinish",
        "Lkotlin/Function0;",
        "(JLandroidx/compose/ui/Modifier;Lcom/gcash/ui/toolkit/CountdownStyle;Lcom/gcash/ui/toolkit/CountdownTheme;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V",
        "timestamp",
        "",
        "(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lcom/gcash/ui/toolkit/CountdownStyle;Lcom/gcash/ui/toolkit/CountdownTheme;ZLandroidx/compose/runtime/Composer;II)V",
        "ui-toolkit_release",
        "remaining",
        "countdownActive",
        "height",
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
        "SMAP\nCountdown.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Countdown.kt\ncom/gcash/ui/toolkit/CountdownKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 4 Row.kt\nandroidx/compose/foundation/layout/RowKt\n+ 5 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 6 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 7 SnapshotLongState.kt\nandroidx/compose/runtime/SnapshotLongStateKt__SnapshotLongStateKt\n+ 8 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n+ 9 SnapshotIntState.kt\nandroidx/compose/runtime/SnapshotIntStateKt__SnapshotIntStateKt\n+ 10 Box.kt\nandroidx/compose/foundation/layout/BoxKt\n+ 11 Column.kt\nandroidx/compose/foundation/layout/ColumnKt\n+ 12 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 13 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 14 IntSize.kt\nandroidx/compose/ui/unit/IntSize\n+ 15 InlineClassHelper.kt\nandroidx/compose/ui/util/InlineClassHelperKt\n*L\n1#1,340:1\n1128#2,6:341\n1128#2,6:347\n1128#2,6:353\n1128#2,6:359\n1128#2,6:365\n1128#2,6:374\n122#3:371\n127#3:372\n122#3:373\n122#3:416\n122#3:426\n122#3:427\n127#3:428\n122#3:429\n122#3:504\n122#3:507\n122#3:508\n122#3:509\n122#3:575\n122#3:576\n122#3:577\n99#4:380\n96#4,9:381\n106#4:415\n99#4:542\n95#4,10:543\n106#4:581\n81#5,6:390\n88#5,6:405\n96#5:414\n81#5,6:439\n88#5,6:454\n81#5,6:472\n88#5,6:487\n96#5:498\n96#5:502\n81#5,6:520\n88#5,6:535\n81#5,6:553\n88#5,6:568\n96#5:580\n96#5:584\n391#6,9:396\n400#6,3:411\n391#6,9:445\n400#6:460\n391#6,9:478\n400#6:493\n401#6,2:496\n401#6,2:500\n391#6,9:526\n400#6:541\n391#6,9:559\n400#6:574\n401#6,2:578\n401#6,2:582\n79#7:417\n112#7,2:418\n85#8:420\n117#8,2:421\n78#9:423\n111#9,2:424\n70#10:430\n68#10,8:431\n77#10:503\n70#10:510\n67#10,9:511\n77#10:585\n87#11:461\n83#11,10:462\n94#11:499\n75#12:494\n75#12:495\n75#12:505\n1#13:506\n59#14:586\n90#15:587\n*S KotlinDebug\n*F\n+ 1 Countdown.kt\ncom/gcash/ui/toolkit/CountdownKt\n*L\n64#1:341,6\n66#1:347,6\n67#1:353,6\n69#1:359,6\n96#1:365,6\n212#1:374,6\n200#1:371\n203#1:372\n203#1:373\n276#1:416\n102#1:426\n106#1:427\n109#1:428\n109#1:429\n149#1:504\n159#1:507\n162#1:508\n167#1:509\n175#1:575\n176#1:576\n180#1:577\n195#1:380\n195#1:381,9\n195#1:415\n169#1:542\n169#1:543,10\n169#1:581\n195#1:390,6\n195#1:405,6\n195#1:414\n100#1:439,6\n100#1:454,6\n120#1:472,6\n120#1:487,6\n120#1:498\n100#1:502\n157#1:520,6\n157#1:535,6\n169#1:553,6\n169#1:568,6\n169#1:580\n157#1:584\n195#1:396,9\n195#1:411,3\n100#1:445,9\n100#1:460\n120#1:478,9\n120#1:493\n120#1:496,2\n100#1:500,2\n157#1:526,9\n157#1:541\n169#1:559,9\n169#1:574\n169#1:578,2\n157#1:582,2\n66#1:417\n66#1:418,2\n67#1:420\n67#1:421,2\n96#1:423\n96#1:424,2\n100#1:430\n100#1:431,8\n100#1:503\n157#1:510\n157#1:511,9\n157#1:585\n120#1:461\n120#1:462,10\n120#1:499\n128#1:494\n137#1:495\n151#1:505\n213#1:586\n213#1:587\n*E\n"
    }
.end annotation


# direct methods
.method public static final Countdown(JLandroidx/compose/ui/Modifier;Lcom/gcash/ui/toolkit/CountdownStyle;Lcom/gcash/ui/toolkit/CountdownTheme;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 29
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/gcash/ui/toolkit/CountdownStyle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/gcash/ui/toolkit/CountdownTheme;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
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
            "(J",
            "Landroidx/compose/ui/Modifier;",
            "Lcom/gcash/ui/toolkit/CountdownStyle;",
            "Lcom/gcash/ui/toolkit/CountdownTheme;",
            "Z",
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

    :goto_0
    move-wide/from16 v1, p0

    move/from16 v8, p8

    const v0, 0x5937e412

    .line 1
    const-string v7, "com.gcash.ui.toolkit.CountdownKt"

    const-string v9, "Countdown"

    move-object/from16 v3, p7

    invoke-static {v3, v0, v7, v9}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    move-result-object v10

    and-int/lit8 v3, v8, 0x6

    if-nez v3, :cond_2

    invoke-interface {v10, v1, v2}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_1

    :cond_1
    const/4 v3, 0x2

    :goto_1
    or-int/2addr v3, v8

    goto :goto_2

    :cond_2
    move v3, v8

    :goto_2
    and-int/lit8 v5, p9, 0x2

    if-eqz v5, :cond_4

    or-int/lit8 v3, v3, 0x30

    :cond_3
    move-object/from16 v6, p2

    goto :goto_4

    :cond_4
    and-int/lit8 v6, v8, 0x30

    if-nez v6, :cond_3

    move-object/from16 v6, p2

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    const/16 v12, 0x20

    goto :goto_3

    :cond_5
    const/16 v12, 0x10

    :goto_3
    or-int/2addr v3, v12

    :goto_4
    and-int/lit8 v12, p9, 0x4

    if-eqz v12, :cond_6

    or-int/lit16 v3, v3, 0x180

    goto :goto_7

    :cond_6
    and-int/lit16 v14, v8, 0x180

    if-nez v14, :cond_9

    if-nez p3, :cond_7

    const/4 v14, -0x1

    goto :goto_5

    :cond_7
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    :goto_5
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v14

    if-eqz v14, :cond_8

    const/16 v14, 0x100

    goto :goto_6

    :cond_8
    const/16 v14, 0x80

    :goto_6
    or-int/2addr v3, v14

    :cond_9
    :goto_7
    and-int/lit8 v14, p9, 0x8

    if-eqz v14, :cond_b

    or-int/lit16 v3, v3, 0xc00

    :cond_a
    move-object/from16 v15, p4

    goto :goto_9

    :cond_b
    and-int/lit16 v15, v8, 0xc00

    if-nez v15, :cond_a

    move-object/from16 v15, p4

    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_c

    const/16 v16, 0x800

    goto :goto_8

    :cond_c
    const/16 v16, 0x400

    :goto_8
    or-int v3, v3, v16

    :goto_9
    and-int/lit8 v16, p9, 0x10

    if-eqz v16, :cond_e

    or-int/lit16 v3, v3, 0x6000

    :cond_d
    move/from16 v11, p5

    goto :goto_b

    :cond_e
    and-int/lit16 v11, v8, 0x6000

    if-nez v11, :cond_d

    move/from16 v11, p5

    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v17

    if-eqz v17, :cond_f

    const/16 v17, 0x4000

    goto :goto_a

    :cond_f
    const/16 v17, 0x2000

    :goto_a
    or-int v3, v3, v17

    :goto_b
    and-int/lit8 v17, p9, 0x20

    const/high16 v19, 0x30000

    if-eqz v17, :cond_10

    or-int v3, v3, v19

    move-object/from16 v4, p6

    goto :goto_d

    :cond_10
    and-int v19, v8, v19

    move-object/from16 v4, p6

    if-nez v19, :cond_12

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_11

    const/high16 v20, 0x20000

    goto :goto_c

    :cond_11
    const/high16 v20, 0x10000

    :goto_c
    or-int v3, v3, v20

    :cond_12
    :goto_d
    const v20, 0x12493

    and-int v0, v3, v20

    const v13, 0x12492

    const/16 v22, 0x1

    if-eq v0, v13, :cond_13

    move/from16 v0, v22

    goto :goto_e

    :cond_13
    const/4 v0, 0x0

    :goto_e
    and-int/lit8 v13, v3, 0x1

    invoke-interface {v10, v0, v13}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_32

    if-eqz v5, :cond_14

    .line 2
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object/from16 v23, v0

    goto :goto_f

    :cond_14
    move-object/from16 v23, p2

    :goto_f
    if-eqz v12, :cond_15

    .line 3
    sget-object v0, Lcom/gcash/ui/toolkit/CountdownStyle;->SQUARE:Lcom/gcash/ui/toolkit/CountdownStyle;

    move-object v12, v0

    goto :goto_10

    :cond_15
    move-object/from16 v12, p3

    :goto_10
    if-eqz v14, :cond_16

    .line 4
    sget-object v0, Lcom/gcash/ui/toolkit/CountdownTheme$Secondary;->INSTANCE:Lcom/gcash/ui/toolkit/CountdownTheme$Secondary;

    move-object v15, v0

    :cond_16
    if-eqz v16, :cond_17

    const/16 v24, 0x0

    goto :goto_11

    :cond_17
    move/from16 v24, v11

    :goto_11
    if-eqz v17, :cond_19

    .line 5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 6
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v0, v4, :cond_18

    .line 7
    new-instance v0, Lcom/gcash/ui/toolkit/l6;

    invoke-direct {v0}, Lcom/gcash/ui/toolkit/l6;-><init>()V

    .line 8
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 9
    :cond_18
    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_12

    :cond_19
    move-object v0, v4

    :goto_12
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_1a

    const-string v4, "com.gcash.ui.toolkit.Countdown (Countdown.kt:64)"

    const/4 v5, -0x1

    const v11, 0x5937e412

    invoke-static {v11, v3, v5, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 10
    :cond_1a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    .line 11
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v4, v5, :cond_1b

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long v4, v1, v4

    invoke-static {v4, v5}, Landroidx/compose/runtime/SnapshotLongStateKt;->mutableLongStateOf(J)Landroidx/compose/runtime/MutableLongState;

    move-result-object v4

    .line 13
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 14
    :cond_1b
    move-object v5, v4

    check-cast v5, Landroidx/compose/runtime/MutableLongState;

    .line 15
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    .line 16
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    const-wide/16 v20, 0x0

    if-ne v4, v13, :cond_1d

    .line 17
    invoke-static {v5}, Lcom/gcash/ui/toolkit/CountdownKt;->m(Landroidx/compose/runtime/MutableLongState;)J

    move-result-wide v13

    cmp-long v4, v13, v20

    if-lez v4, :cond_1c

    move/from16 v4, v22

    goto :goto_13

    :cond_1c
    const/4 v4, 0x0

    :goto_13
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v13, 0x0

    const/4 v14, 0x2

    invoke-static {v4, v13, v14, v13}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    .line 18
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 19
    :cond_1d
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 20
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v4}, Lcom/gcash/ui/toolkit/CountdownKt;->o(Landroidx/compose/runtime/MutableState;)Z

    move-result v14

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    and-int/lit8 v6, v3, 0xe

    move-object/from16 p2, v0

    const/4 v0, 0x4

    if-ne v6, v0, :cond_1e

    move/from16 v0, v22

    goto :goto_14

    :cond_1e
    const/4 v0, 0x0

    :goto_14
    const/high16 v17, 0x70000

    and-int v3, v3, v17

    move/from16 p3, v0

    const/high16 v0, 0x20000

    if-ne v3, v0, :cond_1f

    goto :goto_15

    :cond_1f
    const/16 v22, 0x0

    :goto_15
    or-int v0, p3, v22

    .line 21
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_21

    .line 22
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_20

    goto :goto_16

    :cond_20
    move-object v0, v3

    move v8, v6

    move-object/from16 v3, p2

    const/16 p2, 0x0

    goto :goto_17

    .line 23
    :cond_21
    :goto_16
    new-instance v0, Lcom/gcash/ui/toolkit/CountdownKt$Countdown$2$1;

    move v3, v6

    const/4 v6, 0x0

    move v8, v3

    move-object/from16 v3, p2

    const/16 p2, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/gcash/ui/toolkit/CountdownKt$Countdown$2$1;-><init>(JLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableLongState;Lkotlin/coroutines/Continuation;)V

    .line 24
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 25
    :goto_17
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v13, v14, v0, v10, v8}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 26
    invoke-static {v5}, Lcom/gcash/ui/toolkit/CountdownKt;->m(Landroidx/compose/runtime/MutableLongState;)J

    move-result-wide v0

    cmp-long v0, v0, v20

    const/16 v1, 0x3c

    if-lez v0, :cond_22

    invoke-static {v5}, Lcom/gcash/ui/toolkit/CountdownKt;->m(Landroidx/compose/runtime/MutableLongState;)J

    move-result-wide v13

    const/16 v0, 0x3e8

    move-object/from16 p3, v3

    int-to-long v2, v0

    div-long/2addr v13, v2

    int-to-long v2, v1

    rem-long/2addr v13, v2

    move-wide v2, v13

    goto :goto_18

    :cond_22
    move-object/from16 p3, v3

    move-wide/from16 v2, v20

    .line 27
    :goto_18
    invoke-static {v5}, Lcom/gcash/ui/toolkit/CountdownKt;->m(Landroidx/compose/runtime/MutableLongState;)J

    move-result-wide v13

    cmp-long v0, v13, v20

    if-lez v0, :cond_23

    invoke-static {v5}, Lcom/gcash/ui/toolkit/CountdownKt;->m(Landroidx/compose/runtime/MutableLongState;)J

    move-result-wide v13

    const v0, 0xea60

    move-wide/from16 p4, v2

    int-to-long v2, v0

    div-long/2addr v13, v2

    int-to-long v0, v1

    rem-long/2addr v13, v0

    goto :goto_19

    :cond_23
    move-wide/from16 p4, v2

    move-wide/from16 v13, v20

    .line 28
    :goto_19
    invoke-static {v5}, Lcom/gcash/ui/toolkit/CountdownKt;->m(Landroidx/compose/runtime/MutableLongState;)J

    move-result-wide v0

    cmp-long v0, v0, v20

    if-lez v0, :cond_24

    invoke-static {v5}, Lcom/gcash/ui/toolkit/CountdownKt;->m(Landroidx/compose/runtime/MutableLongState;)J

    move-result-wide v0

    const v2, 0x36ee80

    int-to-long v2, v2

    div-long/2addr v0, v2

    const/16 v2, 0x18

    int-to-long v2, v2

    rem-long/2addr v0, v2

    goto :goto_1a

    :cond_24
    move-wide/from16 v0, v20

    .line 29
    :goto_1a
    invoke-static {v5}, Lcom/gcash/ui/toolkit/CountdownKt;->m(Landroidx/compose/runtime/MutableLongState;)J

    move-result-wide v2

    cmp-long v2, v2, v20

    if-lez v2, :cond_25

    invoke-static {v5}, Lcom/gcash/ui/toolkit/CountdownKt;->m(Landroidx/compose/runtime/MutableLongState;)J

    move-result-wide v2

    const v4, 0x5265c00

    int-to-long v4, v4

    div-long/2addr v2, v4

    goto :goto_1b

    :cond_25
    move-wide/from16 v2, v20

    .line 30
    :goto_1b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    .line 31
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v4, v5, :cond_26

    .line 32
    invoke-static/range {p2 .. p2}, Landroidx/compose/runtime/SnapshotIntStateKt;->mutableIntStateOf(I)Landroidx/compose/runtime/MutableIntState;

    move-result-object v4

    .line 33
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 34
    :cond_26
    check-cast v4, Landroidx/compose/runtime/MutableIntState;

    .line 35
    sget-object v5, Lcom/gcash/ui/toolkit/CountdownStyle;->CHIP:Lcom/gcash/ui/toolkit/CountdownStyle;

    if-ne v12, v5, :cond_27

    const v4, 0x6f62a3f1

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/16 v18, 0x0

    move-object/from16 v17, v10

    move-object v10, v15

    move-wide v15, v13

    move-wide v13, v0

    move-object v0, v12

    move-wide v11, v2

    .line 36
    invoke-static/range {v10 .. v18}, Lcom/gcash/ui/toolkit/CountdownKt;->e(Lcom/gcash/ui/toolkit/CountdownTheme;JJJLandroidx/compose/runtime/Composer;I)V

    move-object v12, v10

    move-object/from16 v1, v17

    .line 37
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v11, v0

    move-object/from16 v10, v23

    goto/16 :goto_24

    :cond_27
    move-wide v5, v0

    move-object v1, v10

    move-object v0, v12

    move-object v12, v15

    move-wide/from16 v27, v13

    move-wide v14, v2

    move-wide/from16 v2, v27

    const v8, 0x6f63cd59

    .line 38
    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 39
    sget-object v8, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 40
    sget-object v10, Lcom/gcash/ui/toolkit/CountdownStyle;->BLOCK:Lcom/gcash/ui/toolkit/CountdownStyle;

    if-ne v0, v10, :cond_29

    move-wide/from16 v25, v2

    .line 41
    invoke-virtual {v12}, Lcom/gcash/ui/toolkit/CountdownTheme;->getBackgroundColor-0d7_KjU()J

    move-result-wide v2

    const/4 v10, 0x4

    int-to-float v10, v10

    .line 42
    invoke-static {v10}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v13

    .line 43
    invoke-static {v13}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v13

    invoke-static {v8, v2, v3, v13}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 44
    invoke-virtual {v12}, Lcom/gcash/ui/toolkit/CountdownTheme;->getBorderColor-QN2ZGVo()Landroidx/compose/ui/graphics/Color;

    move-result-object v3

    if-eqz v3, :cond_28

    move-wide/from16 p6, v5

    const-wide v5, 0x3fb999999999999aL    # 0.1

    double-to-float v3, v5

    .line 45
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    .line 46
    invoke-virtual {v12}, Lcom/gcash/ui/toolkit/CountdownTheme;->getBorderColor-QN2ZGVo()Landroidx/compose/ui/graphics/Color;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v5

    .line 47
    invoke-static {v10}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v10

    .line 48
    invoke-static {v10}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v10

    invoke-static {v8, v3, v5, v6, v10}, Landroidx/compose/foundation/BorderKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    goto :goto_1c

    :cond_28
    move-wide/from16 p6, v5

    move-object v3, v8

    .line 49
    :goto_1c
    invoke-interface {v2, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    goto :goto_1d

    :cond_29
    move-wide/from16 v25, v2

    move-wide/from16 p6, v5

    move-object v2, v8

    .line 50
    :goto_1d
    invoke-virtual {v8, v2}, Landroidx/compose/ui/Modifier$Companion;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 51
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    .line 52
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v3, v5, :cond_2a

    .line 53
    new-instance v3, Lcom/gcash/ui/toolkit/m6;

    invoke-direct {v3, v4}, Lcom/gcash/ui/toolkit/m6;-><init>(Landroidx/compose/runtime/MutableIntState;)V

    .line 54
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 55
    :cond_2a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v3}, Landroidx/compose/ui/layout/OnGloballyPositionedModifierKt;->onGloballyPositioned(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 56
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    move-result-object v3

    .line 57
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v5}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    move-result-object v5

    const/16 v6, 0x30

    .line 58
    invoke-static {v5, v3, v1, v6}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v3

    move/from16 v5, p2

    .line 59
    invoke-static {v1, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v10

    invoke-static {v10, v11}, La;->a(J)I

    move-result v6

    .line 60
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v8

    .line 61
    invoke-static {v1, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 62
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v11

    .line 63
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v13

    invoke-static {v13}, Lh;->a(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_2b

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 64
    :cond_2b
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 65
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v13

    if-eqz v13, :cond_2c

    .line 66
    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1e

    .line 67
    :cond_2c
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 68
    :goto_1e
    invoke-static {v1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v11

    .line 69
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v13

    invoke-static {v11, v3, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 70
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v11, v8, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 71
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-static {v11, v3, v6}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 72
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getApplyOnDeactivatedNodeAssertion()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    invoke-static {v11, v3}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 73
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v11, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 74
    sget-object v2, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    const v2, -0x6b85f498

    if-eqz v24, :cond_2e

    cmp-long v3, v14, v20

    if-lez v3, :cond_2d

    goto :goto_1f

    .line 75
    :cond_2d
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v11, v0

    move-object v13, v4

    move-object/from16 v10, v23

    goto :goto_20

    :cond_2e
    :goto_1f
    const v3, -0x6b0007ed

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 76
    const-string v16, "days"

    const/16 v18, 0x30

    move-object v11, v0

    move-object/from16 v17, v1

    move-object v13, v4

    move-object/from16 v10, v23

    invoke-static/range {v10 .. v18}, Lcom/gcash/ui/toolkit/CountdownKt;->g(Landroidx/compose/ui/Modifier;Lcom/gcash/ui/toolkit/CountdownStyle;Lcom/gcash/ui/toolkit/CountdownTheme;Landroidx/compose/runtime/MutableIntState;JLjava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 77
    invoke-static {v12, v13, v1, v5}, Lcom/gcash/ui/toolkit/CountdownKt;->f(Lcom/gcash/ui/toolkit/CountdownTheme;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/Composer;I)V

    .line 78
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_20
    if-eqz v24, :cond_30

    cmp-long v0, v14, v20

    if-gtz v0, :cond_30

    cmp-long v0, p6, v20

    if-lez v0, :cond_2f

    goto :goto_22

    .line 79
    :cond_2f
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    :goto_21
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_23

    :cond_30
    :goto_22
    const v0, -0x6afdb70d

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 80
    const-string v16, "hrs"

    const/16 v18, 0x30

    move-wide/from16 v14, p6

    move-object/from16 v17, v1

    invoke-static/range {v10 .. v18}, Lcom/gcash/ui/toolkit/CountdownKt;->g(Landroidx/compose/ui/Modifier;Lcom/gcash/ui/toolkit/CountdownStyle;Lcom/gcash/ui/toolkit/CountdownTheme;Landroidx/compose/runtime/MutableIntState;JLjava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 81
    invoke-static {v12, v13, v1, v5}, Lcom/gcash/ui/toolkit/CountdownKt;->f(Lcom/gcash/ui/toolkit/CountdownTheme;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/Composer;I)V

    goto :goto_21

    .line 82
    :goto_23
    const-string/jumbo v16, "mins"

    const/16 v18, 0x30

    move-object/from16 v17, v1

    move-wide/from16 v14, v25

    invoke-static/range {v10 .. v18}, Lcom/gcash/ui/toolkit/CountdownKt;->g(Landroidx/compose/ui/Modifier;Lcom/gcash/ui/toolkit/CountdownStyle;Lcom/gcash/ui/toolkit/CountdownTheme;Landroidx/compose/runtime/MutableIntState;JLjava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 83
    invoke-static {v12, v13, v1, v5}, Lcom/gcash/ui/toolkit/CountdownKt;->f(Lcom/gcash/ui/toolkit/CountdownTheme;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/Composer;I)V

    .line 84
    const-string/jumbo v16, "secs"

    move-wide/from16 v14, p4

    invoke-static/range {v10 .. v18}, Lcom/gcash/ui/toolkit/CountdownKt;->g(Landroidx/compose/ui/Modifier;Lcom/gcash/ui/toolkit/CountdownStyle;Lcom/gcash/ui/toolkit/CountdownTheme;Landroidx/compose/runtime/MutableIntState;JLjava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 85
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 86
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_24
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_31
    move-object/from16 v0, p3

    move-object v3, v10

    move-object v4, v11

    move-object v5, v12

    move/from16 v6, v24

    goto :goto_25

    :cond_32
    move-object v1, v10

    .line 87
    invoke-static {v1, v7, v9}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, p2

    move-object v0, v4

    move v6, v11

    move-object v5, v15

    move-object/from16 v4, p3

    .line 88
    :goto_25
    invoke-static {v1, v7, v9}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v10

    if-eqz v10, :cond_33

    move-object v7, v0

    new-instance v0, Lcom/gcash/ui/toolkit/n6;

    move-wide/from16 v1, p0

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/gcash/ui/toolkit/n6;-><init>(JLandroidx/compose/ui/Modifier;Lcom/gcash/ui/toolkit/CountdownStyle;Lcom/gcash/ui/toolkit/CountdownTheme;ZLkotlin/jvm/functions/Function0;II)V

    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_33
    return-void
.end method

.method public static final Countdown(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lcom/gcash/ui/toolkit/CountdownStyle;Lcom/gcash/ui/toolkit/CountdownTheme;ZLandroidx/compose/runtime/Composer;II)V
    .locals 19
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/gcash/ui/toolkit/CountdownStyle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/gcash/ui/toolkit/CountdownTheme;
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

    :goto_0
    move-object/from16 v1, p0

    move/from16 v6, p6

    const-string/jumbo v0, "timestamp"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x25c10fef

    .line 89
    const-string v2, "com.gcash.ui.toolkit.CountdownKt"

    const-string v3, "Countdown"

    move-object/from16 v4, p5

    invoke-static {v4, v0, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    move-result-object v14

    and-int/lit8 v4, v6, 0x6

    if-nez v4, :cond_2

    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_1

    :cond_1
    const/4 v4, 0x2

    :goto_1
    or-int/2addr v4, v6

    goto :goto_2

    :cond_2
    move v4, v6

    :goto_2
    and-int/lit8 v5, p7, 0x2

    if-eqz v5, :cond_4

    or-int/lit8 v4, v4, 0x30

    :cond_3
    move-object/from16 v7, p1

    goto :goto_4

    :cond_4
    and-int/lit8 v7, v6, 0x30

    if-nez v7, :cond_3

    move-object/from16 v7, p1

    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0x20

    goto :goto_3

    :cond_5
    const/16 v8, 0x10

    :goto_3
    or-int/2addr v4, v8

    :goto_4
    and-int/lit8 v8, p7, 0x4

    const/4 v9, -0x1

    if-eqz v8, :cond_6

    or-int/lit16 v4, v4, 0x180

    goto :goto_7

    :cond_6
    and-int/lit16 v10, v6, 0x180

    if-nez v10, :cond_9

    if-nez p2, :cond_7

    move v10, v9

    goto :goto_5

    :cond_7
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    :goto_5
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x100

    goto :goto_6

    :cond_8
    const/16 v10, 0x80

    :goto_6
    or-int/2addr v4, v10

    :cond_9
    :goto_7
    and-int/lit8 v10, p7, 0x8

    if-eqz v10, :cond_b

    or-int/lit16 v4, v4, 0xc00

    :cond_a
    move-object/from16 v11, p3

    goto :goto_9

    :cond_b
    and-int/lit16 v11, v6, 0xc00

    if-nez v11, :cond_a

    move-object/from16 v11, p3

    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    const/16 v12, 0x800

    goto :goto_8

    :cond_c
    const/16 v12, 0x400

    :goto_8
    or-int/2addr v4, v12

    :goto_9
    and-int/lit8 v12, p7, 0x10

    if-eqz v12, :cond_e

    or-int/lit16 v4, v4, 0x6000

    :cond_d
    move/from16 v13, p4

    goto :goto_b

    :cond_e
    and-int/lit16 v13, v6, 0x6000

    if-nez v13, :cond_d

    move/from16 v13, p4

    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v15

    if-eqz v15, :cond_f

    const/16 v15, 0x4000

    goto :goto_a

    :cond_f
    const/16 v15, 0x2000

    :goto_a
    or-int/2addr v4, v15

    :goto_b
    and-int/lit16 v15, v4, 0x2493

    const/16 v0, 0x2492

    const/16 v17, 0x0

    if-eq v15, v0, :cond_10

    const/4 v0, 0x1

    goto :goto_c

    :cond_10
    move/from16 v0, v17

    :goto_c
    and-int/lit8 v15, v4, 0x1

    invoke-interface {v14, v0, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v5, :cond_11

    .line 90
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v5, v0

    goto :goto_d

    :cond_11
    move-object v5, v7

    :goto_d
    if-eqz v8, :cond_12

    .line 91
    sget-object v0, Lcom/gcash/ui/toolkit/CountdownStyle;->SQUARE:Lcom/gcash/ui/toolkit/CountdownStyle;

    move/from16 v18, v10

    move-object v10, v0

    move/from16 v0, v18

    goto :goto_e

    :cond_12
    move v0, v10

    move-object/from16 v10, p2

    :goto_e
    if-eqz v0, :cond_13

    .line 92
    sget-object v0, Lcom/gcash/ui/toolkit/CountdownTheme$Secondary;->INSTANCE:Lcom/gcash/ui/toolkit/CountdownTheme$Secondary;

    move-object v11, v0

    :cond_13
    if-eqz v12, :cond_14

    move/from16 v12, v17

    goto :goto_f

    :cond_14
    move v12, v13

    .line 93
    :goto_f
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "com.gcash.ui.toolkit.Countdown (Countdown.kt:258)"

    const v7, -0x25c10fef

    invoke-static {v7, v4, v9, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 94
    :cond_15
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v7, "yyyy-MM-dd HH:mm:ss"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v8

    invoke-direct {v0, v7, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 95
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    const/4 v7, 0x0

    .line 96
    :try_start_0
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_10

    :catch_0
    move-exception v0

    .line 97
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_16
    :goto_10
    if-nez v7, :cond_17

    const v0, -0x7dd4ad66

    .line 98
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    :goto_11
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_12

    :cond_17
    const v0, -0x7dd4ad65

    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const/16 v0, 0x3c

    int-to-float v0, v0

    .line 99
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    const/16 v9, 0x37

    int-to-float v9, v9

    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v9

    .line 100
    invoke-static {v5, v0, v9}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v9

    const v0, 0xff80

    and-int v15, v4, v0

    const/16 v16, 0x20

    const/4 v13, 0x0

    .line 101
    invoke-static/range {v7 .. v16}, Lcom/gcash/ui/toolkit/CountdownKt;->Countdown(JLandroidx/compose/ui/Modifier;Lcom/gcash/ui/toolkit/CountdownStyle;Lcom/gcash/ui/toolkit/CountdownTheme;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    goto :goto_11

    .line 102
    :goto_12
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_18
    :goto_13
    move-object v4, v11

    goto :goto_14

    .line 103
    :cond_19
    invoke-static {v14, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v10, p2

    move-object v5, v7

    move v12, v13

    goto :goto_13

    .line 104
    :goto_14
    invoke-static {v14, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v8

    if-eqz v8, :cond_1a

    new-instance v0, Lcom/gcash/ui/toolkit/o6;

    move/from16 v7, p7

    move-object v2, v5

    move-object v3, v10

    move v5, v12

    invoke-direct/range {v0 .. v7}, Lcom/gcash/ui/toolkit/o6;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lcom/gcash/ui/toolkit/CountdownStyle;Lcom/gcash/ui/toolkit/CountdownTheme;ZII)V

    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_1a
    return-void
.end method

.method public static synthetic a(JLandroidx/compose/ui/Modifier;Lcom/gcash/ui/toolkit/CountdownStyle;Lcom/gcash/ui/toolkit/CountdownTheme;ZLkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p10}, Lcom/gcash/ui/toolkit/CountdownKt;->k(JLandroidx/compose/ui/Modifier;Lcom/gcash/ui/toolkit/CountdownStyle;Lcom/gcash/ui/toolkit/CountdownTheme;ZLkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$Countdown$lambda$2(Landroidx/compose/runtime/MutableLongState;)J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/gcash/ui/toolkit/CountdownKt;->m(Landroidx/compose/runtime/MutableLongState;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static final synthetic access$Countdown$lambda$3(Landroidx/compose/runtime/MutableLongState;J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/gcash/ui/toolkit/CountdownKt;->n(Landroidx/compose/runtime/MutableLongState;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Countdown$lambda$5(Landroidx/compose/runtime/MutableState;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/gcash/ui/toolkit/CountdownKt;->o(Landroidx/compose/runtime/MutableState;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Countdown$lambda$6(Landroidx/compose/runtime/MutableState;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/ui/toolkit/CountdownKt;->p(Landroidx/compose/runtime/MutableState;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/gcash/ui/toolkit/CountdownKt;->h()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c(Landroidx/compose/runtime/MutableIntState;Landroidx/compose/ui/layout/LayoutCoordinates;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/ui/toolkit/CountdownKt;->j(Landroidx/compose/runtime/MutableIntState;Landroidx/compose/ui/layout/LayoutCoordinates;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lcom/gcash/ui/toolkit/CountdownStyle;Lcom/gcash/ui/toolkit/CountdownTheme;ZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p8}, Lcom/gcash/ui/toolkit/CountdownKt;->l(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lcom/gcash/ui/toolkit/CountdownStyle;Lcom/gcash/ui/toolkit/CountdownTheme;ZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final e(Lcom/gcash/ui/toolkit/CountdownTheme;JJJLandroidx/compose/runtime/Composer;I)V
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
    move-object/from16 v5, p7

    .line 2
    .line 3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    const-string v1, "com.gcash.ui.toolkit.Countdown.CountdownChip (Countdown.kt:155)"

    .line 11
    .line 12
    const v2, 0x42a6e997

    .line 13
    .line 14
    .line 15
    move/from16 v3, p8

    .line 16
    .line 17
    invoke-static {v2, v3, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    sget-object v8, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 21
    .line 22
    invoke-virtual/range {p0 .. p0}, Lcom/gcash/ui/toolkit/CountdownTheme;->getBackgroundColor-0d7_KjU()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    const/16 v2, 0x10

    .line 27
    .line 28
    int-to-float v2, v2

    .line 29
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-static {v3}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v8, v0, v1, v3}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual/range {p0 .. p0}, Lcom/gcash/ui/toolkit/CountdownTheme;->getBorderColor-QN2ZGVo()Landroidx/compose/ui/graphics/Color;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v9, 0x1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    int-to-float v1, v9

    .line 49
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual/range {p0 .. p0}, Lcom/gcash/ui/toolkit/CountdownTheme;->getBorderColor-QN2ZGVo()Landroidx/compose/ui/graphics/Color;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-static {v2}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v8, v1, v3, v4, v2}, Landroidx/compose/foundation/BorderKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move-object v1, v8

    .line 75
    :goto_1
    invoke-interface {v0, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const/16 v1, 0x8

    .line 80
    .line 81
    int-to-float v10, v1

    .line 82
    invoke-static {v10}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    const/4 v2, 0x5

    .line 87
    int-to-float v2, v2

    .line 88
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sget-object v1, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 97
    .line 98
    invoke-virtual {v1}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const/4 v11, 0x0

    .line 103
    invoke-static {v2, v11}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-static {v5, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 108
    .line 109
    .line 110
    move-result-wide v3

    .line 111
    invoke-static {v3, v4}, La;->a(J)I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-static {v5, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 124
    .line 125
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    invoke-static {v12}, Lh;->a(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    if-nez v12, :cond_3

    .line 138
    .line 139
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 140
    .line 141
    .line 142
    :cond_3
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 143
    .line 144
    .line 145
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 146
    .line 147
    .line 148
    move-result v12

    .line 149
    if-eqz v12, :cond_4

    .line 150
    .line 151
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_4
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 156
    .line 157
    .line 158
    :goto_2
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    invoke-static {v7, v2, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-static {v7, v4, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-static {v7, v2, v3}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getApplyOnDeactivatedNodeAssertion()Lkotlin/jvm/functions/Function1;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-static {v7, v2}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-static {v7, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 199
    .line 200
    .line 201
    sget-object v0, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 202
    .line 203
    invoke-virtual {v1}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 208
    .line 209
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    const/16 v2, 0x30

    .line 214
    .line 215
    invoke-static {v1, v0, v5, v2}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-static {v5, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 220
    .line 221
    .line 222
    move-result-wide v1

    .line 223
    invoke-static {v1, v2}, La;->a(J)I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-static {v5, v8}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    invoke-static {v7}, Lh;->a(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v7

    .line 247
    if-nez v7, :cond_5

    .line 248
    .line 249
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 250
    .line 251
    .line 252
    :cond_5
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 253
    .line 254
    .line 255
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 256
    .line 257
    .line 258
    move-result v7

    .line 259
    if-eqz v7, :cond_6

    .line 260
    .line 261
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 262
    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_6
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 266
    .line 267
    .line 268
    :goto_3
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    invoke-static {v4, v0, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-static {v4, v2, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-static {v4, v0, v1}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getApplyOnDeactivatedNodeAssertion()Lkotlin/jvm/functions/Function1;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-static {v4, v0}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-static {v4, v3, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 309
    .line 310
    .line 311
    sget-object v0, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 312
    .line 313
    sget v0, Lcom/globe/ui/toolkit/R$drawable;->gds_ic_clock:I

    .line 314
    .line 315
    invoke-static {v0, v5, v11}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-virtual/range {p0 .. p0}, Lcom/gcash/ui/toolkit/CountdownTheme;->getTextColor-0d7_KjU()J

    .line 320
    .line 321
    .line 322
    move-result-wide v3

    .line 323
    const/16 v1, 0x14

    .line 324
    .line 325
    int-to-float v1, v1

    .line 326
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    invoke-static {v8, v2}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    sget v1, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 343
    .line 344
    or-int/lit16 v6, v1, 0x1b0

    .line 345
    .line 346
    const/4 v7, 0x0

    .line 347
    const-string v1, "clock"

    .line 348
    .line 349
    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 350
    .line 351
    .line 352
    invoke-static {v10}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    invoke-static {v8, v0}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    const/4 v1, 0x6

    .line 361
    invoke-static {v0, v5, v1}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 362
    .line 363
    .line 364
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 365
    .line 366
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 367
    .line 368
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    const/4 v4, 0x3

    .line 381
    new-array v6, v4, [Ljava/lang/Object;

    .line 382
    .line 383
    aput-object v1, v6, v11

    .line 384
    .line 385
    aput-object v2, v6, v9

    .line 386
    .line 387
    const/4 v1, 0x2

    .line 388
    aput-object v3, v6, v1

    .line 389
    .line 390
    invoke-static {v6, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    const-string v2, "%02dd : %02dh : %02dm"

    .line 395
    .line 396
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    const-string v1, "format(...)"

    .line 401
    .line 402
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    invoke-static {v5, v11}, Lcom/gcash/ui/core/theme/ThemeKt;->getFontToken(Landroidx/compose/runtime/Composer;I)Lcom/gcash/design/token/GCashTypography;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    invoke-virtual {v1}, Lcom/gcash/design/token/GCashTypography;->getPrimaryLabelLightBase()Landroidx/compose/ui/text/TextStyle;

    .line 410
    .line 411
    .line 412
    move-result-object v21

    .line 413
    invoke-virtual/range {p0 .. p0}, Lcom/gcash/ui/toolkit/CountdownTheme;->getTextColor-0d7_KjU()J

    .line 414
    .line 415
    .line 416
    move-result-wide v2

    .line 417
    const/16 v24, 0x0

    .line 418
    .line 419
    const v25, 0x1fffa

    .line 420
    .line 421
    .line 422
    const/4 v1, 0x0

    .line 423
    const/4 v4, 0x0

    .line 424
    const-wide/16 v5, 0x0

    .line 425
    .line 426
    const/4 v7, 0x0

    .line 427
    const/4 v8, 0x0

    .line 428
    const/4 v9, 0x0

    .line 429
    const-wide/16 v10, 0x0

    .line 430
    .line 431
    const/4 v12, 0x0

    .line 432
    const/4 v13, 0x0

    .line 433
    const-wide/16 v14, 0x0

    .line 434
    .line 435
    const/16 v16, 0x0

    .line 436
    .line 437
    const/16 v17, 0x0

    .line 438
    .line 439
    const/16 v18, 0x0

    .line 440
    .line 441
    const/16 v19, 0x0

    .line 442
    .line 443
    const/16 v20, 0x0

    .line 444
    .line 445
    const/16 v23, 0x0

    .line 446
    .line 447
    move-object/from16 v22, p7

    .line 448
    .line 449
    invoke-static/range {v0 .. v25}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 450
    .line 451
    .line 452
    invoke-interface/range {p7 .. p7}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 453
    .line 454
    .line 455
    invoke-interface/range {p7 .. p7}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 456
    .line 457
    .line 458
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    if-eqz v0, :cond_7

    .line 463
    .line 464
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 465
    .line 466
    .line 467
    :cond_7
    return-void
.end method

.method private static final f(Lcom/gcash/ui/toolkit/CountdownTheme;Landroidx/compose/runtime/MutableIntState;Landroidx/compose/runtime/Composer;I)V
    .locals 29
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
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    const-string v1, "com.gcash.ui.toolkit.Countdown.Separator (Countdown.kt:145)"

    .line 9
    .line 10
    const v2, 0x4fa2f55f

    .line 11
    .line 12
    .line 13
    move/from16 v3, p3

    .line 14
    .line 15
    invoke-static {v2, v3, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 19
    .line 20
    const/4 v1, 0x6

    .line 21
    int-to-float v1, v1

    .line 22
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    int-to-float v2, v2

    .line 28
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual/range {p0 .. p0}, Lcom/gcash/ui/toolkit/CountdownTheme;->getSeparatorColor-0d7_KjU()J

    .line 37
    .line 38
    .line 39
    move-result-wide v5

    .line 40
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    move-object/from16 v1, p2

    .line 45
    .line 46
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroidx/compose/ui/unit/Density;

    .line 51
    .line 52
    invoke-static/range {p1 .. p1}, Lcom/gcash/ui/toolkit/CountdownKt;->q(Landroidx/compose/runtime/MutableIntState;)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    int-to-float v2, v2

    .line 57
    const v3, 0x3eb33333    # 0.35f

    .line 58
    .line 59
    .line 60
    mul-float/2addr v2, v3

    .line 61
    invoke-interface {v0, v2}, Landroidx/compose/ui/unit/Density;->toSp-kPz2Gy4(F)J

    .line 62
    .line 63
    .line 64
    move-result-wide v8

    .line 65
    const/16 v27, 0x0

    .line 66
    .line 67
    const v28, 0x3ffe8

    .line 68
    .line 69
    .line 70
    const-string v3, ":"

    .line 71
    .line 72
    const/4 v7, 0x0

    .line 73
    const/4 v10, 0x0

    .line 74
    const/4 v11, 0x0

    .line 75
    const/4 v12, 0x0

    .line 76
    const-wide/16 v13, 0x0

    .line 77
    .line 78
    const/4 v15, 0x0

    .line 79
    const/16 v16, 0x0

    .line 80
    .line 81
    const-wide/16 v17, 0x0

    .line 82
    .line 83
    const/16 v19, 0x0

    .line 84
    .line 85
    const/16 v20, 0x0

    .line 86
    .line 87
    const/16 v21, 0x0

    .line 88
    .line 89
    const/16 v22, 0x0

    .line 90
    .line 91
    const/16 v23, 0x0

    .line 92
    .line 93
    const/16 v24, 0x0

    .line 94
    .line 95
    const/16 v26, 0x36

    .line 96
    .line 97
    move-object/from16 v25, v1

    .line 98
    .line 99
    invoke-static/range {v3 .. v28}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 100
    .line 101
    .line 102
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_2

    .line 107
    .line 108
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 109
    .line 110
    .line 111
    :cond_2
    return-void
.end method

.method private static final g(Landroidx/compose/ui/Modifier;Lcom/gcash/ui/toolkit/CountdownStyle;Lcom/gcash/ui/toolkit/CountdownTheme;Landroidx/compose/runtime/MutableIntState;JLjava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 38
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
    move-object/from16 v0, p7

    .line 2
    .line 3
    move/from16 v1, p8

    .line 4
    .line 5
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    const-string v3, "com.gcash.ui.toolkit.Countdown.TimeUnitBox (Countdown.kt:98)"

    .line 13
    .line 14
    const v4, -0xfc385d5

    .line 15
    .line 16
    .line 17
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    const/16 v2, 0x3c

    .line 21
    .line 22
    int-to-float v2, v2

    .line 23
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/16 v3, 0x37

    .line 28
    .line 29
    int-to-float v3, v3

    .line 30
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    move-object/from16 v4, p0

    .line 35
    .line 36
    invoke-static {v4, v2, v3}, Landroidx/compose/foundation/layout/SizeKt;->size-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    sget-object v3, Lcom/gcash/ui/toolkit/CountdownStyle;->SQUARE:Lcom/gcash/ui/toolkit/CountdownStyle;

    .line 41
    .line 42
    move-object/from16 v4, p1

    .line 43
    .line 44
    if-ne v4, v3, :cond_3

    .line 45
    .line 46
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 47
    .line 48
    invoke-virtual/range {p2 .. p2}, Lcom/gcash/ui/toolkit/CountdownTheme;->getBackgroundColor-0d7_KjU()J

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    const/4 v6, 0x4

    .line 53
    int-to-float v6, v6

    .line 54
    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    invoke-static {v7}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-static {v3, v4, v5, v7}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual/range {p2 .. p2}, Lcom/gcash/ui/toolkit/CountdownTheme;->getBorderColor-QN2ZGVo()Landroidx/compose/ui/graphics/Color;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    if-eqz v5, :cond_2

    .line 71
    .line 72
    const-wide v7, 0x3fb999999999999aL    # 0.1

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    double-to-float v5, v7

    .line 78
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    invoke-virtual/range {p2 .. p2}, Lcom/gcash/ui/toolkit/CountdownTheme;->getBorderColor-QN2ZGVo()Landroidx/compose/ui/graphics/Color;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-virtual {v7}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 87
    .line 88
    .line 89
    move-result-wide v7

    .line 90
    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    invoke-static {v6}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-static {v3, v5, v7, v8, v6}, Landroidx/compose/foundation/BorderKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    :cond_2
    invoke-interface {v4, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    goto :goto_1

    .line 107
    :cond_3
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 108
    .line 109
    :goto_1
    invoke-interface {v2, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 114
    .line 115
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    const/4 v5, 0x0

    .line 120
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-static {v0, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 125
    .line 126
    .line 127
    move-result-wide v6

    .line 128
    invoke-static {v6, v7}, La;->a(J)I

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    invoke-static {v0, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 141
    .line 142
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    invoke-static {v10}, Lh;->a(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    if-nez v10, :cond_4

    .line 155
    .line 156
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 157
    .line 158
    .line 159
    :cond_4
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 160
    .line 161
    .line 162
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    if-eqz v10, :cond_5

    .line 167
    .line 168
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_5
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 173
    .line 174
    .line 175
    :goto_2
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    invoke-static {v9, v4, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-static {v9, v7, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    invoke-static {v9, v4, v6}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getApplyOnDeactivatedNodeAssertion()Lkotlin/jvm/functions/Function1;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-static {v9, v4}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-static {v9, v2, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 216
    .line 217
    .line 218
    sget-object v2, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 219
    .line 220
    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 225
    .line 226
    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 227
    .line 228
    invoke-virtual {v4}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    const/16 v6, 0x30

    .line 233
    .line 234
    invoke-static {v4, v2, v0, v6}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-static {v0, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 239
    .line 240
    .line 241
    move-result-wide v6

    .line 242
    invoke-static {v6, v7}, La;->a(J)I

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    invoke-static {v0, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    invoke-static {v9}, Lh;->a(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v9

    .line 266
    if-nez v9, :cond_6

    .line 267
    .line 268
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 269
    .line 270
    .line 271
    :cond_6
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 272
    .line 273
    .line 274
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 275
    .line 276
    .line 277
    move-result v9

    .line 278
    if-eqz v9, :cond_7

    .line 279
    .line 280
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 281
    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_7
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 285
    .line 286
    .line 287
    :goto_3
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    invoke-static {v7, v2, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-static {v7, v6, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    invoke-static {v7, v2, v4}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getApplyOnDeactivatedNodeAssertion()Lkotlin/jvm/functions/Function1;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-static {v7, v2}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-static {v7, v3, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 328
    .line 329
    .line 330
    sget-object v2, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 331
    .line 332
    sget-object v2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 333
    .line 334
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 335
    .line 336
    const-wide/16 v3, 0x0

    .line 337
    .line 338
    cmp-long v6, p4, v3

    .line 339
    .line 340
    if-ltz v6, :cond_8

    .line 341
    .line 342
    move-wide/from16 v3, p4

    .line 343
    .line 344
    :cond_8
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    const/4 v4, 0x1

    .line 349
    new-array v4, v4, [Ljava/lang/Object;

    .line 350
    .line 351
    aput-object v3, v4, v5

    .line 352
    .line 353
    const/4 v3, 0x1

    .line 354
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    const-string v4, "%02d"

    .line 359
    .line 360
    invoke-static {v2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    const-string v3, "format(...)"

    .line 365
    .line 366
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    invoke-static {v0, v5}, Lcom/gcash/ui/core/theme/ThemeKt;->getFontToken(Landroidx/compose/runtime/Composer;I)Lcom/gcash/design/token/GCashTypography;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    invoke-virtual {v3}, Lcom/gcash/design/token/GCashTypography;->getPrimaryHeadlinesSegment()Landroidx/compose/ui/text/TextStyle;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    new-instance v3, Landroidx/compose/ui/text/PlatformTextStyle;

    .line 378
    .line 379
    invoke-direct {v3, v5}, Landroidx/compose/ui/text/PlatformTextStyle;-><init>(Z)V

    .line 380
    .line 381
    .line 382
    const v36, 0xf7ffff

    .line 383
    .line 384
    .line 385
    const/16 v37, 0x0

    .line 386
    .line 387
    const-wide/16 v7, 0x0

    .line 388
    .line 389
    const-wide/16 v9, 0x0

    .line 390
    .line 391
    const/4 v11, 0x0

    .line 392
    const/4 v12, 0x0

    .line 393
    const/4 v13, 0x0

    .line 394
    const/4 v14, 0x0

    .line 395
    const/4 v15, 0x0

    .line 396
    const-wide/16 v16, 0x0

    .line 397
    .line 398
    const/16 v18, 0x0

    .line 399
    .line 400
    const/16 v19, 0x0

    .line 401
    .line 402
    const/16 v20, 0x0

    .line 403
    .line 404
    const-wide/16 v21, 0x0

    .line 405
    .line 406
    const/16 v23, 0x0

    .line 407
    .line 408
    const/16 v24, 0x0

    .line 409
    .line 410
    const/16 v25, 0x0

    .line 411
    .line 412
    const/16 v26, 0x0

    .line 413
    .line 414
    const/16 v27, 0x0

    .line 415
    .line 416
    const-wide/16 v28, 0x0

    .line 417
    .line 418
    const/16 v30, 0x0

    .line 419
    .line 420
    const/16 v32, 0x0

    .line 421
    .line 422
    const/16 v33, 0x0

    .line 423
    .line 424
    const/16 v34, 0x0

    .line 425
    .line 426
    const/16 v35, 0x0

    .line 427
    .line 428
    move-object/from16 v31, v3

    .line 429
    .line 430
    invoke-static/range {v6 .. v37}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 431
    .line 432
    .line 433
    move-result-object v21

    .line 434
    move-object v4, v2

    .line 435
    invoke-virtual/range {p2 .. p2}, Lcom/gcash/ui/toolkit/CountdownTheme;->getTextColor-0d7_KjU()J

    .line 436
    .line 437
    .line 438
    move-result-wide v2

    .line 439
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 440
    .line 441
    .line 442
    move-result-object v6

    .line 443
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    check-cast v6, Landroidx/compose/ui/unit/Density;

    .line 448
    .line 449
    invoke-static/range {p3 .. p3}, Lcom/gcash/ui/toolkit/CountdownKt;->q(Landroidx/compose/runtime/MutableIntState;)I

    .line 450
    .line 451
    .line 452
    move-result v7

    .line 453
    int-to-float v7, v7

    .line 454
    const v8, 0x3ecccccd    # 0.4f

    .line 455
    .line 456
    .line 457
    mul-float/2addr v7, v8

    .line 458
    invoke-interface {v6, v7}, Landroidx/compose/ui/unit/Density;->toSp-kPz2Gy4(F)J

    .line 459
    .line 460
    .line 461
    move-result-wide v6

    .line 462
    const/16 v24, 0x0

    .line 463
    .line 464
    const v25, 0x1ffea

    .line 465
    .line 466
    .line 467
    const/4 v1, 0x0

    .line 468
    move-object v0, v4

    .line 469
    const/4 v4, 0x0

    .line 470
    move v8, v5

    .line 471
    move-wide v5, v6

    .line 472
    const/4 v7, 0x0

    .line 473
    move v9, v8

    .line 474
    const/4 v8, 0x0

    .line 475
    move v10, v9

    .line 476
    const/4 v9, 0x0

    .line 477
    move v12, v10

    .line 478
    const-wide/16 v10, 0x0

    .line 479
    .line 480
    move v13, v12

    .line 481
    const/4 v12, 0x0

    .line 482
    move v14, v13

    .line 483
    const/4 v13, 0x0

    .line 484
    move/from16 v16, v14

    .line 485
    .line 486
    const-wide/16 v14, 0x0

    .line 487
    .line 488
    move/from16 v17, v16

    .line 489
    .line 490
    const/16 v16, 0x0

    .line 491
    .line 492
    move/from16 v18, v17

    .line 493
    .line 494
    const/16 v17, 0x0

    .line 495
    .line 496
    move/from16 v19, v18

    .line 497
    .line 498
    const/16 v18, 0x0

    .line 499
    .line 500
    move/from16 v20, v19

    .line 501
    .line 502
    const/16 v19, 0x0

    .line 503
    .line 504
    move/from16 v22, v20

    .line 505
    .line 506
    const/16 v20, 0x0

    .line 507
    .line 508
    const/16 v23, 0x0

    .line 509
    .line 510
    move-object/from16 v22, p7

    .line 511
    .line 512
    invoke-static/range {v0 .. v25}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 513
    .line 514
    .line 515
    move-object/from16 v0, v22

    .line 516
    .line 517
    const/4 v8, 0x0

    .line 518
    invoke-static {v0, v8}, Lcom/gcash/ui/core/theme/ThemeKt;->getFontToken(Landroidx/compose/runtime/Composer;I)Lcom/gcash/design/token/GCashTypography;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    invoke-virtual {v1}, Lcom/gcash/design/token/GCashTypography;->getPrimaryLabelFine()Landroidx/compose/ui/text/TextStyle;

    .line 523
    .line 524
    .line 525
    move-result-object v21

    .line 526
    invoke-virtual/range {p2 .. p2}, Lcom/gcash/ui/toolkit/CountdownTheme;->getTextColor-0d7_KjU()J

    .line 527
    .line 528
    .line 529
    move-result-wide v1

    .line 530
    const/16 v7, 0xe

    .line 531
    .line 532
    const/4 v8, 0x0

    .line 533
    const v3, 0x3f333333    # 0.7f

    .line 534
    .line 535
    .line 536
    const/4 v4, 0x0

    .line 537
    const/4 v5, 0x0

    .line 538
    const/4 v6, 0x0

    .line 539
    invoke-static/range {v1 .. v8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 540
    .line 541
    .line 542
    move-result-wide v2

    .line 543
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    check-cast v1, Landroidx/compose/ui/unit/Density;

    .line 552
    .line 553
    invoke-static/range {p3 .. p3}, Lcom/gcash/ui/toolkit/CountdownKt;->q(Landroidx/compose/runtime/MutableIntState;)I

    .line 554
    .line 555
    .line 556
    move-result v4

    .line 557
    int-to-float v4, v4

    .line 558
    const v5, 0x3e4ccccd    # 0.2f

    .line 559
    .line 560
    .line 561
    mul-float/2addr v4, v5

    .line 562
    invoke-interface {v1, v4}, Landroidx/compose/ui/unit/Density;->toSp-kPz2Gy4(F)J

    .line 563
    .line 564
    .line 565
    move-result-wide v5

    .line 566
    shr-int/lit8 v1, p8, 0x3

    .line 567
    .line 568
    and-int/lit8 v23, v1, 0xe

    .line 569
    .line 570
    const/4 v1, 0x0

    .line 571
    const/4 v4, 0x0

    .line 572
    const/4 v7, 0x0

    .line 573
    move-object/from16 v0, p6

    .line 574
    .line 575
    invoke-static/range {v0 .. v25}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 576
    .line 577
    .line 578
    invoke-interface/range {p7 .. p7}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 579
    .line 580
    .line 581
    invoke-interface/range {p7 .. p7}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 582
    .line 583
    .line 584
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 585
    .line 586
    .line 587
    move-result v0

    .line 588
    if-eqz v0, :cond_9

    .line 589
    .line 590
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 591
    .line 592
    .line 593
    :cond_9
    return-void
.end method

.method private static final h()Lkotlin/Unit;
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

.method private static final i(Landroidx/compose/runtime/MutableIntState;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableIntState;->setIntValue(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final j(Landroidx/compose/runtime/MutableIntState;Landroidx/compose/ui/layout/LayoutCoordinates;)Lkotlin/Unit;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const-wide v2, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    and-long/2addr v0, v2

    .line 16
    long-to-int p1, v0

    .line 17
    invoke-static {p0, p1}, Lcom/gcash/ui/toolkit/CountdownKt;->i(Landroidx/compose/runtime/MutableIntState;I)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p0
.end method

.method private static final k(JLandroidx/compose/ui/Modifier;Lcom/gcash/ui/toolkit/CountdownStyle;Lcom/gcash/ui/toolkit/CountdownTheme;ZLkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    move-wide v1, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v10, p8

    move-object/from16 v8, p9

    invoke-static/range {v1 .. v10}, Lcom/gcash/ui/toolkit/CountdownKt;->Countdown(JLandroidx/compose/ui/Modifier;Lcom/gcash/ui/toolkit/CountdownStyle;Lcom/gcash/ui/toolkit/CountdownTheme;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final l(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lcom/gcash/ui/toolkit/CountdownStyle;Lcom/gcash/ui/toolkit/CountdownTheme;ZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v7, p6

    move-object v5, p7

    invoke-static/range {v0 .. v7}, Lcom/gcash/ui/toolkit/CountdownKt;->Countdown(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lcom/gcash/ui/toolkit/CountdownStyle;Lcom/gcash/ui/toolkit/CountdownTheme;ZLandroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final m(Landroidx/compose/runtime/MutableLongState;)J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Landroidx/compose/runtime/LongState;->getLongValue()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method private static final n(Landroidx/compose/runtime/MutableLongState;J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0, p1, p2}, Landroidx/compose/runtime/MutableLongState;->setLongValue(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final o(Landroidx/compose/runtime/MutableState;)Z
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

.method private static final p(Landroidx/compose/runtime/MutableState;Z)V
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

.method private static final q(Landroidx/compose/runtime/MutableIntState;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Landroidx/compose/runtime/IntState;->getIntValue()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
