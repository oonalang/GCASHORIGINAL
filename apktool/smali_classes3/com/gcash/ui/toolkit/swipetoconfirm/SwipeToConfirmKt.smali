.class public final Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\u001a\u007f\u0010\u0014\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\r\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0012H\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015\u001a}\u0010\u001c\u001a\u00020\u00032\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u00102\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\r\u001a\u00020\u00002\u0006\u0010\u000e\u001a\u00020\u00002\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00122\u0014\u0008\u0002\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00030\u001aH\u0001\u00a2\u0006\u0004\u0008\u001c\u0010\u001d\u001a\'\u0010\u001f\u001a\u00020\u00162\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u001e\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 \u001a/\u0010!\u001a\u00020\u00002\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\r\u001a\u00020\u00002\u0006\u0010\u000e\u001a\u00020\u0000H\u0002\u00a2\u0006\u0004\u0008!\u0010\"\u00a8\u0006\'\u00b2\u0006\u000e\u0010#\u001a\u00020\u00108\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010\u001e\u001a\u00020\u00078\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010$\u001a\u00020\t8\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010\u0019\u001a\u00020\u00078\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010#\u001a\u00020\u00108\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010%\u001a\u00020\t8\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010&\u001a\u00020\t8\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "",
        "label",
        "Lkotlin/Function0;",
        "",
        "onConfirm",
        "Landroidx/compose/ui/Modifier;",
        "modifier",
        "",
        "enabled",
        "Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmStatus;",
        "status",
        "Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmDirection;",
        "direction",
        "loadingLabel",
        "successLabel",
        "draggingLabel",
        "",
        "confirmThreshold",
        "Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmColors;",
        "colors",
        "SwipeToConfirm",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmStatus;Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmDirection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmColors;Landroidx/compose/runtime/Composer;III)V",
        "Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmPhase;",
        "phase",
        "progress",
        "isDragging",
        "Lkotlin/Function1;",
        "onTrackWidthChanged",
        "SwipeToConfirmContent",
        "(Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmPhase;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmDirection;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmColors;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V",
        "armed",
        "H",
        "(ZLcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmStatus;Z)Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmPhase;",
        "G",
        "(Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmPhase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;",
        "trackWidthPx",
        "previousStatus",
        "rightStatus",
        "leftStatus",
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
        "SMAP\nSwipeToConfirm.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SwipeToConfirm.kt\ncom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmKt\n+ 2 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 5 Effects.kt\nandroidx/compose/runtime/EffectsKt\n+ 6 Effects.kt\nandroidx/compose/runtime/EffectsKt$rememberCoroutineScope$1\n+ 7 Box.kt\nandroidx/compose/foundation/layout/BoxKt\n+ 8 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 9 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 10 SnapshotFloatState.kt\nandroidx/compose/runtime/PrimitiveSnapshotStateKt__SnapshotFloatStateKt\n+ 11 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n+ 12 IntSize.kt\nandroidx/compose/ui/unit/IntSize\n+ 13 InlineClassHelper.kt\nandroidx/compose/ui/util/InlineClassHelperKt\n+ 14 IntOffset.kt\nandroidx/compose/ui/unit/IntOffsetKt\n+ 15 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 16 Column.kt\nandroidx/compose/foundation/layout/ColumnKt\n*L\n1#1,431:1\n75#2:432\n75#2:520\n1#3:433\n1128#4,6:434\n1128#4,6:440\n1128#4,6:446\n1128#4,6:452\n1128#4,6:458\n1128#4,3:471\n1131#4,3:475\n1128#4,6:478\n1128#4,6:484\n1128#4,6:490\n1128#4,6:496\n1128#4,6:502\n1128#4,6:508\n1128#4,6:514\n1128#4,6:521\n1128#4,6:527\n1128#4,6:596\n1128#4,6:637\n1128#4,6:651\n1128#4,6:657\n1128#4,6:722\n1128#4,6:728\n1128#4,6:734\n1128#4,6:740\n599#5:464\n596#5,6:465\n597#6:474\n70#7:533\n67#7,9:534\n70#7:565\n68#7,8:566\n77#7:605\n70#7:606\n68#7,8:607\n77#7:646\n77#7:650\n81#8,6:543\n88#8,6:558\n81#8,6:574\n88#8,6:589\n96#8:604\n81#8,6:615\n88#8,6:630\n96#8:645\n96#8:649\n81#8,6:700\n88#8,6:715\n96#8:748\n391#9,9:549\n400#9:564\n391#9,9:580\n400#9:595\n401#9,2:602\n391#9,9:621\n400#9:636\n401#9,2:643\n401#9,2:647\n391#9,9:706\n400#9:721\n401#9,2:746\n80#10:663\n113#10,2:664\n80#10:675\n113#10,2:676\n85#11:666\n117#11,2:667\n85#11:669\n117#11,2:670\n85#11:672\n117#11,2:673\n85#11:682\n117#11,2:683\n85#11:685\n117#11,2:686\n54#12:678\n85#13:679\n80#13:681\n32#14:680\n122#15:688\n122#15:689\n122#15:690\n87#16:691\n85#16,8:692\n94#16:749\n*S KotlinDebug\n*F\n+ 1 SwipeToConfirm.kt\ncom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmKt\n*L\n136#1:432\n256#1:520\n139#1:434,6\n143#1:440,6\n144#1:446,6\n145#1:452,6\n146#1:458,6\n147#1:471,3\n147#1:475,3\n153#1:478,6\n166#1:484,6\n185#1:490,6\n207#1:496,6\n208#1:502,6\n221#1:508,6\n254#1:514,6\n259#1:521,6\n298#1:527,6\n312#1:596,6\n335#1:637,6\n373#1:651,6\n374#1:657,6\n384#1:722,6\n389#1:728,6\n395#1:734,6\n402#1:740,6\n147#1:464\n147#1:465,6\n147#1:474\n292#1:533\n292#1:534,9\n304#1:565\n304#1:566,8\n304#1:605\n324#1:606\n324#1:607,8\n324#1:646\n292#1:650\n292#1:543,6\n292#1:558,6\n304#1:574,6\n304#1:589,6\n304#1:604\n324#1:615,6\n324#1:630,6\n324#1:645\n292#1:649\n376#1:700,6\n376#1:715,6\n376#1:748\n292#1:549,9\n292#1:564\n304#1:580,9\n304#1:595\n304#1:602,2\n324#1:621,9\n324#1:636\n324#1:643,2\n292#1:647,2\n376#1:706,9\n376#1:721\n376#1:746,2\n139#1:663\n139#1:664,2\n259#1:675\n259#1:676,2\n144#1:666\n144#1:667,2\n145#1:669\n145#1:670,2\n146#1:672\n146#1:673,2\n373#1:682\n373#1:683,2\n374#1:685\n374#1:686,2\n299#1:678\n299#1:679\n336#1:681\n336#1:680\n378#1:688\n379#1:689\n380#1:690\n376#1:691\n376#1:692,8\n376#1:749\n*E\n"
    }
.end annotation


# direct methods
.method private static final A(Landroidx/compose/runtime/MutableFloatState;F)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final B(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/ui/unit/IntSize;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p2}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 p2, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, p2

    .line 8
    long-to-int p2, v0

    .line 9
    int-to-float p2, p2

    .line 10
    invoke-static {p1, p2}, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmKt;->A(Landroidx/compose/runtime/MutableFloatState;F)V

    .line 11
    .line 12
    .line 13
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p0
.end method

