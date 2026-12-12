.class public final Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/x;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    or-int/lit8 p0, p0, 0x1

    .line 1
    invoke-static {p1, p0}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/x;->a(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Ljava/lang/String;Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;JLandroidx/compose/ui/graphics/Shape;JJJZZJLkotlin/jvm/functions/Function0;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 21

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    or-int/lit8 v18, p17, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move-object/from16 v5, p5

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move-wide/from16 v10, p10

    move/from16 v12, p12

    move/from16 v13, p13

    move-wide/from16 v14, p14

    move-object/from16 v16, p16

    move/from16 v19, p18

    move/from16 v20, p19

    move-object/from16 v17, p20

    .line 2
    invoke-static/range {v0 .. v20}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/x;->a(Ljava/lang/String;Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;JLandroidx/compose/ui/graphics/Shape;JJJZZJLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final a(Landroidx/compose/runtime/Composer;I)V
    .locals 6
    .param p0    # Landroidx/compose/runtime/Composer;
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
    const v0, -0x3373a637    # -7.35842E7f

    .line 14
    const-string v1, "com.moloco.sdk.xenoss.sdkdevkit.android.adrenderer.internal.ui.x"

    const-string v2, "a"

    invoke-static {p0, v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    move-result-object p0

    if-nez p1, :cond_2

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    .line 15
    :cond_1
    invoke-static {p0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 16
    :cond_2
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v3, -0x1

    const-string v4, "com.moloco.sdk.xenoss.sdkdevkit.android.adrenderer.internal.ui.TextIconButtonPreview (TextIconButton.kt:105)"

    invoke-static {v0, p1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_3
    sget-object v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/o;->a:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/o;

    invoke-virtual {v0}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/o;->a()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    const/16 v3, 0x30

    const/4 v4, 0x1

    const/4 v5, 0x0

    .line 17
    invoke-static {v5, v0, p0, v3, v4}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/theme/c;->a(ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 18
    :cond_4
    :goto_2
    invoke-static {p0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p0

    if-eqz p0, :cond_5

    new-instance v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/j1;

    invoke-direct {v0, p1}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/j1;-><init>(I)V

    invoke-interface {p0, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_5
    return-void
.end method

.method public static final a(Ljava/lang/String;Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;JLandroidx/compose/ui/graphics/Shape;JJJZZJLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V
    .locals 25
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/graphics/painter/Painter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/graphics/Shape;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Landroidx/compose/runtime/Composer;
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
            "Ljava/lang/String;",
            "Landroidx/compose/ui/graphics/painter/Painter;",
            "Ljava/lang/String;",
            "J",
            "Landroidx/compose/ui/graphics/Shape;",
            "JJJZZJ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v1, p0

    move-object/from16 v14, p5

    move-object/from16 v3, p16

    move/from16 v15, p18

    move/from16 v0, p20

    const-string/jumbo v2, "text"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "backgroundShape"

    invoke-static {v14, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onClick"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, -0x7a488fac

    .line 3
    const-string v4, "com.moloco.sdk.xenoss.sdkdevkit.android.adrenderer.internal.ui.x"

    const-string v5, "a"

    move-object/from16 v6, p17

    invoke-static {v6, v2, v4, v5}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    move-result-object v6

    and-int/lit8 v7, v0, 0x1

    if-eqz v7, :cond_1

    or-int/lit8 v7, v15, 0x6

    goto :goto_2

    :cond_1
    and-int/lit8 v7, v15, 0x6

    if-nez v7, :cond_3

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/4 v7, 0x4

    goto :goto_1

    :cond_2
    const/4 v7, 0x2

    :goto_1
    or-int/2addr v7, v15

    goto :goto_2

    :cond_3
    move v7, v15

    :goto_2
    and-int/lit8 v10, v15, 0x30

    if-nez v10, :cond_6

    and-int/lit8 v10, v0, 0x2

    if-nez v10, :cond_4

    move-object/from16 v10, p1

    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    const/16 v13, 0x20

    goto :goto_3

    :cond_4
    move-object/from16 v10, p1

    :cond_5
    const/16 v13, 0x10

    :goto_3
    or-int/2addr v7, v13

    goto :goto_4

    :cond_6
    move-object/from16 v10, p1

    :goto_4
    and-int/lit8 v13, v0, 0x4

    if-eqz v13, :cond_8

    or-int/lit16 v7, v7, 0x180

    :cond_7
    move-object/from16 v13, p2

    goto :goto_6

    :cond_8
    and-int/lit16 v13, v15, 0x180

    if-nez v13, :cond_7

    move-object/from16 v13, p2

    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_9

    const/16 v16, 0x100

    goto :goto_5

    :cond_9
    const/16 v16, 0x80

    :goto_5
    or-int v7, v7, v16

    :goto_6
    and-int/lit8 v16, v0, 0x8

    if-eqz v16, :cond_a

    or-int/lit16 v7, v7, 0xc00

    move-wide/from16 v9, p3

    goto :goto_8

    :cond_a
    and-int/lit16 v8, v15, 0xc00

    move-wide/from16 v9, p3

    if-nez v8, :cond_c

    invoke-interface {v6, v9, v10}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v16

    if-eqz v16, :cond_b

    const/16 v16, 0x800

    goto :goto_7

    :cond_b
    const/16 v16, 0x400

    :goto_7
    or-int v7, v7, v16

    :cond_c
    :goto_8
    and-int/lit8 v16, v0, 0x10

    if-eqz v16, :cond_d

    or-int/lit16 v7, v7, 0x6000

    goto :goto_a

    :cond_d
    and-int/lit16 v8, v15, 0x6000

    if-nez v8, :cond_f

    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e

    const/16 v8, 0x4000

    goto :goto_9

    :cond_e
    const/16 v8, 0x2000

    :goto_9
    or-int/2addr v7, v8

    :cond_f
    :goto_a
    and-int/lit8 v8, v0, 0x20

    const/high16 v17, 0x30000

    if-eqz v8, :cond_10

    or-int v7, v7, v17

    move-wide/from16 v2, p6

    goto :goto_c

    :cond_10
    and-int v8, v15, v17

    move-wide/from16 v2, p6

    if-nez v8, :cond_12

    invoke-interface {v6, v2, v3}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v17

    if-eqz v17, :cond_11

    const/high16 v17, 0x20000

    goto :goto_b

    :cond_11
    const/high16 v17, 0x10000

    :goto_b
    or-int v7, v7, v17

    :cond_12
    :goto_c
    and-int/lit8 v17, v0, 0x40

    const/high16 v18, 0x180000

    if-eqz v17, :cond_13

    or-int v7, v7, v18

    move-wide/from16 v14, p8

    goto :goto_e

    :cond_13
    and-int v17, v15, v18

    move-wide/from16 v14, p8

    if-nez v17, :cond_15

    invoke-interface {v6, v14, v15}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v17

    if-eqz v17, :cond_14

    const/high16 v17, 0x100000

    goto :goto_d

    :cond_14
    const/high16 v17, 0x80000

    :goto_d
    or-int v7, v7, v17

    :cond_15
    :goto_e
    and-int/lit16 v8, v0, 0x80

    const/high16 v19, 0xc00000

    if-eqz v8, :cond_16

    or-int v7, v7, v19

    move-wide/from16 v11, p10

    goto :goto_10

    :cond_16
    and-int v8, p18, v19

    move-wide/from16 v11, p10

    if-nez v8, :cond_18

    invoke-interface {v6, v11, v12}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v20

    if-eqz v20, :cond_17

    const/high16 v20, 0x800000

    goto :goto_f

    :cond_17
    const/high16 v20, 0x400000

    :goto_f
    or-int v7, v7, v20

    :cond_18
    :goto_10
    and-int/lit16 v8, v0, 0x100

    const/high16 v21, 0x6000000

    if-eqz v8, :cond_19

    or-int v7, v7, v21

    move/from16 v1, p12

    goto :goto_12

    :cond_19
    and-int v21, p18, v21

    move/from16 v1, p12

    if-nez v21, :cond_1b

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v21

    if-eqz v21, :cond_1a

    const/high16 v21, 0x4000000

    goto :goto_11

    :cond_1a
    const/high16 v21, 0x2000000

    :goto_11
    or-int v7, v7, v21

    :cond_1b
    :goto_12
    and-int/lit16 v1, v0, 0x200

    const/high16 v21, 0x30000000

    if-eqz v1, :cond_1d

    or-int v7, v7, v21

    :cond_1c
    move/from16 v21, v1

    move/from16 v1, p13

    goto :goto_14

    :cond_1d
    and-int v21, p18, v21

    if-nez v21, :cond_1c

    move/from16 v21, v1

    move/from16 v1, p13

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v22

    if-eqz v22, :cond_1e

    const/high16 v22, 0x20000000

    goto :goto_13

    :cond_1e
    const/high16 v22, 0x10000000

    :goto_13
    or-int v7, v7, v22

    :goto_14
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_1f

    or-int/lit8 v16, p19, 0x6

    move v3, v1

    move-wide/from16 v1, p14

    goto :goto_16

    :cond_1f
    and-int/lit8 v22, p19, 0x6

    move v3, v1

    move-wide/from16 v1, p14

    if-nez v22, :cond_21

    invoke-interface {v6, v1, v2}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v22

    if-eqz v22, :cond_20

    const/16 v16, 0x4

    goto :goto_15

    :cond_20
    const/16 v16, 0x2

    :goto_15
    or-int v16, p19, v16

    goto :goto_16

    :cond_21
    move/from16 v16, p19

    :goto_16
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_23

    or-int/lit8 v16, v16, 0x30

    :cond_22
    move-object/from16 v1, p16

    :goto_17
    move/from16 v2, v16

    goto :goto_19

    :cond_23
    and-int/lit8 v1, p19, 0x30

    if-nez v1, :cond_22

    move-object/from16 v1, p16

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    const/16 v19, 0x20

    goto :goto_18

    :cond_24
    const/16 v19, 0x10

    :goto_18
    or-int v16, v16, v19

    goto :goto_17

    :goto_19
    const v16, 0x12492493

    and-int v0, v7, v16

    const v1, 0x12492492

    if-ne v0, v1, :cond_26

    and-int/lit8 v0, v2, 0x13

    const/16 v1, 0x12

    if-ne v0, v1, :cond_26

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_25

    goto :goto_1a

    .line 4
    :cond_25
    invoke-static {v6, v4, v5}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, p1

    move/from16 v13, p12

    move/from16 v17, p13

    move-wide/from16 v15, p14

    move-object v0, v4

    move-object v1, v5

    move-object v14, v6

    goto/16 :goto_21

    .line 5
    :cond_26
    :goto_1a
    invoke-static {v6, v4, v5}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    and-int/lit8 v0, p18, 0x1

    if-eqz v0, :cond_2a

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_27

    goto :goto_1b

    .line 6
    :cond_27
    invoke-static {v6, v4, v5}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    and-int/lit8 v0, p20, 0x2

    if-eqz v0, :cond_28

    and-int/lit8 v7, v7, -0x71

    :cond_28
    move-object/from16 v0, p1

    move/from16 v1, p12

    move/from16 v8, p13

    :cond_29
    move-wide/from16 v9, p14

    move v3, v7

    goto :goto_1f

    :cond_2a
    :goto_1b
    and-int/lit8 v0, p20, 0x2

    if-eqz v0, :cond_2b

    .line 7
    sget v0, Lcom/moloco/sdk/R$drawable;->double_arrow_24:I

    const/4 v1, 0x0

    invoke-static {v0, v6, v1}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v0

    and-int/lit8 v7, v7, -0x71

    goto :goto_1c

    :cond_2b
    move-object/from16 v0, p1

    :goto_1c
    if-eqz v8, :cond_2c

    const/4 v1, 0x1

    goto :goto_1d

    :cond_2c
    move/from16 v1, p12

    :goto_1d
    if-eqz v21, :cond_2d

    const/4 v8, 0x1

    goto :goto_1e

    :cond_2d
    move/from16 v8, p13

    :goto_1e
    if-eqz v3, :cond_29

    .line 8
    sget-object v3, Landroidx/compose/ui/unit/TextUnit;->Companion:Landroidx/compose/ui/unit/TextUnit$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/unit/TextUnit$Companion;->getUnspecified-XSAIIZE()J

    move-result-wide v19

    move v3, v7

    move-wide/from16 v9, v19

    .line 9
    :goto_1f
    invoke-static {v6, v4, v5}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v7

    if-eqz v7, :cond_2e

    .line 10
    const-string v7, "com.moloco.sdk.xenoss.sdkdevkit.android.adrenderer.internal.ui.TextIconButton (TextIconButton.kt:48)"

    move-object/from16 p1, v0

    const v0, -0x7a488fac

    invoke-static {v0, v3, v2, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_20

    :cond_2e
    move-object/from16 p1, v0

    .line 11
    :goto_20
    invoke-static {v14, v15}, Landroidx/compose/ui/unit/DpSize;->getHeight-D9Ej5fM(J)F

    move-result v0

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v0

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/DpSize;->getHeight-D9Ej5fM(J)F

    move-result v2

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/comparisons/ComparisonsKt;->maxOf(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/unit/Dp;

    invoke-virtual {v0}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    move-result v0

    move-object v2, v4

    move v4, v1

    move v1, v0

    .line 12
    new-instance v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/x$a;

    move-object/from16 v16, v2

    move-object/from16 v23, v5

    move-object v14, v6

    move v5, v8

    move-wide v7, v11

    move-object v2, v13

    const/4 v15, 0x1

    move-object/from16 v6, p0

    move-object/from16 v13, p1

    move-wide/from16 v11, p3

    move/from16 p1, v3

    move-object/from16 v3, p16

    invoke-direct/range {v0 .. v13}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/x$a;-><init>(FLjava/lang/String;Lkotlin/jvm/functions/Function0;ZZLjava/lang/String;JJJLandroidx/compose/ui/graphics/painter/Painter;)V

    move v12, v4

    move/from16 v17, v5

    move-wide/from16 v19, v9

    const v1, -0x5be81068

    invoke-static {v14, v1, v15, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambda(Landroidx/compose/runtime/Composer;IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v8

    shr-int/lit8 v0, p1, 0x9

    and-int/lit8 v1, v0, 0x70

    or-int v1, v1, v18

    and-int/lit16 v0, v0, 0x380

    or-int v10, v1, v0

    const/4 v7, 0x0

    const/16 v11, 0x39

    const/4 v0, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object/from16 v1, p5

    move-wide/from16 v2, p6

    move-object v9, v14

    invoke-static/range {v0 .. v11}, Landroidx/compose/material/SurfaceKt;->Surface-F-jzlyU(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/foundation/BorderStroke;FLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2f
    move-object v2, v13

    move-object/from16 v0, v16

    move-wide/from16 v15, v19

    move-object/from16 v1, v23

    move v13, v12

    .line 13
    :goto_21
    invoke-static {v14, v0, v1}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_30

    move-object v1, v0

    new-instance v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/i1;

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    move/from16 v18, p18

    move/from16 v19, p19

    move/from16 v20, p20

    move-object/from16 v24, v1

    move/from16 v14, v17

    move-object/from16 v1, p0

    move-object/from16 v17, p16

    invoke-direct/range {v0 .. v20}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/i1;-><init>(Ljava/lang/String;Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;JLandroidx/compose/ui/graphics/Shape;JJJZZJLkotlin/jvm/functions/Function0;III)V

    move-object/from16 v1, v24

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_30
    return-void
.end method
