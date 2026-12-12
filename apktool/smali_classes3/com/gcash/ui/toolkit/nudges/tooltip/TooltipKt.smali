.class public final Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\r\u001a\u00aa\u0001\u0010\u0012\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00022\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00022\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0015\u0008\u0002\u0010\r\u001a\u000f\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007\u00a2\u0006\u0002\u0008\u000c2\u000e\u0008\u0002\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0002H\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u001af\u0010\u0018\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00022\u0013\u0010\r\u001a\u000f\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007\u00a2\u0006\u0002\u0008\u000c2\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u00142\u0006\u0010\u0011\u001a\u00020\u00022\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019\u001a5\u0010\u001a\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0016\u001a\u00020\u00142\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001b\u001a/\u0010\u001d\u001a\u00020\u00082\u0006\u0010\u001c\u001a\u00020\u00022\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001e\u001a?\u0010\u001f\u001a\u00020\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00022\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 \u00a8\u0006!"
    }
    d2 = {
        "Landroidx/compose/ui/Modifier;",
        "modifier",
        "",
        "header",
        "description",
        "backLabel",
        "nextLabel",
        "Lkotlin/Function0;",
        "",
        "onClose",
        "onBackClick",
        "onNextClick",
        "Landroidx/compose/runtime/Composable;",
        "leadingContent",
        "",
        "Lcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrow;",
        "arrows",
        "closeContentDescription",
        "NudgeTooltip",
        "(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ljava/util/List;Ljava/lang/String;Landroidx/compose/runtime/Composer;III)V",
        "Landroidx/compose/ui/unit/Dp;",
        "leadingSpacing",
        "textSpacing",
        "closeIconPadding",
        "w",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;FFFLjava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V",
        "y",
        "(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V",
        "contentDescription",
        "t",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V",
        "r",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V",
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
        "SMAP\nTooltip.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Tooltip.kt\ncom/gcash/ui/toolkit/nudges/tooltip/TooltipKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 Box.kt\nandroidx/compose/foundation/layout/BoxKt\n+ 5 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 6 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 7 Row.kt\nandroidx/compose/foundation/layout/RowKt\n+ 8 Column.kt\nandroidx/compose/foundation/layout/ColumnKt\n+ 9 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 10 Dp.kt\nandroidx/compose/ui/unit/Dp\n*L\n1#1,354:1\n1128#2,6:355\n1128#2,6:361\n1128#2,6:367\n1128#2,3:373\n1131#2,3:380\n1128#2,6:383\n1128#2,6:493\n1128#2,6:499\n1563#3:376\n1634#3,3:377\n70#4:389\n67#4,9:390\n77#4:456\n81#5,6:399\n88#5,6:414\n81#5,6:427\n88#5,6:442\n96#5:451\n96#5:455\n81#5,6:467\n88#5,6:482\n96#5:491\n81#5,6:511\n88#5,6:526\n96#5:536\n81#5,6:556\n88#5,6:571\n96#5:580\n391#6,9:405\n400#6:420\n391#6,9:433\n400#6,3:448\n401#6,2:453\n391#6,9:473\n400#6,3:488\n391#6,9:517\n400#6:532\n401#6,2:534\n391#6,9:562\n400#6,3:577\n99#7,6:421\n106#7:452\n99#7,6:505\n106#7:537\n87#8:457\n84#8,9:458\n94#8:492\n87#8:546\n84#8,9:547\n94#8:581\n122#9:533\n122#9:538\n122#9:540\n122#9:542\n122#9:544\n49#10:539\n49#10:541\n49#10:543\n49#10:545\n*S KotlinDebug\n*F\n+ 1 Tooltip.kt\ncom/gcash/ui/toolkit/nudges/tooltip/TooltipKt\n*L\n91#1:355,6\n92#1:361,6\n93#1:367,6\n107#1:373,3\n107#1:380,3\n108#1:383,6\n233#1:493,6\n237#1:499,6\n107#1:376\n107#1:377,3\n160#1:389\n160#1:390,9\n160#1:456\n160#1:399,6\n160#1:414,6\n162#1:427,6\n162#1:442,6\n162#1:451\n160#1:455\n202#1:467,6\n202#1:482,6\n202#1:491\n253#1:511,6\n253#1:526,6\n253#1:536\n116#1:556,6\n116#1:571,6\n116#1:580\n160#1:405,9\n160#1:420\n162#1:433,9\n162#1:448,3\n160#1:453,2\n202#1:473,9\n202#1:488,3\n253#1:517,9\n253#1:532\n253#1:534,2\n116#1:562,9\n116#1:577,3\n162#1:421,6\n162#1:452\n253#1:505,6\n253#1:537\n202#1:457\n202#1:458,9\n202#1:492\n116#1:546\n116#1:547,9\n116#1:581\n266#1:533\n118#1:538\n119#1:540\n120#1:542\n122#1:544\n118#1:539\n119#1:541\n120#1:543\n122#1:545\n*E\n"
    }
.end annotation


