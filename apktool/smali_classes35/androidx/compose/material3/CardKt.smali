.class public final Landroidx/compose/material3/CardKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u001a_\u0010\u0000\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\u001c\u0010\u000c\u001a\u0018\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00010\r\u00a2\u0006\u0002\u0008\u000f\u00a2\u0006\u0002\u0008\u0010H\u0007\u00a2\u0006\u0002\u0010\u0011\u001a\u0083\u0001\u0010\u0000\u001a\u00020\u00012\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00132\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00152\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00172\u001c\u0010\u000c\u001a\u0018\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00010\r\u00a2\u0006\u0002\u0008\u000f\u00a2\u0006\u0002\u0008\u0010H\u0007\u00a2\u0006\u0002\u0010\u0018\u001aS\u0010\u0019\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u001c\u0010\u000c\u001a\u0018\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00010\r\u00a2\u0006\u0002\u0008\u000f\u00a2\u0006\u0002\u0008\u0010H\u0007\u00a2\u0006\u0002\u0010\u001a\u001aw\u0010\u0019\u001a\u00020\u00012\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00132\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00152\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00172\u001c\u0010\u000c\u001a\u0018\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00010\r\u00a2\u0006\u0002\u0008\u000f\u00a2\u0006\u0002\u0008\u0010H\u0007\u00a2\u0006\u0002\u0010\u001b\u001a]\u0010\u001c\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u001c\u0010\u000c\u001a\u0018\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00010\r\u00a2\u0006\u0002\u0008\u000f\u00a2\u0006\u0002\u0008\u0010H\u0007\u00a2\u0006\u0002\u0010\u0011\u001a\u0081\u0001\u0010\u001c\u001a\u00020\u00012\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00132\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00152\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00172\u001c\u0010\u000c\u001a\u0018\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00010\r\u00a2\u0006\u0002\u0008\u000f\u00a2\u0006\u0002\u0008\u0010H\u0007\u00a2\u0006\u0002\u0010\u0018\u00a8\u0006\u001d"
    }
    d2 = {
        "Card",
        "",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "shape",
        "Landroidx/compose/ui/graphics/Shape;",
        "colors",
        "Landroidx/compose/material3/CardColors;",
        "elevation",
        "Landroidx/compose/material3/CardElevation;",
        "border",
        "Landroidx/compose/foundation/BorderStroke;",
        "content",
        "Lkotlin/Function1;",
        "Landroidx/compose/foundation/layout/ColumnScope;",
        "Landroidx/compose/runtime/Composable;",
        "Lkotlin/ExtensionFunctionType;",
        "(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/CardColors;Landroidx/compose/material3/CardElevation;Landroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V",
        "onClick",
        "Lkotlin/Function0;",
        "enabled",
        "",
        "interactionSource",
        "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
        "(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/CardColors;Landroidx/compose/material3/CardElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V",
        "ElevatedCard",
        "(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/CardColors;Landroidx/compose/material3/CardElevation;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V",
        "(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/CardColors;Landroidx/compose/material3/CardElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V",
        "OutlinedCard",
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
        "SMAP\nCard.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Card.kt\nandroidx/compose/material3/CardKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,847:1\n1282#2,6:848\n*S KotlinDebug\n*F\n+ 1 Card.kt\nandroidx/compose/material3/CardKt\n*L\n148#1:848,6\n*E\n"
    }
.end annotation


