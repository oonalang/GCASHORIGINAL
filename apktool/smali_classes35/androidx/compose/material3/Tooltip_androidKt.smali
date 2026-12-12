.class public final Landroidx/compose/material3/Tooltip_androidKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001al\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\u0011\u0010\u000f\u001a\r\u0012\u0004\u0012\u00020\u00010\u0010\u00a2\u0006\u0002\u0008\u0011H\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u001av\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0014\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\u0011\u0010\u000f\u001a\r\u0012\u0004\u0012\u00020\u00010\u0010\u00a2\u0006\u0002\u0008\u0011H\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0015\u001a\u0090\u0001\u0010\u0016\u001a\u00020\u0001*\u00020\u00022\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00042\u0015\u0008\u0002\u0010\u0017\u001a\u000f\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0010\u00a2\u0006\u0002\u0008\u00112\u0015\u0008\u0002\u0010\u0018\u001a\u000f\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0010\u00a2\u0006\u0002\u0008\u00112\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u001a2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\u0011\u0010\u001b\u001a\r\u0012\u0004\u0012\u00020\u00010\u0010\u00a2\u0006\u0002\u0008\u0011H\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u001d\u001a\u009a\u0001\u0010\u0016\u001a\u00020\u0001*\u00020\u00022\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00042\u0015\u0008\u0002\u0010\u0017\u001a\u000f\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0010\u00a2\u0006\u0002\u0008\u00112\u0015\u0008\u0002\u0010\u0018\u001a\u000f\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0010\u00a2\u0006\u0002\u0008\u00112\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0014\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u001a2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\u0011\u0010\u001b\u001a\r\u0012\u0004\u0012\u00020\u00010\u0010\u00a2\u0006\u0002\u0008\u0011H\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u001e\u00a8\u0006\u001f"
    }
    d2 = {
        "PlainTooltipAndroid",
        "",
        "Landroidx/compose/material3/TooltipScope;",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "caretSize",
        "Landroidx/compose/ui/unit/DpSize;",
        "shape",
        "Landroidx/compose/ui/graphics/Shape;",
        "contentColor",
        "Landroidx/compose/ui/graphics/Color;",
        "containerColor",
        "tonalElevation",
        "Landroidx/compose/ui/unit/Dp;",
        "shadowElevation",
        "content",
        "Lkotlin/Function0;",
        "Landroidx/compose/runtime/Composable;",
        "PlainTooltip",
        "(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;JJFFLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V",
        "maxWidth",
        "(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;JFLandroidx/compose/ui/graphics/Shape;JJFFLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V",
        "RichTooltipAndroid",
        "title",
        "action",
        "colors",
        "Landroidx/compose/material3/RichTooltipColors;",
        "text",
        "RichTooltip",
        "(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/RichTooltipColors;FFLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V",
        "(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JFLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/RichTooltipColors;FFLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTooltip.android.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Tooltip.android.kt\nandroidx/compose/material3/Tooltip_androidKt\n+ 2 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,216:1\n113#2:217\n113#2:218\n113#2:219\n113#2:220\n*S KotlinDebug\n*F\n+ 1 Tooltip.android.kt\nandroidx/compose/material3/Tooltip_androidKt\n*L\n58#1:217\n59#1:218\n102#1:219\n103#1:220\n*E\n"
    }
.end annotation