.method private static final C(Landroidx/compose/animation/AnimatedContentTransitionScope;)Landroidx/compose/animation/ContentTransform;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "$this$AnimatedContent"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 p0, 0xc8

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x6

    .line 11
    invoke-static {p0, v0, v1, v2, v1}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x2

    .line 17
    invoke-static {v3, v4, v5, v1}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/EnterTransition;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {p0, v0, v1, v2, v1}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0, v4, v5, v1}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/FiniteAnimationSpec;FILjava/lang/Object;)Landroidx/compose/animation/ExitTransition;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {v3, p0}, Landroidx/compose/animation/AnimatedContentKt;->togetherWith(Landroidx/compose/animation/EnterTransition;Landroidx/compose/animation/ExitTransition;)Landroidx/compose/animation/ContentTransform;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method private static final D(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/animation/AnimatedContentScope;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 28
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
    move/from16 v0, p4

    .line 2
    .line 3
    const-string v1, "$this$AnimatedContent"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "text"

    .line 11
    .line 12
    .line 13
    move-object/from16 v2, p2

    .line 14
    .line 15
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const/4 v1, -0x1

    .line 25
    const-string v3, "com.gcash.ui.toolkit.swipetoconfirm.SwipeToConfirmContent.<anonymous>.<anonymous>.<anonymous> (SwipeToConfirm.kt:317)"

    .line 26
    .line 27
    const v4, -0x752a3160

    .line 28
    .line 29
    .line 30
    invoke-static {v4, v0, v1, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    shr-int/lit8 v0, v0, 0x3

    .line 34
    .line 35
    and-int/lit8 v25, v0, 0xe

    .line 36
    .line 37
    const/16 v26, 0x0

    .line 38
    .line 39
    const v27, 0x1fffe

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    const-wide/16 v4, 0x0

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    const-wide/16 v7, 0x0

    .line 47
    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v11, 0x0

    .line 51
    const-wide/16 v12, 0x0

    .line 52
    .line 53
    const/4 v14, 0x0

    .line 54
    const/4 v15, 0x0

    .line 55
    const-wide/16 v16, 0x0

    .line 56
    .line 57
    const/16 v18, 0x0

    .line 58
    .line 59
    const/16 v19, 0x0

    .line 60
    .line 61
    const/16 v20, 0x0

    .line 62
    .line 63
    const/16 v21, 0x0

    .line 64
    .line 65
    const/16 v22, 0x0

    .line 66
    .line 67
    move-object/from16 v23, p0

    .line 68
    .line 69
    move-object/from16 v24, p3

    .line 70
    .line 71
    invoke-static/range {v2 .. v27}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 81
    .line 82
    .line 83
    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 84
    .line 85
    return-object v0
.end method

.method private static final E(FFFLandroidx/compose/ui/unit/Density;)Landroidx/compose/ui/unit/IntOffset;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "$this$offset"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    mul-float/2addr p0, p1

    .line 7
    mul-float/2addr p0, p2

    .line 8
    invoke-static {p0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    int-to-long p0, p0

    .line 13
    const/16 p2, 0x20

    .line 14
    .line 15
    shl-long/2addr p0, p2

    .line 16
    const/4 p2, 0x0

    .line 17
    int-to-long p2, p2

    .line 18
    const-wide v0, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr p2, v0

    .line 24
    or-long/2addr p0, p2

    .line 25
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    .line 26
    .line 27
    .line 28
    move-result-wide p0

    .line 29
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/IntOffset;->box-impl(J)Landroidx/compose/ui/unit/IntOffset;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method private static final F(Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmPhase;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmDirection;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmColors;Lkotlin/jvm/functions/Function1;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v15, p13

    move-object/from16 v12, p14

    invoke-static/range {v1 .. v15}, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmKt;->SwipeToConfirmContent(Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmPhase;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmDirection;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmColors;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final G(Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmPhase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p0, v0, :cond_5

    .line 11
    .line 12
    const/4 p2, 0x2

    .line 13
    if-eq p0, p2, :cond_4

    .line 14
    .line 15
    const/4 p2, 0x3

    .line 16
    if-eq p0, p2, :cond_3

    .line 17
    .line 18
    const/4 p2, 0x4

    .line 19
    if-eq p0, p2, :cond_2

    .line 20
    .line 21
    const/4 p2, 0x5

    .line 22
    if-ne p0, p2, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 26
    .line 27
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 28
    .line 29
    .line 30
    throw p0

    .line 31
    :cond_2
    const-string p0, "Disabled"

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_3
    :goto_1
    return-object p1

    .line 35
    :cond_4
    return-object p3

    .line 36
    :cond_5
    return-object p2
.end method

.method private static final H(ZLcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmStatus;Z)Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmPhase;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p0, :cond_1

    .line 2
    .line 3
    sget-object p0, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmPhase;->Disabled:Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmPhase;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_1
    sget-object p0, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmStatus;->Loading:Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmStatus;

    .line 7
    .line 8
    if-ne p1, p0, :cond_2

    .line 9
    .line 10
    sget-object p0, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmPhase;->Confirming:Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmPhase;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_2
    sget-object p0, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmStatus;->Success:Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmStatus;

    .line 14
    .line 15
    if-ne p1, p0, :cond_3

    .line 16
    .line 17
    sget-object p0, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmPhase;->Success:Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmPhase;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_3
    if-eqz p2, :cond_4

    .line 21
    .line 22
    sget-object p0, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmPhase;->Complete:Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmPhase;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_4
    sget-object p0, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmPhase;->Default:Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmPhase;

    .line 26
    .line 27
    return-object p0
.end method

.method public static final SwipeToConfirm(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmStatus;Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmDirection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmColors;Landroidx/compose/runtime/Composer;III)V
    .locals 41
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmStatus;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmDirection;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmColors;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/Composer;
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
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmStatus;",
            "Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmDirection;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "F",
            "Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmColors;",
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

    move-object/from16 v2, p1

    move/from16 v15, p12

    move/from16 v0, p14

    const-string/jumbo v3, "label"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "onConfirm"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, -0x439e280f

    .line 1
    const-string v4, "com.gcash.ui.toolkit.swipetoconfirm.SwipeToConfirmKt"

    const-string v5, "SwipeToConfirm"

    move-object/from16 v6, p11

    invoke-static {v6, v3, v4, v5}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    move-result-object v11

    and-int/lit8 v6, v15, 0x6

    if-nez v6, :cond_2

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v6, 0x4

    goto :goto_1

    :cond_1
    const/4 v6, 0x2

    :goto_1
    or-int/2addr v6, v15

    goto :goto_2

    :cond_2
    move v6, v15

    :goto_2
    and-int/lit8 v9, v15, 0x30

    if-nez v9, :cond_4

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    const/16 v9, 0x20

    goto :goto_3

    :cond_3
    const/16 v9, 0x10

    :goto_3
    or-int/2addr v6, v9

    :cond_4
    and-int/lit8 v9, v0, 0x4

    if-eqz v9, :cond_6

    or-int/lit16 v6, v6, 0x180

    :cond_5
    move-object/from16 v12, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v12, v15, 0x180

    if-nez v12, :cond_5

    move-object/from16 v12, p2

    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    const/16 v13, 0x100

    goto :goto_4

    :cond_7
    const/16 v13, 0x80

    :goto_4
    or-int/2addr v6, v13

    :goto_5
    and-int/lit8 v13, v0, 0x8

    if-eqz v13, :cond_9

    or-int/lit16 v6, v6, 0xc00

    :cond_8
    move/from16 v14, p3

    goto :goto_7

    :cond_9
    and-int/lit16 v14, v15, 0xc00

    if-nez v14, :cond_8

    move/from16 v14, p3

    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v16

    if-eqz v16, :cond_a

    const/16 v16, 0x800

    goto :goto_6

    :cond_a
    const/16 v16, 0x400

    :goto_6
    or-int v6, v6, v16

    :goto_7
    and-int/lit8 v16, v0, 0x10

    const/16 v18, -0x1

    if-eqz v16, :cond_b

    or-int/lit16 v6, v6, 0x6000

    goto :goto_a

    :cond_b
    and-int/lit16 v7, v15, 0x6000

    if-nez v7, :cond_e

    if-nez p4, :cond_c

    move/from16 v7, v18

    goto :goto_8

    :cond_c
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    :goto_8
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v7

    if-eqz v7, :cond_d

    const/16 v7, 0x4000

    goto :goto_9

    :cond_d
    const/16 v7, 0x2000

    :goto_9
    or-int/2addr v6, v7

    :cond_e
    :goto_a
    and-int/lit8 v7, v0, 0x20

    const/high16 v19, 0x30000

    if-eqz v7, :cond_f

    or-int v6, v6, v19

    goto :goto_e

    :cond_f
    and-int v19, v15, v19

    if-nez v19, :cond_12

    if-nez p5, :cond_10

    :goto_b
    move/from16 v10, v18

    goto :goto_c

    :cond_10
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Enum;->ordinal()I

    move-result v18

    goto :goto_b

    :goto_c
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v10

    if-eqz v10, :cond_11

    const/high16 v10, 0x20000

    goto :goto_d

    :cond_11
    const/high16 v10, 0x10000

    :goto_d
    or-int/2addr v6, v10

    :cond_12
    :goto_e
    and-int/lit8 v10, v0, 0x40

    const/high16 v18, 0x180000

    if-eqz v10, :cond_13

    or-int v6, v6, v18

    move-object/from16 v3, p6

    goto :goto_10

    :cond_13
    and-int v18, v15, v18

    move-object/from16 v3, p6

    if-nez v18, :cond_15

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_14

    const/high16 v20, 0x100000

    goto :goto_f

    :cond_14
    const/high16 v20, 0x80000

    :goto_f
    or-int v6, v6, v20

    :cond_15
    :goto_10
    and-int/lit16 v8, v0, 0x80

    const/high16 v21, 0xc00000

    if-eqz v8, :cond_16

    or-int v6, v6, v21

    move-object/from16 v1, p7

    goto :goto_12

    :cond_16
    and-int v21, v15, v21

    move-object/from16 v1, p7

    if-nez v21, :cond_18

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_17

    const/high16 v21, 0x800000

    goto :goto_11

    :cond_17
    const/high16 v21, 0x400000

    :goto_11
    or-int v6, v6, v21

    :cond_18
    :goto_12
    and-int/lit16 v1, v0, 0x100

    const/high16 v21, 0x6000000

    if-eqz v1, :cond_1a

    or-int v6, v6, v21

    :cond_19
    move/from16 v21, v1

    move-object/from16 v1, p8

    goto :goto_14

    :cond_1a
    and-int v21, v15, v21

    if-nez v21, :cond_19

    move/from16 v21, v1

    move-object/from16 v1, p8

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_1b

    const/high16 v22, 0x4000000

    goto :goto_13

    :cond_1b
    const/high16 v22, 0x2000000

    :goto_13
    or-int v6, v6, v22

    :goto_14
    and-int/lit16 v1, v0, 0x200

    const/high16 v22, 0x30000000

    if-eqz v1, :cond_1d

    or-int v6, v6, v22

    :cond_1c
    move/from16 v22, v1

    move/from16 v1, p9

    goto :goto_16

    :cond_1d
    and-int v22, v15, v22

    if-nez v22, :cond_1c

    move/from16 v22, v1

    move/from16 v1, p9

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v23

    if-eqz v23, :cond_1e

    const/high16 v23, 0x20000000

    goto :goto_15

    :cond_1e
    const/high16 v23, 0x10000000

    :goto_15
    or-int v6, v6, v23

    :goto_16
    and-int/lit8 v23, p13, 0x6

    if-nez v23, :cond_21

    and-int/lit16 v1, v0, 0x400

    if-nez v1, :cond_1f

    move-object/from16 v1, p10

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_20

    const/16 v23, 0x4

    goto :goto_17

    :cond_1f
    move-object/from16 v1, p10

    :cond_20
    const/16 v23, 0x2

    :goto_17
    or-int v23, p13, v23

    goto :goto_18

    :cond_21
    move-object/from16 v1, p10

    move/from16 v23, p13

    :goto_18
    const v24, 0x12492493

    and-int v1, v6, v24

    const v2, 0x12492492

    if-ne v1, v2, :cond_23

    and-int/lit8 v1, v23, 0x3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_22

    goto :goto_19

    :cond_22
    const/4 v1, 0x0

    goto :goto_1a

    :cond_23
    :goto_19
    const/4 v1, 0x1

    :goto_1a
    and-int/lit8 v2, v6, 0x1

    invoke-interface {v11, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v1

    if-eqz v1, :cond_4d

    invoke-static {v11, v4, v5}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    and-int/lit8 v1, v15, 0x1

    if-eqz v1, :cond_26

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v1

    if-eqz v1, :cond_24

    goto :goto_1b

    .line 2
    :cond_24
    invoke-static {v11, v4, v5}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_25

    and-int/lit8 v23, v23, -0xf

    :cond_25
    move-object/from16 v9, p4

    move-object/from16 v7, p5

    move-object/from16 v3, p6

    move-object/from16 v8, p7

    move/from16 v13, p9

    move-object/from16 v10, p10

    move-object v1, v12

    move v2, v14

    move/from16 v14, v23

    move-object/from16 v12, p8

    goto :goto_23

    :cond_26
    :goto_1b
    if-eqz v9, :cond_27

    .line 3
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_1c

    :cond_27
    move-object v1, v12

    :goto_1c
    if-eqz v13, :cond_28

    const/4 v14, 0x1

    :cond_28
    if-eqz v16, :cond_29

    .line 4
    sget-object v9, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmStatus;->Idle:Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmStatus;

    goto :goto_1d

    :cond_29
    move-object/from16 v9, p4

    :goto_1d
    if-eqz v7, :cond_2a

    .line 5
    sget-object v7, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmDirection;->Right:Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmDirection;

    goto :goto_1e

    :cond_2a
    move-object/from16 v7, p5

    :goto_1e
    if-eqz v10, :cond_2b

    .line 6
    const-string v10, "Confirming payment..."

    goto :goto_1f

    :cond_2b
    move-object/from16 v10, p6

    :goto_1f
    if-eqz v8, :cond_2c

    .line 7
    const-string v8, "Success"

    goto :goto_20

    :cond_2c
    move-object/from16 v8, p7

    :goto_20
    if-eqz v21, :cond_2d

    .line 8
    const-string v12, "Keep swiping..."

    goto :goto_21

    :cond_2d
    move-object/from16 v12, p8

    :goto_21
    if-eqz v22, :cond_2e

    const/high16 v13, 0x3f800000    # 1.0f

    goto :goto_22

    :cond_2e
    move/from16 v13, p9

    :goto_22
    and-int/lit16 v2, v0, 0x400

    if-eqz v2, :cond_2f

    .line 9
    sget-object v2, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmDefaults;->INSTANCE:Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmDefaults;

    const/4 v3, 0x6

    invoke-virtual {v2, v11, v3}, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmDefaults;->colors(Landroidx/compose/runtime/Composer;I)Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmColors;

    move-result-object v2

    and-int/lit8 v23, v23, -0xf

    move-object v3, v10

    move-object v10, v2

    move v2, v14

    move/from16 v14, v23

    goto :goto_23

    :cond_2f
    move-object v3, v10

    move v2, v14

    move/from16 v14, v23

    move-object/from16 v10, p10

    .line 10
    :goto_23
    invoke-static {v11, v4, v5}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v22

    if-eqz v22, :cond_30

    const-string v0, "com.gcash.ui.toolkit.swipetoconfirm.SwipeToConfirm (SwipeToConfirm.kt:134)"

    move-object/from16 p8, v3

    const v3, -0x439e280f

    invoke-static {v3, v6, v14, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_24

    :cond_30
    move-object/from16 p8, v3

    .line 11
    :goto_24
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    .line 12
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    .line 13
    check-cast v0, Landroidx/compose/ui/unit/Density;

    .line 14
    sget-object v3, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmTokens;->INSTANCE:Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmTokens;

    move-object/from16 p2, v3

    invoke-virtual/range {p2 .. p2}, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmTokens;->getHorizontalInset-D9Ej5fM()F

    move-result v3

    invoke-interface {v0, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v3

    move/from16 p3, v3

    .line 15
    invoke-virtual/range {p2 .. p2}, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmTokens;->getThumbSize-D9Ej5fM()F

    move-result v3

    invoke-interface {v0, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v0

    .line 16
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    .line 17
    sget-object v18, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 p2, v0

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v22, v4

    const/4 v4, 0x0

    if-ne v3, v0, :cond_31

    .line 18
    invoke-static {v4}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->mutableFloatStateOf(F)Landroidx/compose/runtime/MutableFloatState;

    move-result-object v3

    .line 19
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 20
    :cond_31
    check-cast v3, Landroidx/compose/runtime/MutableFloatState;

    .line 21
    invoke-static {v3}, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmKt;->u(Landroidx/compose/runtime/MutableFloatState;)F

    move-result v0

    const/high16 v23, 0x40000000    # 2.0f

    mul-float v23, v23, p3

    sub-float v0, v0, v23

    sub-float v0, v0, p2

    invoke-static {v0, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v0

    .line 22
    sget-object v4, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmStatus;->Idle:Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmStatus;

    move-object/from16 v23, v5

    if-ne v9, v4, :cond_32

    const/4 v5, 0x0

    :goto_25
    move/from16 v25, v6

    goto :goto_26

    :cond_32
    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_25

    .line 23
    :goto_26
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 p9, v8

    .line 24
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v26, v10

    const/4 v10, 0x0

    if-ne v6, v8, :cond_33

    const/4 v6, 0x2

    const/4 v8, 0x0

    .line 25
    invoke-static {v5, v8, v6, v10}, Landroidx/compose/animation/core/AnimatableKt;->Animatable$default(FFILjava/lang/Object;)Landroidx/compose/animation/core/Animatable;

    move-result-object v5

    .line 26
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v6, v5

    goto :goto_27

    :cond_33
    move-object/from16 p2, v6

    .line 27
    :goto_27
    check-cast v6, Landroidx/compose/animation/core/Animatable;

    .line 28
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    .line 29
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v5, v8, :cond_35

    if-eq v9, v4, :cond_34

    const/4 v5, 0x1

    goto :goto_28

    :cond_34
    const/4 v5, 0x0

    .line 30
    :goto_28
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v8, 0x2

    invoke-static {v5, v10, v8, v10}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    .line 31
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_29

    :cond_35
    const/4 v8, 0x2

    .line 32
    :goto_29
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 33
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 p6, v5

    .line 34
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v8, v5, :cond_36

    const/4 v5, 0x2

    .line 35
    invoke-static {v9, v10, v5, v10}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    .line 36
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_36
    const/4 v5, 0x2

    .line 37
    :goto_2a
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 38
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    .line 39
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v5, v10, :cond_37

    .line 40
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 p5, v8

    const/4 v8, 0x0

    const/4 v10, 0x2

    invoke-static {v5, v8, v10, v8}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    .line 41
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_37
    move-object/from16 p5, v8

    .line 42
    :goto_2b
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 43
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    .line 44
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v8, v10, :cond_38

    .line 45
    sget-object v8, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 46
    invoke-static {v8, v11}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    .line 47
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 48
    :cond_38
    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    if-eqz v2, :cond_39

    if-ne v9, v4, :cond_39

    .line 49
    invoke-static/range {p6 .. p6}, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmKt;->w(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    if-nez v4, :cond_39

    const/4 v4, 0x1

    goto :goto_2c

    :cond_39
    const/4 v4, 0x0

    .line 50
    :goto_2c
    invoke-static/range {p6 .. p6}, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmKt;->w(Landroidx/compose/runtime/MutableState;)Z

    move-result v10

    invoke-static {v2, v9, v10}, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmKt;->H(ZLcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmStatus;Z)Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmPhase;

    move-result-object v10

    move/from16 v20, v2

    .line 51
    sget-object v2, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmDirection;->Right:Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmDirection;

    if-ne v7, v2, :cond_3a

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_2d

    :cond_3a
    const/high16 v2, -0x40800000    # -1.0f

    :goto_2d
    const v16, 0xe000

    move-object/from16 v38, v7

    and-int v7, v25, v16

    move-object/from16 p3, v9

    const/16 v9, 0x4000

    if-ne v7, v9, :cond_3b

    const/4 v7, 0x1

    goto :goto_2e

    :cond_3b
    const/4 v7, 0x0

    .line 52
    :goto_2e
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    .line 53
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_3d

    .line 54
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v9, v7, :cond_3c

    goto :goto_2f

    :cond_3c
    move-object/from16 v16, p6

    move-object v7, v6

    move-object/from16 v6, p3

    goto :goto_30

    .line 55
    :cond_3d
    :goto_2f
    new-instance v7, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmKt$SwipeToConfirm$1$1;

    const/4 v9, 0x0

    move-object/from16 p4, v6

    move-object/from16 p2, v7

    move-object/from16 p7, v9

    invoke-direct/range {p2 .. p7}, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmKt$SwipeToConfirm$1$1;-><init>(Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmStatus;Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v9, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v16, p6

    .line 56
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 57
    :goto_30
    check-cast v9, Lkotlin/jvm/functions/Function2;

    shr-int/lit8 v19, v25, 0xc

    move-object/from16 p4, v10

    and-int/lit8 v10, v19, 0xe

    invoke-static {v6, v9, v11, v10}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 58
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v9

    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v10

    or-int/2addr v9, v10

    .line 59
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_3e

    .line 60
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v10, v9, :cond_3f

    .line 61
    :cond_3e
    new-instance v10, Lcom/gcash/ui/toolkit/swipetoconfirm/b;

    invoke-direct {v10, v0, v8, v7, v2}, Lcom/gcash/ui/toolkit/swipetoconfirm/b;-><init>(FLkotlinx/coroutines/CoroutineScope;Landroidx/compose/animation/core/Animatable;F)V

    .line 62
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 63
    :cond_3f
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v10, v11, v0}, Landroidx/compose/foundation/gestures/DraggableKt;->rememberDraggableState(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/gestures/DraggableState;

    move-result-object v28

    .line 64
    invoke-virtual {v7}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    .line 65
    invoke-static {v5}, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmKt;->n(Landroidx/compose/runtime/MutableState;)Z

    move-result v9

    and-int/lit8 v10, v25, 0xe

    const/4 v0, 0x4

    if-ne v10, v0, :cond_40

    const/4 v0, 0x1

    goto :goto_31

    :cond_40
    const/4 v0, 0x0

    .line 66
    :goto_31
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v10

    or-int/2addr v0, v10

    const/high16 v10, 0x380000

    and-int v10, v25, v10

    move/from16 p2, v0

    const/high16 v0, 0x100000

    if-ne v10, v0, :cond_41

    const/4 v0, 0x1

    goto :goto_32

    :cond_41
    const/4 v0, 0x0

    :goto_32
    or-int v0, p2, v0

    const/high16 v10, 0x1c00000

    and-int v10, v25, v10

    move/from16 p2, v0

    const/high16 v0, 0x800000

    if-ne v10, v0, :cond_42

    const/4 v0, 0x1

    goto :goto_33

    :cond_42
    const/4 v0, 0x0

    :goto_33
    or-int v0, p2, v0

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v10

    or-int/2addr v0, v10

    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v0, v10

    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v0, v10

    and-int/lit8 v10, v25, 0x70

    move/from16 p2, v0

    const/16 v0, 0x20

    if-ne v10, v0, :cond_43

    const/4 v0, 0x1

    goto :goto_34

    :cond_43
    const/4 v0, 0x0

    :goto_34
    or-int v0, p2, v0

    move/from16 p2, v0

    .line 67
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    move/from16 v19, v2

    if-nez p2, :cond_45

    .line 68
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_44

    goto :goto_35

    :cond_44
    move-object/from16 v39, p4

    move-object/from16 v2, p8

    move/from16 v30, v4

    move-object/from16 v4, p9

    goto :goto_36

    .line 69
    :cond_45
    :goto_35
    new-instance v0, Lcom/gcash/ui/toolkit/swipetoconfirm/d;

    move-object/from16 p3, p0

    move-object/from16 p5, p8

    move-object/from16 p6, p9

    move-object/from16 p2, v0

    move/from16 p7, v4

    move-object/from16 p11, v7

    move-object/from16 p8, v8

    move-object/from16 p10, v16

    move-object/from16 p9, p1

    invoke-direct/range {p2 .. p11}, Lcom/gcash/ui/toolkit/swipetoconfirm/d;-><init>(Ljava/lang/String;Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmPhase;Ljava/lang/String;Ljava/lang/String;ZLkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/animation/core/Animatable;)V

    move-object/from16 v39, p4

    move-object/from16 v2, p5

    move-object/from16 v4, p6

    move/from16 v30, p7

    .line 70
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 71
    :goto_36
    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 p10, v2

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v27

    .line 72
    sget-object v29, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 73
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 74
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_46

    .line 75
    new-instance v0, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmKt$SwipeToConfirm$3$1;

    const/4 v2, 0x0

    invoke-direct {v0, v5, v2}, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmKt$SwipeToConfirm$3$1;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 76
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 77
    :cond_46
    move-object/from16 v33, v0

    check-cast v33, Lkotlin/jvm/functions/Function3;

    .line 78
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    const/high16 v2, 0x70000000

    and-int v2, v25, v2

    move/from16 p2, v0

    const/high16 v0, 0x20000000

    if-ne v2, v0, :cond_47

    const/4 v0, 0x1

    goto :goto_37

    :cond_47
    const/4 v0, 0x0

    :goto_37
    or-int v0, p2, v0

    const/16 v2, 0x20

    if-ne v10, v2, :cond_48

    const/16 v21, 0x1

    goto :goto_38

    :cond_48
    const/16 v21, 0x0

    :goto_38
    or-int v0, v0, v21

    .line 79
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4a

    .line 80
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_49

    goto :goto_39

    :cond_49
    move/from16 v16, v13

    goto :goto_3a

    .line 81
    :cond_4a
    :goto_39
    new-instance v0, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmKt$SwipeToConfirm$4$1;

    const/4 v2, 0x0

    move-object/from16 p7, p1

    move-object/from16 p2, v0

    move-object/from16 p9, v2

    move-object/from16 p4, v5

    move-object/from16 p5, v7

    move-object/from16 p3, v8

    move/from16 p6, v13

    move-object/from16 p8, v16

    invoke-direct/range {p2 .. p9}, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmKt$SwipeToConfirm$4$1;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/animation/core/Animatable;FLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v2, p2

    move/from16 v16, p6

    .line 82
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 83
    :goto_3a
    move-object/from16 v34, v2

    check-cast v34, Lkotlin/jvm/functions/Function3;

    const/16 v36, 0x98

    const/16 v37, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x0

    .line 84
    invoke-static/range {v27 .. v37}, Landroidx/compose/foundation/gestures/DraggableKt;->draggable$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/gestures/DraggableState;Landroidx/compose/foundation/gestures/Orientation;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;ZLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 85
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .line 86
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v2, v5, :cond_4b

    .line 87
    new-instance v2, Lcom/gcash/ui/toolkit/swipetoconfirm/e;

    invoke-direct {v2, v3}, Lcom/gcash/ui/toolkit/swipetoconfirm/e;-><init>(Landroidx/compose/runtime/MutableFloatState;)V

    .line 88
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 89
    :cond_4b
    move-object v10, v2

    check-cast v10, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v2, v25, 0x6

    and-int/lit16 v2, v2, 0x380

    shr-int/lit8 v3, v25, 0x9

    and-int/lit16 v5, v3, 0x1c00

    or-int/2addr v2, v5

    const v5, 0xe000

    and-int/2addr v3, v5

    or-int/2addr v2, v3

    const/high16 v3, 0x70000

    and-int v3, v25, v3

    or-int/2addr v2, v3

    shr-int/lit8 v3, v25, 0x3

    const/high16 v5, 0x1c00000

    and-int/2addr v3, v5

    or-int/2addr v2, v3

    shl-int/lit8 v3, v14, 0x1b

    const/high16 v5, 0x70000000

    and-int/2addr v3, v5

    or-int/2addr v2, v3

    const/4 v13, 0x6

    const/4 v14, 0x0

    move-object/from16 v3, p10

    move-object/from16 v18, v1

    move-object/from16 v17, v6

    move v8, v9

    move-object v7, v12

    move/from16 v1, v19

    move-object/from16 v15, v22

    move-object/from16 v40, v23

    move-object/from16 v9, v26

    move-object/from16 v5, v38

    move-object v6, v0

    move v12, v2

    move-object/from16 v0, v39

    move-object/from16 v2, p0

    .line 90
    invoke-static/range {v0 .. v14}, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmKt;->SwipeToConfirmContent(Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmPhase;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmDirection;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmColors;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    move-object v2, v3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_4c
    move-object v8, v4

    move-object v6, v5

    move-object v1, v9

    move/from16 v10, v16

    move-object/from16 v5, v17

    move-object/from16 v3, v18

    move/from16 v4, v20

    move-object/from16 v0, v40

    move-object v9, v7

    move-object v7, v2

    goto :goto_3b

    :cond_4d
    move-object v15, v4

    move-object v0, v5

    .line 91
    invoke-static {v11, v15, v0}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v1, p10

    move-object v3, v12

    move v4, v14

    .line 92
    :goto_3b
    invoke-static {v11, v15, v0}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v15

    if-eqz v15, :cond_4e

    new-instance v0, Lcom/gcash/ui/toolkit/swipetoconfirm/f;

    move-object/from16 v2, p1

    move/from16 v12, p12

    move/from16 v13, p13

    move/from16 v14, p14

    move-object v11, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v14}, Lcom/gcash/ui/toolkit/swipetoconfirm/f;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmStatus;Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmDirection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmColors;III)V

    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_4e
    return-void
.end method

.method public static final SwipeToConfirmContent(Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmPhase;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmDirection;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmColors;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
    .locals 61
    .param p0    # Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmPhase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmDirection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmColors;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/Composer;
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
            "Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmPhase;",
            "F",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmDirection;",
            "Landroidx/compose/ui/Modifier;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmColors;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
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

    move/from16 v2, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-object/from16 v6, p5

    move/from16 v12, p12

    move/from16 v14, p14

    const-string/jumbo v0, "phase"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "label"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "loadingLabel"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "successLabel"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "direction"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7bff6a6a

    .line 1
    const-string v11, "com.gcash.ui.toolkit.swipetoconfirm.SwipeToConfirmKt"

    const-string v13, "SwipeToConfirmContent"

    move-object/from16 v3, p11

    invoke-static {v3, v0, v11, v13}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    move-result-object v5

    and-int/lit8 v3, v12, 0x6

    if-nez v3, :cond_2

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_1

    :cond_1
    const/4 v3, 0x2

    :goto_1
    or-int/2addr v3, v12

    goto :goto_2

    :cond_2
    move v3, v12

    :goto_2
    and-int/lit8 v15, v12, 0x30

    if-nez v15, :cond_4

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v15

    if-eqz v15, :cond_3

    const/16 v15, 0x20

    goto :goto_3

    :cond_3
    const/16 v15, 0x10

    :goto_3
    or-int/2addr v3, v15

    :cond_4
    and-int/lit16 v15, v12, 0x180

    if-nez v15, :cond_6

    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_5

    const/16 v15, 0x100

    goto :goto_4

    :cond_5
    const/16 v15, 0x80

    :goto_4
    or-int/2addr v3, v15

    :cond_6
    and-int/lit16 v15, v12, 0xc00

    if-nez v15, :cond_8

    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_7

    const/16 v15, 0x800

    goto :goto_5

    :cond_7
    const/16 v15, 0x400

    :goto_5
    or-int/2addr v3, v15

    :cond_8
    and-int/lit16 v15, v12, 0x6000

    if-nez v15, :cond_a

    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_9

    const/16 v15, 0x4000

    goto :goto_6

    :cond_9
    const/16 v15, 0x2000

    :goto_6
    or-int/2addr v3, v15

    :cond_a
    const/high16 v15, 0x30000

    and-int/2addr v15, v12

    if-nez v15, :cond_c

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v15

    if-eqz v15, :cond_b

    const/high16 v15, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v15, 0x10000

    :goto_7
    or-int/2addr v3, v15

    :cond_c
    and-int/lit8 v15, v14, 0x40

    const/high16 v16, 0x180000

    if-eqz v15, :cond_d

    or-int v3, v3, v16

    move-object/from16 v4, p6

    goto :goto_9

    :cond_d
    and-int v16, v12, v16

    move-object/from16 v4, p6

    if-nez v16, :cond_f

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e

    const/high16 v16, 0x100000

    goto :goto_8

    :cond_e
    const/high16 v16, 0x80000

    :goto_8
    or-int v3, v3, v16

    :cond_f
    :goto_9
    and-int/lit16 v0, v14, 0x80

    const/high16 v17, 0xc00000

    if-eqz v0, :cond_10

    or-int v3, v3, v17

    move-object/from16 v7, p7

    goto :goto_b

    :cond_10
    and-int v17, v12, v17

    move-object/from16 v7, p7

    if-nez v17, :cond_12

    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_11

    const/high16 v17, 0x800000

    goto :goto_a

    :cond_11
    const/high16 v17, 0x400000

    :goto_a
    or-int v3, v3, v17

    :cond_12
    :goto_b
    move/from16 v17, v0

    and-int/lit16 v0, v14, 0x100

    const/high16 v18, 0x6000000

    if-eqz v0, :cond_14

    or-int v3, v3, v18

    :cond_13
    move/from16 v18, v0

    move/from16 v0, p8

    goto :goto_d

    :cond_14
    and-int v18, v12, v18

    if-nez v18, :cond_13

    move/from16 v18, v0

    move/from16 v0, p8

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v19

    if-eqz v19, :cond_15

    const/high16 v19, 0x4000000

    goto :goto_c

    :cond_15
    const/high16 v19, 0x2000000

    :goto_c
    or-int v3, v3, v19

    :goto_d
    const/high16 v19, 0x30000000

    and-int v19, v12, v19

    if-nez v19, :cond_18

    and-int/lit16 v0, v14, 0x200

    if-nez v0, :cond_16

    move-object/from16 v0, p9

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_17

    const/high16 v19, 0x20000000

    goto :goto_e

    :cond_16
    move-object/from16 v0, p9

    :cond_17
    const/high16 v19, 0x10000000

    :goto_e
    or-int v3, v3, v19

    goto :goto_f

    :cond_18
    move-object/from16 v0, p9

    :goto_f
    and-int/lit16 v0, v14, 0x400

    if-eqz v0, :cond_19

    or-int/lit8 v19, p13, 0x6

    move/from16 v60, v19

    move/from16 v19, v0

    move/from16 v0, v60

    goto :goto_11

    :cond_19
    and-int/lit8 v19, p13, 0x6

    if-nez v19, :cond_1b

    move/from16 v19, v0

    move-object/from16 v0, p10

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_1a

    const/16 v20, 0x4

    goto :goto_10

    :cond_1a
    const/16 v20, 0x2

    :goto_10
    or-int v20, p13, v20

    move/from16 v0, v20

    goto :goto_11

    :cond_1b
    move/from16 v19, v0

    move-object/from16 v0, p10

    move/from16 v0, p13

    :goto_11
    const v20, 0x12492493

    move/from16 v21, v3

    and-int v3, v21, v20

    const v4, 0x12492492

    if-ne v3, v4, :cond_1d

    and-int/lit8 v3, v0, 0x3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_1c

    goto :goto_12

    :cond_1c
    const/4 v3, 0x0

    goto :goto_13

    :cond_1d
    :goto_12
    const/4 v3, 0x1

    :goto_13
    and-int/lit8 v4, v21, 0x1

    invoke-interface {v5, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v3

    if-eqz v3, :cond_40

    invoke-static {v5, v11, v13}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    and-int/lit8 v3, v12, 0x1

    const v4, -0x70000001

    if-eqz v3, :cond_20

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v3

    if-eqz v3, :cond_1e

    goto :goto_16

    .line 2
    :cond_1e
    invoke-static {v5, v11, v13}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    and-int/lit16 v3, v14, 0x200

    if-eqz v3, :cond_1f

    and-int v3, v21, v4

    move-object/from16 v25, p7

    move/from16 v26, p8

    move-object/from16 v4, p9

    move-object/from16 v7, p10

    move v15, v3

    :goto_14
    move-object/from16 v3, p6

    goto/16 :goto_1b

    :cond_1f
    move-object/from16 v3, p6

    move-object/from16 v25, p7

    move/from16 v26, p8

    move-object/from16 v4, p9

    move-object/from16 v7, p10

    :goto_15
    move/from16 v15, v21

    goto :goto_1b

    :cond_20
    :goto_16
    if-eqz v15, :cond_21

    .line 3
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_17

    :cond_21
    move-object/from16 v3, p6

    :goto_17
    if-eqz v17, :cond_22

    .line 4
    const-string v15, "Keep swiping..."

    goto :goto_18

    :cond_22
    move-object/from16 v15, p7

    :goto_18
    if-eqz v18, :cond_23

    const/16 v17, 0x0

    goto :goto_19

    :cond_23
    move/from16 v17, p8

    :goto_19
    move/from16 v18, v4

    and-int/lit16 v4, v14, 0x200

    if-eqz v4, :cond_24

    .line 5
    sget-object v4, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmDefaults;->INSTANCE:Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmDefaults;

    const/4 v7, 0x6

    invoke-virtual {v4, v5, v7}, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmDefaults;->colors(Landroidx/compose/runtime/Composer;I)Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmColors;

    move-result-object v4

    and-int v7, v21, v18

    move/from16 v21, v7

    goto :goto_1a

    :cond_24
    move-object/from16 v4, p9

    :goto_1a
    if-eqz v19, :cond_26

    .line 6
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    .line 7
    sget-object v18, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move-object/from16 p6, v3

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v7, v3, :cond_25

    .line 8
    new-instance v7, Lcom/gcash/ui/toolkit/swipetoconfirm/g;

    invoke-direct {v7}, Lcom/gcash/ui/toolkit/swipetoconfirm/g;-><init>()V

    .line 9
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 10
    :cond_25
    move-object v3, v7

    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object v7, v3

    move-object/from16 v25, v15

    move/from16 v26, v17

    move/from16 v15, v21

    goto :goto_14

    :cond_26
    move-object/from16 p6, v3

    move-object/from16 v7, p10

    move-object/from16 v25, v15

    move/from16 v26, v17

    goto :goto_15

    .line 11
    :goto_1b
    invoke-static {v5, v11, v13}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v17

    move-object/from16 p6, v4

    if-eqz v17, :cond_27

    const-string v4, "com.gcash.ui.toolkit.swipetoconfirm.SwipeToConfirmContent (SwipeToConfirm.kt:254)"

    const v8, 0x7bff6a6a

    invoke-static {v8, v15, v0, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 12
    :cond_27
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v4

    .line 13
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v4

    .line 14
    check-cast v4, Landroidx/compose/ui/unit/Density;

    .line 15
    sget-object v8, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmTokens;->INSTANCE:Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmTokens;

    move/from16 v16, v0

    invoke-virtual {v8}, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmTokens;->getHorizontalInset-D9Ej5fM()F

    move-result v0

    invoke-interface {v4, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v0

    move/from16 p7, v0

    .line 16
    invoke-virtual {v8}, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmTokens;->getThumbSize-D9Ej5fM()F

    move-result v0

    invoke-interface {v4, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v0

    .line 17
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    .line 18
    sget-object v27, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 p8, v0

    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 p9, v8

    const/4 v8, 0x0

    if-ne v4, v0, :cond_28

    .line 19
    invoke-static {v8}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->mutableFloatStateOf(F)Landroidx/compose/runtime/MutableFloatState;

    move-result-object v4

    .line 20
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 21
    :cond_28
    check-cast v4, Landroidx/compose/runtime/MutableFloatState;

    .line 22
    invoke-static {v4}, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmKt;->z(Landroidx/compose/runtime/MutableFloatState;)F

    move-result v0

    const/high16 v17, 0x40000000    # 2.0f

    mul-float v17, v17, p7

    sub-float v0, v0, v17

    sub-float v0, v0, p8

    invoke-static {v0, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v0

    .line 23
    sget-object v8, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmPhase;->Disabled:Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmPhase;

    if-ne v1, v8, :cond_29

    .line 24
    invoke-virtual/range {p6 .. p6}, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmColors;->getTrackDisabledColor-0d7_KjU()J

    move-result-wide v17

    :goto_1c
    move-wide/from16 v20, v17

    goto :goto_1d

    .line 25
    :cond_29
    invoke-virtual/range {p6 .. p6}, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmColors;->getTrackColor-0d7_KjU()J

    move-result-wide v17

    goto :goto_1c

    :goto_1d
    if-ne v1, v8, :cond_2a

    .line 26
    invoke-virtual/range {p6 .. p6}, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmColors;->getLabelDisabledColor-0d7_KjU()J

    move-result-wide v17

    :goto_1e
    move-wide/from16 v29, v17

    goto :goto_1f

    .line 27
    :cond_2a
    invoke-virtual/range {p6 .. p6}, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmColors;->getLabelColor-0d7_KjU()J

    move-result-wide v17

    goto :goto_1e

    .line 28
    :goto_1f
    sget-object v8, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v17

    aget v8, v8, v17

    const/4 v1, 0x1

    if-ne v8, v1, :cond_2b

    move v1, v15

    move-object v15, v9

    goto :goto_21

    :cond_2b
    const/4 v1, 0x2

    if-ne v8, v1, :cond_2c

    move v1, v15

    move-object v15, v10

    goto :goto_21

    :cond_2c
    const/4 v1, 0x3

    if-ne v8, v1, :cond_2d

    if-eqz v26, :cond_2d

    move v1, v15

    move-object/from16 v15, v25

    goto :goto_21

    :cond_2d
    const/4 v9, 0x4

    if-eq v8, v9, :cond_2f

    if-eq v8, v1, :cond_2f

    const/4 v1, 0x5

    if-ne v8, v1, :cond_2e

    goto :goto_20

    :cond_2e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_2f
    :goto_20
    move v1, v15

    move-object/from16 v15, p2

    .line 29
    :goto_21
    sget-object v8, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmDirection;->Right:Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmDirection;

    if-ne v6, v8, :cond_30

    .line 30
    sget-object v9, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v9}, Landroidx/compose/ui/Alignment$Companion;->getCenterStart()Landroidx/compose/ui/Alignment;

    move-result-object v9

    goto :goto_22

    .line 31
    :cond_30
    sget-object v9, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v9}, Landroidx/compose/ui/Alignment$Companion;->getCenterEnd()Landroidx/compose/ui/Alignment;

    move-result-object v9

    :goto_22
    if-ne v6, v8, :cond_31

    const/high16 v8, 0x3f800000    # 1.0f

    :goto_23
    move/from16 p8, v1

    const/4 v1, 0x0

    goto :goto_24

    :cond_31
    const/high16 v8, -0x40800000    # -1.0f

    goto :goto_23

    .line 32
    :goto_24
    invoke-static {v5, v1}, Lcom/gcash/ui/core/theme/ThemeKt;->getFontToken(Landroidx/compose/runtime/Composer;I)Lcom/gcash/design/token/GCashTypography;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lcom/gcash/design/token/GCashTypography;->getPrimaryLabelLarge()Landroidx/compose/ui/text/TextStyle;

    move-result-object v28

    .line 33
    new-instance v6, Landroidx/compose/ui/text/PlatformTextStyle;

    invoke-direct {v6, v1}, Landroidx/compose/ui/text/PlatformTextStyle;-><init>(Z)V

    const v58, 0xf7fffe

    const/16 v59, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const-wide/16 v50, 0x0

    const/16 v52, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    move-object/from16 v53, v6

    .line 34
    invoke-static/range {v28 .. v59}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x1

    .line 35
    invoke-static {v3, v10, v12, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v14

    .line 36
    invoke-virtual/range {p9 .. p9}, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmTokens;->getTrackHeight-D9Ej5fM()F

    move-result v10

    invoke-static {v14, v10}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v10

    .line 37
    sget-object v12, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmDefaults;->INSTANCE:Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmDefaults;

    invoke-virtual {v12}, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmDefaults;->getShape()Landroidx/compose/ui/graphics/Shape;

    move-result-object v12

    invoke-static {v10, v12}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v19

    const/16 v23, 0x2

    const/16 v24, 0x0

    const/16 v22, 0x0

    .line 38
    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    and-int/lit8 v12, v16, 0xe

    const/4 v14, 0x4

    if-ne v12, v14, :cond_32

    const/4 v12, 0x1

    goto :goto_25

    :cond_32
    const/4 v12, 0x0

    .line 39
    :goto_25
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_33

    .line 40
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v14, v12, :cond_34

    .line 41
    :cond_33
    new-instance v14, Lcom/gcash/ui/toolkit/swipetoconfirm/h;

    invoke-direct {v14, v7, v4}, Lcom/gcash/ui/toolkit/swipetoconfirm/h;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableFloatState;)V

    .line 42
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 43
    :cond_34
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v14}, Landroidx/compose/ui/layout/OnRemeasuredModifierKt;->onSizeChanged(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 44
    sget-object v10, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v10}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v12

    const/4 v14, 0x0

    .line 45
    invoke-static {v12, v14}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v12

    .line 46
    invoke-static {v5, v14}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, La;->a(J)I

    move-result v14

    .line 47
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v6

    .line 48
    invoke-static {v5, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 49
    sget-object v28, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move-object/from16 v29, v3

    invoke-virtual/range {v28 .. v28}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    .line 50
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lh;->a(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_35

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 51
    :cond_35
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 52
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v16

    if-eqz v16, :cond_36

    .line 53
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_26

    .line 54
    :cond_36
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 55
    :goto_26
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v3

    move-object/from16 v30, v7

    .line 56
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    invoke-static {v3, v12, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 57
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    invoke-static {v3, v6, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 58
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual/range {v28 .. v28}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    invoke-static {v3, v6, v7}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 59
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getApplyOnDeactivatedNodeAssertion()Lkotlin/jvm/functions/Function1;

    move-result-object v6

    invoke-static {v3, v6}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 60
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-static {v3, v4, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 61
    sget-object v3, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 62
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 63
    invoke-interface {v3, v4}, Landroidx/compose/foundation/layout/BoxScope;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 64
    invoke-virtual/range {p9 .. p9}, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmTokens;->getHorizontalInset-D9Ej5fM()F

    move-result v7

    move-object/from16 p11, v10

    const/4 v10, 0x2

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-static {v6, v7, v14, v10, v12}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 65
    invoke-virtual/range {p11 .. p11}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    move-result-object v7

    const/4 v14, 0x0

    .line 66
    invoke-static {v7, v14}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v7

    .line 67
    invoke-static {v5, v14}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, La;->a(J)I

    move-result v10

    .line 68
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v12

    .line 69
    invoke-static {v5, v6}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 70
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v14

    .line 71
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lh;->a(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_37

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 72
    :cond_37
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 73
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v16

    if-eqz v16, :cond_38

    .line 74
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_27

    .line 75
    :cond_38
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 76
    :goto_27
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v14

    move/from16 p11, v10

    .line 77
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v10

    invoke-static {v14, v7, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 78
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    invoke-static {v14, v12, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 79
    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual/range {v28 .. v28}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v10

    invoke-static {v14, v7, v10}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 80
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getApplyOnDeactivatedNodeAssertion()Lkotlin/jvm/functions/Function1;

    move-result-object v7

    invoke-static {v14, v7}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 81
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    invoke-static {v14, v6, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 82
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    .line 83
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v6, v7, :cond_39

    .line 84
    new-instance v6, Lcom/gcash/ui/toolkit/swipetoconfirm/i;

    invoke-direct {v6}, Lcom/gcash/ui/toolkit/swipetoconfirm/i;-><init>()V

    .line 85
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 86
    :cond_39
    move-object/from16 v17, v6

    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 87
    new-instance v6, Lcom/gcash/ui/toolkit/swipetoconfirm/j;

    invoke-direct {v6, v1}, Lcom/gcash/ui/toolkit/swipetoconfirm/j;-><init>(Landroidx/compose/ui/text/TextStyle;)V

    const/16 v1, 0x36

    const v7, -0x752a3160

    const/4 v12, 0x1

    invoke-static {v7, v12, v6, v5, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v21

    const v23, 0x186180

    const/16 v24, 0x2a

    const/16 v16, 0x0

    const/16 v18, 0x0

    .line 88
    const-string/jumbo v19, "swipeLabel"

    const/16 v20, 0x0

    move/from16 v1, p8

    move-object/from16 v22, v5

    invoke-static/range {v15 .. v24}, Landroidx/compose/animation/AnimatedContentKt;->AnimatedContent(Ljava/lang/Object;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Alignment;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V

    .line 89
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 90
    invoke-interface {v3, v4}, Landroidx/compose/foundation/layout/BoxScope;->matchParentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 91
    invoke-virtual/range {p9 .. p9}, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmTokens;->getHorizontalInset-D9Ej5fM()F

    move-result v6

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x2

    invoke-static {v3, v6, v10, v14, v7}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const/4 v14, 0x0

    .line 92
    invoke-static {v9, v14}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v6

    .line 93
    invoke-static {v5, v14}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v9

    invoke-static {v9, v10}, La;->a(J)I

    move-result v7

    .line 94
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v9

    .line 95
    invoke-static {v5, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 96
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v10

    .line 97
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v15

    invoke-static {v15}, Lh;->a(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_3a

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 98
    :cond_3a
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 99
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v15

    if-eqz v15, :cond_3b

    .line 100
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_28

    .line 101
    :cond_3b
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 102
    :goto_28
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v10

    .line 103
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v15

    invoke-static {v10, v6, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 104
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-static {v10, v9, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 105
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual/range {v28 .. v28}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    invoke-static {v10, v6, v7}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 106
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getApplyOnDeactivatedNodeAssertion()Lkotlin/jvm/functions/Function1;

    move-result-object v6

    invoke-static {v10, v6}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 107
    invoke-virtual/range {v28 .. v28}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-static {v10, v3, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 108
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v3

    and-int/lit8 v6, v1, 0x70

    const/16 v7, 0x20

    if-ne v6, v7, :cond_3c

    move v7, v12

    goto :goto_29

    :cond_3c
    move v7, v14

    :goto_29
    or-int/2addr v3, v7

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v6

    or-int/2addr v3, v6

    .line 109
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_3d

    .line 110
    invoke-virtual/range {v27 .. v27}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v6, v3, :cond_3e

    .line 111
    :cond_3d
    new-instance v6, Lcom/gcash/ui/toolkit/swipetoconfirm/k;

    invoke-direct {v6, v8, v2, v0}, Lcom/gcash/ui/toolkit/swipetoconfirm/k;-><init>(FFF)V

    .line 112
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 113
    :cond_3e
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v6}, Landroidx/compose/foundation/layout/OffsetKt;->offset(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    and-int/lit8 v0, v1, 0x7e

    shr-int/lit8 v3, v1, 0x9

    and-int/lit16 v3, v3, 0x380

    or-int/2addr v0, v3

    shr-int/lit8 v1, v1, 0x12

    and-int/lit16 v1, v1, 0x1c00

    or-int v6, v0, v1

    const/4 v7, 0x0

    move-object/from16 v0, p0

    move-object/from16 v3, p6

    move v1, v2

    move-object/from16 v2, p5

    .line 114
    invoke-static/range {v0 .. v7}, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmThumbKt;->SwipeToConfirmThumb(Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmPhase;FLcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmDirection;Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmColors;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 115
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 116
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 117
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3f
    move-object v10, v3

    move-object/from16 v8, v25

    move/from16 v9, v26

    move-object/from16 v7, v29

    goto :goto_2a

    .line 118
    :cond_40
    invoke-static {v5, v11, v13}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v30, p10

    .line 119
    :goto_2a
    invoke-static {v5, v11, v13}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v15

    if-eqz v15, :cond_41

    new-instance v0, Lcom/gcash/ui/toolkit/swipetoconfirm/l;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v12, p12

    move/from16 v13, p13

    move/from16 v14, p14

    move-object/from16 v11, v30

    invoke-direct/range {v0 .. v14}, Lcom/gcash/ui/toolkit/swipetoconfirm/l;-><init>(Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmPhase;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmDirection;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmColors;Lkotlin/jvm/functions/Function1;III)V

    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_41
    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/ui/unit/IntSize;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmKt;->B(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/ui/unit/IntSize;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$SwipeToConfirm$lambda$10(Landroidx/compose/runtime/MutableState;)Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmStatus;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmKt;->l(Landroidx/compose/runtime/MutableState;)Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmStatus;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$SwipeToConfirm$lambda$11(Landroidx/compose/runtime/MutableState;Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmStatus;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmKt;->m(Landroidx/compose/runtime/MutableState;Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmStatus;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$SwipeToConfirm$lambda$14(Landroidx/compose/runtime/MutableState;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmKt;->o(Landroidx/compose/runtime/MutableState;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$SwipeToConfirm$lambda$8(Landroidx/compose/runtime/MutableState;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmKt;->x(Landroidx/compose/runtime/MutableState;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmPhase;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmDirection;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmColors;Lkotlin/jvm/functions/Function1;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p15}, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmKt;->F(Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmPhase;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmDirection;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZLcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmColors;Lkotlin/jvm/functions/Function1;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(FFFLandroidx/compose/ui/unit/Density;)Landroidx/compose/ui/unit/IntOffset;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmKt;->E(FFFLandroidx/compose/ui/unit/Density;)Landroidx/compose/ui/unit/IntOffset;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/animation/AnimatedContentScope;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmKt;->D(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/animation/AnimatedContentScope;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Landroidx/compose/runtime/MutableFloatState;F)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmKt;->s(Landroidx/compose/runtime/MutableFloatState;F)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Landroidx/compose/animation/AnimatedContentTransitionScope;)Landroidx/compose/animation/ContentTransform;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmKt;->C(Landroidx/compose/animation/AnimatedContentTransitionScope;)Landroidx/compose/animation/ContentTransform;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(ZLkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/animation/core/Animatable;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmKt;->r(ZLkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/animation/core/Animatable;)Z

    move-result p0

    return p0
.end method

.method public static synthetic h(FLkotlinx/coroutines/CoroutineScope;Landroidx/compose/animation/core/Animatable;FF)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmKt;->p(FLkotlinx/coroutines/CoroutineScope;Landroidx/compose/animation/core/Animatable;FF)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmStatus;Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmDirection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmColors;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p15}, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmKt;->t(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmStatus;Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmDirection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmColors;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Ljava/lang/String;Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmPhase;Ljava/lang/String;Ljava/lang/String;ZLkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/animation/core/Animatable;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p9}, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmKt;->q(Ljava/lang/String;Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmPhase;Ljava/lang/String;Ljava/lang/String;ZLkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/animation/core/Animatable;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(F)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmKt;->y(F)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final l(Landroidx/compose/runtime/MutableState;)Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmStatus;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmStatus;",
            ">;)",
            "Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmStatus;"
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
    check-cast p0, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmStatus;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final m(Landroidx/compose/runtime/MutableState;Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmStatus;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmStatus;",
            ">;",
            "Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmStatus;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final n(Landroidx/compose/runtime/MutableState;)Z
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

.method private static final o(Landroidx/compose/runtime/MutableState;Z)V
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

.method private static final p(FLkotlinx/coroutines/CoroutineScope;Landroidx/compose/animation/core/Animatable;FF)Lkotlin/Unit;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p0, v0

    .line 3
    .line 4
    if-lez v0, :cond_1

    .line 5
    .line 6
    new-instance v1, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmKt$SwipeToConfirm$dragState$1$1$1;

    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    move v5, p0

    .line 10
    move-object v2, p2

    .line 11
    move v3, p3

    .line 12
    move v4, p4

    .line 13
    invoke-direct/range {v1 .. v6}, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmKt$SwipeToConfirm$dragState$1$1$1;-><init>(Landroidx/compose/animation/core/Animatable;FFFLkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x3

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    move-object v4, v1

    .line 20
    move-object v1, p1

    .line 21
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 22
    .line 23
    .line 24
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p0
.end method

.method private static final q(Ljava/lang/String;Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmPhase;Ljava/lang/String;Ljava/lang/String;ZLkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/animation/core/Animatable;Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Lkotlin/Unit;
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
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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
    invoke-static {p9, v0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setRole-kuIjeqM(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {p9, p0}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setContentDescription(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p0, p2, p3}, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmKt;->G(Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmPhase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p9, p1}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->setStateDescription(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance p2, Lcom/gcash/ui/toolkit/swipetoconfirm/c;

    .line 26
    .line 27
    move p3, p4

    .line 28
    move-object p4, p5

    .line 29
    move-object p5, p6

    .line 30
    move-object p6, p7

    .line 31
    move-object p7, p8

    .line 32
    invoke-direct/range {p2 .. p7}, Lcom/gcash/ui/toolkit/swipetoconfirm/c;-><init>(ZLkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/animation/core/Animatable;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p9, p0, p2}, Landroidx/compose/ui/semantics/SemanticsPropertiesKt;->onClick(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p0
.end method

.method private static final r(ZLkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/animation/core/Animatable;)Z
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p3, v0}, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmKt;->x(Landroidx/compose/runtime/MutableState;Z)V

    .line 5
    .line 6
    .line 7
    new-instance v4, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmKt$SwipeToConfirm$2$1$1$1;

    .line 8
    .line 9
    const/4 p3, 0x0

    .line 10
    invoke-direct {v4, p4, p3}, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmKt$SwipeToConfirm$2$1$1$1;-><init>(Landroidx/compose/animation/core/Animatable;Lkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    const/4 v5, 0x3

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v1, p1

    .line 18
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 19
    .line 20
    .line 21
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_1
    return p0
.end method

.method private static final s(Landroidx/compose/runtime/MutableFloatState;F)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmKt;->v(Landroidx/compose/runtime/MutableFloatState;F)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final t(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmStatus;Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmDirection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmColors;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v15, p13

    move-object/from16 v12, p14

    invoke-static/range {v1 .. v15}, Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmKt;->SwipeToConfirm(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmStatus;Lcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmDirection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLcom/gcash/ui/toolkit/swipetoconfirm/SwipeToConfirmColors;Landroidx/compose/runtime/Composer;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final u(Landroidx/compose/runtime/MutableFloatState;)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final v(Landroidx/compose/runtime/MutableFloatState;F)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final w(Landroidx/compose/runtime/MutableState;)Z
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

.method private static final x(Landroidx/compose/runtime/MutableState;Z)V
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

.method private static final y(F)Lkotlin/Unit;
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

.method private static final z(Landroidx/compose/runtime/MutableFloatState;)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