# direct methods
.method public static final Card(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/CardColors;Landroidx/compose/material3/CardElevation;Landroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 24
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/graphics/Shape;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/material3/CardColors;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/material3/CardElevation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/foundation/BorderStroke;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material3/CardColors;",
            "Landroidx/compose/material3/CardElevation;",
            "Landroidx/compose/foundation/BorderStroke;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/foundation/layout/ColumnScope;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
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
    move-object/from16 v6, p5

    move/from16 v7, p7

    const v0, 0x510b47de

    .line 1
    const-string v1, "androidx.compose.material3.CardKt"

    const-string v2, "Card"

    move-object/from16 v3, p6

    invoke-static {v3, v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    move-result-object v15

    and-int/lit8 v3, p8, 0x1

    if-eqz v3, :cond_1

    or-int/lit8 v4, v7, 0x6

    move v5, v4

    move-object/from16 v4, p0

    goto :goto_2

    :cond_1
    and-int/lit8 v4, v7, 0x6

    if-nez v4, :cond_3

    move-object/from16 v4, p0

    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/4 v5, 0x4

    goto :goto_1

    :cond_2
    const/4 v5, 0x2

    :goto_1
    or-int/2addr v5, v7

    goto :goto_2

    :cond_3
    move-object/from16 v4, p0

    move v5, v7

    :goto_2
    and-int/lit8 v8, v7, 0x30

    if-nez v8, :cond_6

    and-int/lit8 v8, p8, 0x2

    if-nez v8, :cond_4

    move-object/from16 v8, p1

    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    const/16 v9, 0x20

    goto :goto_3

    :cond_4
    move-object/from16 v8, p1

    :cond_5
    const/16 v9, 0x10

    :goto_3
    or-int/2addr v5, v9

    goto :goto_4

    :cond_6
    move-object/from16 v8, p1

    :goto_4
    and-int/lit16 v9, v7, 0x180

    if-nez v9, :cond_9

    and-int/lit8 v9, p8, 0x4

    if-nez v9, :cond_7

    move-object/from16 v9, p2

    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    const/16 v10, 0x100

    goto :goto_5

    :cond_7
    move-object/from16 v9, p2

    :cond_8
    const/16 v10, 0x80

    :goto_5
    or-int/2addr v5, v10

    goto :goto_6

    :cond_9
    move-object/from16 v9, p2

    :goto_6
    and-int/lit16 v10, v7, 0xc00

    if-nez v10, :cond_c

    and-int/lit8 v10, p8, 0x8

    if-nez v10, :cond_a

    move-object/from16 v10, p3

    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    const/16 v11, 0x800

    goto :goto_7

    :cond_a
    move-object/from16 v10, p3

    :cond_b
    const/16 v11, 0x400

    :goto_7
    or-int/2addr v5, v11

    goto :goto_8

    :cond_c
    move-object/from16 v10, p3

    :goto_8
    and-int/lit8 v18, p8, 0x10

    if-eqz v18, :cond_e

    or-int/lit16 v5, v5, 0x6000

    :cond_d
    move-object/from16 v11, p4

    goto :goto_a

    :cond_e
    and-int/lit16 v11, v7, 0x6000

    if-nez v11, :cond_d

    move-object/from16 v11, p4

    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_f

    const/16 v12, 0x4000

    goto :goto_9

    :cond_f
    const/16 v12, 0x2000

    :goto_9
    or-int/2addr v5, v12

    :goto_a
    and-int/lit8 v12, p8, 0x20

    const/high16 v13, 0x30000

    if-eqz v12, :cond_10

    or-int/2addr v5, v13

    goto :goto_c

    :cond_10
    and-int v12, v7, v13

    if-nez v12, :cond_12

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_11

    const/high16 v12, 0x20000

    goto :goto_b

    :cond_11
    const/high16 v12, 0x10000

    :goto_b
    or-int/2addr v5, v12

    :cond_12
    :goto_c
    const v12, 0x12493

    and-int/2addr v12, v5

    const v13, 0x12492

    const/4 v14, 0x1

    if-eq v12, v13, :cond_13

    move v12, v14

    goto :goto_d

    :cond_13
    const/4 v12, 0x0

    :goto_d
    and-int/lit8 v13, v5, 0x1

    invoke-interface {v15, v12, v13}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v12

    if-eqz v12, :cond_20

    invoke-static {v15, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    and-int/lit8 v12, v7, 0x1

    const/4 v13, 0x0

    const/4 v0, 0x6

    if-eqz v12, :cond_18

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v12

    if-eqz v12, :cond_14

    goto :goto_e

    .line 2
    :cond_14
    invoke-static {v15, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    and-int/lit8 v3, p8, 0x2

    if-eqz v3, :cond_15

    and-int/lit8 v5, v5, -0x71

    :cond_15
    and-int/lit8 v3, p8, 0x4

    if-eqz v3, :cond_16

    and-int/lit16 v5, v5, -0x381

    :cond_16
    and-int/lit8 v3, p8, 0x8

    if-eqz v3, :cond_17

    and-int/lit16 v5, v5, -0x1c01

    :cond_17
    move-object/from16 p6, v8

    move-object v8, v4

    move v4, v5

    move-object v5, v9

    move-object/from16 v9, p6

    move/from16 p6, v0

    move-object v0, v10

    move-object/from16 v16, v11

    move v3, v14

    goto/16 :goto_14

    :cond_18
    :goto_e
    if-eqz v3, :cond_19

    .line 3
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_f

    :cond_19
    move-object v3, v4

    :goto_f
    and-int/lit8 v4, p8, 0x2

    if-eqz v4, :cond_1a

    .line 4
    sget-object v4, Landroidx/compose/material3/CardDefaults;->INSTANCE:Landroidx/compose/material3/CardDefaults;

    invoke-virtual {v4, v15, v0}, Landroidx/compose/material3/CardDefaults;->getShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v4

    and-int/lit8 v5, v5, -0x71

    goto :goto_10

    :cond_1a
    move-object v4, v8

    :goto_10
    and-int/lit8 v8, p8, 0x4

    if-eqz v8, :cond_1b

    .line 5
    sget-object v8, Landroidx/compose/material3/CardDefaults;->INSTANCE:Landroidx/compose/material3/CardDefaults;

    invoke-virtual {v8, v15, v0}, Landroidx/compose/material3/CardDefaults;->cardColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/CardColors;

    move-result-object v8

    and-int/lit16 v5, v5, -0x381

    move-object/from16 v23, v8

    move v8, v5

    move-object/from16 v5, v23

    goto :goto_11

    :cond_1b
    move v8, v5

    move-object v5, v9

    :goto_11
    and-int/lit8 v9, p8, 0x8

    if-eqz v9, :cond_1c

    move v9, v8

    .line 6
    sget-object v8, Landroidx/compose/material3/CardDefaults;->INSTANCE:Landroidx/compose/material3/CardDefaults;

    const/high16 v16, 0x180000

    const/16 v17, 0x3f

    move v10, v9

    const/4 v9, 0x0

    move v12, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    move/from16 v20, v12

    const/4 v12, 0x0

    move-object/from16 v21, v13

    const/4 v13, 0x0

    move/from16 v22, v14

    const/4 v14, 0x0

    move/from16 p6, v0

    move-object/from16 p0, v3

    move/from16 v0, v20

    move/from16 v3, v22

    invoke-virtual/range {v8 .. v17}, Landroidx/compose/material3/CardDefaults;->cardElevation-aqJV_2Y(FFFFFFLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/CardElevation;

    move-result-object v8

    and-int/lit16 v0, v0, -0x1c01

    goto :goto_12

    :cond_1c
    move/from16 p6, v0

    move-object/from16 p0, v3

    move v0, v8

    move v3, v14

    move-object v8, v10

    :goto_12
    if-eqz v18, :cond_1d

    move-object v9, v4

    const/16 v16, 0x0

    :goto_13
    move v4, v0

    move-object v0, v8

    move-object/from16 v8, p0

    goto :goto_14

    :cond_1d
    move-object/from16 v16, p4

    move-object v9, v4

    goto :goto_13

    .line 7
    :goto_14
    invoke-static {v15, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v10

    if-eqz v10, :cond_1e

    const/4 v10, -0x1

    const-string v11, "androidx.compose.material3.Card (Card.kt:86)"

    const v12, 0x510b47de

    invoke-static {v12, v4, v10, v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 8
    :cond_1e
    invoke-virtual {v5, v3}, Landroidx/compose/material3/CardColors;->containerColor-vNxB06k$material3(Z)J

    move-result-wide v10

    .line 9
    invoke-virtual {v5, v3}, Landroidx/compose/material3/CardColors;->contentColor-vNxB06k$material3(Z)J

    move-result-wide v12

    shr-int/lit8 v14, v4, 0x3

    and-int/lit16 v14, v14, 0x380

    move/from16 v17, v4

    const/16 v4, 0x36

    or-int/2addr v14, v4

    const/4 v4, 0x0

    .line 10
    invoke-virtual {v0, v3, v4, v15, v14}, Landroidx/compose/material3/CardElevation;->shadowElevation$material3(ZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v4

    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/unit/Dp;

    invoke-virtual {v4}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    move-result v4

    .line 11
    new-instance v14, Landroidx/compose/material3/CardKt$Card$1;

    invoke-direct {v14, v6}, Landroidx/compose/material3/CardKt$Card$1;-><init>(Lkotlin/jvm/functions/Function3;)V

    move-object/from16 v21, v0

    const v0, -0x5c9c6dd

    move/from16 p1, v4

    const/16 v4, 0x36

    invoke-static {v0, v3, v14, v15, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    and-int/lit8 v3, v17, 0xe

    const/high16 v4, 0xc00000

    or-int/2addr v3, v4

    and-int/lit8 v4, v17, 0x70

    or-int/2addr v3, v4

    const/high16 v4, 0x380000

    shl-int/lit8 v14, v17, 0x6

    and-int/2addr v4, v14

    or-int v19, v3, v4

    const/16 v20, 0x10

    const/4 v14, 0x0

    move-object/from16 v17, v0

    move-object/from16 v18, v15

    move/from16 v15, p1

    .line 12
    invoke-static/range {v8 .. v20}, Landroidx/compose/material3/SurfaceKt;->Surface-T9BRK9s(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v15, v18

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1f
    move-object v3, v5

    move-object/from16 v5, v16

    move-object/from16 v4, v21

    goto :goto_15

    .line 13
    :cond_20
    invoke-static {v15, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, p4

    move-object v3, v9

    move-object v9, v8

    move-object v8, v4

    move-object v4, v10

    .line 14
    :goto_15
    invoke-static {v15, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v10

    if-eqz v10, :cond_21

    new-instance v0, Landroidx/compose/material3/t2;

    move-object v1, v8

    move-object v2, v9

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Landroidx/compose/material3/t2;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/CardColors;Landroidx/compose/material3/CardElevation;Landroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function3;II)V

    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_21
    return-void
.end method

.method public static final Card(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/CardColors;Landroidx/compose/material3/CardElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 30
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/graphics/Shape;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/material3/CardColors;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/material3/CardElevation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/foundation/BorderStroke;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/foundation/interaction/MutableInteractionSource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material3/CardColors;",
            "Landroidx/compose/material3/CardElevation;",
            "Landroidx/compose/foundation/BorderStroke;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/foundation/layout/ColumnScope;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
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
    move-object/from16 v9, p8

    move/from16 v10, p10

    move/from16 v11, p11

    const v0, 0x7f51eb4d

    .line 15
    const-string v1, "androidx.compose.material3.CardKt"

    const-string v2, "Card"

    move-object/from16 v3, p9

    invoke-static {v3, v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    move-result-object v3

    and-int/lit8 v4, v11, 0x1

    if-eqz v4, :cond_1

    or-int/lit8 v4, v10, 0x6

    move v5, v4

    move-object/from16 v4, p0

    goto :goto_2

    :cond_1
    and-int/lit8 v4, v10, 0x6

    if-nez v4, :cond_3

    move-object/from16 v4, p0

    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/4 v5, 0x4

    goto :goto_1

    :cond_2
    const/4 v5, 0x2

    :goto_1
    or-int/2addr v5, v10

    goto :goto_2

    :cond_3
    move-object/from16 v4, p0

    move v5, v10

    :goto_2
    and-int/lit8 v6, v11, 0x2

    if-eqz v6, :cond_5

    or-int/lit8 v5, v5, 0x30

    :cond_4
    move-object/from16 v7, p1

    goto :goto_4

    :cond_5
    and-int/lit8 v7, v10, 0x30

    if-nez v7, :cond_4

    move-object/from16 v7, p1

    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x20

    goto :goto_3

    :cond_6
    const/16 v8, 0x10

    :goto_3
    or-int/2addr v5, v8

    :goto_4
    and-int/lit8 v8, v11, 0x4

    if-eqz v8, :cond_8

    or-int/lit16 v5, v5, 0x180

    :cond_7
    move/from16 v12, p2

    goto :goto_6

    :cond_8
    and-int/lit16 v12, v10, 0x180

    if-nez v12, :cond_7

    move/from16 v12, p2

    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v13

    if-eqz v13, :cond_9

    const/16 v13, 0x100

    goto :goto_5

    :cond_9
    const/16 v13, 0x80

    :goto_5
    or-int/2addr v5, v13

    :goto_6
    and-int/lit16 v13, v10, 0xc00

    if-nez v13, :cond_c

    and-int/lit8 v13, v11, 0x8

    if-nez v13, :cond_a

    move-object/from16 v13, p3

    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_b

    const/16 v14, 0x800

    goto :goto_7

    :cond_a
    move-object/from16 v13, p3

    :cond_b
    const/16 v14, 0x400

    :goto_7
    or-int/2addr v5, v14

    goto :goto_8

    :cond_c
    move-object/from16 v13, p3

    :goto_8
    and-int/lit16 v14, v10, 0x6000

    if-nez v14, :cond_f

    and-int/lit8 v14, v11, 0x10

    if-nez v14, :cond_d

    move-object/from16 v14, p4

    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_e

    const/16 v15, 0x4000

    goto :goto_9

    :cond_d
    move-object/from16 v14, p4

    :cond_e
    const/16 v15, 0x2000

    :goto_9
    or-int/2addr v5, v15

    goto :goto_a

    :cond_f
    move-object/from16 v14, p4

    :goto_a
    const/high16 v15, 0x30000

    and-int/2addr v15, v10

    if-nez v15, :cond_12

    and-int/lit8 v15, v11, 0x20

    if-nez v15, :cond_10

    move-object/from16 v15, p5

    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_11

    const/high16 v16, 0x20000

    goto :goto_b

    :cond_10
    move-object/from16 v15, p5

    :cond_11
    const/high16 v16, 0x10000

    :goto_b
    or-int v5, v5, v16

    goto :goto_c

    :cond_12
    move-object/from16 v15, p5

    :goto_c
    and-int/lit8 v22, v11, 0x40

    const/high16 v16, 0x180000

    if-eqz v22, :cond_13

    or-int v5, v5, v16

    move-object/from16 v0, p6

    goto :goto_e

    :cond_13
    and-int v16, v10, v16

    move-object/from16 v0, p6

    if-nez v16, :cond_15

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_14

    const/high16 v16, 0x100000

    goto :goto_d

    :cond_14
    const/high16 v16, 0x80000

    :goto_d
    or-int v5, v5, v16

    :cond_15
    :goto_e
    and-int/lit16 v13, v11, 0x80

    const/high16 v16, 0xc00000

    if-eqz v13, :cond_17

    or-int v5, v5, v16

    :cond_16
    move/from16 v16, v13

    move-object/from16 v13, p7

    goto :goto_10

    :cond_17
    and-int v16, v10, v16

    if-nez v16, :cond_16

    move/from16 v16, v13

    move-object/from16 v13, p7

    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_18

    const/high16 v17, 0x800000

    goto :goto_f

    :cond_18
    const/high16 v17, 0x400000

    :goto_f
    or-int v5, v5, v17

    :goto_10
    and-int/lit16 v0, v11, 0x100

    const/high16 v17, 0x6000000

    if-eqz v0, :cond_19

    or-int v5, v5, v17

    goto :goto_12

    :cond_19
    and-int v0, v10, v17

    if-nez v0, :cond_1b

    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/high16 v0, 0x4000000

    goto :goto_11

    :cond_1a
    const/high16 v0, 0x2000000

    :goto_11
    or-int/2addr v5, v0

    :cond_1b
    :goto_12
    const v0, 0x2492493

    and-int/2addr v0, v5

    const v4, 0x2492492

    const/4 v13, 0x1

    if-eq v0, v4, :cond_1c

    move v0, v13

    goto :goto_13

    :cond_1c
    const/4 v0, 0x0

    :goto_13
    and-int/lit8 v4, v5, 0x1

    invoke-interface {v3, v0, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v3, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    and-int/lit8 v0, v10, 0x1

    const v17, -0xe001

    const p9, -0x70001

    const/4 v4, 0x6

    if-eqz v0, :cond_21

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_14

    .line 16
    :cond_1d
    invoke-static {v3, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    and-int/lit8 v0, v11, 0x8

    if-eqz v0, :cond_1e

    and-int/lit16 v5, v5, -0x1c01

    :cond_1e
    and-int/lit8 v0, v11, 0x10

    if-eqz v0, :cond_1f

    and-int v5, v5, v17

    :cond_1f
    and-int/lit8 v0, v11, 0x20

    if-eqz v0, :cond_20

    and-int v5, v5, p9

    :cond_20
    move v0, v13

    move-object v13, v3

    move v3, v0

    move-object/from16 v22, p6

    move v6, v5

    move-object v8, v14

    move-object v0, v15

    move-object/from16 v15, p3

    move-object/from16 v5, p7

    move v14, v12

    goto/16 :goto_1a

    :cond_21
    :goto_14
    if-eqz v6, :cond_22

    .line 17
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v7, v0

    :cond_22
    if-eqz v8, :cond_23

    move v0, v13

    goto :goto_15

    :cond_23
    move v0, v12

    :goto_15
    and-int/lit8 v6, v11, 0x8

    if-eqz v6, :cond_24

    .line 18
    sget-object v6, Landroidx/compose/material3/CardDefaults;->INSTANCE:Landroidx/compose/material3/CardDefaults;

    invoke-virtual {v6, v3, v4}, Landroidx/compose/material3/CardDefaults;->getShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v6

    and-int/lit16 v5, v5, -0x1c01

    goto :goto_16

    :cond_24
    move-object/from16 v6, p3

    :goto_16
    and-int/lit8 v8, v11, 0x10

    if-eqz v8, :cond_25

    .line 19
    sget-object v8, Landroidx/compose/material3/CardDefaults;->INSTANCE:Landroidx/compose/material3/CardDefaults;

    invoke-virtual {v8, v3, v4}, Landroidx/compose/material3/CardDefaults;->cardColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/CardColors;

    move-result-object v8

    and-int v5, v5, v17

    goto :goto_17

    :cond_25
    move-object v8, v14

    :goto_17
    and-int/lit8 v12, v11, 0x20

    if-eqz v12, :cond_26

    .line 20
    sget-object v12, Landroidx/compose/material3/CardDefaults;->INSTANCE:Landroidx/compose/material3/CardDefaults;

    const/high16 v20, 0x180000

    const/16 v21, 0x3f

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v24, v18

    const/16 v18, 0x0

    move/from16 v29, v19

    move-object/from16 v19, v3

    move/from16 v3, v29

    invoke-virtual/range {v12 .. v21}, Landroidx/compose/material3/CardDefaults;->cardElevation-aqJV_2Y(FFFFFFLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/CardElevation;

    move-result-object v12

    move-object/from16 v13, v19

    and-int v5, v5, p9

    goto :goto_18

    :cond_26
    move/from16 v24, v13

    move-object v13, v3

    move/from16 v3, v24

    move/from16 v24, v16

    move-object v12, v15

    :goto_18
    const/4 v14, 0x0

    if-eqz v22, :cond_27

    move-object v15, v14

    goto :goto_19

    :cond_27
    move-object/from16 v15, p6

    :goto_19
    if-eqz v24, :cond_28

    move-object/from16 v22, v15

    move-object v15, v6

    move v6, v5

    move-object v5, v14

    move v14, v0

    move-object v0, v12

    goto :goto_1a

    :cond_28
    move v14, v0

    move-object v0, v12

    move-object/from16 v22, v15

    move-object v15, v6

    move v6, v5

    move-object/from16 v5, p7

    .line 21
    :goto_1a
    invoke-static {v13, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v12

    if-eqz v12, :cond_29

    const/4 v12, -0x1

    move/from16 p9, v4

    const-string v4, "androidx.compose.material3.Card (Card.kt:145)"

    const v3, 0x7f51eb4d

    invoke-static {v3, v6, v12, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_1b

    :cond_29
    move/from16 p9, v4

    :goto_1b
    if-nez v5, :cond_2b

    const v3, 0x5e0c9d4e

    .line 22
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 23
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    .line 24
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_2a

    .line 25
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v3

    .line 26
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 27
    :cond_2a
    check-cast v3, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_1c
    const/16 v19, 0x1

    goto :goto_1d

    :cond_2b
    const v3, -0xd7b7957

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v3, v5

    goto :goto_1c

    .line 28
    :goto_1d
    invoke-virtual {v8, v14}, Landroidx/compose/material3/CardColors;->containerColor-vNxB06k$material3(Z)J

    move-result-wide v16

    move/from16 v4, v19

    .line 29
    invoke-virtual {v8, v14}, Landroidx/compose/material3/CardColors;->contentColor-vNxB06k$material3(Z)J

    move-result-wide v18

    shr-int/lit8 v12, v6, 0x6

    and-int/lit8 v12, v12, 0xe

    shr-int/lit8 v4, v6, 0x9

    and-int/lit16 v4, v4, 0x380

    or-int/2addr v4, v12

    .line 30
    invoke-virtual {v0, v14, v3, v13, v4}, Landroidx/compose/material3/CardElevation;->shadowElevation$material3(ZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v4

    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/unit/Dp;

    invoke-virtual {v4}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    move-result v21

    .line 31
    new-instance v4, Landroidx/compose/material3/CardKt$Card$3;

    invoke-direct {v4, v9}, Landroidx/compose/material3/CardKt$Card$3;-><init>(Lkotlin/jvm/functions/Function3;)V

    const/16 v12, 0x36

    move-object/from16 p2, v0

    const v0, -0x5051b168

    move-object/from16 v23, v3

    const/4 v3, 0x1

    invoke-static {v0, v3, v4, v13, v12}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v24

    and-int/lit16 v0, v6, 0x1ffe

    const/high16 v3, 0xe000000

    shl-int/lit8 v4, v6, 0x6

    and-int/2addr v3, v4

    or-int v26, v0, v3

    const/16 v27, 0x6

    const/16 v28, 0x40

    const/16 v20, 0x0

    move-object/from16 v12, p0

    move-object/from16 v25, v13

    move-object v13, v7

    .line 32
    invoke-static/range {v12 .. v28}, Landroidx/compose/material3/SurfaceKt;->Surface-o_FOJdg(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v13, v25

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2c
    move-object v3, v8

    move-object v8, v5

    move-object v5, v3

    move-object/from16 v6, p2

    move v3, v14

    move-object v4, v15

    goto :goto_1e

    :cond_2d
    move-object v13, v3

    .line 33
    invoke-static {v13, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, p3

    move-object/from16 v22, p6

    move-object/from16 v8, p7

    move v3, v12

    move-object v5, v14

    move-object v6, v15

    .line 34
    :goto_1e
    invoke-static {v13, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v12

    if-eqz v12, :cond_2e

    new-instance v0, Landroidx/compose/material3/r2;

    move-object/from16 v1, p0

    move-object v2, v7

    move-object/from16 v7, v22

    invoke-direct/range {v0 .. v11}, Landroidx/compose/material3/r2;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/CardColors;Landroidx/compose/material3/CardElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;II)V

    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_2e
    return-void
.end method

.method public static final ElevatedCard(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/CardColors;Landroidx/compose/material3/CardElevation;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 19
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/graphics/Shape;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/material3/CardColors;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/material3/CardElevation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material3/CardColors;",
            "Landroidx/compose/material3/CardElevation;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/foundation/layout/ColumnScope;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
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
    move/from16 v6, p6

    const v0, -0x574d206a

    .line 1
    const-string v1, "androidx.compose.material3.CardKt"

    const-string v2, "ElevatedCard"

    move-object/from16 v3, p5

    invoke-static {v3, v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    move-result-object v13

    and-int/lit8 v3, p7, 0x1

    if-eqz v3, :cond_1

    or-int/lit8 v4, v6, 0x6

    move v5, v4

    move-object/from16 v4, p0

    goto :goto_2

    :cond_1
    and-int/lit8 v4, v6, 0x6

    if-nez v4, :cond_3

    move-object/from16 v4, p0

    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/4 v5, 0x4

    goto :goto_1

    :cond_2
    const/4 v5, 0x2

    :goto_1
    or-int/2addr v5, v6

    goto :goto_2

    :cond_3
    move-object/from16 v4, p0

    move v5, v6

    :goto_2
    and-int/lit8 v7, v6, 0x30

    if-nez v7, :cond_6

    and-int/lit8 v7, p7, 0x2

    if-nez v7, :cond_4

    move-object/from16 v7, p1

    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0x20

    goto :goto_3

    :cond_4
    move-object/from16 v7, p1

    :cond_5
    const/16 v8, 0x10

    :goto_3
    or-int/2addr v5, v8

    goto :goto_4

    :cond_6
    move-object/from16 v7, p1

    :goto_4
    and-int/lit16 v8, v6, 0x180

    if-nez v8, :cond_9

    and-int/lit8 v8, p7, 0x4

    if-nez v8, :cond_7

    move-object/from16 v8, p2

    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x100

    goto :goto_5

    :cond_7
    move-object/from16 v8, p2

    :cond_8
    const/16 v9, 0x80

    :goto_5
    or-int/2addr v5, v9

    goto :goto_6

    :cond_9
    move-object/from16 v8, p2

    :goto_6
    and-int/lit16 v9, v6, 0xc00

    if-nez v9, :cond_c

    and-int/lit8 v9, p7, 0x8

    if-nez v9, :cond_a

    move-object/from16 v9, p3

    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    const/16 v10, 0x800

    goto :goto_7

    :cond_a
    move-object/from16 v9, p3

    :cond_b
    const/16 v10, 0x400

    :goto_7
    or-int/2addr v5, v10

    goto :goto_8

    :cond_c
    move-object/from16 v9, p3

    :goto_8
    and-int/lit8 v10, p7, 0x10

    if-eqz v10, :cond_e

    or-int/lit16 v5, v5, 0x6000

    :cond_d
    move-object/from16 v10, p4

    goto :goto_a

    :cond_e
    and-int/lit16 v10, v6, 0x6000

    if-nez v10, :cond_d

    move-object/from16 v10, p4

    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_f

    const/16 v11, 0x4000

    goto :goto_9

    :cond_f
    const/16 v11, 0x2000

    :goto_9
    or-int/2addr v5, v11

    :goto_a
    and-int/lit16 v11, v5, 0x2493

    const/16 v12, 0x2492

    if-eq v11, v12, :cond_10

    const/4 v11, 0x1

    goto :goto_b

    :cond_10
    const/4 v11, 0x0

    :goto_b
    and-int/lit8 v12, v5, 0x1

    invoke-interface {v13, v11, v12}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v11

    if-eqz v11, :cond_1c

    invoke-static {v13, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    and-int/lit8 v11, v6, 0x1

    if-eqz v11, :cond_15

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v11

    if-eqz v11, :cond_11

    goto :goto_c

    .line 2
    :cond_11
    invoke-static {v13, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    and-int/lit8 v3, p7, 0x2

    if-eqz v3, :cond_12

    and-int/lit8 v5, v5, -0x71

    :cond_12
    and-int/lit8 v3, p7, 0x4

    if-eqz v3, :cond_13

    and-int/lit16 v5, v5, -0x381

    :cond_13
    and-int/lit8 v3, p7, 0x8

    if-eqz v3, :cond_14

    and-int/lit16 v5, v5, -0x1c01

    :cond_14
    move-object v10, v9

    move-object v14, v13

    move-object v9, v8

    move-object v8, v7

    move-object v7, v4

    goto/16 :goto_10

    :cond_15
    :goto_c
    if-eqz v3, :cond_16

    .line 3
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_d

    :cond_16
    move-object v3, v4

    :goto_d
    and-int/lit8 v4, p7, 0x2

    const/4 v11, 0x6

    if-eqz v4, :cond_17

    .line 4
    sget-object v4, Landroidx/compose/material3/CardDefaults;->INSTANCE:Landroidx/compose/material3/CardDefaults;

    invoke-virtual {v4, v13, v11}, Landroidx/compose/material3/CardDefaults;->getElevatedShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v4

    and-int/lit8 v5, v5, -0x71

    goto :goto_e

    :cond_17
    move-object v4, v7

    :goto_e
    and-int/lit8 v7, p7, 0x4

    if-eqz v7, :cond_18

    .line 5
    sget-object v7, Landroidx/compose/material3/CardDefaults;->INSTANCE:Landroidx/compose/material3/CardDefaults;

    invoke-virtual {v7, v13, v11}, Landroidx/compose/material3/CardDefaults;->elevatedCardColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/CardColors;

    move-result-object v7

    and-int/lit16 v5, v5, -0x381

    move-object/from16 v18, v7

    move v7, v5

    move-object/from16 v5, v18

    goto :goto_f

    :cond_18
    move v7, v5

    move-object v5, v8

    :goto_f
    and-int/lit8 v8, p7, 0x8

    if-eqz v8, :cond_19

    move v8, v7

    .line 6
    sget-object v7, Landroidx/compose/material3/CardDefaults;->INSTANCE:Landroidx/compose/material3/CardDefaults;

    const/high16 v15, 0x180000

    const/16 v16, 0x3f

    move v9, v8

    const/4 v8, 0x0

    move v11, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    move v12, v11

    const/4 v11, 0x0

    move v14, v12

    const/4 v12, 0x0

    move/from16 v17, v14

    move-object v14, v13

    const/4 v13, 0x0

    move/from16 v0, v17

    invoke-virtual/range {v7 .. v16}, Landroidx/compose/material3/CardDefaults;->elevatedCardElevation-aqJV_2Y(FFFFFFLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/CardElevation;

    move-result-object v7

    and-int/lit16 v0, v0, -0x1c01

    move-object v8, v4

    move-object v9, v5

    move-object v10, v7

    move v5, v0

    move-object v7, v3

    goto :goto_10

    :cond_19
    move v0, v7

    move-object v14, v13

    move-object v7, v3

    move-object v8, v4

    move-object v10, v9

    move-object v9, v5

    move v5, v0

    .line 7
    :goto_10
    invoke-static {v14, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v0, -0x1

    const-string v3, "androidx.compose.material3.ElevatedCard (Card.kt:197)"

    const v4, -0x574d206a

    invoke-static {v4, v5, v0, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_1a
    and-int/lit8 v0, v5, 0xe

    or-int/lit16 v0, v0, 0x6000

    and-int/lit8 v3, v5, 0x70

    or-int/2addr v0, v3

    and-int/lit16 v3, v5, 0x380

    or-int/2addr v0, v3

    and-int/lit16 v3, v5, 0x1c00

    or-int/2addr v0, v3

    shl-int/lit8 v3, v5, 0x3

    const/high16 v4, 0x70000

    and-int/2addr v3, v4

    or-int/2addr v0, v3

    const/4 v15, 0x0

    const/4 v11, 0x0

    move-object/from16 v12, p4

    move-object v13, v14

    move v14, v0

    .line 8
    invoke-static/range {v7 .. v15}, Landroidx/compose/material3/CardKt;->Card(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/CardColors;Landroidx/compose/material3/CardElevation;Landroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    move-object v14, v13

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1b
    move-object v4, v7

    move-object v3, v9

    move-object v9, v10

    goto :goto_11

    :cond_1c
    move-object v14, v13

    .line 9
    invoke-static {v14, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, v8

    move-object v8, v7

    .line 10
    :goto_11
    invoke-static {v14, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v10

    if-eqz v10, :cond_1d

    new-instance v0, Landroidx/compose/material3/v2;

    move-object/from16 v5, p4

    move/from16 v7, p7

    move-object v1, v4

    move-object v2, v8

    move-object v4, v9

    invoke-direct/range {v0 .. v7}, Landroidx/compose/material3/v2;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/CardColors;Landroidx/compose/material3/CardElevation;Lkotlin/jvm/functions/Function3;II)V

    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_1d
    return-void
.end method

.method public static final ElevatedCard(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/CardColors;Landroidx/compose/material3/CardElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 23
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/graphics/Shape;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/material3/CardColors;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/material3/CardElevation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/foundation/interaction/MutableInteractionSource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material3/CardColors;",
            "Landroidx/compose/material3/CardElevation;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/foundation/layout/ColumnScope;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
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
    move/from16 v9, p9

    move/from16 v10, p10

    const v0, -0x7b27f8b

    .line 11
    const-string v1, "androidx.compose.material3.CardKt"

    const-string v2, "ElevatedCard"

    move-object/from16 v3, p8

    invoke-static {v3, v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    move-result-object v3

    and-int/lit8 v4, v10, 0x1

    if-eqz v4, :cond_1

    or-int/lit8 v4, v9, 0x6

    move v5, v4

    move-object/from16 v4, p0

    goto :goto_2

    :cond_1
    and-int/lit8 v4, v9, 0x6

    if-nez v4, :cond_3

    move-object/from16 v4, p0

    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/4 v5, 0x4

    goto :goto_1

    :cond_2
    const/4 v5, 0x2

    :goto_1
    or-int/2addr v5, v9

    goto :goto_2

    :cond_3
    move-object/from16 v4, p0

    move v5, v9

    :goto_2
    and-int/lit8 v6, v10, 0x2

    if-eqz v6, :cond_5

    or-int/lit8 v5, v5, 0x30

    :cond_4
    move-object/from16 v7, p1

    goto :goto_4

    :cond_5
    and-int/lit8 v7, v9, 0x30

    if-nez v7, :cond_4

    move-object/from16 v7, p1

    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x20

    goto :goto_3

    :cond_6
    const/16 v8, 0x10

    :goto_3
    or-int/2addr v5, v8

    :goto_4
    and-int/lit8 v8, v10, 0x4

    if-eqz v8, :cond_8

    or-int/lit16 v5, v5, 0x180

    :cond_7
    move/from16 v11, p2

    goto :goto_6

    :cond_8
    and-int/lit16 v11, v9, 0x180

    if-nez v11, :cond_7

    move/from16 v11, p2

    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v12

    if-eqz v12, :cond_9

    const/16 v12, 0x100

    goto :goto_5

    :cond_9
    const/16 v12, 0x80

    :goto_5
    or-int/2addr v5, v12

    :goto_6
    and-int/lit16 v12, v9, 0xc00

    if-nez v12, :cond_c

    and-int/lit8 v12, v10, 0x8

    if-nez v12, :cond_a

    move-object/from16 v12, p3

    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_b

    const/16 v13, 0x800

    goto :goto_7

    :cond_a
    move-object/from16 v12, p3

    :cond_b
    const/16 v13, 0x400

    :goto_7
    or-int/2addr v5, v13

    goto :goto_8

    :cond_c
    move-object/from16 v12, p3

    :goto_8
    and-int/lit16 v13, v9, 0x6000

    if-nez v13, :cond_f

    and-int/lit8 v13, v10, 0x10

    if-nez v13, :cond_d

    move-object/from16 v13, p4

    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_e

    const/16 v14, 0x4000

    goto :goto_9

    :cond_d
    move-object/from16 v13, p4

    :cond_e
    const/16 v14, 0x2000

    :goto_9
    or-int/2addr v5, v14

    goto :goto_a

    :cond_f
    move-object/from16 v13, p4

    :goto_a
    const/high16 v14, 0x30000

    and-int/2addr v14, v9

    if-nez v14, :cond_12

    and-int/lit8 v14, v10, 0x20

    if-nez v14, :cond_10

    move-object/from16 v14, p5

    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_11

    const/high16 v15, 0x20000

    goto :goto_b

    :cond_10
    move-object/from16 v14, p5

    :cond_11
    const/high16 v15, 0x10000

    :goto_b
    or-int/2addr v5, v15

    goto :goto_c

    :cond_12
    move-object/from16 v14, p5

    :goto_c
    and-int/lit8 v21, v10, 0x40

    const/high16 v22, 0x180000

    if-eqz v21, :cond_14

    or-int v5, v5, v22

    :cond_13
    move-object/from16 v15, p6

    goto :goto_e

    :cond_14
    and-int v15, v9, v22

    if-nez v15, :cond_13

    move-object/from16 v15, p6

    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_15

    const/high16 v16, 0x100000

    goto :goto_d

    :cond_15
    const/high16 v16, 0x80000

    :goto_d
    or-int v5, v5, v16

    :goto_e
    and-int/lit16 v0, v10, 0x80

    const/high16 v16, 0xc00000

    if-eqz v0, :cond_17

    or-int v5, v5, v16

    :cond_16
    move-object/from16 v0, p7

    goto :goto_10

    :cond_17
    and-int v0, v9, v16

    if-nez v0, :cond_16

    move-object/from16 v0, p7

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_18

    const/high16 v16, 0x800000

    goto :goto_f

    :cond_18
    const/high16 v16, 0x400000

    :goto_f
    or-int v5, v5, v16

    :goto_10
    const v16, 0x492493

    and-int v0, v5, v16

    const v4, 0x492492

    const/16 v16, 0x1

    if-eq v0, v4, :cond_19

    move/from16 v0, v16

    goto :goto_11

    :cond_19
    const/4 v0, 0x0

    :goto_11
    and-int/lit8 v4, v5, 0x1

    invoke-interface {v3, v0, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v3, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    and-int/lit8 v0, v9, 0x1

    const v4, -0x70001

    const v17, -0xe001

    if-eqz v0, :cond_1e

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_12

    .line 12
    :cond_1a
    invoke-static {v3, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    and-int/lit8 v0, v10, 0x8

    if-eqz v0, :cond_1b

    and-int/lit16 v5, v5, -0x1c01

    :cond_1b
    and-int/lit8 v0, v10, 0x10

    if-eqz v0, :cond_1c

    and-int v5, v5, v17

    :cond_1c
    and-int/lit8 v0, v10, 0x20

    if-eqz v0, :cond_1d

    and-int/2addr v5, v4

    :cond_1d
    move-object/from16 v16, v14

    move-object/from16 v18, v15

    move-object v14, v12

    move-object v15, v13

    move-object v12, v7

    move v13, v11

    move-object v11, v3

    goto/16 :goto_18

    :cond_1e
    :goto_12
    if-eqz v6, :cond_1f

    .line 13
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v7, v0

    :cond_1f
    if-eqz v8, :cond_20

    move/from16 v0, v16

    goto :goto_13

    :cond_20
    move v0, v11

    :goto_13
    and-int/lit8 v6, v10, 0x8

    const/4 v8, 0x6

    if-eqz v6, :cond_21

    .line 14
    sget-object v6, Landroidx/compose/material3/CardDefaults;->INSTANCE:Landroidx/compose/material3/CardDefaults;

    invoke-virtual {v6, v3, v8}, Landroidx/compose/material3/CardDefaults;->getElevatedShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v6

    and-int/lit16 v5, v5, -0x1c01

    goto :goto_14

    :cond_21
    move-object v6, v12

    :goto_14
    and-int/lit8 v11, v10, 0x10

    if-eqz v11, :cond_22

    .line 15
    sget-object v11, Landroidx/compose/material3/CardDefaults;->INSTANCE:Landroidx/compose/material3/CardDefaults;

    invoke-virtual {v11, v3, v8}, Landroidx/compose/material3/CardDefaults;->elevatedCardColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/CardColors;

    move-result-object v8

    and-int v5, v5, v17

    goto :goto_15

    :cond_22
    move-object v8, v13

    :goto_15
    and-int/lit8 v11, v10, 0x20

    if-eqz v11, :cond_23

    .line 16
    sget-object v11, Landroidx/compose/material3/CardDefaults;->INSTANCE:Landroidx/compose/material3/CardDefaults;

    const/high16 v19, 0x180000

    const/16 v20, 0x3f

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v3

    invoke-virtual/range {v11 .. v20}, Landroidx/compose/material3/CardDefaults;->elevatedCardElevation-aqJV_2Y(FFFFFFLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/CardElevation;

    move-result-object v3

    move-object/from16 v11, v18

    and-int/2addr v4, v5

    move-object v14, v3

    move v5, v4

    goto :goto_16

    :cond_23
    move-object v11, v3

    :goto_16
    if-eqz v21, :cond_24

    const/4 v3, 0x0

    move v13, v0

    move-object/from16 v18, v3

    :goto_17
    move-object v12, v7

    move-object v15, v8

    move-object/from16 v16, v14

    move-object v14, v6

    goto :goto_18

    :cond_24
    move-object/from16 v18, p6

    move v13, v0

    goto :goto_17

    .line 17
    :goto_18
    invoke-static {v11, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_25

    const/4 v0, -0x1

    const-string v3, "androidx.compose.material3.ElevatedCard (Card.kt:250)"

    const v4, -0x7b27f8b

    invoke-static {v4, v5, v0, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_25
    and-int/lit8 v0, v5, 0xe

    or-int v0, v0, v22

    and-int/lit8 v3, v5, 0x70

    or-int/2addr v0, v3

    and-int/lit16 v3, v5, 0x380

    or-int/2addr v0, v3

    and-int/lit16 v3, v5, 0x1c00

    or-int/2addr v0, v3

    const v3, 0xe000

    and-int/2addr v3, v5

    or-int/2addr v0, v3

    const/high16 v3, 0x70000

    and-int/2addr v3, v5

    or-int/2addr v0, v3

    shl-int/lit8 v3, v5, 0x3

    const/high16 v4, 0x1c00000

    and-int/2addr v4, v3

    or-int/2addr v0, v4

    const/high16 v4, 0xe000000

    and-int/2addr v3, v4

    or-int v21, v0, v3

    const/16 v22, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, p7

    move-object/from16 v20, v11

    move-object/from16 v11, p0

    .line 18
    invoke-static/range {v11 .. v22}, Landroidx/compose/material3/CardKt;->Card(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/CardColors;Landroidx/compose/material3/CardElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v0, v20

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_26
    move-object v7, v12

    move v3, v13

    move-object v4, v14

    move-object v5, v15

    move-object/from16 v6, v16

    goto :goto_19

    :cond_27
    move-object v0, v3

    .line 19
    invoke-static {v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v18, p6

    move v3, v11

    move-object v4, v12

    move-object v5, v13

    move-object v6, v14

    .line 20
    :goto_19
    invoke-static {v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v11

    if-eqz v11, :cond_28

    new-instance v0, Landroidx/compose/material3/u2;

    move-object/from16 v1, p0

    move-object/from16 v8, p7

    move-object v2, v7

    move-object/from16 v7, v18

    invoke-direct/range {v0 .. v10}, Landroidx/compose/material3/u2;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/CardColors;Landroidx/compose/material3/CardElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;II)V

    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_28
    return-void
.end method

.method public static final OutlinedCard(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/CardColors;Landroidx/compose/material3/CardElevation;Landroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 20
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/graphics/Shape;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/material3/CardColors;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/material3/CardElevation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/foundation/BorderStroke;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material3/CardColors;",
            "Landroidx/compose/material3/CardElevation;",
            "Landroidx/compose/foundation/BorderStroke;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/foundation/layout/ColumnScope;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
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
    move/from16 v7, p7

    const v0, -0x73f82920

    .line 1
    const-string v1, "androidx.compose.material3.CardKt"

    const-string v2, "OutlinedCard"

    move-object/from16 v3, p6

    invoke-static {v3, v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    move-result-object v14

    and-int/lit8 v3, p8, 0x1

    if-eqz v3, :cond_1

    or-int/lit8 v4, v7, 0x6

    move v5, v4

    move-object/from16 v4, p0

    goto :goto_2

    :cond_1
    and-int/lit8 v4, v7, 0x6

    if-nez v4, :cond_3

    move-object/from16 v4, p0

    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/4 v5, 0x4

    goto :goto_1

    :cond_2
    const/4 v5, 0x2

    :goto_1
    or-int/2addr v5, v7

    goto :goto_2

    :cond_3
    move-object/from16 v4, p0

    move v5, v7

    :goto_2
    and-int/lit8 v6, v7, 0x30

    if-nez v6, :cond_6

    and-int/lit8 v6, p8, 0x2

    if-nez v6, :cond_4

    move-object/from16 v6, p1

    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0x20

    goto :goto_3

    :cond_4
    move-object/from16 v6, p1

    :cond_5
    const/16 v8, 0x10

    :goto_3
    or-int/2addr v5, v8

    goto :goto_4

    :cond_6
    move-object/from16 v6, p1

    :goto_4
    and-int/lit16 v8, v7, 0x180

    if-nez v8, :cond_9

    and-int/lit8 v8, p8, 0x4

    if-nez v8, :cond_7

    move-object/from16 v8, p2

    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x100

    goto :goto_5

    :cond_7
    move-object/from16 v8, p2

    :cond_8
    const/16 v9, 0x80

    :goto_5
    or-int/2addr v5, v9

    goto :goto_6

    :cond_9
    move-object/from16 v8, p2

    :goto_6
    and-int/lit16 v9, v7, 0xc00

    if-nez v9, :cond_c

    and-int/lit8 v9, p8, 0x8

    if-nez v9, :cond_a

    move-object/from16 v9, p3

    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    const/16 v10, 0x800

    goto :goto_7

    :cond_a
    move-object/from16 v9, p3

    :cond_b
    const/16 v10, 0x400

    :goto_7
    or-int/2addr v5, v10

    goto :goto_8

    :cond_c
    move-object/from16 v9, p3

    :goto_8
    and-int/lit16 v10, v7, 0x6000

    if-nez v10, :cond_f

    and-int/lit8 v10, p8, 0x10

    if-nez v10, :cond_d

    move-object/from16 v10, p4

    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    const/16 v11, 0x4000

    goto :goto_9

    :cond_d
    move-object/from16 v10, p4

    :cond_e
    const/16 v11, 0x2000

    :goto_9
    or-int/2addr v5, v11

    goto :goto_a

    :cond_f
    move-object/from16 v10, p4

    :goto_a
    and-int/lit8 v11, p8, 0x20

    const/high16 v12, 0x30000

    if-eqz v11, :cond_11

    or-int/2addr v5, v12

    :cond_10
    move-object/from16 v11, p5

    goto :goto_c

    :cond_11
    and-int v11, v7, v12

    if-nez v11, :cond_10

    move-object/from16 v11, p5

    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_12

    const/high16 v12, 0x20000

    goto :goto_b

    :cond_12
    const/high16 v12, 0x10000

    :goto_b
    or-int/2addr v5, v12

    :goto_c
    const v12, 0x12493

    and-int/2addr v12, v5

    const v13, 0x12492

    const/4 v15, 0x0

    const/4 v0, 0x1

    if-eq v12, v13, :cond_13

    move v12, v0

    goto :goto_d

    :cond_13
    move v12, v15

    :goto_d
    and-int/lit8 v13, v5, 0x1

    invoke-interface {v14, v12, v13}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v12

    if-eqz v12, :cond_21

    invoke-static {v14, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    and-int/lit8 v12, v7, 0x1

    const v18, -0xe001

    if-eqz v12, :cond_19

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v12

    if-eqz v12, :cond_14

    goto :goto_e

    .line 2
    :cond_14
    invoke-static {v14, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_15

    and-int/lit8 v5, v5, -0x71

    :cond_15
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_16

    and-int/lit16 v5, v5, -0x381

    :cond_16
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_17

    and-int/lit16 v5, v5, -0x1c01

    :cond_17
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_18

    and-int v5, v5, v18

    :cond_18
    move-object v11, v9

    move-object v12, v10

    move-object v15, v14

    move-object v9, v6

    move-object v10, v8

    move-object v8, v4

    goto/16 :goto_14

    :cond_19
    :goto_e
    if-eqz v3, :cond_1a

    .line 3
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_f

    :cond_1a
    move-object v3, v4

    :goto_f
    and-int/lit8 v4, p8, 0x2

    const/4 v12, 0x6

    if-eqz v4, :cond_1b

    .line 4
    sget-object v4, Landroidx/compose/material3/CardDefaults;->INSTANCE:Landroidx/compose/material3/CardDefaults;

    invoke-virtual {v4, v14, v12}, Landroidx/compose/material3/CardDefaults;->getOutlinedShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v4

    and-int/lit8 v5, v5, -0x71

    goto :goto_10

    :cond_1b
    move-object v4, v6

    :goto_10
    and-int/lit8 v6, p8, 0x4

    if-eqz v6, :cond_1c

    .line 5
    sget-object v6, Landroidx/compose/material3/CardDefaults;->INSTANCE:Landroidx/compose/material3/CardDefaults;

    invoke-virtual {v6, v14, v12}, Landroidx/compose/material3/CardDefaults;->outlinedCardColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/CardColors;

    move-result-object v6

    and-int/lit16 v5, v5, -0x381

    goto :goto_11

    :cond_1c
    move-object v6, v8

    :goto_11
    and-int/lit8 v8, p8, 0x8

    if-eqz v8, :cond_1d

    .line 6
    sget-object v8, Landroidx/compose/material3/CardDefaults;->INSTANCE:Landroidx/compose/material3/CardDefaults;

    const/high16 v16, 0x180000

    const/16 v17, 0x3f

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move/from16 v19, v15

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 p0, v3

    move/from16 v3, v19

    invoke-virtual/range {v8 .. v17}, Landroidx/compose/material3/CardDefaults;->outlinedCardElevation-aqJV_2Y(FFFFFFLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/CardElevation;

    move-result-object v8

    and-int/lit16 v5, v5, -0x1c01

    goto :goto_12

    :cond_1d
    move-object/from16 p0, v3

    move v3, v15

    move-object v15, v14

    move-object v8, v9

    :goto_12
    and-int/lit8 v9, p8, 0x10

    if-eqz v9, :cond_1e

    .line 7
    sget-object v9, Landroidx/compose/material3/CardDefaults;->INSTANCE:Landroidx/compose/material3/CardDefaults;

    const/16 v10, 0x30

    invoke-virtual {v9, v3, v15, v10, v0}, Landroidx/compose/material3/CardDefaults;->outlinedCardBorder(ZLandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/BorderStroke;

    move-result-object v0

    and-int v5, v5, v18

    move-object v12, v0

    :goto_13
    move-object v9, v4

    move-object v10, v6

    move-object v11, v8

    move-object/from16 v8, p0

    goto :goto_14

    :cond_1e
    move-object/from16 v12, p4

    goto :goto_13

    .line 8
    :goto_14
    invoke-static {v15, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v0, -0x1

    const-string v3, "androidx.compose.material3.OutlinedCard (Card.kt:298)"

    const v4, -0x73f82920

    invoke-static {v4, v5, v0, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_1f
    const v0, 0x7fffe

    and-int/2addr v0, v5

    const/16 v16, 0x0

    move-object/from16 v13, p5

    move-object v14, v15

    move v15, v0

    .line 9
    invoke-static/range {v8 .. v16}, Landroidx/compose/material3/CardKt;->Card(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/CardColors;Landroidx/compose/material3/CardElevation;Landroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    move-object v15, v14

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_20
    move-object v3, v10

    move-object v4, v11

    move-object v5, v12

    goto :goto_15

    :cond_21
    move-object v15, v14

    .line 10
    invoke-static {v15, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, p4

    move-object v3, v8

    move-object v8, v4

    move-object v4, v9

    move-object v9, v6

    .line 11
    :goto_15
    invoke-static {v15, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v10

    if-eqz v10, :cond_22

    new-instance v0, Landroidx/compose/material3/s2;

    move-object/from16 v6, p5

    move-object v1, v8

    move-object v2, v9

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Landroidx/compose/material3/s2;-><init>(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/CardColors;Landroidx/compose/material3/CardElevation;Landroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function3;II)V

    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_22
    return-void
.end method

.method public static final OutlinedCard(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/CardColors;Landroidx/compose/material3/CardElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 25
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/graphics/Shape;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/material3/CardColors;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/material3/CardElevation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/foundation/BorderStroke;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/foundation/interaction/MutableInteractionSource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Landroidx/compose/ui/graphics/Shape;",
            "Landroidx/compose/material3/CardColors;",
            "Landroidx/compose/material3/CardElevation;",
            "Landroidx/compose/foundation/BorderStroke;",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/compose/foundation/layout/ColumnScope;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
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
    move/from16 v10, p10

    move/from16 v11, p11

    const v0, 0x538acf0b

    .line 12
    const-string v1, "androidx.compose.material3.CardKt"

    const-string v2, "OutlinedCard"

    move-object/from16 v3, p9

    invoke-static {v3, v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    move-result-object v3

    and-int/lit8 v4, v11, 0x1

    if-eqz v4, :cond_1

    or-int/lit8 v4, v10, 0x6

    move v5, v4

    move-object/from16 v4, p0

    goto :goto_2

    :cond_1
    and-int/lit8 v4, v10, 0x6

    if-nez v4, :cond_3

    move-object/from16 v4, p0

    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/4 v5, 0x4

    goto :goto_1

    :cond_2
    const/4 v5, 0x2

    :goto_1
    or-int/2addr v5, v10

    goto :goto_2

    :cond_3
    move-object/from16 v4, p0

    move v5, v10

    :goto_2
    and-int/lit8 v6, v11, 0x2

    if-eqz v6, :cond_5

    or-int/lit8 v5, v5, 0x30

    :cond_4
    move-object/from16 v7, p1

    goto :goto_4

    :cond_5
    and-int/lit8 v7, v10, 0x30

    if-nez v7, :cond_4

    move-object/from16 v7, p1

    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x20

    goto :goto_3

    :cond_6
    const/16 v8, 0x10

    :goto_3
    or-int/2addr v5, v8

    :goto_4
    and-int/lit8 v8, v11, 0x4

    if-eqz v8, :cond_8

    or-int/lit16 v5, v5, 0x180

    :cond_7
    move/from16 v9, p2

    goto :goto_6

    :cond_8
    and-int/lit16 v9, v10, 0x180

    if-nez v9, :cond_7

    move/from16 v9, p2

    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v12

    if-eqz v12, :cond_9

    const/16 v12, 0x100

    goto :goto_5

    :cond_9
    const/16 v12, 0x80

    :goto_5
    or-int/2addr v5, v12

    :goto_6
    and-int/lit16 v12, v10, 0xc00

    if-nez v12, :cond_c

    and-int/lit8 v12, v11, 0x8

    if-nez v12, :cond_a

    move-object/from16 v12, p3

    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_b

    const/16 v13, 0x800

    goto :goto_7

    :cond_a
    move-object/from16 v12, p3

    :cond_b
    const/16 v13, 0x400

    :goto_7
    or-int/2addr v5, v13

    goto :goto_8

    :cond_c
    move-object/from16 v12, p3

    :goto_8
    and-int/lit16 v13, v10, 0x6000

    if-nez v13, :cond_f

    and-int/lit8 v13, v11, 0x10

    if-nez v13, :cond_d

    move-object/from16 v13, p4

    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_e

    const/16 v14, 0x4000

    goto :goto_9

    :cond_d
    move-object/from16 v13, p4

    :cond_e
    const/16 v14, 0x2000

    :goto_9
    or-int/2addr v5, v14

    goto :goto_a

    :cond_f
    move-object/from16 v13, p4

    :goto_a
    const/high16 v14, 0x30000

    and-int/2addr v14, v10

    if-nez v14, :cond_12

    and-int/lit8 v14, v11, 0x20

    if-nez v14, :cond_10

    move-object/from16 v14, p5

    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_11

    const/high16 v15, 0x20000

    goto :goto_b

    :cond_10
    move-object/from16 v14, p5

    :cond_11
    const/high16 v15, 0x10000

    :goto_b
    or-int/2addr v5, v15

    goto :goto_c

    :cond_12
    move-object/from16 v14, p5

    :goto_c
    const/high16 v15, 0x180000

    and-int/2addr v15, v10

    if-nez v15, :cond_15

    and-int/lit8 v15, v11, 0x40

    if-nez v15, :cond_13

    move-object/from16 v15, p6

    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_14

    const/high16 v16, 0x100000

    goto :goto_d

    :cond_13
    move-object/from16 v15, p6

    :cond_14
    const/high16 v16, 0x80000

    :goto_d
    or-int v5, v5, v16

    goto :goto_e

    :cond_15
    move-object/from16 v15, p6

    :goto_e
    and-int/lit16 v0, v11, 0x80

    const/high16 v16, 0xc00000

    if-eqz v0, :cond_16

    or-int v5, v5, v16

    move-object/from16 v13, p7

    goto :goto_10

    :cond_16
    and-int v16, v10, v16

    move-object/from16 v13, p7

    if-nez v16, :cond_18

    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_17

    const/high16 v16, 0x800000

    goto :goto_f

    :cond_17
    const/high16 v16, 0x400000

    :goto_f
    or-int v5, v5, v16

    :cond_18
    :goto_10
    move/from16 v23, v0

    and-int/lit16 v0, v11, 0x100

    const/high16 v16, 0x6000000

    if-eqz v0, :cond_1a

    or-int v5, v5, v16

    :cond_19
    move-object/from16 v0, p8

    goto :goto_12

    :cond_1a
    and-int v0, v10, v16

    if-nez v0, :cond_19

    move-object/from16 v0, p8

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1b

    const/high16 v16, 0x4000000

    goto :goto_11

    :cond_1b
    const/high16 v16, 0x2000000

    :goto_11
    or-int v5, v5, v16

    :goto_12
    const v16, 0x2492493

    and-int v0, v5, v16

    const v4, 0x2492492

    const/4 v13, 0x0

    const/16 v16, 0x1

    if-eq v0, v4, :cond_1c

    move/from16 v0, v16

    goto :goto_13

    :cond_1c
    move v0, v13

    :goto_13
    and-int/lit8 v4, v5, 0x1

    invoke-interface {v3, v0, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v3, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    and-int/lit8 v0, v10, 0x1

    const v4, -0x380001

    const v24, -0x70001

    const v17, -0xe001

    if-eqz v0, :cond_22

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_14

    .line 13
    :cond_1d
    invoke-static {v3, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    and-int/lit8 v0, v11, 0x8

    if-eqz v0, :cond_1e

    and-int/lit16 v5, v5, -0x1c01

    :cond_1e
    and-int/lit8 v0, v11, 0x10

    if-eqz v0, :cond_1f

    and-int v5, v5, v17

    :cond_1f
    and-int/lit8 v0, v11, 0x20

    if-eqz v0, :cond_20

    and-int v5, v5, v24

    :cond_20
    and-int/lit8 v0, v11, 0x40

    if-eqz v0, :cond_21

    and-int/2addr v5, v4

    :cond_21
    move-object/from16 v16, p4

    move-object/from16 v19, p7

    move-object v13, v7

    move-object/from16 v17, v14

    move-object/from16 v18, v15

    move v14, v9

    move-object v15, v12

    move-object v12, v3

    goto/16 :goto_1a

    :cond_22
    :goto_14
    if-eqz v6, :cond_23

    .line 14
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v7, v0

    :cond_23
    if-eqz v8, :cond_24

    move/from16 v9, v16

    :cond_24
    and-int/lit8 v0, v11, 0x8

    const/4 v6, 0x6

    if-eqz v0, :cond_25

    .line 15
    sget-object v0, Landroidx/compose/material3/CardDefaults;->INSTANCE:Landroidx/compose/material3/CardDefaults;

    invoke-virtual {v0, v3, v6}, Landroidx/compose/material3/CardDefaults;->getOutlinedShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    move-result-object v0

    and-int/lit16 v5, v5, -0x1c01

    goto :goto_15

    :cond_25
    move-object v0, v12

    :goto_15
    and-int/lit8 v8, v11, 0x10

    if-eqz v8, :cond_26

    .line 16
    sget-object v8, Landroidx/compose/material3/CardDefaults;->INSTANCE:Landroidx/compose/material3/CardDefaults;

    invoke-virtual {v8, v3, v6}, Landroidx/compose/material3/CardDefaults;->outlinedCardColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/CardColors;

    move-result-object v6

    and-int v5, v5, v17

    goto :goto_16

    :cond_26
    move-object/from16 v6, p4

    :goto_16
    and-int/lit8 v8, v11, 0x20

    if-eqz v8, :cond_27

    .line 17
    sget-object v12, Landroidx/compose/material3/CardDefaults;->INSTANCE:Landroidx/compose/material3/CardDefaults;

    const/high16 v20, 0x180000

    const/16 v21, 0x3f

    move v8, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v3

    invoke-virtual/range {v12 .. v21}, Landroidx/compose/material3/CardDefaults;->outlinedCardElevation-aqJV_2Y(FFFFFFLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/CardElevation;

    move-result-object v3

    move-object/from16 v12, v19

    and-int v5, v5, v24

    move-object v14, v3

    goto :goto_17

    :cond_27
    move-object v12, v3

    move v8, v13

    :goto_17
    and-int/lit8 v3, v11, 0x40

    if-eqz v3, :cond_28

    .line 18
    sget-object v3, Landroidx/compose/material3/CardDefaults;->INSTANCE:Landroidx/compose/material3/CardDefaults;

    shr-int/lit8 v13, v5, 0x6

    and-int/lit8 v13, v13, 0xe

    or-int/lit8 v13, v13, 0x30

    invoke-virtual {v3, v9, v12, v13, v8}, Landroidx/compose/material3/CardDefaults;->outlinedCardBorder(ZLandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/BorderStroke;

    move-result-object v3

    and-int/2addr v4, v5

    move v5, v4

    goto :goto_18

    :cond_28
    move-object/from16 v3, p6

    :goto_18
    if-eqz v23, :cond_29

    const/4 v4, 0x0

    move-object v15, v0

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    :goto_19
    move-object/from16 v16, v6

    move-object v13, v7

    move-object/from16 v17, v14

    move v14, v9

    goto :goto_1a

    :cond_29
    move-object/from16 v19, p7

    move-object v15, v0

    move-object/from16 v18, v3

    goto :goto_19

    .line 19
    :goto_1a
    invoke-static {v12, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2a

    const/4 v0, -0x1

    const-string v3, "androidx.compose.material3.OutlinedCard (Card.kt:353)"

    const v4, 0x538acf0b

    invoke-static {v4, v5, v0, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2a
    const v0, 0xffffffe

    and-int v22, v5, v0

    const/16 v23, 0x0

    move-object/from16 v20, p8

    move-object/from16 v21, v12

    move-object/from16 v12, p0

    .line 20
    invoke-static/range {v12 .. v23}, Landroidx/compose/material3/CardKt;->Card(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/CardColors;Landroidx/compose/material3/CardElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v0, v21

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2b
    move-object v7, v13

    move v3, v14

    move-object v4, v15

    move-object/from16 v5, v16

    move-object/from16 v6, v17

    move-object/from16 v8, v19

    goto :goto_1b

    :cond_2c
    move-object v0, v3

    .line 21
    invoke-static {v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, p4

    move-object/from16 v18, p6

    move-object/from16 v8, p7

    move v3, v9

    move-object v4, v12

    move-object v6, v14

    .line 22
    :goto_1b
    invoke-static {v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v12

    if-eqz v12, :cond_2d

    new-instance v0, Landroidx/compose/material3/w2;

    move-object/from16 v1, p0

    move-object/from16 v9, p8

    move-object v2, v7

    move-object/from16 v7, v18

    invoke-direct/range {v0 .. v11}, Landroidx/compose/material3/w2;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/CardColors;Landroidx/compose/material3/CardElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;II)V

    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_2d
    return-void
.end method

.method public static synthetic a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/CardColors;Landroidx/compose/material3/CardElevation;Landroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p9}, Landroidx/compose/material3/CardKt;->g(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/CardColors;Landroidx/compose/material3/CardElevation;Landroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/CardColors;Landroidx/compose/material3/CardElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p12}, Landroidx/compose/material3/CardKt;->h(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/CardColors;Landroidx/compose/material3/CardElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/CardColors;Landroidx/compose/material3/CardElevation;Landroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p9}, Landroidx/compose/material3/CardKt;->k(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/CardColors;Landroidx/compose/material3/CardElevation;Landroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/CardColors;Landroidx/compose/material3/CardElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p12}, Landroidx/compose/material3/CardKt;->l(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/CardColors;Landroidx/compose/material3/CardElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/CardColors;Landroidx/compose/material3/CardElevation;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p8}, Landroidx/compose/material3/CardKt;->i(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/CardColors;Landroidx/compose/material3/CardElevation;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/CardColors;Landroidx/compose/material3/CardElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p11}, Landroidx/compose/material3/CardKt;->j(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/CardColors;Landroidx/compose/material3/CardElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final g(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/CardColors;Landroidx/compose/material3/CardElevation;Landroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 v0, p6, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move/from16 v9, p7

    move-object/from16 v7, p8

    invoke-static/range {v1 .. v9}, Landroidx/compose/material3/CardKt;->Card(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/CardColors;Landroidx/compose/material3/CardElevation;Landroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final h(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/CardColors;Landroidx/compose/material3/CardElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 v0, p9, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v11

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v12, p10

    move-object/from16 v10, p11

    invoke-static/range {v1 .. v12}, Landroidx/compose/material3/CardKt;->Card(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/CardColors;Landroidx/compose/material3/CardElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final i(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/CardColors;Landroidx/compose/material3/CardElevation;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    move-object v4, p4

    move v7, p6

    move-object v5, p7

    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/CardKt;->ElevatedCard(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/CardColors;Landroidx/compose/material3/CardElevation;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final j(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/CardColors;Landroidx/compose/material3/CardElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 v0, p8, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v10

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v11, p9

    move-object/from16 v9, p10

    invoke-static/range {v1 .. v11}, Landroidx/compose/material3/CardKt;->ElevatedCard(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/CardColors;Landroidx/compose/material3/CardElevation;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final k(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/CardColors;Landroidx/compose/material3/CardElevation;Landroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 v0, p6, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move/from16 v9, p7

    move-object/from16 v7, p8

    invoke-static/range {v1 .. v9}, Landroidx/compose/material3/CardKt;->OutlinedCard(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/CardColors;Landroidx/compose/material3/CardElevation;Landroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final l(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/CardColors;Landroidx/compose/material3/CardElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 v0, p9, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v11

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v12, p10

    move-object/from16 v10, p11

    invoke-static/range {v1 .. v12}, Landroidx/compose/material3/CardKt;->OutlinedCard(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/CardColors;Landroidx/compose/material3/CardElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
