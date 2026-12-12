.class public final Landroidx/compose/material3/AndroidAlertDialog_androidKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u00dc\u0001\u0010\u0000\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00032\u0011\u0010\u0004\u001a\r\u0012\u0004\u0012\u00020\u00010\u0003\u00a2\u0006\u0002\u0008\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0015\u0008\u0002\u0010\u0008\u001a\u000f\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0003\u00a2\u0006\u0002\u0008\u00052\u0015\u0008\u0002\u0010\t\u001a\u000f\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0003\u00a2\u0006\u0002\u0008\u00052\u0015\u0008\u0002\u0010\n\u001a\u000f\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0003\u00a2\u0006\u0002\u0008\u00052\u0015\u0008\u0002\u0010\u000b\u001a\u000f\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0003\u00a2\u0006\u0002\u0008\u00052\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0016H\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "AlertDialog",
        "",
        "onDismissRequest",
        "Lkotlin/Function0;",
        "confirmButton",
        "Landroidx/compose/runtime/Composable;",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "dismissButton",
        "icon",
        "title",
        "text",
        "shape",
        "Landroidx/compose/ui/graphics/Shape;",
        "containerColor",
        "Landroidx/compose/ui/graphics/Color;",
        "iconContentColor",
        "titleContentColor",
        "textContentColor",
        "tonalElevation",
        "Landroidx/compose/ui/unit/Dp;",
        "properties",
        "Landroidx/compose/ui/window/DialogProperties;",
        "AlertDialog-Oix01E0",
        "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JJJJFLandroidx/compose/ui/window/DialogProperties;Landroidx/compose/runtime/Composer;III)V",
        "material3"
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
.method public static final AlertDialog-Oix01E0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JJJJFLandroidx/compose/ui/window/DialogProperties;Landroidx/compose/runtime/Composer;III)V
    .locals 34
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/ui/graphics/Shape;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Landroidx/compose/ui/window/DialogProperties;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/graphics/Shape;",
            "JJJJF",
            "Landroidx/compose/ui/window/DialogProperties;",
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
    move/from16 v0, p19

    move/from16 v1, p20

    move/from16 v2, p21

    const v3, 0x5a1a0b7

    .line 1
    const-string v4, "androidx.compose.material3.AndroidAlertDialog_androidKt"

    const-string v5, "AlertDialog-Oix01E0"

    move-object/from16 v6, p18

    invoke-static {v6, v3, v4, v5}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    move-result-object v6

    and-int/lit8 v7, v2, 0x1

    if-eqz v7, :cond_1

    or-int/lit8 v7, v0, 0x6

    move v10, v7

    move-object/from16 v7, p0

    goto :goto_2

    :cond_1
    and-int/lit8 v7, v0, 0x6

    if-nez v7, :cond_3

    move-object/from16 v7, p0

    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/4 v10, 0x4

    goto :goto_1

    :cond_2
    const/4 v10, 0x2

    :goto_1
    or-int/2addr v10, v0

    goto :goto_2

    :cond_3
    move-object/from16 v7, p0

    move v10, v0

    :goto_2
    and-int/lit8 v11, v2, 0x2

    if-eqz v11, :cond_5

    or-int/lit8 v10, v10, 0x30

    :cond_4
    move-object/from16 v11, p1

    goto :goto_4

    :cond_5
    and-int/lit8 v11, v0, 0x30

    if-nez v11, :cond_4

    move-object/from16 v11, p1

    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    const/16 v14, 0x20

    goto :goto_3

    :cond_6
    const/16 v14, 0x10

    :goto_3
    or-int/2addr v10, v14

    :goto_4
    and-int/lit8 v14, v2, 0x4

    const/16 v16, 0x100

    if-eqz v14, :cond_8

    or-int/lit16 v10, v10, 0x180

    :cond_7
    move-object/from16 v8, p2

    goto :goto_6

    :cond_8
    and-int/lit16 v8, v0, 0x180

    if-nez v8, :cond_7

    move-object/from16 v8, p2

    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_9

    move/from16 v17, v16

    goto :goto_5

    :cond_9
    const/16 v17, 0x80

    :goto_5
    or-int v10, v10, v17

    :goto_6
    and-int/lit8 v17, v2, 0x8

    const/16 v18, 0x400

    const/16 v19, 0x800

    if-eqz v17, :cond_b

    or-int/lit16 v10, v10, 0xc00

    :cond_a
    move-object/from16 v9, p3

    goto :goto_8

    :cond_b
    and-int/lit16 v9, v0, 0xc00

    if-nez v9, :cond_a

    move-object/from16 v9, p3

    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_c

    move/from16 v21, v19

    goto :goto_7

    :cond_c
    move/from16 v21, v18

    :goto_7
    or-int v10, v10, v21

    :goto_8
    and-int/lit8 v21, v2, 0x10

    if-eqz v21, :cond_e

    or-int/lit16 v10, v10, 0x6000

    :cond_d
    move-object/from16 v12, p4

    goto :goto_a

    :cond_e
    and-int/lit16 v12, v0, 0x6000

    if-nez v12, :cond_d

    move-object/from16 v12, p4

    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_f

    const/16 v23, 0x4000

    goto :goto_9

    :cond_f
    const/16 v23, 0x2000

    :goto_9
    or-int v10, v10, v23

    :goto_a
    and-int/lit8 v23, v2, 0x20

    const/high16 v24, 0x30000

    if-eqz v23, :cond_10

    or-int v10, v10, v24

    move-object/from16 v13, p5

    goto :goto_c

    :cond_10
    and-int v24, v0, v24

    move-object/from16 v13, p5

    if-nez v24, :cond_12

    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_11

    const/high16 v25, 0x20000

    goto :goto_b

    :cond_11
    const/high16 v25, 0x10000

    :goto_b
    or-int v10, v10, v25

    :cond_12
    :goto_c
    and-int/lit8 v25, v2, 0x40

    const/high16 v26, 0x180000

    if-eqz v25, :cond_13

    or-int v10, v10, v26

    move-object/from16 v15, p6

    goto :goto_e

    :cond_13
    and-int v26, v0, v26

    move-object/from16 v15, p6

    if-nez v26, :cond_15

    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_14

    const/high16 v27, 0x100000

    goto :goto_d

    :cond_14
    const/high16 v27, 0x80000

    :goto_d
    or-int v10, v10, v27

    :cond_15
    :goto_e
    const/high16 v27, 0xc00000

    and-int v27, v0, v27

    if-nez v27, :cond_18

    and-int/lit16 v3, v2, 0x80

    if-nez v3, :cond_16

    move-object/from16 v3, p7

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_17

    const/high16 v28, 0x800000

    goto :goto_f

    :cond_16
    move-object/from16 v3, p7

    :cond_17
    const/high16 v28, 0x400000

    :goto_f
    or-int v10, v10, v28

    goto :goto_10

    :cond_18
    move-object/from16 v3, p7

    :goto_10
    const/high16 v28, 0x6000000

    and-int v28, v0, v28

    if-nez v28, :cond_1a

    and-int/lit16 v0, v2, 0x100

    move-wide/from16 v7, p8

    if-nez v0, :cond_19

    invoke-interface {v6, v7, v8}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v0

    if-eqz v0, :cond_19

    const/high16 v0, 0x4000000

    goto :goto_11

    :cond_19
    const/high16 v0, 0x2000000

    :goto_11
    or-int/2addr v10, v0

    goto :goto_12

    :cond_1a
    move-wide/from16 v7, p8

    :goto_12
    const/high16 v0, 0x30000000

    and-int v0, p19, v0

    if-nez v0, :cond_1c

    and-int/lit16 v0, v2, 0x200

    move-wide/from16 v7, p10

    if-nez v0, :cond_1b

    invoke-interface {v6, v7, v8}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/high16 v0, 0x20000000

    goto :goto_13

    :cond_1b
    const/high16 v0, 0x10000000

    :goto_13
    or-int/2addr v10, v0

    goto :goto_14

    :cond_1c
    move-wide/from16 v7, p10

    :goto_14
    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_1e

    and-int/lit16 v0, v2, 0x400

    move-wide/from16 v7, p12

    if-nez v0, :cond_1d

    invoke-interface {v6, v7, v8}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/16 v20, 0x4

    goto :goto_15

    :cond_1d
    const/16 v20, 0x2

    :goto_15
    or-int v0, v1, v20

    goto :goto_16

    :cond_1e
    move-wide/from16 v7, p12

    move v0, v1

    :goto_16
    and-int/lit8 v20, v1, 0x30

    if-nez v20, :cond_20

    move/from16 p18, v0

    and-int/lit16 v0, v2, 0x800

    move-wide/from16 v7, p14

    if-nez v0, :cond_1f

    invoke-interface {v6, v7, v8}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/16 v22, 0x20

    goto :goto_17

    :cond_1f
    const/16 v22, 0x10

    :goto_17
    or-int v0, p18, v22

    goto :goto_18

    :cond_20
    move-wide/from16 v7, p14

    move/from16 p18, v0

    :goto_18
    and-int/lit16 v3, v2, 0x1000

    if-eqz v3, :cond_21

    or-int/lit16 v0, v0, 0x180

    goto :goto_1a

    :cond_21
    move/from16 v20, v0

    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_23

    move/from16 v0, p16

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v22

    if-eqz v22, :cond_22

    move/from16 v26, v16

    goto :goto_19

    :cond_22
    const/16 v26, 0x80

    :goto_19
    or-int v16, v20, v26

    move/from16 v0, v16

    goto :goto_1a

    :cond_23
    move/from16 v0, p16

    move/from16 v0, v20

    :goto_1a
    move/from16 v16, v3

    and-int/lit16 v3, v2, 0x2000

    if-eqz v3, :cond_24

    or-int/lit16 v0, v0, 0xc00

    goto :goto_1b

    :cond_24
    move/from16 v20, v0

    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_26

    move-object/from16 v0, p17

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_25

    move/from16 v18, v19

    :cond_25
    or-int v18, v20, v18

    move/from16 v0, v18

    goto :goto_1b

    :cond_26
    move-object/from16 v0, p17

    move/from16 v0, v20

    :goto_1b
    const v18, 0x12492493

    and-int v1, v10, v18

    move/from16 v18, v3

    const v3, 0x12492492

    if-ne v1, v3, :cond_28

    and-int/lit16 v1, v0, 0x493

    const/16 v3, 0x492

    if-eq v1, v3, :cond_27

    goto :goto_1c

    :cond_27
    const/4 v1, 0x0

    goto :goto_1d

    :cond_28
    :goto_1c
    const/4 v1, 0x1

    :goto_1d
    and-int/lit8 v3, v10, 0x1

    invoke-interface {v6, v1, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-static {v6, v4, v5}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    and-int/lit8 v1, p19, 0x1

    if-eqz v1, :cond_2f

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v1

    if-eqz v1, :cond_29

    goto :goto_1e

    .line 2
    :cond_29
    invoke-static {v6, v4, v5}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    and-int/lit16 v1, v2, 0x80

    if-eqz v1, :cond_2a

    const v1, -0x1c00001

    and-int/2addr v10, v1

    :cond_2a
    and-int/lit16 v1, v2, 0x100

    if-eqz v1, :cond_2b

    const v1, -0xe000001

    and-int/2addr v10, v1

    :cond_2b
    and-int/lit16 v1, v2, 0x200

    if-eqz v1, :cond_2c

    const v1, -0x70000001

    and-int/2addr v10, v1

    :cond_2c
    and-int/lit16 v1, v2, 0x400

    if-eqz v1, :cond_2d

    and-int/lit8 v0, v0, -0xf

    :cond_2d
    and-int/lit16 v1, v2, 0x800

    if-eqz v1, :cond_2e

    and-int/lit8 v0, v0, -0x71

    :cond_2e
    move-wide/from16 v16, p10

    move-wide/from16 v18, p12

    move/from16 v22, p16

    move-object/from16 v23, p17

    move-wide/from16 v20, v7

    move v1, v10

    move-object v10, v12

    move-object v11, v13

    move-object v12, v15

    move-object/from16 v8, p2

    move-object/from16 v13, p7

    move-wide/from16 v14, p8

    goto/16 :goto_26

    :cond_2f
    :goto_1e
    if-eqz v14, :cond_30

    .line 3
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_1f

    :cond_30
    move-object/from16 v1, p2

    :goto_1f
    const/4 v3, 0x0

    if-eqz v17, :cond_31

    move-object v9, v3

    :cond_31
    if-eqz v21, :cond_32

    move-object v12, v3

    :cond_32
    if-eqz v23, :cond_33

    move-object v13, v3

    :cond_33
    if-eqz v25, :cond_34

    move-object v15, v3

    :cond_34
    and-int/lit16 v3, v2, 0x80

    const/4 v14, 0x6

    if-eqz v3, :cond_35

    sget-object v3, Landroidx/compose/material3/AlertDialogDefaults;->INSTANCE:Landroidx/compose/material3/AlertDialogDefaults;

    invoke-virtual {v3, v6, v14}, Landroidx/compose/material3/AlertDialogDefaults;->getShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v3

    const v17, -0x1c00001

    and-int v10, v10, v17

    goto :goto_20

    :cond_35
    move-object/from16 v3, p7

    :goto_20
    and-int/lit16 v14, v2, 0x100

    if-eqz v14, :cond_36

    sget-object v14, Landroidx/compose/material3/AlertDialogDefaults;->INSTANCE:Landroidx/compose/material3/AlertDialogDefaults;

    move/from16 v17, v0

    const/4 v0, 0x6

    invoke-virtual {v14, v6, v0}, Landroidx/compose/material3/AlertDialogDefaults;->getContainerColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v19

    const v14, -0xe000001

    and-int/2addr v10, v14

    goto :goto_21

    :cond_36
    move/from16 v17, v0

    const/4 v0, 0x6

    move-wide/from16 v19, p8

    :goto_21
    and-int/lit16 v14, v2, 0x200

    if-eqz v14, :cond_37

    sget-object v14, Landroidx/compose/material3/AlertDialogDefaults;->INSTANCE:Landroidx/compose/material3/AlertDialogDefaults;

    invoke-virtual {v14, v6, v0}, Landroidx/compose/material3/AlertDialogDefaults;->getIconContentColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v21

    const v14, -0x70000001

    and-int/2addr v10, v14

    goto :goto_22

    :cond_37
    move-wide/from16 v21, p10

    :goto_22
    and-int/lit16 v14, v2, 0x400

    if-eqz v14, :cond_38

    sget-object v14, Landroidx/compose/material3/AlertDialogDefaults;->INSTANCE:Landroidx/compose/material3/AlertDialogDefaults;

    invoke-virtual {v14, v6, v0}, Landroidx/compose/material3/AlertDialogDefaults;->getTitleContentColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v23

    and-int/lit8 v14, v17, -0xf

    goto :goto_23

    :cond_38
    move-wide/from16 v23, p12

    move/from16 v14, v17

    :goto_23
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_39

    sget-object v0, Landroidx/compose/material3/AlertDialogDefaults;->INSTANCE:Landroidx/compose/material3/AlertDialogDefaults;

    const/4 v7, 0x6

    invoke-virtual {v0, v6, v7}, Landroidx/compose/material3/AlertDialogDefaults;->getTextContentColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v7

    and-int/lit8 v0, v14, -0x71

    goto :goto_24

    :cond_39
    move v0, v14

    :goto_24
    if-eqz v16, :cond_3a

    sget-object v14, Landroidx/compose/material3/AlertDialogDefaults;->INSTANCE:Landroidx/compose/material3/AlertDialogDefaults;

    invoke-virtual {v14}, Landroidx/compose/material3/AlertDialogDefaults;->getTonalElevation-D9Ej5fM()F

    move-result v14

    goto :goto_25

    :cond_3a
    move/from16 v14, p16

    :goto_25
    if-eqz v18, :cond_3b

    new-instance v16, Landroidx/compose/ui/window/DialogProperties;

    const/16 v17, 0x7

    const/16 v18, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    move-object/from16 p2, v16

    move/from16 p6, v17

    move-object/from16 p7, v18

    move/from16 p3, v25

    move/from16 p4, v26

    move/from16 p5, v28

    invoke-direct/range {p2 .. p7}, Landroidx/compose/ui/window/DialogProperties;-><init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v11, v13

    move-object v13, v3

    move-wide/from16 v30, v7

    move-object v8, v1

    move v1, v10

    move-object v10, v12

    move-object v12, v15

    move-wide/from16 v32, v21

    move/from16 v22, v14

    move-wide/from16 v14, v19

    move-wide/from16 v18, v23

    move-wide/from16 v20, v30

    move-object/from16 v23, v16

    move-wide/from16 v16, v32

    goto :goto_26

    :cond_3b
    move-object v11, v13

    move-wide/from16 v16, v21

    move-object v13, v3

    move/from16 v22, v14

    move-wide/from16 v30, v23

    move-object/from16 v23, p17

    move-wide/from16 v32, v7

    move-object v8, v1

    move v1, v10

    move-object v10, v12

    move-object v12, v15

    move-wide/from16 v14, v19

    move-wide/from16 v18, v30

    move-wide/from16 v20, v32

    .line 4
    :goto_26
    invoke-static {v6, v4, v5}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_3c

    const-string v3, "androidx.compose.material3.AlertDialog (AndroidAlertDialog.android.kt:46)"

    const v7, 0x5a1a0b7

    invoke-static {v7, v1, v0, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_3c
    const v3, 0x7ffffffe

    and-int v25, v1, v3

    and-int/lit16 v0, v0, 0x1ffe

    move-object/from16 v7, p1

    move/from16 v26, v0

    move-object/from16 v24, v6

    move-object/from16 v6, p0

    .line 5
    invoke-static/range {v6 .. v26}, Landroidx/compose/material3/AlertDialogKt;->AlertDialogImpl-wrnwzgE(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JJJJFLandroidx/compose/ui/window/DialogProperties;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v0, v24

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3d
    move-object v3, v8

    move-object v6, v11

    move-object v7, v12

    move-object v8, v13

    move-wide/from16 v11, v16

    move/from16 v17, v22

    goto :goto_27

    :cond_3e
    move-object v0, v6

    .line 6
    invoke-static {v0, v4, v5}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, p2

    move-wide/from16 v18, p12

    move/from16 v17, p16

    move-object/from16 v23, p17

    move-wide/from16 v20, v7

    move-object v10, v12

    move-object v6, v13

    move-object v7, v15

    move-object/from16 v8, p7

    move-wide/from16 v14, p8

    move-wide/from16 v11, p10

    .line 7
    :goto_27
    invoke-static {v0, v4, v5}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_3f

    move-object v1, v0

    new-instance v0, Landroidx/compose/material3/h;

    move-object/from16 v29, v1

    move-object v4, v9

    move-object v5, v10

    move-wide v9, v14

    move-wide/from16 v13, v18

    move-wide/from16 v15, v20

    move-object/from16 v18, v23

    move-object/from16 v1, p0

    move/from16 v19, p19

    move/from16 v20, p20

    move/from16 v21, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v21}, Landroidx/compose/material3/h;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JJJJFLandroidx/compose/ui/window/DialogProperties;III)V

    move-object/from16 v1, v29

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_3f
    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JJJJFLandroidx/compose/ui/window/DialogProperties;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p22}, Landroidx/compose/material3/AndroidAlertDialog_androidKt;->b(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JJJJFLandroidx/compose/ui/window/DialogProperties;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JJJJFLandroidx/compose/ui/window/DialogProperties;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 23

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 v0, p18, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v20

    invoke-static/range {p19 .. p19}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v21

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    move-wide/from16 v13, p12

    move-wide/from16 v15, p14

    move/from16 v17, p16

    move-object/from16 v18, p17

    move/from16 v22, p20

    move-object/from16 v19, p21

    invoke-static/range {v1 .. v22}, Landroidx/compose/material3/AndroidAlertDialog_androidKt;->AlertDialog-Oix01E0(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;JJJJFLandroidx/compose/ui/window/DialogProperties;Landroidx/compose/runtime/Composer;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