# direct methods
.method public static final NudgeTooltip(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ljava/util/List;Ljava/lang/String;Landroidx/compose/runtime/Composer;III)V
    .locals 44
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/Composer;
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
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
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
            "Ljava/util/List<",
            "Lcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrow;",
            ">;",
            "Ljava/lang/String;",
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
    move/from16 v12, p12

    move/from16 v14, p14

    const v0, -0x27c64576

    .line 1
    const-string v1, "com.gcash.ui.toolkit.nudges.tooltip.TooltipKt"

    const-string v2, "NudgeTooltip"

    move-object/from16 v3, p11

    invoke-static {v3, v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    move-result-object v3

    and-int/lit8 v4, v14, 0x1

    if-eqz v4, :cond_1

    or-int/lit8 v7, v12, 0x6

    move v8, v7

    move-object/from16 v7, p0

    goto :goto_2

    :cond_1
    and-int/lit8 v7, v12, 0x6

    if-nez v7, :cond_3

    move-object/from16 v7, p0

    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/4 v8, 0x4

    goto :goto_1

    :cond_2
    const/4 v8, 0x2

    :goto_1
    or-int/2addr v8, v12

    goto :goto_2

    :cond_3
    move-object/from16 v7, p0

    move v8, v12

    :goto_2
    and-int/lit8 v9, v14, 0x2

    if-eqz v9, :cond_5

    or-int/lit8 v8, v8, 0x30

    :cond_4
    move-object/from16 v10, p1

    goto :goto_4

    :cond_5
    and-int/lit8 v10, v12, 0x30

    if-nez v10, :cond_4

    move-object/from16 v10, p1

    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    const/16 v11, 0x20

    goto :goto_3

    :cond_6
    const/16 v11, 0x10

    :goto_3
    or-int/2addr v8, v11

    :goto_4
    and-int/lit8 v11, v14, 0x4

    if-eqz v11, :cond_8

    or-int/lit16 v8, v8, 0x180

    :cond_7
    move-object/from16 v13, p2

    goto :goto_6

    :cond_8
    and-int/lit16 v13, v12, 0x180

    if-nez v13, :cond_7

    move-object/from16 v13, p2

    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_9

    const/16 v15, 0x100

    goto :goto_5

    :cond_9
    const/16 v15, 0x80

    :goto_5
    or-int/2addr v8, v15

    :goto_6
    and-int/lit8 v15, v14, 0x8

    if-eqz v15, :cond_b

    or-int/lit16 v8, v8, 0xc00

    :cond_a
    move-object/from16 v5, p3

    goto :goto_8

    :cond_b
    and-int/lit16 v5, v12, 0xc00

    if-nez v5, :cond_a

    move-object/from16 v5, p3

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_c

    const/16 v16, 0x800

    goto :goto_7

    :cond_c
    const/16 v16, 0x400

    :goto_7
    or-int v8, v8, v16

    :goto_8
    and-int/lit8 v16, v14, 0x10

    if-eqz v16, :cond_e

    or-int/lit16 v8, v8, 0x6000

    :cond_d
    move-object/from16 v0, p4

    goto :goto_a

    :cond_e
    and-int/lit16 v0, v12, 0x6000

    if-nez v0, :cond_d

    move-object/from16 v0, p4

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_f

    const/16 v18, 0x4000

    goto :goto_9

    :cond_f
    const/16 v18, 0x2000

    :goto_9
    or-int v8, v8, v18

    :goto_a
    and-int/lit8 v18, v14, 0x20

    const/high16 v19, 0x30000

    if-eqz v18, :cond_10

    or-int v8, v8, v19

    move-object/from16 v6, p5

    goto :goto_c

    :cond_10
    and-int v19, v12, v19

    move-object/from16 v6, p5

    if-nez v19, :cond_12

    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_11

    const/high16 v20, 0x20000

    goto :goto_b

    :cond_11
    const/high16 v20, 0x10000

    :goto_b
    or-int v8, v8, v20

    :cond_12
    :goto_c
    and-int/lit8 v20, v14, 0x40

    const/high16 v21, 0x180000

    if-eqz v20, :cond_13

    or-int v8, v8, v21

    move-object/from16 v0, p6

    goto :goto_e

    :cond_13
    and-int v21, v12, v21

    move-object/from16 v0, p6

    if-nez v21, :cond_15

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_14

    const/high16 v21, 0x100000

    goto :goto_d

    :cond_14
    const/high16 v21, 0x80000

    :goto_d
    or-int v8, v8, v21

    :cond_15
    :goto_e
    and-int/lit16 v0, v14, 0x80

    const/high16 v21, 0xc00000

    if-eqz v0, :cond_17

    or-int v8, v8, v21

    :cond_16
    move/from16 v21, v0

    move-object/from16 v0, p7

    goto :goto_10

    :cond_17
    and-int v21, v12, v21

    if-nez v21, :cond_16

    move/from16 v21, v0

    move-object/from16 v0, p7

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_18

    const/high16 v22, 0x800000

    goto :goto_f

    :cond_18
    const/high16 v22, 0x400000

    :goto_f
    or-int v8, v8, v22

    :goto_10
    and-int/lit16 v0, v14, 0x100

    const/high16 v22, 0x6000000

    if-eqz v0, :cond_1a

    or-int v8, v8, v22

    :cond_19
    move/from16 v22, v0

    move-object/from16 v0, p8

    goto :goto_12

    :cond_1a
    and-int v22, v12, v22

    if-nez v22, :cond_19

    move/from16 v22, v0

    move-object/from16 v0, p8

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_1b

    const/high16 v23, 0x4000000

    goto :goto_11

    :cond_1b
    const/high16 v23, 0x2000000

    :goto_11
    or-int v8, v8, v23

    :goto_12
    const/high16 v23, 0x30000000

    and-int v23, v12, v23

    if-nez v23, :cond_1e

    and-int/lit16 v0, v14, 0x200

    if-nez v0, :cond_1c

    move-object/from16 v0, p9

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_1d

    const/high16 v23, 0x20000000

    goto :goto_13

    :cond_1c
    move-object/from16 v0, p9

    :cond_1d
    const/high16 v23, 0x10000000

    :goto_13
    or-int v8, v8, v23

    goto :goto_14

    :cond_1e
    move-object/from16 v0, p9

    :goto_14
    and-int/lit16 v0, v14, 0x400

    if-eqz v0, :cond_1f

    or-int/lit8 v23, p13, 0x6

    move/from16 v43, v23

    move/from16 v23, v0

    move/from16 v0, v43

    goto :goto_16

    :cond_1f
    and-int/lit8 v23, p13, 0x6

    if-nez v23, :cond_21

    move/from16 v23, v0

    move-object/from16 v0, p10

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_20

    const/16 v24, 0x4

    goto :goto_15

    :cond_20
    const/16 v24, 0x2

    :goto_15
    or-int v24, p13, v24

    move/from16 v0, v24

    goto :goto_16

    :cond_21
    move/from16 v23, v0

    move-object/from16 v0, p10

    move/from16 v0, p13

    :goto_16
    const v24, 0x12492493

    move/from16 p11, v4

    and-int v4, v8, v24

    const v5, 0x12492492

    if-ne v4, v5, :cond_23

    and-int/lit8 v4, v0, 0x3

    const/4 v5, 0x2

    if-eq v4, v5, :cond_22

    goto :goto_17

    :cond_22
    const/4 v4, 0x0

    goto :goto_18

    :cond_23
    :goto_17
    const/4 v4, 0x1

    :goto_18
    and-int/lit8 v5, v8, 0x1

    invoke-interface {v3, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v4

    if-eqz v4, :cond_42

    invoke-static {v3, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    and-int/lit8 v4, v12, 0x1

    if-eqz v4, :cond_26

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v4

    if-eqz v4, :cond_24

    goto :goto_19

    .line 2
    :cond_24
    invoke-static {v3, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    and-int/lit16 v4, v14, 0x200

    if-eqz v4, :cond_25

    const v4, -0x70000001

    and-int/2addr v8, v4

    :cond_25
    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v36, p5

    move-object/from16 v41, p6

    move-object/from16 v9, p8

    move-object/from16 v35, p10

    move v6, v8

    move-object/from16 v29, v10

    move-object/from16 v30, v13

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    goto/16 :goto_23

    :cond_26
    :goto_19
    if-eqz p11, :cond_27

    .line 3
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_1a

    :cond_27
    move-object v4, v7

    :goto_1a
    if-eqz v9, :cond_28

    const/4 v10, 0x0

    :cond_28
    if-eqz v11, :cond_29

    const/4 v13, 0x0

    :cond_29
    if-eqz v15, :cond_2a

    const/4 v7, 0x0

    goto :goto_1b

    :cond_2a
    move-object/from16 v7, p3

    :goto_1b
    if-eqz v16, :cond_2b

    const/4 v9, 0x0

    goto :goto_1c

    :cond_2b
    move-object/from16 v9, p4

    :goto_1c
    if-eqz v18, :cond_2d

    .line 4
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    .line 5
    sget-object v15, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v15}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v15

    if-ne v11, v15, :cond_2c

    .line 6
    new-instance v11, Lx6/h;

    invoke-direct {v11}, Lx6/h;-><init>()V

    .line 7
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 8
    :cond_2c
    check-cast v11, Lkotlin/jvm/functions/Function0;

    goto :goto_1d

    :cond_2d
    move-object/from16 v11, p5

    :goto_1d
    if-eqz v20, :cond_2f

    .line 9
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    .line 10
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v15, v5, :cond_2e

    .line 11
    new-instance v15, Lx6/j;

    invoke-direct {v15}, Lx6/j;-><init>()V

    .line 12
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 13
    :cond_2e
    move-object v5, v15

    check-cast v5, Lkotlin/jvm/functions/Function0;

    goto :goto_1e

    :cond_2f
    move-object/from16 v5, p6

    :goto_1e
    if-eqz v21, :cond_31

    .line 14
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    .line 15
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v15, v6, :cond_30

    .line 16
    new-instance v15, Lx6/k;

    invoke-direct {v15}, Lx6/k;-><init>()V

    .line 17
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 18
    :cond_30
    move-object v6, v15

    check-cast v6, Lkotlin/jvm/functions/Function0;

    goto :goto_1f

    :cond_31
    move-object/from16 v6, p7

    :goto_1f
    if-eqz v22, :cond_32

    const/4 v15, 0x0

    goto :goto_20

    :cond_32
    move-object/from16 v15, p8

    :goto_20
    move-object/from16 p0, v4

    and-int/lit16 v4, v14, 0x200

    if-eqz v4, :cond_33

    .line 19
    sget-object v4, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipDefaults;->INSTANCE:Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipDefaults;

    invoke-virtual {v4}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipDefaults;->getDefaultArrows()Ljava/util/List;

    move-result-object v4

    const v16, -0x70000001

    and-int v8, v8, v16

    goto :goto_21

    :cond_33
    move-object/from16 v4, p9

    :goto_21
    if-eqz v23, :cond_34

    .line 20
    const-string v16, "Close"

    move/from16 v29, v8

    move-object v8, v6

    move/from16 v6, v29

    move-object/from16 v41, v5

    move-object v5, v9

    move-object/from16 v29, v10

    move-object/from16 v36, v11

    move-object/from16 v30, v13

    move-object v9, v15

    move-object/from16 v35, v16

    :goto_22
    move-object v10, v4

    move-object v4, v7

    move-object/from16 v7, p0

    goto :goto_23

    :cond_34
    move/from16 v29, v8

    move-object v8, v6

    move/from16 v6, v29

    move-object/from16 v35, p10

    move-object/from16 v41, v5

    move-object v5, v9

    move-object/from16 v29, v10

    move-object/from16 v36, v11

    move-object/from16 v30, v13

    move-object v9, v15

    goto :goto_22

    .line 21
    :goto_23
    invoke-static {v3, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v11

    if-eqz v11, :cond_35

    const-string v11, "com.gcash.ui.toolkit.nudges.tooltip.NudgeTooltip (Tooltip.kt:96)"

    const v13, -0x27c64576

    invoke-static {v13, v6, v0, v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_35
    if-eqz v29, :cond_36

    .line 22
    invoke-static/range {v29 .. v29}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_38

    :cond_36
    if-eqz v30, :cond_37

    invoke-static/range {v30 .. v30}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_38

    :cond_37
    move-object v0, v3

    goto/16 :goto_27

    .line 23
    :cond_38
    sget-object v0, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipDefaults;->INSTANCE:Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipDefaults;

    const/4 v6, 0x0

    invoke-virtual {v0, v3, v6}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipDefaults;->contentPadding-chRvn1I(Landroidx/compose/runtime/Composer;I)F

    move-result v26

    .line 24
    invoke-virtual {v0, v3, v6}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipDefaults;->textSpacing-chRvn1I(Landroidx/compose/runtime/Composer;I)F

    move-result v33

    .line 25
    invoke-virtual {v0, v3, v6}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipDefaults;->leadingContentSpacing-chRvn1I(Landroidx/compose/runtime/Composer;I)F

    move-result v32

    .line 26
    invoke-virtual {v0, v3, v6}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipDefaults;->actionRowTopSpacing-chRvn1I(Landroidx/compose/runtime/Composer;I)F

    move-result v38

    .line 27
    invoke-virtual {v0, v3, v6}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipDefaults;->closeIconContentPadding-chRvn1I(Landroidx/compose/runtime/Composer;I)F

    move-result v34

    .line 28
    invoke-virtual {v0}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipDefaults;->getArrowHeight-D9Ej5fM()F

    move-result v28

    if-nez v4, :cond_3a

    if-eqz v5, :cond_39

    goto :goto_24

    :cond_39
    move/from16 v37, v6

    goto :goto_25

    :cond_3a
    :goto_24
    const/16 v37, 0x1

    .line 29
    :goto_25
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    .line 30
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_3b

    .line 31
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v6, v0, :cond_3d

    .line 32
    :cond_3b
    new-instance v0, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v10, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_26
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 34
    check-cast v11, Lcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrow;

    .line 35
    invoke-virtual {v11}, Lcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrow;->getDirection()Lcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrowDirection;

    move-result-object v11

    .line 36
    invoke-interface {v0, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_26

    .line 37
    :cond_3c
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    .line 38
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 39
    :cond_3d
    move-object/from16 v27, v6

    check-cast v27, Ljava/util/Set;

    .line 40
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    .line 41
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_3e

    .line 42
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v6, v0, :cond_3f

    .line 43
    :cond_3e
    sget-object v0, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipDefaults;->INSTANCE:Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipDefaults;

    invoke-virtual {v0, v10}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipDefaults;->bubbleShape(Ljava/util/List;)Landroidx/compose/ui/graphics/Shape;

    move-result-object v6

    .line 44
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 45
    :cond_3f
    move-object/from16 v16, v6

    check-cast v16, Landroidx/compose/ui/graphics/Shape;

    .line 46
    sget-object v0, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipDefaults;->INSTANCE:Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipDefaults;

    invoke-virtual {v0}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipDefaults;->getMaxWidth-D9Ej5fM()F

    move-result v6

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x1

    invoke-static {v7, v11, v6, v15, v13}, Landroidx/compose/foundation/layout/SizeKt;->widthIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 47
    invoke-virtual {v0}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipDefaults;->getContainerColor-0d7_KjU()J

    move-result-wide v17

    .line 48
    invoke-virtual {v0}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipDefaults;->border()Landroidx/compose/foundation/BorderStroke;

    move-result-object v23

    .line 49
    new-instance v25, Lx6/m;

    move-object/from16 v39, v4

    move-object/from16 v40, v5

    move-object/from16 v42, v8

    move-object/from16 v31, v9

    invoke-direct/range {v25 .. v42}, Lx6/m;-><init>(FLjava/util/Set;FLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;FFFLjava/lang/String;Lkotlin/jvm/functions/Function0;ZFLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v25

    const/16 v11, 0x36

    const v13, -0x502cc4f1

    invoke-static {v13, v15, v0, v3, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v24

    const/high16 v26, 0xc00000

    const/16 v27, 0x38

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v25, v3

    move-object v15, v6

    .line 50
    invoke-static/range {v15 .. v27}, Landroidx/compose/material3/SurfaceKt;->Surface-T9BRK9s(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJFFLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v0, v25

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_40

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_40
    move-object v11, v10

    move-object/from16 v10, v29

    move-object/from16 v3, v30

    move-object/from16 v6, v36

    goto :goto_29

    .line 51
    :goto_27
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_41

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 52
    :cond_41
    invoke-static {v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v15

    if-eqz v15, :cond_43

    new-instance v0, Lx6/l;

    move/from16 v13, p13

    move-object v1, v7

    move-object/from16 v2, v29

    move-object/from16 v3, v30

    move-object/from16 v11, v35

    move-object/from16 v6, v36

    move-object/from16 v7, v41

    invoke-direct/range {v0 .. v14}, Lx6/l;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ljava/util/List;Ljava/lang/String;III)V

    :goto_28
    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_42
    move-object v0, v3

    .line 53
    invoke-static {v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v41, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v11, p9

    move-object/from16 v35, p10

    move-object v3, v13

    .line 54
    :goto_29
    invoke-static {v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v15

    if-eqz v15, :cond_43

    new-instance v0, Lx6/n;

    move/from16 v12, p12

    move/from16 v13, p13

    move/from16 v14, p14

    move-object v1, v7

    move-object v2, v10

    move-object v10, v11

    move-object/from16 v11, v35

    move-object/from16 v7, v41

    invoke-direct/range {v0 .. v14}, Lx6/n;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ljava/util/List;Ljava/lang/String;III)V

    goto :goto_28

    :cond_43
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;FFFLjava/lang/String;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p10}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipKt;->x(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;FFFLjava/lang/String;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ljava/util/List;Ljava/lang/String;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p15}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipKt;->o(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ljava/util/List;Ljava/lang/String;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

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
    invoke-static {}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipKt;->l()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipKt;->m()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic e(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p6}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipKt;->s(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(FLjava/util/Set;FLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;FFFLjava/lang/String;Lkotlin/jvm/functions/Function0;ZFLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p18}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipKt;->p(FLjava/util/Set;FLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;FFFLjava/lang/String;Lkotlin/jvm/functions/Function0;ZFLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipKt;->n()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic h(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipKt;->u(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ljava/util/List;Ljava/lang/String;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p15}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipKt;->q(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ljava/util/List;Ljava/lang/String;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p6}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipKt;->v(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p7}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipKt;->z(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final l()Lkotlin/Unit;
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

.method private static final m()Lkotlin/Unit;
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

.method private static final n()Lkotlin/Unit;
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

.method private static final o(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ljava/util/List;Ljava/lang/String;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 16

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

    invoke-static/range {p12 .. p12}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v14

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v15, p13

    move-object/from16 v12, p14

    invoke-static/range {v1 .. v15}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipKt;->NudgeTooltip(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ljava/util/List;Ljava/lang/String;Landroidx/compose/runtime/Composer;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final p(FLjava/util/Set;FLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;FFFLjava/lang/String;Lkotlin/jvm/functions/Function0;ZFLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 12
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
    move-object/from16 v8, p17

    move/from16 v0, p18

    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x2

    const/4 v10, 0x0

    if-eq v1, v2, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    move v1, v10

    :goto_1
    and-int/lit8 v2, v0, 0x1

    invoke-interface {v8, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, -0x1

    const-string v2, "com.gcash.ui.toolkit.nudges.tooltip.NudgeTooltip.<anonymous> (Tooltip.kt:115)"

    const v3, -0x502cc4f1

    invoke-static {v3, v0, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 1
    :cond_2
    sget-object v11, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 2
    sget-object v0, Lcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrowDirection;->Start:Lcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrowDirection;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move v0, p2

    goto :goto_2

    :cond_3
    int-to-float v0, v10

    .line 3
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    :goto_2
    add-float/2addr v0, p0

    .line 4
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    .line 5
    sget-object v1, Lcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrowDirection;->End:Lcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrowDirection;

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    move v1, p2

    goto :goto_3

    :cond_4
    int-to-float v1, v10

    .line 6
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    :goto_3
    add-float/2addr v1, p0

    .line 7
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    .line 8
    sget-object v2, Lcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrowDirection;->Top:Lcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrowDirection;

    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    move v2, p2

    goto :goto_4

    :cond_5
    int-to-float v2, v10

    .line 9
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    :goto_4
    add-float/2addr v2, p0

    .line 10
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    .line 11
    sget-object v3, Lcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrowDirection;->Bottom:Lcom/gcash/ui/toolkit/nudges/tooltip/NudgeTooltipArrowDirection;

    invoke-interface {p1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_5

    :cond_6
    int-to-float p1, v10

    .line 12
    invoke-static {p1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p2

    :goto_5
    add-float/2addr p0, p2

    .line 13
    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p0

    .line 14
    invoke-static {v11, v0, v2, v1, p0}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    move-result-object p0

    .line 15
    sget-object p1, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {p1}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object p1

    .line 16
    sget-object p2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {p2}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object p2

    .line 17
    invoke-static {p1, p2, v8, v10}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object p1

    .line 18
    invoke-static {v8, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v0

    invoke-static {v0, v1}, La;->a(J)I

    move-result p2

    .line 19
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v0

    .line 20
    invoke-static {v8, p0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    .line 21
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    .line 22
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v3

    invoke-static {v3}, Lh;->a(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 23
    :cond_7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 24
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v3

    if-eqz v3, :cond_8

    .line 25
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    .line 26
    :cond_8
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 27
    :goto_6
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v2

    .line 28
    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v2, p1, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 29
    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object p1

    invoke-static {v2, v0, p1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 30
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object p2

    invoke-static {v2, p1, p2}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 31
    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getApplyOnDeactivatedNodeAssertion()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    invoke-static {v2, p1}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 32
    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object p1

    invoke-static {v2, p0, p1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 33
    sget-object p0, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    const/4 v9, 0x0

    move-object v0, p3

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    move/from16 v3, p6

    move/from16 v4, p7

    move/from16 v5, p8

    move-object/from16 v6, p9

    move-object/from16 v7, p10

    .line 34
    invoke-static/range {v0 .. v9}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipKt;->w(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;FFFLjava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    if-eqz p11, :cond_9

    const p0, -0x525a7006

    .line 35
    invoke-interface {v8, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move/from16 p0, p12

    .line 36
    invoke-static {v11, p0}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object p0

    invoke-static {p0, v8, v10}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    const/4 p0, 0x0

    move/from16 p5, p0

    move-object/from16 p0, p13

    move-object/from16 p1, p14

    move-object/from16 p2, p15

    move-object/from16 p3, p16

    move-object/from16 p4, v8

    .line 37
    invoke-static/range {p0 .. p5}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipKt;->r(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 38
    :goto_7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_8

    :cond_9
    const p0, -0x52b77063

    invoke-interface {v8, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    goto :goto_7

    .line 39
    :goto_8
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 40
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_9

    .line 41
    :cond_a
    const-string p0, "com.gcash.ui.toolkit.nudges.tooltip.TooltipKt"

    const-string p1, "NudgeTooltip$lambda$6"

    invoke-static {v8, p0, p1}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    :cond_b
    :goto_9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final q(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ljava/util/List;Ljava/lang/String;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 16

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

    invoke-static/range {p12 .. p12}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v14

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v15, p13

    move-object/from16 v12, p14

    invoke-static/range {v1 .. v15}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipKt;->NudgeTooltip(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ljava/util/List;Ljava/lang/String;Landroidx/compose/runtime/Composer;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final r(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 17
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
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
    move-object/from16 v12, p1

    .line 4
    .line 5
    move/from16 v13, p5

    .line 6
    .line 7
    const v1, -0x36e04bc1

    .line 8
    .line 9
    .line 10
    const-string v14, "com.gcash.ui.toolkit.nudges.tooltip.TooltipKt"

    .line 11
    .line 12
    const-string v15, "NudgeTooltipActionRow"

    .line 13
    .line 14
    move-object/from16 v2, p4

    .line 15
    .line 16
    invoke-static {v2, v1, v14, v15}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    and-int/lit8 v2, v13, 0x6

    .line 21
    .line 22
    if-nez v2, :cond_2

    .line 23
    .line 24
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v2, 0x2

    .line 33
    :goto_1
    or-int/2addr v2, v13

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move v2, v13

    .line 36
    :goto_2
    and-int/lit8 v3, v13, 0x30

    .line 37
    .line 38
    if-nez v3, :cond_4

    .line 39
    .line 40
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    const/16 v3, 0x20

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_3
    const/16 v3, 0x10

    .line 50
    .line 51
    :goto_3
    or-int/2addr v2, v3

    .line 52
    :cond_4
    and-int/lit16 v3, v13, 0x180

    .line 53
    .line 54
    if-nez v3, :cond_6

    .line 55
    .line 56
    move-object/from16 v3, p2

    .line 57
    .line 58
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_5

    .line 63
    .line 64
    const/16 v4, 0x100

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_5
    const/16 v4, 0x80

    .line 68
    .line 69
    :goto_4
    or-int/2addr v2, v4

    .line 70
    goto :goto_5

    .line 71
    :cond_6
    move-object/from16 v3, p2

    .line 72
    .line 73
    :goto_5
    and-int/lit16 v4, v13, 0xc00

    .line 74
    .line 75
    if-nez v4, :cond_8

    .line 76
    .line 77
    move-object/from16 v4, p3

    .line 78
    .line 79
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_7

    .line 84
    .line 85
    const/16 v5, 0x800

    .line 86
    .line 87
    goto :goto_6

    .line 88
    :cond_7
    const/16 v5, 0x400

    .line 89
    .line 90
    :goto_6
    or-int/2addr v2, v5

    .line 91
    goto :goto_7

    .line 92
    :cond_8
    move-object/from16 v4, p3

    .line 93
    .line 94
    :goto_7
    and-int/lit16 v5, v2, 0x493

    .line 95
    .line 96
    const/16 v6, 0x492

    .line 97
    .line 98
    const/4 v8, 0x0

    .line 99
    const/4 v9, 0x1

    .line 100
    if-eq v5, v6, :cond_9

    .line 101
    .line 102
    move v5, v9

    .line 103
    goto :goto_8

    .line 104
    :cond_9
    move v5, v8

    .line 105
    :goto_8
    and-int/lit8 v6, v2, 0x1

    .line 106
    .line 107
    invoke-interface {v7, v5, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_f

    .line 112
    .line 113
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_a

    .line 118
    .line 119
    const/4 v5, -0x1

    .line 120
    const-string v6, "com.gcash.ui.toolkit.nudges.tooltip.NudgeTooltipActionRow (Tooltip.kt:248)"

    .line 121
    .line 122
    invoke-static {v1, v2, v5, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_a
    sget-object v1, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipDefaults;->INSTANCE:Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipDefaults;

    .line 126
    .line 127
    invoke-virtual {v1, v7, v8}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipDefaults;->actionButtonHeight-chRvn1I(Landroidx/compose/runtime/Composer;I)F

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 132
    .line 133
    invoke-static {v5, v1, v1}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    const/4 v6, 0x0

    .line 138
    const/4 v10, 0x0

    .line 139
    invoke-static {v5, v6, v9, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    sget-object v10, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 144
    .line 145
    invoke-virtual {v10}, Landroidx/compose/foundation/layout/Arrangement;->getSpaceBetween()Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    sget-object v11, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 150
    .line 151
    invoke-virtual {v11}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    const/16 v9, 0x36

    .line 156
    .line 157
    invoke-static {v10, v11, v7, v9}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    invoke-static {v7, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 162
    .line 163
    .line 164
    move-result-wide v10

    .line 165
    invoke-static {v10, v11}, La;->a(J)I

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    invoke-static {v7, v6}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 178
    .line 179
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 184
    .line 185
    .line 186
    move-result-object v16

    .line 187
    invoke-static/range {v16 .. v16}, Lh;->a(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v16

    .line 191
    if-nez v16, :cond_b

    .line 192
    .line 193
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 194
    .line 195
    .line 196
    :cond_b
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 197
    .line 198
    .line 199
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 200
    .line 201
    .line 202
    move-result v16

    .line 203
    if-eqz v16, :cond_c

    .line 204
    .line 205
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 206
    .line 207
    .line 208
    goto :goto_9

    .line 209
    :cond_c
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 210
    .line 211
    .line 212
    :goto_9
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    move-object/from16 v16, v1

    .line 217
    .line 218
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-static {v0, v9, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-static {v0, v10, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    invoke-static {v0, v1, v8}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getApplyOnDeactivatedNodeAssertion()Lkotlin/jvm/functions/Function1;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-static {v0, v1}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-static {v0, v6, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 255
    .line 256
    .line 257
    sget-object v0, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 258
    .line 259
    if-eqz p0, :cond_d

    .line 260
    .line 261
    const v0, 0x1bf3f7f6

    .line 262
    .line 263
    .line 264
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 265
    .line 266
    .line 267
    sget-object v3, Lcom/gcash/ui/components/ButtonSize;->Small:Lcom/gcash/ui/components/ButtonSize;

    .line 268
    .line 269
    and-int/lit8 v0, v2, 0xe

    .line 270
    .line 271
    or-int/lit16 v0, v0, 0xc00

    .line 272
    .line 273
    shl-int/lit8 v1, v2, 0x12

    .line 274
    .line 275
    const/high16 v5, 0xe000000

    .line 276
    .line 277
    and-int/2addr v1, v5

    .line 278
    or-int v10, v0, v1

    .line 279
    .line 280
    const/16 v11, 0xf4

    .line 281
    .line 282
    move v0, v2

    .line 283
    const/4 v2, 0x0

    .line 284
    const/4 v4, 0x0

    .line 285
    const/4 v5, 0x0

    .line 286
    const/4 v6, 0x0

    .line 287
    move-object v9, v7

    .line 288
    const/4 v7, 0x0

    .line 289
    move-object/from16 v8, p2

    .line 290
    .line 291
    move-object/from16 v1, v16

    .line 292
    .line 293
    move/from16 v16, v0

    .line 294
    .line 295
    move-object/from16 v0, p0

    .line 296
    .line 297
    invoke-static/range {v0 .. v11}, Lcom/gcash/ui/components/OutlinedButtonKt;->OutlinedButton-7sFHZ5w(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLcom/gcash/ui/components/ButtonSize;Landroidx/compose/material3/ButtonColors;ILandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 301
    .line 302
    .line 303
    goto :goto_a

    .line 304
    :cond_d
    move-object v9, v7

    .line 305
    move-object/from16 v1, v16

    .line 306
    .line 307
    move/from16 v16, v2

    .line 308
    .line 309
    const v0, 0x1bf72768

    .line 310
    .line 311
    .line 312
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 313
    .line 314
    .line 315
    const/4 v0, 0x1

    .line 316
    int-to-float v0, v0

    .line 317
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    invoke-static {v5, v0}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    const/4 v2, 0x6

    .line 326
    invoke-static {v0, v9, v2}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 327
    .line 328
    .line 329
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 330
    .line 331
    .line 332
    :goto_a
    if-eqz v12, :cond_e

    .line 333
    .line 334
    const v0, 0x1bf8acd8

    .line 335
    .line 336
    .line 337
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 338
    .line 339
    .line 340
    sget-object v3, Lcom/gcash/ui/components/ButtonSize;->Small:Lcom/gcash/ui/components/ButtonSize;

    .line 341
    .line 342
    shr-int/lit8 v0, v16, 0x3

    .line 343
    .line 344
    and-int/lit8 v0, v0, 0xe

    .line 345
    .line 346
    or-int/lit16 v0, v0, 0xc00

    .line 347
    .line 348
    shl-int/lit8 v2, v16, 0x9

    .line 349
    .line 350
    const/high16 v4, 0x380000

    .line 351
    .line 352
    and-int/2addr v2, v4

    .line 353
    or-int v8, v0, v2

    .line 354
    .line 355
    move-object v7, v9

    .line 356
    const/16 v9, 0x34

    .line 357
    .line 358
    const/4 v2, 0x0

    .line 359
    const/4 v4, 0x0

    .line 360
    const/4 v5, 0x0

    .line 361
    move-object/from16 v6, p3

    .line 362
    .line 363
    move-object v0, v12

    .line 364
    invoke-static/range {v0 .. v9}, Lcom/gcash/ui/components/FilledButtonKt;->FilledButton(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLcom/gcash/ui/components/ButtonSize;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 365
    .line 366
    .line 367
    move-object v9, v7

    .line 368
    :goto_b
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 369
    .line 370
    .line 371
    goto :goto_c

    .line 372
    :cond_e
    const v0, 0x1b5e2ec7

    .line 373
    .line 374
    .line 375
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 376
    .line 377
    .line 378
    goto :goto_b

    .line 379
    :goto_c
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 380
    .line 381
    .line 382
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    if-eqz v0, :cond_10

    .line 387
    .line 388
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 389
    .line 390
    .line 391
    goto :goto_d

    .line 392
    :cond_f
    move-object v9, v7

    .line 393
    invoke-static {v9, v14, v15}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    :cond_10
    :goto_d
    invoke-static {v9, v14, v15}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    if-eqz v6, :cond_11

    .line 401
    .line 402
    new-instance v0, Lx6/o;

    .line 403
    .line 404
    move-object/from16 v1, p0

    .line 405
    .line 406
    move-object/from16 v2, p1

    .line 407
    .line 408
    move-object/from16 v3, p2

    .line 409
    .line 410
    move-object/from16 v4, p3

    .line 411
    .line 412
    move v5, v13

    .line 413
    invoke-direct/range {v0 .. v5}, Lx6/o;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 414
    .line 415
    .line 416
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 417
    .line 418
    .line 419
    :cond_11
    return-void
.end method

.method private static final s(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 6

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

    move-object v4, p5

    invoke-static/range {v0 .. v5}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipKt;->r(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final t(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 20
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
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
    move/from16 v4, p4

    .line 2
    .line 3
    const v0, -0x25ddf210

    .line 4
    .line 5
    .line 6
    const-string v1, "com.gcash.ui.toolkit.nudges.tooltip.TooltipKt"

    .line 7
    .line 8
    const-string v2, "NudgeTooltipCloseIcon"

    .line 9
    .line 10
    move-object/from16 v3, p3

    .line 11
    .line 12
    invoke-static {v3, v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v10

    .line 16
    and-int/lit8 v3, v4, 0x6

    .line 17
    .line 18
    move-object/from16 v6, p0

    .line 19
    .line 20
    if-nez v3, :cond_2

    .line 21
    .line 22
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v3, 0x2

    .line 31
    :goto_1
    or-int/2addr v3, v4

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v3, v4

    .line 34
    :goto_2
    and-int/lit8 v5, v4, 0x30

    .line 35
    .line 36
    if-nez v5, :cond_4

    .line 37
    .line 38
    move-object/from16 v5, p1

    .line 39
    .line 40
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_3

    .line 45
    .line 46
    const/16 v7, 0x20

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_3
    const/16 v7, 0x10

    .line 50
    .line 51
    :goto_3
    or-int/2addr v3, v7

    .line 52
    goto :goto_4

    .line 53
    :cond_4
    move-object/from16 v5, p1

    .line 54
    .line 55
    :goto_4
    and-int/lit8 v7, p5, 0x4

    .line 56
    .line 57
    if-eqz v7, :cond_6

    .line 58
    .line 59
    or-int/lit16 v3, v3, 0x180

    .line 60
    .line 61
    :cond_5
    move-object/from16 v8, p2

    .line 62
    .line 63
    goto :goto_6

    .line 64
    :cond_6
    and-int/lit16 v8, v4, 0x180

    .line 65
    .line 66
    if-nez v8, :cond_5

    .line 67
    .line 68
    move-object/from16 v8, p2

    .line 69
    .line 70
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    if-eqz v9, :cond_7

    .line 75
    .line 76
    const/16 v9, 0x100

    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_7
    const/16 v9, 0x80

    .line 80
    .line 81
    :goto_5
    or-int/2addr v3, v9

    .line 82
    :goto_6
    and-int/lit16 v9, v3, 0x93

    .line 83
    .line 84
    const/16 v11, 0x92

    .line 85
    .line 86
    const/4 v12, 0x0

    .line 87
    const/4 v13, 0x1

    .line 88
    if-eq v9, v11, :cond_8

    .line 89
    .line 90
    move v9, v13

    .line 91
    goto :goto_7

    .line 92
    :cond_8
    move v9, v12

    .line 93
    :goto_7
    and-int/lit8 v11, v3, 0x1

    .line 94
    .line 95
    invoke-interface {v10, v9, v11}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    if-eqz v9, :cond_e

    .line 100
    .line 101
    if-eqz v7, :cond_9

    .line 102
    .line 103
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 104
    .line 105
    goto :goto_8

    .line 106
    :cond_9
    move-object v7, v8

    .line 107
    :goto_8
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-eqz v8, :cond_a

    .line 112
    .line 113
    const/4 v8, -0x1

    .line 114
    const-string v9, "com.gcash.ui.toolkit.nudges.tooltip.NudgeTooltipCloseIcon (Tooltip.kt:225)"

    .line 115
    .line 116
    invoke-static {v0, v3, v8, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_a
    sget v0, Lcom/globe/ui/toolkit/R$drawable;->gds_ic_close_icon:I

    .line 120
    .line 121
    invoke-static {v0, v10, v12}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    sget-object v8, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipDefaults;->INSTANCE:Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipDefaults;

    .line 126
    .line 127
    move-object v11, v8

    .line 128
    invoke-virtual {v11}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipDefaults;->getCloseIconColor-0d7_KjU()J

    .line 129
    .line 130
    .line 131
    move-result-wide v8

    .line 132
    invoke-virtual {v11}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipDefaults;->getCloseIconSize-D9Ej5fM()F

    .line 133
    .line 134
    .line 135
    move-result v14

    .line 136
    invoke-static {v7, v14}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 137
    .line 138
    .line 139
    move-result-object v14

    .line 140
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v15

    .line 144
    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 145
    .line 146
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    if-ne v15, v12, :cond_b

    .line 151
    .line 152
    new-instance v15, Lx6/q;

    .line 153
    .line 154
    invoke-direct {v15}, Lx6/q;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_b
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 161
    .line 162
    const/4 v12, 0x0

    .line 163
    move-object/from16 p2, v0

    .line 164
    .line 165
    const/4 v0, 0x0

    .line 166
    invoke-static {v14, v0, v15, v13, v12}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    sget-object v12, Landroidx/compose/ui/semantics/Role;->Companion:Landroidx/compose/ui/semantics/Role$Companion;

    .line 171
    .line 172
    invoke-virtual {v12}, Landroidx/compose/ui/semantics/Role$Companion;->getButton-o7Vup1c()I

    .line 173
    .line 174
    .line 175
    move-result v12

    .line 176
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v14

    .line 184
    if-ne v13, v14, :cond_c

    .line 185
    .line 186
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 187
    .line 188
    .line 189
    move-result-object v13

    .line 190
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_c
    check-cast v13, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 194
    .line 195
    invoke-virtual {v11}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipDefaults;->getCloseIconSize-D9Ej5fM()F

    .line 196
    .line 197
    .line 198
    move-result v15

    .line 199
    const/16 v18, 0x4

    .line 200
    .line 201
    const/16 v19, 0x0

    .line 202
    .line 203
    const/4 v14, 0x0

    .line 204
    const-wide/16 v16, 0x0

    .line 205
    .line 206
    invoke-static/range {v14 .. v19}, Landroidx/compose/material3/RippleKt;->ripple-H2RKhps$default(ZFJILjava/lang/Object;)Landroidx/compose/foundation/IndicationNodeFactory;

    .line 207
    .line 208
    .line 209
    move-result-object v11

    .line 210
    invoke-static {v12}, Landroidx/compose/ui/semantics/Role;->box-impl(I)Landroidx/compose/ui/semantics/Role;

    .line 211
    .line 212
    .line 213
    move-result-object v16

    .line 214
    const/16 v18, 0xc

    .line 215
    .line 216
    const/4 v15, 0x0

    .line 217
    move-object/from16 v17, v5

    .line 218
    .line 219
    move-object v12, v13

    .line 220
    move-object v13, v11

    .line 221
    move-object v11, v0

    .line 222
    invoke-static/range {v11 .. v19}, Lio/heap/autocapture/compose/instrumentation/ExtensionsKt;->instrumentModifierClickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    sget v5, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 227
    .line 228
    shl-int/lit8 v3, v3, 0x3

    .line 229
    .line 230
    and-int/lit8 v3, v3, 0x70

    .line 231
    .line 232
    or-int v11, v5, v3

    .line 233
    .line 234
    const/4 v12, 0x0

    .line 235
    move-object v5, v7

    .line 236
    move-object v7, v0

    .line 237
    move-object v0, v5

    .line 238
    move-object/from16 v5, p2

    .line 239
    .line 240
    invoke-static/range {v5 .. v12}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 241
    .line 242
    .line 243
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    if-eqz v3, :cond_d

    .line 248
    .line 249
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 250
    .line 251
    .line 252
    :cond_d
    move-object v3, v0

    .line 253
    goto :goto_9

    .line 254
    :cond_e
    invoke-static {v10, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    move-object v3, v8

    .line 258
    :goto_9
    invoke-static {v10, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    if-eqz v6, :cond_f

    .line 263
    .line 264
    new-instance v0, Lx6/r;

    .line 265
    .line 266
    move-object/from16 v1, p0

    .line 267
    .line 268
    move-object/from16 v2, p1

    .line 269
    .line 270
    move/from16 v5, p5

    .line 271
    .line 272
    invoke-direct/range {v0 .. v5}, Lx6/r;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;II)V

    .line 273
    .line 274
    .line 275
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 276
    .line 277
    .line 278
    :cond_f
    return-void
.end method

.method private static final u(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "$this$semantics"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Landroidx/compose/ui/semantics/Role;->Companion:Landroidx/compose/ui/semantics/Role$Companion;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/compose/ui/semantics/Role$Companion;->getButton-o7Vup1c()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {p0, v0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setRole-kuIjeqM(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;I)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p0
.end method

.method private static final v(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipKt;->t(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final w(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;FFFLjava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 25
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;FFF",
            "Ljava/lang/String;",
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
    move-object/from16 v3, p2

    .line 2
    .line 3
    move/from16 v4, p3

    .line 4
    .line 5
    move/from16 v9, p9

    .line 6
    .line 7
    const v0, 0x6a66d832

    .line 8
    .line 9
    .line 10
    const-string v1, "com.gcash.ui.toolkit.nudges.tooltip.TooltipKt"

    .line 11
    .line 12
    const-string v2, "NudgeTooltipContent-eiMxS0Y"

    .line 13
    .line 14
    move-object/from16 v5, p8

    .line 15
    .line 16
    invoke-static {v5, v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v14

    .line 20
    and-int/lit8 v5, v9, 0x6

    .line 21
    .line 22
    move-object/from16 v10, p0

    .line 23
    .line 24
    if-nez v5, :cond_2

    .line 25
    .line 26
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    const/4 v5, 0x4

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v5, 0x2

    .line 35
    :goto_1
    or-int/2addr v5, v9

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move v5, v9

    .line 38
    :goto_2
    and-int/lit8 v6, v9, 0x30

    .line 39
    .line 40
    move-object/from16 v11, p1

    .line 41
    .line 42
    if-nez v6, :cond_4

    .line 43
    .line 44
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_3

    .line 49
    .line 50
    const/16 v6, 0x20

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    const/16 v6, 0x10

    .line 54
    .line 55
    :goto_3
    or-int/2addr v5, v6

    .line 56
    :cond_4
    and-int/lit16 v6, v9, 0x180

    .line 57
    .line 58
    if-nez v6, :cond_6

    .line 59
    .line 60
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_5

    .line 65
    .line 66
    const/16 v6, 0x100

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_5
    const/16 v6, 0x80

    .line 70
    .line 71
    :goto_4
    or-int/2addr v5, v6

    .line 72
    :cond_6
    and-int/lit16 v6, v9, 0xc00

    .line 73
    .line 74
    if-nez v6, :cond_8

    .line 75
    .line 76
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_7

    .line 81
    .line 82
    const/16 v6, 0x800

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_7
    const/16 v6, 0x400

    .line 86
    .line 87
    :goto_5
    or-int/2addr v5, v6

    .line 88
    :cond_8
    and-int/lit16 v6, v9, 0x6000

    .line 89
    .line 90
    move/from16 v12, p4

    .line 91
    .line 92
    if-nez v6, :cond_a

    .line 93
    .line 94
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_9

    .line 99
    .line 100
    const/16 v6, 0x4000

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_9
    const/16 v6, 0x2000

    .line 104
    .line 105
    :goto_6
    or-int/2addr v5, v6

    .line 106
    :cond_a
    const/high16 v6, 0x30000

    .line 107
    .line 108
    and-int/2addr v6, v9

    .line 109
    if-nez v6, :cond_c

    .line 110
    .line 111
    move/from16 v6, p5

    .line 112
    .line 113
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-eqz v7, :cond_b

    .line 118
    .line 119
    const/high16 v7, 0x20000

    .line 120
    .line 121
    goto :goto_7

    .line 122
    :cond_b
    const/high16 v7, 0x10000

    .line 123
    .line 124
    :goto_7
    or-int/2addr v5, v7

    .line 125
    goto :goto_8

    .line 126
    :cond_c
    move/from16 v6, p5

    .line 127
    .line 128
    :goto_8
    const/high16 v7, 0x180000

    .line 129
    .line 130
    and-int/2addr v7, v9

    .line 131
    if-nez v7, :cond_e

    .line 132
    .line 133
    move-object/from16 v7, p6

    .line 134
    .line 135
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    if-eqz v8, :cond_d

    .line 140
    .line 141
    const/high16 v8, 0x100000

    .line 142
    .line 143
    goto :goto_9

    .line 144
    :cond_d
    const/high16 v8, 0x80000

    .line 145
    .line 146
    :goto_9
    or-int/2addr v5, v8

    .line 147
    goto :goto_a

    .line 148
    :cond_e
    move-object/from16 v7, p6

    .line 149
    .line 150
    :goto_a
    const/high16 v8, 0xc00000

    .line 151
    .line 152
    and-int/2addr v8, v9

    .line 153
    if-nez v8, :cond_10

    .line 154
    .line 155
    move-object/from16 v8, p7

    .line 156
    .line 157
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    if-eqz v13, :cond_f

    .line 162
    .line 163
    const/high16 v13, 0x800000

    .line 164
    .line 165
    goto :goto_b

    .line 166
    :cond_f
    const/high16 v13, 0x400000

    .line 167
    .line 168
    :goto_b
    or-int/2addr v5, v13

    .line 169
    goto :goto_c

    .line 170
    :cond_10
    move-object/from16 v8, p7

    .line 171
    .line 172
    :goto_c
    const v13, 0x492493

    .line 173
    .line 174
    .line 175
    and-int/2addr v13, v5

    .line 176
    const v15, 0x492492

    .line 177
    .line 178
    .line 179
    if-eq v13, v15, :cond_11

    .line 180
    .line 181
    const/4 v13, 0x1

    .line 182
    goto :goto_d

    .line 183
    :cond_11
    const/4 v13, 0x0

    .line 184
    :goto_d
    and-int/lit8 v15, v5, 0x1

    .line 185
    .line 186
    invoke-interface {v14, v13, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 187
    .line 188
    .line 189
    move-result v13

    .line 190
    if-eqz v13, :cond_18

    .line 191
    .line 192
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 193
    .line 194
    .line 195
    move-result v13

    .line 196
    if-eqz v13, :cond_12

    .line 197
    .line 198
    const/4 v13, -0x1

    .line 199
    const-string v15, "com.gcash.ui.toolkit.nudges.tooltip.NudgeTooltipContent (Tooltip.kt:158)"

    .line 200
    .line 201
    const v0, 0x6a66d832

    .line 202
    .line 203
    .line 204
    invoke-static {v0, v5, v13, v15}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :cond_12
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 208
    .line 209
    const/4 v13, 0x0

    .line 210
    const/4 v15, 0x0

    .line 211
    move/from16 v22, v5

    .line 212
    .line 213
    const/4 v5, 0x1

    .line 214
    invoke-static {v0, v13, v5, v15}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    sget-object v5, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 219
    .line 220
    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 221
    .line 222
    .line 223
    move-result-object v13

    .line 224
    const/4 v15, 0x0

    .line 225
    invoke-static {v13, v15}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 226
    .line 227
    .line 228
    move-result-object v13

    .line 229
    invoke-static {v14, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 230
    .line 231
    .line 232
    move-result-wide v19

    .line 233
    invoke-static/range {v19 .. v20}, La;->a(J)I

    .line 234
    .line 235
    .line 236
    move-result v15

    .line 237
    move-object/from16 v23, v5

    .line 238
    .line 239
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    invoke-static {v14, v6}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    sget-object v24, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 248
    .line 249
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 254
    .line 255
    .line 256
    move-result-object v19

    .line 257
    invoke-static/range {v19 .. v19}, Lh;->a(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v19

    .line 261
    if-nez v19, :cond_13

    .line 262
    .line 263
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 264
    .line 265
    .line 266
    :cond_13
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 267
    .line 268
    .line 269
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 270
    .line 271
    .line 272
    move-result v19

    .line 273
    if-eqz v19, :cond_14

    .line 274
    .line 275
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 276
    .line 277
    .line 278
    goto :goto_e

    .line 279
    :cond_14
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 280
    .line 281
    .line 282
    :goto_e
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    invoke-static {v7, v13, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    invoke-static {v7, v5, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    invoke-static {v7, v5, v8}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getApplyOnDeactivatedNodeAssertion()Lkotlin/jvm/functions/Function1;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    invoke-static {v7, v5}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    invoke-static {v7, v6, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 323
    .line 324
    .line 325
    sget-object v5, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 326
    .line 327
    if-eqz v3, :cond_17

    .line 328
    .line 329
    const v6, -0x3fc3401f

    .line 330
    .line 331
    .line 332
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 333
    .line 334
    .line 335
    const/4 v6, 0x0

    .line 336
    const/4 v7, 0x0

    .line 337
    const/4 v8, 0x1

    .line 338
    invoke-static {v0, v7, v8, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 339
    .line 340
    .line 341
    move-result-object v15

    .line 342
    const/16 v20, 0xb

    .line 343
    .line 344
    const/16 v21, 0x0

    .line 345
    .line 346
    const/16 v16, 0x0

    .line 347
    .line 348
    const/16 v17, 0x0

    .line 349
    .line 350
    const/16 v19, 0x0

    .line 351
    .line 352
    move/from16 v18, p5

    .line 353
    .line 354
    invoke-static/range {v15 .. v21}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    sget-object v7, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 359
    .line 360
    invoke-virtual {v7, v4}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    const/16 v13, 0x30

    .line 369
    .line 370
    invoke-static {v7, v8, v14, v13}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    const/4 v15, 0x0

    .line 375
    invoke-static {v14, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 376
    .line 377
    .line 378
    move-result-wide v15

    .line 379
    invoke-static/range {v15 .. v16}, La;->a(J)I

    .line 380
    .line 381
    .line 382
    move-result v8

    .line 383
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 384
    .line 385
    .line 386
    move-result-object v13

    .line 387
    invoke-static {v14, v6}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 392
    .line 393
    .line 394
    move-result-object v15

    .line 395
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 396
    .line 397
    .line 398
    move-result-object v16

    .line 399
    invoke-static/range {v16 .. v16}, Lh;->a(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v16

    .line 403
    if-nez v16, :cond_15

    .line 404
    .line 405
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 406
    .line 407
    .line 408
    :cond_15
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 409
    .line 410
    .line 411
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 412
    .line 413
    .line 414
    move-result v16

    .line 415
    if-eqz v16, :cond_16

    .line 416
    .line 417
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 418
    .line 419
    .line 420
    goto :goto_f

    .line 421
    :cond_16
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 422
    .line 423
    .line 424
    :goto_f
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 425
    .line 426
    .line 427
    move-result-object v15

    .line 428
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    invoke-static {v15, v7, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    invoke-static {v15, v13, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 440
    .line 441
    .line 442
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    .line 447
    .line 448
    .line 449
    move-result-object v7

    .line 450
    invoke-static {v15, v4, v7}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getApplyOnDeactivatedNodeAssertion()Lkotlin/jvm/functions/Function1;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    invoke-static {v15, v4}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    invoke-static {v15, v6, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 465
    .line 466
    .line 467
    sget-object v4, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 468
    .line 469
    shr-int/lit8 v4, v22, 0x6

    .line 470
    .line 471
    and-int/lit8 v6, v4, 0xe

    .line 472
    .line 473
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 474
    .line 475
    .line 476
    move-result-object v6

    .line 477
    invoke-interface {v3, v14, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    and-int/lit8 v6, v22, 0x7e

    .line 481
    .line 482
    and-int/lit16 v4, v4, 0x380

    .line 483
    .line 484
    or-int v15, v6, v4

    .line 485
    .line 486
    const/16 v16, 0x8

    .line 487
    .line 488
    const/4 v13, 0x0

    .line 489
    invoke-static/range {v10 .. v16}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipKt;->y(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 490
    .line 491
    .line 492
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 493
    .line 494
    .line 495
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 496
    .line 497
    .line 498
    goto :goto_10

    .line 499
    :cond_17
    const v4, -0x3fbb331b

    .line 500
    .line 501
    .line 502
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 503
    .line 504
    .line 505
    const/4 v6, 0x0

    .line 506
    const/4 v7, 0x0

    .line 507
    const/4 v8, 0x1

    .line 508
    invoke-static {v0, v7, v8, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 509
    .line 510
    .line 511
    move-result-object v15

    .line 512
    const/16 v20, 0xb

    .line 513
    .line 514
    const/16 v21, 0x0

    .line 515
    .line 516
    const/16 v16, 0x0

    .line 517
    .line 518
    const/16 v17, 0x0

    .line 519
    .line 520
    const/16 v19, 0x0

    .line 521
    .line 522
    move/from16 v18, p5

    .line 523
    .line 524
    invoke-static/range {v15 .. v21}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 525
    .line 526
    .line 527
    move-result-object v13

    .line 528
    and-int/lit8 v4, v22, 0x7e

    .line 529
    .line 530
    shr-int/lit8 v6, v22, 0x6

    .line 531
    .line 532
    and-int/lit16 v6, v6, 0x380

    .line 533
    .line 534
    or-int v15, v4, v6

    .line 535
    .line 536
    const/16 v16, 0x0

    .line 537
    .line 538
    move-object/from16 v10, p0

    .line 539
    .line 540
    move-object/from16 v11, p1

    .line 541
    .line 542
    move/from16 v12, p4

    .line 543
    .line 544
    invoke-static/range {v10 .. v16}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipKt;->y(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 545
    .line 546
    .line 547
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 548
    .line 549
    .line 550
    :goto_10
    invoke-virtual/range {v23 .. v23}, Landroidx/compose/ui/Alignment$Companion;->getTopEnd()Landroidx/compose/ui/Alignment;

    .line 551
    .line 552
    .line 553
    move-result-object v4

    .line 554
    invoke-interface {v5, v0, v4}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 555
    .line 556
    .line 557
    move-result-object v12

    .line 558
    shr-int/lit8 v0, v22, 0x12

    .line 559
    .line 560
    and-int/lit8 v0, v0, 0x7e

    .line 561
    .line 562
    const/4 v15, 0x0

    .line 563
    move-object/from16 v10, p6

    .line 564
    .line 565
    move-object/from16 v11, p7

    .line 566
    .line 567
    move-object v13, v14

    .line 568
    move v14, v0

    .line 569
    invoke-static/range {v10 .. v15}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipKt;->t(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 570
    .line 571
    .line 572
    move-object v14, v13

    .line 573
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 574
    .line 575
    .line 576
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 577
    .line 578
    .line 579
    move-result v0

    .line 580
    if-eqz v0, :cond_19

    .line 581
    .line 582
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 583
    .line 584
    .line 585
    goto :goto_11

    .line 586
    :cond_18
    invoke-static {v14, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    :cond_19
    :goto_11
    invoke-static {v14, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 590
    .line 591
    .line 592
    move-result-object v10

    .line 593
    if-eqz v10, :cond_1a

    .line 594
    .line 595
    new-instance v0, Lx6/p;

    .line 596
    .line 597
    move-object/from16 v1, p0

    .line 598
    .line 599
    move-object/from16 v2, p1

    .line 600
    .line 601
    move/from16 v4, p3

    .line 602
    .line 603
    move/from16 v5, p4

    .line 604
    .line 605
    move/from16 v6, p5

    .line 606
    .line 607
    move-object/from16 v7, p6

    .line 608
    .line 609
    move-object/from16 v8, p7

    .line 610
    .line 611
    invoke-direct/range {v0 .. v9}, Lx6/p;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;FFFLjava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 612
    .line 613
    .line 614
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 615
    .line 616
    .line 617
    :cond_1a
    return-void
.end method

.method private static final x(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;FFFLjava/lang/String;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 11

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

    move-object v3, p2

    move v4, p3

    move v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p9

    invoke-static/range {v1 .. v10}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipKt;->w(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;FFFLjava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final y(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 34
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
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p5

    .line 8
    .line 9
    const v4, -0x34b80abf    # -1.3104449E7f

    .line 10
    .line 11
    .line 12
    const-string v5, "com.gcash.ui.toolkit.nudges.tooltip.TooltipKt"

    .line 13
    .line 14
    const-string v6, "NudgeTooltipTextColumn-942rkJo"

    .line 15
    .line 16
    move-object/from16 v7, p4

    .line 17
    .line 18
    invoke-static {v7, v4, v5, v6}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    and-int/lit8 v8, v3, 0x6

    .line 23
    .line 24
    if-nez v8, :cond_2

    .line 25
    .line 26
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    if-eqz v8, :cond_1

    .line 31
    .line 32
    const/4 v8, 0x4

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v8, 0x2

    .line 35
    :goto_1
    or-int/2addr v8, v3

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move v8, v3

    .line 38
    :goto_2
    and-int/lit8 v9, v3, 0x30

    .line 39
    .line 40
    if-nez v9, :cond_4

    .line 41
    .line 42
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    if-eqz v9, :cond_3

    .line 47
    .line 48
    const/16 v9, 0x20

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_3
    const/16 v9, 0x10

    .line 52
    .line 53
    :goto_3
    or-int/2addr v8, v9

    .line 54
    :cond_4
    and-int/lit16 v9, v3, 0x180

    .line 55
    .line 56
    if-nez v9, :cond_6

    .line 57
    .line 58
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 59
    .line 60
    .line 61
    move-result v9

    .line 62
    if-eqz v9, :cond_5

    .line 63
    .line 64
    const/16 v9, 0x100

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_5
    const/16 v9, 0x80

    .line 68
    .line 69
    :goto_4
    or-int/2addr v8, v9

    .line 70
    :cond_6
    and-int/lit8 v9, p6, 0x8

    .line 71
    .line 72
    if-eqz v9, :cond_8

    .line 73
    .line 74
    or-int/lit16 v8, v8, 0xc00

    .line 75
    .line 76
    :cond_7
    move-object/from16 v10, p3

    .line 77
    .line 78
    goto :goto_6

    .line 79
    :cond_8
    and-int/lit16 v10, v3, 0xc00

    .line 80
    .line 81
    if-nez v10, :cond_7

    .line 82
    .line 83
    move-object/from16 v10, p3

    .line 84
    .line 85
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    if-eqz v11, :cond_9

    .line 90
    .line 91
    const/16 v11, 0x800

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_9
    const/16 v11, 0x400

    .line 95
    .line 96
    :goto_5
    or-int/2addr v8, v11

    .line 97
    :goto_6
    and-int/lit16 v11, v8, 0x493

    .line 98
    .line 99
    const/16 v12, 0x492

    .line 100
    .line 101
    const/4 v13, 0x0

    .line 102
    if-eq v11, v12, :cond_a

    .line 103
    .line 104
    const/4 v11, 0x1

    .line 105
    goto :goto_7

    .line 106
    :cond_a
    move v11, v13

    .line 107
    :goto_7
    and-int/lit8 v12, v8, 0x1

    .line 108
    .line 109
    invoke-interface {v7, v11, v12}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    if-eqz v11, :cond_17

    .line 114
    .line 115
    if-eqz v9, :cond_b

    .line 116
    .line 117
    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 118
    .line 119
    goto :goto_8

    .line 120
    :cond_b
    move-object v9, v10

    .line 121
    :goto_8
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    if-eqz v10, :cond_c

    .line 126
    .line 127
    const/4 v10, -0x1

    .line 128
    const-string v11, "com.gcash.ui.toolkit.nudges.tooltip.NudgeTooltipTextColumn (Tooltip.kt:200)"

    .line 129
    .line 130
    invoke-static {v4, v8, v10, v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_c
    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 134
    .line 135
    invoke-virtual {v4}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    sget-object v10, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 140
    .line 141
    invoke-virtual {v10}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    invoke-static {v4, v10, v7, v13}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-static {v7, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 150
    .line 151
    .line 152
    move-result-wide v10

    .line 153
    invoke-static {v10, v11}, La;->a(J)I

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    invoke-static {v7, v9}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 166
    .line 167
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 168
    .line 169
    .line 170
    move-result-object v15

    .line 171
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 172
    .line 173
    .line 174
    move-result-object v16

    .line 175
    invoke-static/range {v16 .. v16}, Lh;->a(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v16

    .line 179
    if-nez v16, :cond_d

    .line 180
    .line 181
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 182
    .line 183
    .line 184
    :cond_d
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 185
    .line 186
    .line 187
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 188
    .line 189
    .line 190
    move-result v16

    .line 191
    if-eqz v16, :cond_e

    .line 192
    .line 193
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 194
    .line 195
    .line 196
    goto :goto_9

    .line 197
    :cond_e
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 198
    .line 199
    .line 200
    :goto_9
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 201
    .line 202
    .line 203
    move-result-object v15

    .line 204
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    .line 205
    .line 206
    .line 207
    move-result-object v13

    .line 208
    invoke-static {v15, v4, v13}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-static {v15, v11, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    invoke-static {v15, v4, v10}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getApplyOnDeactivatedNodeAssertion()Lkotlin/jvm/functions/Function1;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    invoke-static {v15, v4}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-static {v15, v12, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 241
    .line 242
    .line 243
    sget-object v4, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 244
    .line 245
    const v4, -0x4b665835

    .line 246
    .line 247
    .line 248
    if-eqz v0, :cond_10

    .line 249
    .line 250
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 251
    .line 252
    .line 253
    move-result v10

    .line 254
    if-eqz v10, :cond_f

    .line 255
    .line 256
    move v13, v4

    .line 257
    move-object/from16 v32, v5

    .line 258
    .line 259
    move-object/from16 v33, v6

    .line 260
    .line 261
    move-object v0, v7

    .line 262
    move/from16 v27, v8

    .line 263
    .line 264
    move-object/from16 v28, v9

    .line 265
    .line 266
    goto/16 :goto_a

    .line 267
    .line 268
    :cond_f
    const v10, -0x4aeb6b74

    .line 269
    .line 270
    .line 271
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 272
    .line 273
    .line 274
    const/4 v10, 0x0

    .line 275
    invoke-static {v7, v10}, Lcom/gcash/ui/core/theme/ThemeKt;->getFontToken(Landroidx/compose/runtime/Composer;I)Lcom/gcash/design/token/GCashTypography;

    .line 276
    .line 277
    .line 278
    move-result-object v11

    .line 279
    invoke-virtual {v11}, Lcom/gcash/design/token/GCashTypography;->getPrimaryHeadlinesBlock()Landroidx/compose/ui/text/TextStyle;

    .line 280
    .line 281
    .line 282
    move-result-object v21

    .line 283
    sget-object v11, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipDefaults;->INSTANCE:Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipDefaults;

    .line 284
    .line 285
    invoke-virtual {v11}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipDefaults;->getHeaderColor-0d7_KjU()J

    .line 286
    .line 287
    .line 288
    move-result-wide v11

    .line 289
    and-int/lit8 v23, v8, 0xe

    .line 290
    .line 291
    const/16 v24, 0x0

    .line 292
    .line 293
    const v25, 0x1fffa

    .line 294
    .line 295
    .line 296
    const/4 v1, 0x0

    .line 297
    move v13, v4

    .line 298
    const/4 v4, 0x0

    .line 299
    move-object v14, v5

    .line 300
    move-object v15, v6

    .line 301
    const-wide/16 v5, 0x0

    .line 302
    .line 303
    move-object/from16 v22, v7

    .line 304
    .line 305
    const/4 v7, 0x0

    .line 306
    move/from16 v16, v8

    .line 307
    .line 308
    const/4 v8, 0x0

    .line 309
    move-object/from16 v17, v9

    .line 310
    .line 311
    const/4 v9, 0x0

    .line 312
    move-wide v2, v11

    .line 313
    move v12, v10

    .line 314
    const-wide/16 v10, 0x0

    .line 315
    .line 316
    move/from16 v18, v12

    .line 317
    .line 318
    const/4 v12, 0x0

    .line 319
    move/from16 v19, v13

    .line 320
    .line 321
    const/4 v13, 0x0

    .line 322
    move-object/from16 v20, v14

    .line 323
    .line 324
    move-object/from16 v26, v15

    .line 325
    .line 326
    const-wide/16 v14, 0x0

    .line 327
    .line 328
    move/from16 v27, v16

    .line 329
    .line 330
    const/16 v16, 0x0

    .line 331
    .line 332
    move-object/from16 v28, v17

    .line 333
    .line 334
    const/16 v17, 0x0

    .line 335
    .line 336
    move/from16 v29, v18

    .line 337
    .line 338
    const/16 v18, 0x0

    .line 339
    .line 340
    move/from16 v30, v19

    .line 341
    .line 342
    const/16 v19, 0x0

    .line 343
    .line 344
    move-object/from16 v31, v20

    .line 345
    .line 346
    const/16 v20, 0x0

    .line 347
    .line 348
    move-object/from16 v33, v26

    .line 349
    .line 350
    move-object/from16 v32, v31

    .line 351
    .line 352
    invoke-static/range {v0 .. v25}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 353
    .line 354
    .line 355
    move-object/from16 v0, v22

    .line 356
    .line 357
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 358
    .line 359
    .line 360
    const v13, -0x4b665835

    .line 361
    .line 362
    .line 363
    goto :goto_b

    .line 364
    :cond_10
    move-object/from16 v32, v5

    .line 365
    .line 366
    move-object/from16 v33, v6

    .line 367
    .line 368
    move-object v0, v7

    .line 369
    move/from16 v27, v8

    .line 370
    .line 371
    move-object/from16 v28, v9

    .line 372
    .line 373
    move v13, v4

    .line 374
    :goto_a
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 375
    .line 376
    .line 377
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 378
    .line 379
    .line 380
    :goto_b
    if-eqz p0, :cond_12

    .line 381
    .line 382
    invoke-static/range {p0 .. p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    if-eqz v1, :cond_11

    .line 387
    .line 388
    goto :goto_c

    .line 389
    :cond_11
    if-eqz p1, :cond_12

    .line 390
    .line 391
    invoke-static/range {p1 .. p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    if-eqz v1, :cond_13

    .line 396
    .line 397
    :cond_12
    :goto_c
    move/from16 v2, p2

    .line 398
    .line 399
    const/4 v10, 0x0

    .line 400
    goto :goto_e

    .line 401
    :cond_13
    const v1, -0x4ae7d41c

    .line 402
    .line 403
    .line 404
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 405
    .line 406
    .line 407
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 408
    .line 409
    move/from16 v2, p2

    .line 410
    .line 411
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    const/4 v10, 0x0

    .line 416
    invoke-static {v1, v0, v10}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 417
    .line 418
    .line 419
    :goto_d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 420
    .line 421
    .line 422
    goto :goto_f

    .line 423
    :goto_e
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 424
    .line 425
    .line 426
    goto :goto_d

    .line 427
    :goto_f
    if-eqz p1, :cond_15

    .line 428
    .line 429
    invoke-static/range {p1 .. p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    if-eqz v1, :cond_14

    .line 434
    .line 435
    goto :goto_11

    .line 436
    :cond_14
    const v1, -0x4ae5d47d

    .line 437
    .line 438
    .line 439
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 440
    .line 441
    .line 442
    invoke-static {v0, v10}, Lcom/gcash/ui/core/theme/ThemeKt;->getFontToken(Landroidx/compose/runtime/Composer;I)Lcom/gcash/design/token/GCashTypography;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    invoke-virtual {v1}, Lcom/gcash/design/token/GCashTypography;->getSecondaryBoldCaption()Landroidx/compose/ui/text/TextStyle;

    .line 447
    .line 448
    .line 449
    move-result-object v21

    .line 450
    sget-object v1, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipDefaults;->INSTANCE:Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipDefaults;

    .line 451
    .line 452
    invoke-virtual {v1}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipDefaults;->getDescriptionColor-0d7_KjU()J

    .line 453
    .line 454
    .line 455
    move-result-wide v3

    .line 456
    shr-int/lit8 v1, v27, 0x3

    .line 457
    .line 458
    and-int/lit8 v23, v1, 0xe

    .line 459
    .line 460
    const/16 v24, 0x0

    .line 461
    .line 462
    const v25, 0x1fffa

    .line 463
    .line 464
    .line 465
    const/4 v1, 0x0

    .line 466
    move-wide v2, v3

    .line 467
    const/4 v4, 0x0

    .line 468
    const-wide/16 v5, 0x0

    .line 469
    .line 470
    const/4 v7, 0x0

    .line 471
    const/4 v8, 0x0

    .line 472
    const/4 v9, 0x0

    .line 473
    const-wide/16 v10, 0x0

    .line 474
    .line 475
    const/4 v12, 0x0

    .line 476
    const/4 v13, 0x0

    .line 477
    const-wide/16 v14, 0x0

    .line 478
    .line 479
    const/16 v16, 0x0

    .line 480
    .line 481
    const/16 v17, 0x0

    .line 482
    .line 483
    const/16 v18, 0x0

    .line 484
    .line 485
    const/16 v19, 0x0

    .line 486
    .line 487
    const/16 v20, 0x0

    .line 488
    .line 489
    move-object/from16 v22, v0

    .line 490
    .line 491
    move-object/from16 v0, p1

    .line 492
    .line 493
    invoke-static/range {v0 .. v25}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 494
    .line 495
    .line 496
    move-object/from16 v0, v22

    .line 497
    .line 498
    :goto_10
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 499
    .line 500
    .line 501
    goto :goto_12

    .line 502
    :cond_15
    :goto_11
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 503
    .line 504
    .line 505
    goto :goto_10

    .line 506
    :goto_12
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 507
    .line 508
    .line 509
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 510
    .line 511
    .line 512
    move-result v1

    .line 513
    if-eqz v1, :cond_16

    .line 514
    .line 515
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 516
    .line 517
    .line 518
    :cond_16
    move-object/from16 v4, v28

    .line 519
    .line 520
    move-object/from16 v14, v32

    .line 521
    .line 522
    move-object/from16 v15, v33

    .line 523
    .line 524
    goto :goto_13

    .line 525
    :cond_17
    move-object v14, v5

    .line 526
    move-object v15, v6

    .line 527
    move-object v0, v7

    .line 528
    invoke-static {v0, v14, v15}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    move-object v4, v10

    .line 532
    :goto_13
    invoke-static {v0, v14, v15}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 533
    .line 534
    .line 535
    move-result-object v7

    .line 536
    if-eqz v7, :cond_18

    .line 537
    .line 538
    new-instance v0, Lx6/i;

    .line 539
    .line 540
    move-object/from16 v1, p0

    .line 541
    .line 542
    move-object/from16 v2, p1

    .line 543
    .line 544
    move/from16 v3, p2

    .line 545
    .line 546
    move/from16 v5, p5

    .line 547
    .line 548
    move/from16 v6, p6

    .line 549
    .line 550
    invoke-direct/range {v0 .. v6}, Lx6/i;-><init>(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/ui/Modifier;II)V

    .line 551
    .line 552
    .line 553
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 554
    .line 555
    .line 556
    :cond_18
    return-void
.end method

.method private static final z(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    move v2, p2

    move-object v3, p3

    move v6, p5

    move-object v4, p6

    invoke-static/range {v0 .. v6}, Lcom/gcash/ui/toolkit/nudges/tooltip/TooltipKt;->y(Ljava/lang/String;Ljava/lang/String;FLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