# direct methods
.method public static final synthetic PlainTooltip(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;JFLandroidx/compose/ui/graphics/Shape;JJFFLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 25
    .annotation build Landroidx/compose/material3/ExperimentalMaterial3Api;
    .end annotation

    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Maintained for binary compatibility."
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
        name = "PlainTooltip"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    move/from16 v15, p14

    move/from16 v1, p15

    const v2, 0x56d63fbc

    .line 16
    const-string v3, "androidx.compose.material3.Tooltip_androidKt"

    const-string v4, "PlainTooltip"

    move-object/from16 v5, p13

    invoke-static {v5, v2, v3, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    move-result-object v12

    const/high16 v5, -0x80000000

    and-int/2addr v5, v1

    if-eqz v5, :cond_1

    or-int/lit8 v5, v15, 0x6

    goto :goto_3

    :cond_1
    and-int/lit8 v5, v15, 0x6

    if-nez v5, :cond_4

    and-int/lit8 v5, v15, 0x8

    if-nez v5, :cond_2

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_1

    :cond_2
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    :goto_1
    if-eqz v5, :cond_3

    const/4 v5, 0x4

    goto :goto_2

    :cond_3
    const/4 v5, 0x2

    :goto_2
    or-int/2addr v5, v15

    goto :goto_3

    :cond_4
    move v5, v15

    :goto_3
    and-int/lit8 v6, v1, 0x1

    if-eqz v6, :cond_6

    or-int/lit8 v5, v5, 0x30

    :cond_5
    move-object/from16 v7, p1

    goto :goto_5

    :cond_6
    and-int/lit8 v7, v15, 0x30

    if-nez v7, :cond_5

    move-object/from16 v7, p1

    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x20

    goto :goto_4

    :cond_7
    const/16 v8, 0x10

    :goto_4
    or-int/2addr v5, v8

    :goto_5
    and-int/lit16 v8, v15, 0x180

    if-nez v8, :cond_a

    and-int/lit8 v8, v1, 0x2

    if-nez v8, :cond_8

    move-wide/from16 v8, p2

    invoke-interface {v12, v8, v9}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v10

    if-eqz v10, :cond_9

    const/16 v10, 0x100

    goto :goto_6

    :cond_8
    move-wide/from16 v8, p2

    :cond_9
    const/16 v10, 0x80

    :goto_6
    or-int/2addr v5, v10

    goto :goto_7

    :cond_a
    move-wide/from16 v8, p2

    :goto_7
    and-int/lit8 v10, v1, 0x4

    if-eqz v10, :cond_c

    or-int/lit16 v5, v5, 0xc00

    :cond_b
    move/from16 v11, p4

    goto :goto_9

    :cond_c
    and-int/lit16 v11, v15, 0xc00

    if-nez v11, :cond_b

    move/from16 v11, p4

    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v13

    if-eqz v13, :cond_d

    const/16 v13, 0x800

    goto :goto_8

    :cond_d
    const/16 v13, 0x400

    :goto_8
    or-int/2addr v5, v13

    :goto_9
    and-int/lit16 v13, v15, 0x6000

    if-nez v13, :cond_10

    and-int/lit8 v13, v1, 0x8

    if-nez v13, :cond_e

    move-object/from16 v13, p5

    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_f

    const/16 v14, 0x4000

    goto :goto_a

    :cond_e
    move-object/from16 v13, p5

    :cond_f
    const/16 v14, 0x2000

    :goto_a
    or-int/2addr v5, v14

    goto :goto_b

    :cond_10
    move-object/from16 v13, p5

    :goto_b
    const/high16 v14, 0x30000

    and-int/2addr v14, v15

    if-nez v14, :cond_12

    and-int/lit8 v14, v1, 0x10

    move-object/from16 v16, v3

    move-wide/from16 v2, p6

    if-nez v14, :cond_11

    invoke-interface {v12, v2, v3}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v17

    if-eqz v17, :cond_11

    const/high16 v17, 0x20000

    goto :goto_c

    :cond_11
    const/high16 v17, 0x10000

    :goto_c
    or-int v5, v5, v17

    goto :goto_d

    :cond_12
    move-object/from16 v16, v3

    move-wide/from16 v2, p6

    :goto_d
    const/high16 v17, 0x180000

    and-int v17, v15, v17

    if-nez v17, :cond_14

    and-int/lit8 v17, v1, 0x20

    move-wide/from16 v14, p8

    if-nez v17, :cond_13

    invoke-interface {v12, v14, v15}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v17

    if-eqz v17, :cond_13

    const/high16 v17, 0x100000

    goto :goto_e

    :cond_13
    const/high16 v17, 0x80000

    :goto_e
    or-int v5, v5, v17

    goto :goto_f

    :cond_14
    move-wide/from16 v14, p8

    :goto_f
    and-int/lit8 v17, v1, 0x40

    const/high16 v18, 0xc00000

    if-eqz v17, :cond_15

    or-int v5, v5, v18

    move/from16 v0, p10

    goto :goto_11

    :cond_15
    and-int v18, p14, v18

    move/from16 v0, p10

    if-nez v18, :cond_17

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v18

    if-eqz v18, :cond_16

    const/high16 v18, 0x800000

    goto :goto_10

    :cond_16
    const/high16 v18, 0x400000

    :goto_10
    or-int v5, v5, v18

    :cond_17
    :goto_11
    and-int/lit16 v0, v1, 0x80

    const/high16 v18, 0x6000000

    if-eqz v0, :cond_19

    or-int v5, v5, v18

    :cond_18
    move/from16 v18, v0

    move/from16 v0, p11

    goto :goto_13

    :cond_19
    and-int v18, p14, v18

    if-nez v18, :cond_18

    move/from16 v18, v0

    move/from16 v0, p11

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v19

    if-eqz v19, :cond_1a

    const/high16 v19, 0x4000000

    goto :goto_12

    :cond_1a
    const/high16 v19, 0x2000000

    :goto_12
    or-int v5, v5, v19

    :goto_13
    and-int/lit16 v0, v1, 0x100

    const/high16 v19, 0x30000000

    if-eqz v0, :cond_1c

    or-int v5, v5, v19

    :cond_1b
    move-object/from16 v0, p12

    goto :goto_15

    :cond_1c
    and-int v0, p14, v19

    if-nez v0, :cond_1b

    move-object/from16 v0, p12

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_1d

    const/high16 v19, 0x20000000

    goto :goto_14

    :cond_1d
    const/high16 v19, 0x10000000

    :goto_14
    or-int v5, v5, v19

    :goto_15
    const v19, 0x12492493

    and-int v0, v5, v19

    const v1, 0x12492492

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1e

    const/4 v0, 0x1

    goto :goto_16

    :cond_1e
    move v0, v2

    :goto_16
    and-int/lit8 v1, v5, 0x1

    invoke-interface {v12, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_2f

    move-object/from16 v0, v16

    invoke-static {v12, v0, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    and-int/lit8 v1, p14, 0x1

    const v3, -0x380001

    const v16, -0x70001

    const v19, -0xe001

    if-eqz v1, :cond_24

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v1

    if-eqz v1, :cond_1f

    goto :goto_17

    .line 17
    :cond_1f
    invoke-static {v12, v0, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    and-int/lit8 v1, p15, 0x2

    if-eqz v1, :cond_20

    and-int/lit16 v5, v5, -0x381

    :cond_20
    and-int/lit8 v1, p15, 0x8

    if-eqz v1, :cond_21

    and-int v5, v5, v19

    :cond_21
    and-int/lit8 v1, p15, 0x10

    if-eqz v1, :cond_22

    and-int v5, v5, v16

    :cond_22
    and-int/lit8 v1, p15, 0x20

    if-eqz v1, :cond_23

    and-int/2addr v5, v3

    :cond_23
    move-object v1, v7

    move-wide v2, v8

    move v8, v11

    move-object v9, v13

    move-wide v10, v14

    move/from16 v7, p10

    move/from16 v13, p11

    move v14, v5

    move-wide/from16 v5, p6

    goto/16 :goto_20

    :cond_24
    :goto_17
    if-eqz v6, :cond_25

    .line 18
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_18

    :cond_25
    move-object v1, v7

    :goto_18
    and-int/lit8 v6, p15, 0x2

    if-eqz v6, :cond_26

    .line 19
    sget-object v6, Landroidx/compose/ui/unit/DpSize;->Companion:Landroidx/compose/ui/unit/DpSize$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/unit/DpSize$Companion;->getUnspecified-MYxV2XQ()J

    move-result-wide v6

    and-int/lit16 v5, v5, -0x381

    goto :goto_19

    :cond_26
    move-wide v6, v8

    :goto_19
    if-eqz v10, :cond_27

    .line 20
    sget-object v8, Landroidx/compose/material3/TooltipDefaults;->INSTANCE:Landroidx/compose/material3/TooltipDefaults;

    invoke-virtual {v8}, Landroidx/compose/material3/TooltipDefaults;->getPlainTooltipMaxWidth-D9Ej5fM()F

    move-result v8

    goto :goto_1a

    :cond_27
    move v8, v11

    :goto_1a
    and-int/lit8 v9, p15, 0x8

    const/4 v10, 0x6

    if-eqz v9, :cond_28

    .line 21
    sget-object v9, Landroidx/compose/material3/TooltipDefaults;->INSTANCE:Landroidx/compose/material3/TooltipDefaults;

    invoke-virtual {v9, v12, v10}, Landroidx/compose/material3/TooltipDefaults;->getPlainTooltipContainerShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v9

    and-int v5, v5, v19

    goto :goto_1b

    :cond_28
    move-object v9, v13

    :goto_1b
    and-int/lit8 v11, p15, 0x10

    if-eqz v11, :cond_29

    .line 22
    sget-object v11, Landroidx/compose/material3/TooltipDefaults;->INSTANCE:Landroidx/compose/material3/TooltipDefaults;

    invoke-virtual {v11, v12, v10}, Landroidx/compose/material3/TooltipDefaults;->getPlainTooltipContentColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v19

    and-int v5, v5, v16

    goto :goto_1c

    :cond_29
    move-wide/from16 v19, p6

    :goto_1c
    and-int/lit8 v11, p15, 0x20

    if-eqz v11, :cond_2a

    .line 23
    sget-object v11, Landroidx/compose/material3/TooltipDefaults;->INSTANCE:Landroidx/compose/material3/TooltipDefaults;

    invoke-virtual {v11, v12, v10}, Landroidx/compose/material3/TooltipDefaults;->getPlainTooltipContainerColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v10

    and-int/2addr v3, v5

    move v5, v3

    goto :goto_1d

    :cond_2a
    move-wide v10, v14

    :goto_1d
    if-eqz v17, :cond_2b

    int-to-float v3, v2

    .line 24
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    goto :goto_1e

    :cond_2b
    move/from16 v3, p10

    :goto_1e
    if-eqz v18, :cond_2c

    int-to-float v2, v2

    .line 25
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    move v13, v2

    move v14, v5

    move-wide/from16 v23, v6

    move v7, v3

    move-wide/from16 v2, v23

    :goto_1f
    move-wide/from16 v5, v19

    goto :goto_20

    :cond_2c
    move-wide v13, v6

    move v7, v3

    move-wide v2, v13

    move/from16 v13, p11

    move v14, v5

    goto :goto_1f

    .line 26
    :goto_20
    invoke-static {v12, v0, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v15

    if-eqz v15, :cond_2d

    const/4 v15, -0x1

    move-object/from16 v16, v0

    const-string v0, "androidx.compose.material3.PlainTooltipAndroid (Tooltip.android.kt:104)"

    move-object/from16 p1, v1

    const v1, 0x56d63fbc

    invoke-static {v1, v14, v15, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_21

    :cond_2d
    move-object/from16 v16, v0

    move-object/from16 p1, v1

    .line 27
    :goto_21
    sget-object v0, Landroidx/compose/material3/TooltipDefaults;->INSTANCE:Landroidx/compose/material3/TooltipDefaults;

    invoke-virtual {v0, v2, v3}, Landroidx/compose/material3/TooltipDefaults;->caretShape-EaSLcWc(J)Landroidx/compose/ui/graphics/Shape;

    move-result-object v0

    const v1, 0x7ffffc7e

    and-int/2addr v1, v14

    const/4 v14, 0x0

    move-object/from16 v21, v4

    move-object v4, v9

    move-object/from16 v15, v16

    move v9, v7

    move-object/from16 v23, v0

    move-object/from16 v0, p0

    move/from16 v24, v1

    move-object/from16 v1, p1

    move-wide/from16 p1, v2

    move v3, v8

    move-wide v7, v10

    move v10, v13

    move-object/from16 v11, p12

    move-object/from16 v2, v23

    move/from16 v13, v24

    .line 28
    invoke-static/range {v0 .. v14}, Landroidx/compose/material3/TooltipKt;->PlainTooltip-gv3ox5I(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;FLandroidx/compose/ui/graphics/Shape;JJFFLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2e
    move-object v2, v1

    move v11, v9

    move v1, v10

    move-object/from16 v0, v21

    move-wide v9, v7

    move-wide v7, v5

    move v5, v3

    move-object v6, v4

    move-wide/from16 v3, p1

    goto :goto_22

    :cond_2f
    move-object v0, v4

    move-object/from16 v15, v16

    .line 29
    invoke-static {v12, v15, v0}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v1, p11

    move-object v2, v7

    move-wide v3, v8

    move v5, v11

    move-object v6, v13

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move/from16 v11, p10

    .line 30
    :goto_22
    invoke-static {v12, v15, v0}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_30

    move-object v12, v0

    new-instance v0, Landroidx/compose/material3/hx;

    move-object/from16 v13, p12

    move/from16 v14, p14

    move/from16 v15, p15

    move-object/from16 v22, v12

    move v12, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v15}, Landroidx/compose/material3/hx;-><init>(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;JFLandroidx/compose/ui/graphics/Shape;JJFFLkotlin/jvm/functions/Function2;II)V

    move-object/from16 v12, v22

    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_30
    return-void
.end method

.method public static final synthetic PlainTooltip(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;JJFFLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 24
    .annotation build Landroidx/compose/material3/ExperimentalMaterial3Api;
    .end annotation

    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Maintained for binary compatibility. Use overload with maxWidth parameter."
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
        name = "PlainTooltip"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v1, p0

    move/from16 v15, p13

    move/from16 v0, p14

    const v2, 0x7e0ee086

    .line 1
    const-string v3, "androidx.compose.material3.Tooltip_androidKt"

    const-string v4, "PlainTooltip"

    move-object/from16 v5, p12

    invoke-static {v5, v2, v3, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    move-result-object v12

    const/high16 v5, -0x80000000

    and-int/2addr v5, v0

    if-eqz v5, :cond_1

    or-int/lit8 v5, v15, 0x6

    goto :goto_3

    :cond_1
    and-int/lit8 v5, v15, 0x6

    if-nez v5, :cond_4

    and-int/lit8 v5, v15, 0x8

    if-nez v5, :cond_2

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_1

    :cond_2
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    :goto_1
    if-eqz v5, :cond_3

    const/4 v5, 0x4

    goto :goto_2

    :cond_3
    const/4 v5, 0x2

    :goto_2
    or-int/2addr v5, v15

    goto :goto_3

    :cond_4
    move v5, v15

    :goto_3
    and-int/lit8 v6, v0, 0x1

    if-eqz v6, :cond_6

    or-int/lit8 v5, v5, 0x30

    :cond_5
    move-object/from16 v7, p1

    goto :goto_5

    :cond_6
    and-int/lit8 v7, v15, 0x30

    if-nez v7, :cond_5

    move-object/from16 v7, p1

    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x20

    goto :goto_4

    :cond_7
    const/16 v8, 0x10

    :goto_4
    or-int/2addr v5, v8

    :goto_5
    and-int/lit16 v8, v15, 0x180

    if-nez v8, :cond_a

    and-int/lit8 v8, v0, 0x2

    if-nez v8, :cond_8

    move-wide/from16 v8, p2

    invoke-interface {v12, v8, v9}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v10

    if-eqz v10, :cond_9

    const/16 v10, 0x100

    goto :goto_6

    :cond_8
    move-wide/from16 v8, p2

    :cond_9
    const/16 v10, 0x80

    :goto_6
    or-int/2addr v5, v10

    goto :goto_7

    :cond_a
    move-wide/from16 v8, p2

    :goto_7
    and-int/lit16 v10, v15, 0xc00

    if-nez v10, :cond_d

    and-int/lit8 v10, v0, 0x4

    if-nez v10, :cond_b

    move-object/from16 v10, p4

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    const/16 v11, 0x800

    goto :goto_8

    :cond_b
    move-object/from16 v10, p4

    :cond_c
    const/16 v11, 0x400

    :goto_8
    or-int/2addr v5, v11

    goto :goto_9

    :cond_d
    move-object/from16 v10, p4

    :goto_9
    and-int/lit16 v11, v15, 0x6000

    if-nez v11, :cond_f

    and-int/lit8 v11, v0, 0x8

    move-wide/from16 v13, p5

    if-nez v11, :cond_e

    invoke-interface {v12, v13, v14}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v11

    if-eqz v11, :cond_e

    const/16 v11, 0x4000

    goto :goto_a

    :cond_e
    const/16 v11, 0x2000

    :goto_a
    or-int/2addr v5, v11

    goto :goto_b

    :cond_f
    move-wide/from16 v13, p5

    :goto_b
    const/high16 v11, 0x30000

    and-int/2addr v11, v15

    if-nez v11, :cond_11

    and-int/lit8 v11, v0, 0x10

    move-object/from16 v16, v3

    move-wide/from16 v2, p7

    if-nez v11, :cond_10

    invoke-interface {v12, v2, v3}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v17

    if-eqz v17, :cond_10

    const/high16 v17, 0x20000

    goto :goto_c

    :cond_10
    const/high16 v17, 0x10000

    :goto_c
    or-int v5, v5, v17

    goto :goto_d

    :cond_11
    move-object/from16 v16, v3

    move-wide/from16 v2, p7

    :goto_d
    and-int/lit8 v17, v0, 0x20

    const/high16 v18, 0x180000

    if-eqz v17, :cond_12

    or-int v5, v5, v18

    move/from16 v11, p9

    goto :goto_f

    :cond_12
    and-int v18, v15, v18

    move/from16 v11, p9

    if-nez v18, :cond_14

    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v18

    if-eqz v18, :cond_13

    const/high16 v18, 0x100000

    goto :goto_e

    :cond_13
    const/high16 v18, 0x80000

    :goto_e
    or-int v5, v5, v18

    :cond_14
    :goto_f
    and-int/lit8 v18, v0, 0x40

    const/high16 v19, 0xc00000

    if-eqz v18, :cond_15

    or-int v5, v5, v19

    move/from16 v1, p10

    goto :goto_11

    :cond_15
    and-int v19, v15, v19

    move/from16 v1, p10

    if-nez v19, :cond_17

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v19

    if-eqz v19, :cond_16

    const/high16 v19, 0x800000

    goto :goto_10

    :cond_16
    const/high16 v19, 0x400000

    :goto_10
    or-int v5, v5, v19

    :cond_17
    :goto_11
    and-int/lit16 v1, v0, 0x80

    const/high16 v19, 0x6000000

    if-eqz v1, :cond_19

    or-int v5, v5, v19

    :cond_18
    move-object/from16 v1, p11

    goto :goto_13

    :cond_19
    and-int v1, v15, v19

    if-nez v1, :cond_18

    move-object/from16 v1, p11

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_1a

    const/high16 v19, 0x4000000

    goto :goto_12

    :cond_1a
    const/high16 v19, 0x2000000

    :goto_12
    or-int v5, v5, v19

    :goto_13
    const v19, 0x2492493

    and-int v0, v5, v19

    const v1, 0x2492492

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1b

    const/4 v0, 0x1

    goto :goto_14

    :cond_1b
    move v0, v2

    :goto_14
    and-int/lit8 v1, v5, 0x1

    invoke-interface {v12, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_2b

    move-object/from16 v0, v16

    invoke-static {v12, v0, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    and-int/lit8 v1, v15, 0x1

    const v3, -0x70001

    const v16, -0xe001

    if-eqz v1, :cond_21

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v1

    if-eqz v1, :cond_1c

    goto :goto_15

    .line 2
    :cond_1c
    invoke-static {v12, v0, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    and-int/lit8 v1, p14, 0x2

    if-eqz v1, :cond_1d

    and-int/lit16 v5, v5, -0x381

    :cond_1d
    and-int/lit8 v1, p14, 0x4

    if-eqz v1, :cond_1e

    and-int/lit16 v5, v5, -0x1c01

    :cond_1e
    and-int/lit8 v1, p14, 0x8

    if-eqz v1, :cond_1f

    and-int v5, v5, v16

    :cond_1f
    and-int/lit8 v1, p14, 0x10

    if-eqz v1, :cond_20

    and-int/2addr v5, v3

    :cond_20
    move-wide v1, v13

    move v13, v5

    move-wide v5, v1

    move-object v1, v7

    move-wide v2, v8

    move-object v8, v10

    move-wide/from16 v9, p7

    move/from16 v7, p10

    goto/16 :goto_1c

    :cond_21
    :goto_15
    if-eqz v6, :cond_22

    .line 3
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_16

    :cond_22
    move-object v1, v7

    :goto_16
    and-int/lit8 v6, p14, 0x2

    if-eqz v6, :cond_23

    .line 4
    sget-object v6, Landroidx/compose/ui/unit/DpSize;->Companion:Landroidx/compose/ui/unit/DpSize$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/unit/DpSize$Companion;->getUnspecified-MYxV2XQ()J

    move-result-wide v6

    and-int/lit16 v5, v5, -0x381

    goto :goto_17

    :cond_23
    move-wide v6, v8

    :goto_17
    and-int/lit8 v8, p14, 0x4

    const/4 v9, 0x6

    if-eqz v8, :cond_24

    .line 5
    sget-object v8, Landroidx/compose/material3/TooltipDefaults;->INSTANCE:Landroidx/compose/material3/TooltipDefaults;

    invoke-virtual {v8, v12, v9}, Landroidx/compose/material3/TooltipDefaults;->getPlainTooltipContainerShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v8

    and-int/lit16 v5, v5, -0x1c01

    goto :goto_18

    :cond_24
    move-object v8, v10

    :goto_18
    and-int/lit8 v10, p14, 0x8

    if-eqz v10, :cond_25

    .line 6
    sget-object v10, Landroidx/compose/material3/TooltipDefaults;->INSTANCE:Landroidx/compose/material3/TooltipDefaults;

    invoke-virtual {v10, v12, v9}, Landroidx/compose/material3/TooltipDefaults;->getPlainTooltipContentColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v13

    and-int v5, v5, v16

    :cond_25
    and-int/lit8 v10, p14, 0x10

    if-eqz v10, :cond_26

    .line 7
    sget-object v10, Landroidx/compose/material3/TooltipDefaults;->INSTANCE:Landroidx/compose/material3/TooltipDefaults;

    invoke-virtual {v10, v12, v9}, Landroidx/compose/material3/TooltipDefaults;->getPlainTooltipContainerColor(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v9

    and-int/2addr v3, v5

    move v5, v3

    goto :goto_19

    :cond_26
    move-wide/from16 v9, p7

    :goto_19
    if-eqz v17, :cond_27

    int-to-float v3, v2

    .line 8
    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    goto :goto_1a

    :cond_27
    move v3, v11

    :goto_1a
    if-eqz v18, :cond_28

    int-to-float v2, v2

    .line 9
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    move v11, v3

    move-wide/from16 v21, v6

    move v7, v2

    move-wide/from16 v2, v21

    :goto_1b
    move-wide/from16 v21, v13

    move v13, v5

    move-wide/from16 v5, v21

    goto :goto_1c

    :cond_28
    move v11, v3

    move-wide v2, v6

    move/from16 v7, p10

    goto :goto_1b

    .line 10
    :goto_1c
    invoke-static {v12, v0, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v14

    if-eqz v14, :cond_29

    const/4 v14, -0x1

    move-object/from16 v16, v0

    const-string v0, "androidx.compose.material3.PlainTooltipAndroid (Tooltip.android.kt:61)"

    move-object/from16 p1, v1

    const v1, 0x7e0ee086

    invoke-static {v1, v13, v14, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_1d

    :cond_29
    move-object/from16 v16, v0

    move-object/from16 p1, v1

    .line 11
    :goto_1d
    sget-object v0, Landroidx/compose/material3/TooltipDefaults;->INSTANCE:Landroidx/compose/material3/TooltipDefaults;

    move-wide v1, v2

    invoke-virtual {v0, v1, v2}, Landroidx/compose/material3/TooltipDefaults;->caretShape-EaSLcWc(J)Landroidx/compose/ui/graphics/Shape;

    move-result-object v3

    .line 12
    invoke-virtual {v0}, Landroidx/compose/material3/TooltipDefaults;->getPlainTooltipMaxWidth-D9Ej5fM()F

    move-result v0

    and-int/lit8 v14, v13, 0xe

    or-int/lit16 v14, v14, 0xc00

    and-int/lit8 v17, v13, 0x70

    or-int v14, v14, v17

    shl-int/lit8 v13, v13, 0x3

    const v17, 0xe000

    and-int v17, v13, v17

    or-int v14, v14, v17

    const/high16 v17, 0x70000

    and-int v17, v13, v17

    or-int v14, v14, v17

    const/high16 v17, 0x380000

    and-int v17, v13, v17

    or-int v14, v14, v17

    const/high16 v17, 0x1c00000

    and-int v17, v13, v17

    or-int v14, v14, v17

    const/high16 v17, 0xe000000

    and-int v17, v13, v17

    or-int v14, v14, v17

    const/high16 v17, 0x70000000

    and-int v13, v13, v17

    or-int/2addr v13, v14

    const/4 v14, 0x0

    move-object/from16 v20, v4

    move-object v4, v8

    move-object/from16 v15, v16

    move-wide/from16 v16, v1

    move-object v2, v3

    move-object/from16 v1, p1

    move v3, v0

    move-object/from16 v0, p0

    move/from16 v21, v11

    move-object/from16 v11, p11

    move-wide/from16 v22, v9

    move v10, v7

    move-wide/from16 v7, v22

    move/from16 v9, v21

    .line 13
    invoke-static/range {v0 .. v14}, Landroidx/compose/material3/TooltipKt;->PlainTooltip-gv3ox5I(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;FLandroidx/compose/ui/graphics/Shape;JJFFLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2a
    move-object v2, v1

    move v11, v10

    move-object/from16 v0, v20

    move v10, v9

    move-wide v8, v7

    move-wide v6, v5

    move-object v5, v4

    move-wide/from16 v3, v16

    goto :goto_1e

    :cond_2b
    move-object v0, v4

    move-object/from16 v15, v16

    .line 14
    invoke-static {v12, v15, v0}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v7

    move-wide v3, v8

    move-object v5, v10

    move v10, v11

    move-wide v6, v13

    move-wide/from16 v8, p7

    move/from16 v11, p10

    .line 15
    :goto_1e
    invoke-static {v12, v15, v0}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v15

    if-eqz v15, :cond_2c

    new-instance v0, Landroidx/compose/material3/gx;

    move-object/from16 v1, p0

    move-object/from16 v12, p11

    move/from16 v13, p13

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Landroidx/compose/material3/gx;-><init>(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;JJFFLkotlin/jvm/functions/Function2;II)V

    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_2c
    return-void
.end method

.method public static final synthetic RichTooltip(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JFLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/RichTooltipColors;FFLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V
    .locals 27
    .annotation build Landroidx/compose/material3/ExperimentalMaterial3Api;
    .end annotation

    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Maintained for binary compatibility."
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
        name = "RichTooltip"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    move/from16 v15, p13

    move/from16 v1, p15

    const v2, -0x35ff8679

    .line 15
    const-string v3, "androidx.compose.material3.Tooltip_androidKt"

    const-string v4, "RichTooltip"

    move-object/from16 v5, p12

    invoke-static {v5, v2, v3, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    move-result-object v11

    const/high16 v5, -0x80000000

    and-int/2addr v5, v1

    if-eqz v5, :cond_1

    or-int/lit8 v5, v15, 0x6

    goto :goto_3

    :cond_1
    and-int/lit8 v5, v15, 0x6

    if-nez v5, :cond_4

    and-int/lit8 v5, v15, 0x8

    if-nez v5, :cond_2

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_1

    :cond_2
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    :goto_1
    if-eqz v5, :cond_3

    const/4 v5, 0x4

    goto :goto_2

    :cond_3
    const/4 v5, 0x2

    :goto_2
    or-int/2addr v5, v15

    goto :goto_3

    :cond_4
    move v5, v15

    :goto_3
    and-int/lit8 v8, v1, 0x1

    if-eqz v8, :cond_6

    or-int/lit8 v5, v5, 0x30

    :cond_5
    move-object/from16 v9, p1

    goto :goto_5

    :cond_6
    and-int/lit8 v9, v15, 0x30

    if-nez v9, :cond_5

    move-object/from16 v9, p1

    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    const/16 v10, 0x20

    goto :goto_4

    :cond_7
    const/16 v10, 0x10

    :goto_4
    or-int/2addr v5, v10

    :goto_5
    and-int/lit8 v10, v1, 0x2

    if-eqz v10, :cond_9

    or-int/lit16 v5, v5, 0x180

    :cond_8
    move-object/from16 v12, p2

    goto :goto_7

    :cond_9
    and-int/lit16 v12, v15, 0x180

    if-nez v12, :cond_8

    move-object/from16 v12, p2

    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    const/16 v13, 0x100

    goto :goto_6

    :cond_a
    const/16 v13, 0x80

    :goto_6
    or-int/2addr v5, v13

    :goto_7
    and-int/lit8 v13, v1, 0x4

    if-eqz v13, :cond_c

    or-int/lit16 v5, v5, 0xc00

    :cond_b
    move-object/from16 v14, p3

    goto :goto_9

    :cond_c
    and-int/lit16 v14, v15, 0xc00

    if-nez v14, :cond_b

    move-object/from16 v14, p3

    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_d

    const/16 v16, 0x800

    goto :goto_8

    :cond_d
    const/16 v16, 0x400

    :goto_8
    or-int v5, v5, v16

    :goto_9
    and-int/lit16 v6, v15, 0x6000

    if-nez v6, :cond_f

    and-int/lit8 v6, v1, 0x8

    move-object/from16 v16, v3

    move-wide/from16 v2, p4

    if-nez v6, :cond_e

    invoke-interface {v11, v2, v3}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v17

    if-eqz v17, :cond_e

    const/16 v17, 0x4000

    goto :goto_a

    :cond_e
    const/16 v17, 0x2000

    :goto_a
    or-int v5, v5, v17

    goto :goto_b

    :cond_f
    move-object/from16 v16, v3

    move-wide/from16 v2, p4

    :goto_b
    and-int/lit8 v17, v1, 0x10

    const/high16 v18, 0x30000

    if-eqz v17, :cond_10

    or-int v5, v5, v18

    move/from16 v6, p6

    goto :goto_d

    :cond_10
    and-int v18, v15, v18

    move/from16 v6, p6

    if-nez v18, :cond_12

    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v19

    if-eqz v19, :cond_11

    const/high16 v19, 0x20000

    goto :goto_c

    :cond_11
    const/high16 v19, 0x10000

    :goto_c
    or-int v5, v5, v19

    :cond_12
    :goto_d
    const/high16 v19, 0x180000

    and-int v19, v15, v19

    if-nez v19, :cond_14

    and-int/lit8 v19, v1, 0x20

    move-object/from16 v7, p7

    if-nez v19, :cond_13

    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_13

    const/high16 v20, 0x100000

    goto :goto_e

    :cond_13
    const/high16 v20, 0x80000

    :goto_e
    or-int v5, v5, v20

    goto :goto_f

    :cond_14
    move-object/from16 v7, p7

    :goto_f
    const/high16 v20, 0xc00000

    and-int v20, v15, v20

    if-nez v20, :cond_16

    and-int/lit8 v20, v1, 0x40

    move-object/from16 v0, p8

    if-nez v20, :cond_15

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_15

    const/high16 v20, 0x800000

    goto :goto_10

    :cond_15
    const/high16 v20, 0x400000

    :goto_10
    or-int v5, v5, v20

    goto :goto_11

    :cond_16
    move-object/from16 v0, p8

    :goto_11
    and-int/lit16 v0, v1, 0x80

    const/high16 v20, 0x6000000

    if-eqz v0, :cond_18

    or-int v5, v5, v20

    :cond_17
    move/from16 v20, v0

    move/from16 v0, p9

    goto :goto_13

    :cond_18
    and-int v20, v15, v20

    if-nez v20, :cond_17

    move/from16 v20, v0

    move/from16 v0, p9

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v21

    if-eqz v21, :cond_19

    const/high16 v21, 0x4000000

    goto :goto_12

    :cond_19
    const/high16 v21, 0x2000000

    :goto_12
    or-int v5, v5, v21

    :goto_13
    and-int/lit16 v0, v1, 0x100

    const/high16 v21, 0x30000000

    if-eqz v0, :cond_1b

    or-int v5, v5, v21

    :cond_1a
    move/from16 v21, v0

    move/from16 v0, p10

    goto :goto_15

    :cond_1b
    and-int v21, v15, v21

    if-nez v21, :cond_1a

    move/from16 v21, v0

    move/from16 v0, p10

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v22

    if-eqz v22, :cond_1c

    const/high16 v22, 0x20000000

    goto :goto_14

    :cond_1c
    const/high16 v22, 0x10000000

    :goto_14
    or-int v5, v5, v22

    :goto_15
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_1d

    or-int/lit8 v0, p14, 0x6

    goto :goto_17

    :cond_1d
    and-int/lit8 v0, p14, 0x6

    if-nez v0, :cond_1f

    move-object/from16 v0, p11

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_1e

    const/16 v22, 0x4

    goto :goto_16

    :cond_1e
    const/16 v22, 0x2

    :goto_16
    or-int v22, p14, v22

    move/from16 v0, v22

    goto :goto_17

    :cond_1f
    move-object/from16 v0, p11

    move/from16 v0, p14

    :goto_17
    const v22, 0x12492493

    and-int v1, v5, v22

    const v2, 0x12492492

    if-ne v1, v2, :cond_21

    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_20

    goto :goto_18

    :cond_20
    const/4 v1, 0x0

    goto :goto_19

    :cond_21
    :goto_18
    const/4 v1, 0x1

    :goto_19
    and-int/lit8 v2, v5, 0x1

    invoke-interface {v11, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v1

    if-eqz v1, :cond_32

    move-object/from16 v1, v16

    invoke-static {v11, v1, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    and-int/lit8 v2, v15, 0x1

    const v3, -0x1c00001

    const v16, -0x380001

    const v19, -0xe001

    if-eqz v2, :cond_26

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v2

    if-eqz v2, :cond_22

    goto :goto_1a

    .line 16
    :cond_22
    invoke-static {v11, v1, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    and-int/lit8 v2, p15, 0x8

    if-eqz v2, :cond_23

    and-int v5, v5, v19

    :cond_23
    and-int/lit8 v2, p15, 0x20

    if-eqz v2, :cond_24

    and-int v5, v5, v16

    :cond_24
    and-int/lit8 v2, p15, 0x40

    if-eqz v2, :cond_25

    and-int/2addr v5, v3

    :cond_25
    move-object/from16 v10, p8

    move v13, v5

    move-object v2, v9

    move-object v8, v12

    move-object v3, v14

    move/from16 v12, p9

    move/from16 v14, p10

    move-object v9, v7

    move v7, v6

    move-wide/from16 v5, p4

    goto/16 :goto_22

    :cond_26
    :goto_1a
    if-eqz v8, :cond_27

    .line 17
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_1b

    :cond_27
    move-object v2, v9

    :goto_1b
    if-eqz v10, :cond_28

    const/4 v8, 0x0

    goto :goto_1c

    :cond_28
    move-object v8, v12

    :goto_1c
    if-eqz v13, :cond_29

    const/4 v9, 0x0

    goto :goto_1d

    :cond_29
    move-object v9, v14

    :goto_1d
    and-int/lit8 v10, p15, 0x8

    if-eqz v10, :cond_2a

    .line 18
    sget-object v10, Landroidx/compose/ui/unit/DpSize;->Companion:Landroidx/compose/ui/unit/DpSize$Companion;

    invoke-virtual {v10}, Landroidx/compose/ui/unit/DpSize$Companion;->getUnspecified-MYxV2XQ()J

    move-result-wide v12

    and-int v5, v5, v19

    goto :goto_1e

    :cond_2a
    move-wide/from16 v12, p4

    :goto_1e
    if-eqz v17, :cond_2b

    .line 19
    sget-object v6, Landroidx/compose/material3/TooltipDefaults;->INSTANCE:Landroidx/compose/material3/TooltipDefaults;

    invoke-virtual {v6}, Landroidx/compose/material3/TooltipDefaults;->getRichTooltipMaxWidth-D9Ej5fM()F

    move-result v6

    :cond_2b
    and-int/lit8 v10, p15, 0x20

    const/4 v14, 0x6

    if-eqz v10, :cond_2c

    .line 20
    sget-object v7, Landroidx/compose/material3/TooltipDefaults;->INSTANCE:Landroidx/compose/material3/TooltipDefaults;

    invoke-virtual {v7, v11, v14}, Landroidx/compose/material3/TooltipDefaults;->getRichTooltipContainerShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v7

    and-int v5, v5, v16

    :cond_2c
    and-int/lit8 v10, p15, 0x40

    if-eqz v10, :cond_2d

    .line 21
    sget-object v10, Landroidx/compose/material3/TooltipDefaults;->INSTANCE:Landroidx/compose/material3/TooltipDefaults;

    invoke-virtual {v10, v11, v14}, Landroidx/compose/material3/TooltipDefaults;->richTooltipColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/RichTooltipColors;

    move-result-object v10

    and-int/2addr v3, v5

    move v5, v3

    goto :goto_1f

    :cond_2d
    move-object/from16 v10, p8

    :goto_1f
    if-eqz v20, :cond_2e

    .line 22
    sget-object v3, Landroidx/compose/material3/tokens/ElevationTokens;->INSTANCE:Landroidx/compose/material3/tokens/ElevationTokens;

    invoke-virtual {v3}, Landroidx/compose/material3/tokens/ElevationTokens;->getLevel0-D9Ej5fM()F

    move-result v3

    goto :goto_20

    :cond_2e
    move/from16 v3, p9

    :goto_20
    if-eqz v21, :cond_2f

    .line 23
    sget-object v14, Landroidx/compose/material3/tokens/RichTooltipTokens;->INSTANCE:Landroidx/compose/material3/tokens/RichTooltipTokens;

    invoke-virtual {v14}, Landroidx/compose/material3/tokens/RichTooltipTokens;->getContainerElevation-D9Ej5fM()F

    move-result v14

    :goto_21
    move-wide/from16 v25, v12

    move v12, v3

    move v13, v5

    move-object v3, v9

    move-object v9, v7

    move v7, v6

    move-wide/from16 v5, v25

    goto :goto_22

    :cond_2f
    move/from16 v14, p10

    goto :goto_21

    .line 24
    :goto_22
    invoke-static {v11, v1, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v16

    if-eqz v16, :cond_30

    move-object/from16 v16, v1

    const-string v1, "androidx.compose.material3.RichTooltipAndroid (Tooltip.android.kt:201)"

    move-object/from16 p1, v2

    const v2, -0x35ff8679

    invoke-static {v2, v13, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_23

    :cond_30
    move-object/from16 v16, v1

    move-object/from16 p1, v2

    .line 25
    :goto_23
    sget-object v1, Landroidx/compose/material3/TooltipDefaults;->INSTANCE:Landroidx/compose/material3/TooltipDefaults;

    invoke-virtual {v1, v5, v6}, Landroidx/compose/material3/TooltipDefaults;->caretShape-EaSLcWc(J)Landroidx/compose/ui/graphics/Shape;

    move-result-object v1

    const v2, 0x7fff1ffe

    and-int/2addr v2, v13

    and-int/lit8 v13, v0, 0xe

    move-wide/from16 v17, v5

    move-object v6, v9

    move v9, v14

    const/4 v14, 0x0

    move v0, v12

    move v12, v2

    move-object v2, v8

    move v8, v0

    move-object/from16 v0, p0

    move-object/from16 v23, v4

    move v5, v7

    move-object v7, v10

    move-object/from16 v15, v16

    move-object/from16 v10, p11

    move-object v4, v1

    move-object/from16 v1, p1

    .line 26
    invoke-static/range {v0 .. v14}, Landroidx/compose/material3/TooltipKt;->RichTooltip-EkvW5A0(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;FLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/RichTooltipColors;FFLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_31
    move-object v4, v3

    move v10, v8

    move-object/from16 v0, v23

    move-object v3, v2

    move-object v8, v6

    move-object v2, v1

    move v1, v9

    move-object v9, v7

    move v7, v5

    move-wide/from16 v5, v17

    goto :goto_24

    :cond_32
    move-object v0, v4

    move-object/from16 v15, v16

    .line 27
    invoke-static {v11, v15, v0}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v10, p9

    move/from16 v1, p10

    move-object v8, v7

    move-object v2, v9

    move-object v3, v12

    move-object v4, v14

    move-object/from16 v9, p8

    move v7, v6

    move-wide/from16 v5, p4

    .line 28
    :goto_24
    invoke-static {v11, v15, v0}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_33

    move-object v11, v0

    new-instance v0, Landroidx/compose/material3/ex;

    move-object/from16 v12, p11

    move/from16 v13, p13

    move/from16 v14, p14

    move/from16 v15, p15

    move-object/from16 v24, v11

    move v11, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v15}, Landroidx/compose/material3/ex;-><init>(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JFLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/RichTooltipColors;FFLkotlin/jvm/functions/Function2;III)V

    move-object/from16 v11, v24

    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_33
    return-void
.end method

.method public static final synthetic RichTooltip(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/RichTooltipColors;FFLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 23
    .annotation build Landroidx/compose/material3/ExperimentalMaterial3Api;
    .end annotation

    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable][androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Maintained for binary compatibility. Use overload with maxWidth parameter."
    .end annotation

    .annotation build Lkotlin/jvm/JvmName;
        name = "RichTooltip"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    move/from16 v15, p12

    move/from16 v1, p13

    const v2, -0xe99014b

    .line 1
    const-string v3, "androidx.compose.material3.Tooltip_androidKt"

    const-string v4, "RichTooltip"

    move-object/from16 v5, p11

    invoke-static {v5, v2, v3, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    move-result-object v11

    const/high16 v5, -0x80000000

    and-int/2addr v5, v1

    if-eqz v5, :cond_1

    or-int/lit8 v5, v15, 0x6

    goto :goto_3

    :cond_1
    and-int/lit8 v5, v15, 0x6

    if-nez v5, :cond_4

    and-int/lit8 v5, v15, 0x8

    if-nez v5, :cond_2

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_1

    :cond_2
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    :goto_1
    if-eqz v5, :cond_3

    const/4 v5, 0x4

    goto :goto_2

    :cond_3
    const/4 v5, 0x2

    :goto_2
    or-int/2addr v5, v15

    goto :goto_3

    :cond_4
    move v5, v15

    :goto_3
    and-int/lit8 v6, v1, 0x1

    if-eqz v6, :cond_6

    or-int/lit8 v5, v5, 0x30

    :cond_5
    move-object/from16 v7, p1

    goto :goto_5

    :cond_6
    and-int/lit8 v7, v15, 0x30

    if-nez v7, :cond_5

    move-object/from16 v7, p1

    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x20

    goto :goto_4

    :cond_7
    const/16 v8, 0x10

    :goto_4
    or-int/2addr v5, v8

    :goto_5
    and-int/lit8 v8, v1, 0x2

    if-eqz v8, :cond_9

    or-int/lit16 v5, v5, 0x180

    :cond_8
    move-object/from16 v9, p2

    goto :goto_7

    :cond_9
    and-int/lit16 v9, v15, 0x180

    if-nez v9, :cond_8

    move-object/from16 v9, p2

    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/16 v10, 0x100

    goto :goto_6

    :cond_a
    const/16 v10, 0x80

    :goto_6
    or-int/2addr v5, v10

    :goto_7
    and-int/lit8 v10, v1, 0x4

    if-eqz v10, :cond_c

    or-int/lit16 v5, v5, 0xc00

    :cond_b
    move-object/from16 v12, p3

    goto :goto_9

    :cond_c
    and-int/lit16 v12, v15, 0xc00

    if-nez v12, :cond_b

    move-object/from16 v12, p3

    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d

    const/16 v13, 0x800

    goto :goto_8

    :cond_d
    const/16 v13, 0x400

    :goto_8
    or-int/2addr v5, v13

    :goto_9
    and-int/lit16 v13, v15, 0x6000

    if-nez v13, :cond_10

    and-int/lit8 v13, v1, 0x8

    if-nez v13, :cond_e

    move-wide/from16 v13, p4

    invoke-interface {v11, v13, v14}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v16

    if-eqz v16, :cond_f

    const/16 v16, 0x4000

    goto :goto_a

    :cond_e
    move-wide/from16 v13, p4

    :cond_f
    const/16 v16, 0x2000

    :goto_a
    or-int v5, v5, v16

    goto :goto_b

    :cond_10
    move-wide/from16 v13, p4

    :goto_b
    const/high16 v16, 0x30000

    and-int v17, v15, v16

    if-nez v17, :cond_12

    and-int/lit8 v17, v1, 0x10

    move-object/from16 v2, p6

    if-nez v17, :cond_11

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_11

    const/high16 v18, 0x20000

    goto :goto_c

    :cond_11
    const/high16 v18, 0x10000

    :goto_c
    or-int v5, v5, v18

    goto :goto_d

    :cond_12
    move-object/from16 v2, p6

    :goto_d
    const/high16 v18, 0x180000

    and-int v18, v15, v18

    if-nez v18, :cond_14

    and-int/lit8 v18, v1, 0x20

    move-object/from16 v0, p7

    if-nez v18, :cond_13

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_13

    const/high16 v18, 0x100000

    goto :goto_e

    :cond_13
    const/high16 v18, 0x80000

    :goto_e
    or-int v5, v5, v18

    goto :goto_f

    :cond_14
    move-object/from16 v0, p7

    :goto_f
    and-int/lit8 v18, v1, 0x40

    const/high16 v19, 0xc00000

    if-eqz v18, :cond_15

    or-int v5, v5, v19

    move/from16 v0, p8

    goto :goto_11

    :cond_15
    and-int v19, v15, v19

    move/from16 v0, p8

    if-nez v19, :cond_17

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v19

    if-eqz v19, :cond_16

    const/high16 v19, 0x800000

    goto :goto_10

    :cond_16
    const/high16 v19, 0x400000

    :goto_10
    or-int v5, v5, v19

    :cond_17
    :goto_11
    and-int/lit16 v0, v1, 0x80

    const/high16 v19, 0x6000000

    if-eqz v0, :cond_19

    or-int v5, v5, v19

    :cond_18
    move/from16 v19, v0

    move/from16 v0, p9

    goto :goto_13

    :cond_19
    and-int v19, v15, v19

    if-nez v19, :cond_18

    move/from16 v19, v0

    move/from16 v0, p9

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v20

    if-eqz v20, :cond_1a

    const/high16 v20, 0x4000000

    goto :goto_12

    :cond_1a
    const/high16 v20, 0x2000000

    :goto_12
    or-int v5, v5, v20

    :goto_13
    and-int/lit16 v0, v1, 0x100

    const/high16 v20, 0x30000000

    if-eqz v0, :cond_1c

    or-int v5, v5, v20

    :cond_1b
    move-object/from16 v0, p10

    goto :goto_15

    :cond_1c
    and-int v0, v15, v20

    if-nez v0, :cond_1b

    move-object/from16 v0, p10

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_1d

    const/high16 v20, 0x20000000

    goto :goto_14

    :cond_1d
    const/high16 v20, 0x10000000

    :goto_14
    or-int v5, v5, v20

    :goto_15
    const v20, 0x12492493

    and-int v0, v5, v20

    const v1, 0x12492492

    if-eq v0, v1, :cond_1e

    const/4 v0, 0x1

    goto :goto_16

    :cond_1e
    const/4 v0, 0x0

    :goto_16
    and-int/lit8 v1, v5, 0x1

    invoke-interface {v11, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v11, v3, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    and-int/lit8 v0, v15, 0x1

    const v1, -0x380001

    const v20, -0x70001

    const v21, -0xe001

    if-eqz v0, :cond_23

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_1f

    goto :goto_18

    .line 2
    :cond_1f
    invoke-static {v11, v3, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    and-int/lit8 v0, p13, 0x8

    if-eqz v0, :cond_20

    and-int v5, v5, v21

    :cond_20
    and-int/lit8 v0, p13, 0x10

    if-eqz v0, :cond_21

    and-int v5, v5, v20

    :cond_21
    and-int/lit8 v0, p13, 0x20

    if-eqz v0, :cond_22

    and-int/2addr v5, v1

    :cond_22
    move/from16 v8, p8

    move-object v0, v2

    move v10, v5

    move-object v1, v7

    move-object v2, v9

    move-wide v5, v13

    move-object/from16 v7, p7

    :goto_17
    move/from16 v9, p9

    goto/16 :goto_1b

    :cond_23
    :goto_18
    if-eqz v6, :cond_24

    .line 3
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v7, v0

    :cond_24
    if-eqz v8, :cond_25

    const/4 v0, 0x0

    move-object v9, v0

    :cond_25
    if-eqz v10, :cond_26

    const/4 v0, 0x0

    move-object v12, v0

    :cond_26
    and-int/lit8 v0, p13, 0x8

    if-eqz v0, :cond_27

    .line 4
    sget-object v0, Landroidx/compose/ui/unit/DpSize;->Companion:Landroidx/compose/ui/unit/DpSize$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/unit/DpSize$Companion;->getUnspecified-MYxV2XQ()J

    move-result-wide v13

    and-int v5, v5, v21

    :cond_27
    and-int/lit8 v0, p13, 0x10

    const/4 v6, 0x6

    if-eqz v0, :cond_28

    .line 5
    sget-object v0, Landroidx/compose/material3/TooltipDefaults;->INSTANCE:Landroidx/compose/material3/TooltipDefaults;

    invoke-virtual {v0, v11, v6}, Landroidx/compose/material3/TooltipDefaults;->getRichTooltipContainerShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v0

    and-int v5, v5, v20

    move-object v2, v0

    :cond_28
    and-int/lit8 v0, p13, 0x20

    if-eqz v0, :cond_29

    .line 6
    sget-object v0, Landroidx/compose/material3/TooltipDefaults;->INSTANCE:Landroidx/compose/material3/TooltipDefaults;

    invoke-virtual {v0, v11, v6}, Landroidx/compose/material3/TooltipDefaults;->richTooltipColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/RichTooltipColors;

    move-result-object v0

    and-int/2addr v1, v5

    move v5, v1

    goto :goto_19

    :cond_29
    move-object/from16 v0, p7

    :goto_19
    if-eqz v18, :cond_2a

    .line 7
    sget-object v1, Landroidx/compose/material3/tokens/ElevationTokens;->INSTANCE:Landroidx/compose/material3/tokens/ElevationTokens;

    invoke-virtual {v1}, Landroidx/compose/material3/tokens/ElevationTokens;->getLevel0-D9Ej5fM()F

    move-result v1

    goto :goto_1a

    :cond_2a
    move/from16 v1, p8

    :goto_1a
    if-eqz v19, :cond_2b

    .line 8
    sget-object v6, Landroidx/compose/material3/tokens/RichTooltipTokens;->INSTANCE:Landroidx/compose/material3/tokens/RichTooltipTokens;

    invoke-virtual {v6}, Landroidx/compose/material3/tokens/RichTooltipTokens;->getContainerElevation-D9Ej5fM()F

    move-result v6

    move v8, v1

    move v10, v5

    move-object v1, v7

    move-object v7, v0

    move-object v0, v2

    move-object v2, v9

    move v9, v6

    move-wide v5, v13

    goto :goto_1b

    :cond_2b
    move v8, v1

    move v10, v5

    move-object v1, v7

    move-wide v5, v13

    move-object v7, v0

    move-object v0, v2

    move-object v2, v9

    goto :goto_17

    .line 9
    :goto_1b
    invoke-static {v11, v3, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v13

    if-eqz v13, :cond_2c

    const/4 v13, -0x1

    const-string v14, "androidx.compose.material3.RichTooltipAndroid (Tooltip.android.kt:154)"

    move-object/from16 p1, v0

    const v0, -0xe99014b

    invoke-static {v0, v10, v13, v14}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_1c

    :cond_2c
    move-object/from16 p1, v0

    .line 10
    :goto_1c
    sget-object v0, Landroidx/compose/material3/TooltipDefaults;->INSTANCE:Landroidx/compose/material3/TooltipDefaults;

    move-object v13, v4

    invoke-virtual {v0, v5, v6}, Landroidx/compose/material3/TooltipDefaults;->caretShape-EaSLcWc(J)Landroidx/compose/ui/graphics/Shape;

    move-result-object v4

    .line 11
    invoke-virtual {v0}, Landroidx/compose/material3/TooltipDefaults;->getRichTooltipMaxWidth-D9Ej5fM()F

    move-result v0

    and-int/lit8 v14, v10, 0xe

    or-int v14, v14, v16

    and-int/lit8 v16, v10, 0x70

    or-int v14, v14, v16

    move/from16 p2, v0

    and-int/lit16 v0, v10, 0x380

    or-int/2addr v0, v14

    and-int/lit16 v14, v10, 0x1c00

    or-int/2addr v0, v14

    shl-int/lit8 v14, v10, 0x3

    const/high16 v16, 0x380000

    and-int v16, v14, v16

    or-int v0, v0, v16

    const/high16 v16, 0x1c00000

    and-int v16, v14, v16

    or-int v0, v0, v16

    const/high16 v16, 0xe000000

    and-int v16, v14, v16

    or-int v0, v0, v16

    const/high16 v16, 0x70000000

    and-int v14, v14, v16

    or-int/2addr v0, v14

    shr-int/lit8 v10, v10, 0x1b

    and-int/lit8 v10, v10, 0xe

    const/4 v14, 0x0

    move-object v15, v3

    move-wide/from16 v16, v5

    move-object v3, v12

    move-object/from16 v22, v13

    move-object/from16 v6, p1

    move/from16 v5, p2

    move v12, v0

    move v13, v10

    move-object/from16 v0, p0

    move-object/from16 v10, p10

    .line 12
    invoke-static/range {v0 .. v14}, Landroidx/compose/material3/TooltipKt;->RichTooltip-EkvW5A0(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;FLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/RichTooltipColors;FFLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2d
    move-object v4, v3

    move v10, v9

    move-object/from16 v0, v22

    move-object v3, v2

    move v9, v8

    move-object v2, v1

    move-object v8, v7

    move-object v7, v6

    move-wide/from16 v5, v16

    goto :goto_1d

    :cond_2e
    move-object v15, v3

    move-object v0, v4

    .line 13
    invoke-static {v11, v15, v0}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, v7

    move-object v7, v2

    move-object v2, v3

    move-object/from16 v8, p7

    move/from16 v10, p9

    move-object v3, v9

    move-object v4, v12

    move-wide v5, v13

    move/from16 v9, p8

    .line 14
    :goto_1d
    invoke-static {v11, v15, v0}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v14

    if-eqz v14, :cond_2f

    new-instance v0, Landroidx/compose/material3/fx;

    move-object/from16 v1, p0

    move-object/from16 v11, p10

    move/from16 v12, p12

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Landroidx/compose/material3/fx;-><init>(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/RichTooltipColors;FFLkotlin/jvm/functions/Function2;II)V

    invoke-interface {v14, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_2f
    return-void
.end method

.method public static synthetic a(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;JJFFLkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p15}, Landroidx/compose/material3/Tooltip_androidKt;->e(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;JJFFLkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/RichTooltipColors;FFLkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p14}, Landroidx/compose/material3/Tooltip_androidKt;->h(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/RichTooltipColors;FFLkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JFLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/RichTooltipColors;FFLkotlin/jvm/functions/Function2;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p16}, Landroidx/compose/material3/Tooltip_androidKt;->g(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JFLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/RichTooltipColors;FFLkotlin/jvm/functions/Function2;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;JFLandroidx/compose/ui/graphics/Shape;JJFFLkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p16}, Landroidx/compose/material3/Tooltip_androidKt;->f(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;JFLandroidx/compose/ui/graphics/Shape;JJFFLkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final e(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;JJFFLkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 16

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 v0, p12, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v14

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v15, p13

    move-object/from16 v13, p14

    invoke-static/range {v1 .. v15}, Landroidx/compose/material3/Tooltip_androidKt;->PlainTooltip(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;JJFFLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final f(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;JFLandroidx/compose/ui/graphics/Shape;JJFFLkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 17

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 v0, p13, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v15

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v16, p14

    move-object/from16 v14, p15

    invoke-static/range {v1 .. v16}, Landroidx/compose/material3/Tooltip_androidKt;->PlainTooltip(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;JFLandroidx/compose/ui/graphics/Shape;JJFFLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final g(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JFLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/RichTooltipColors;FFLkotlin/jvm/functions/Function2;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 17

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 v0, p12, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v14

    invoke-static/range {p13 .. p13}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v15

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v16, p14

    move-object/from16 v13, p15

    invoke-static/range {v1 .. v16}, Landroidx/compose/material3/Tooltip_androidKt;->RichTooltip(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JFLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/RichTooltipColors;FFLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final h(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/RichTooltipColors;FFLkotlin/jvm/functions/Function2;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 15

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 v0, p11, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v13

    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v14, p12

    move-object/from16 v12, p13

    invoke-static/range {v1 .. v14}, Landroidx/compose/material3/Tooltip_androidKt;->RichTooltip(Landroidx/compose/material3/TooltipScope;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/RichTooltipColors;FFLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
