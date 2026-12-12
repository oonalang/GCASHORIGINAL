.class public final Landroidx/constraintlayout/compose/MotionLayoutKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a6\u0001\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a\u007f\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00102\u001e\u0008\u0004\u0010\u0011\u001a\u0018\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u00010\u0012\u00a2\u0006\u0002\u0008\u0014\u00a2\u0006\u0002\u0008\u0015H\u0087\u0008\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0016\u0010\u0017\u001au\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u001b2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00102\u001e\u0008\u0004\u0010\u0011\u001a\u0018\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u00010\u0012\u00a2\u0006\u0002\u0008\u0014\u00a2\u0006\u0002\u0008\u0015H\u0087\u0008\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001c\u0010\u001d\u001a\u008d\u0001\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001b2\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00060 2\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0010\u0008\n\u0010!\u001a\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\"2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00102\u001e\u0008\u0004\u0010\u0011\u001a\u0018\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u00010\u0012\u00a2\u0006\u0002\u0008\u0014\u00a2\u0006\u0002\u0008\u0015H\u0087\u0008\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0016\u0010#\u001a\u00a3\u0001\u0010$\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00032\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0010%\u001a\u0004\u0018\u00010&2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\'\u001a\u00020(2\u0006\u0010)\u001a\u00020(2\u0006\u0010*\u001a\u00020(2\u0006\u0010\u0007\u001a\u00020\u00082\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00010,2\u000c\u0010-\u001a\u0008\u0012\u0004\u0012\u00020/0.2\u0006\u0010\u000f\u001a\u00020\u00102\u001c\u0010\u0011\u001a\u0018\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u00010\u0012\u00a2\u0006\u0002\u0008\u0014\u00a2\u0006\u0002\u0008\u0015H\u0001\u00a2\u0006\u0002\u00100\u001a\u0084\u0001\u0010$\u001a\u00020\u00012\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u00082\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00010,2\u000c\u0010-\u001a\u0008\u0012\u0004\u0012\u00020/0.2\u0006\u0010\u000f\u001a\u00020\u00102\u001c\u0010\u0011\u001a\u0018\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u00010\u0012\u00a2\u0006\u0002\u0008\u0014\u00a2\u0006\u0002\u0008\u0015H\u0001\u00f8\u0001\u0000\u00a2\u0006\u0004\u00081\u00102\u001a\u00a4\u0001\u0010$\u001a\u00020\u00012\u0006\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001b2\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00060 2\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0010\u0008\u0002\u0010!\u001a\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\"2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00010,2\u000c\u0010-\u001a\u0008\u0012\u0004\u0012\u00020/0.2\u0006\u0010\u000f\u001a\u00020\u00102\u001c\u0010\u0011\u001a\u0018\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u00010\u0012\u00a2\u0006\u0002\u0008\u0014\u00a2\u0006\u0002\u0008\u0015H\u0001\u00f8\u0001\u0000\u00a2\u0006\u0004\u00083\u00104\u001a\u001f\u00105\u001a\u00020\u00012\u0006\u00106\u001a\u0002072\u0008\u0010%\u001a\u0004\u0018\u00010&H\u0001\u00a2\u0006\u0002\u00108\u001a\u0015\u00109\u001a\u0002072\u0006\u0010\u0005\u001a\u00020\u0006H\u0001\u00a2\u0006\u0002\u0010:\u001a\\\u0010;\u001a\u00020<2\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00010=2\u000c\u0010-\u001a\u0008\u0012\u0004\u0012\u00020/0.2\u0006\u0010>\u001a\u00020\u00032\u0006\u0010?\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020@2\u0006\u00106\u001a\u0002072\u0006\u0010A\u001a\u00020B2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H\u0001\u001a4\u0010C\u001a\u00020\u0008*\u00020\u00082\u0006\u0010A\u001a\u00020B2\u0006\u0010D\u001a\u00020\u00062\u0006\u0010\'\u001a\u00020(2\u0006\u0010)\u001a\u00020(2\u0006\u0010*\u001a\u00020(H\u0001\u0082\u0002\u0007\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006E\u00b2\u0006\n\u0010\u0002\u001a\u00020\u0003X\u008a\u008e\u0002\u00b2\u0006\n\u0010\u0004\u001a\u00020\u0003X\u008a\u008e\u0002\u00b2\u0006\n\u0010F\u001a\u00020(X\u008a\u008e\u0002"
    }
    d2 = {
        "MotionLayout",
        "",
        "start",
        "Landroidx/constraintlayout/compose/ConstraintSet;",
        "end",
        "progress",
        "",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "transition",
        "Landroidx/constraintlayout/compose/Transition;",
        "debugFlags",
        "Landroidx/constraintlayout/compose/DebugFlags;",
        "optimizationLevel",
        "",
        "invalidationStrategy",
        "Landroidx/constraintlayout/compose/InvalidationStrategy;",
        "content",
        "Lkotlin/Function1;",
        "Landroidx/constraintlayout/compose/MotionLayoutScope;",
        "Landroidx/compose/runtime/Composable;",
        "Lkotlin/ExtensionFunctionType;",
        "MotionLayout-T3LJ6Qw",
        "(Landroidx/constraintlayout/compose/ConstraintSet;Landroidx/constraintlayout/compose/ConstraintSet;FLandroidx/compose/ui/Modifier;Landroidx/constraintlayout/compose/Transition;IILandroidx/constraintlayout/compose/InvalidationStrategy;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V",
        "motionScene",
        "Landroidx/constraintlayout/compose/MotionScene;",
        "transitionName",
        "",
        "MotionLayout-6oYECBM",
        "(Landroidx/constraintlayout/compose/MotionScene;FLandroidx/compose/ui/Modifier;Ljava/lang/String;IILandroidx/constraintlayout/compose/InvalidationStrategy;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V",
        "constraintSetName",
        "animationSpec",
        "Landroidx/compose/animation/core/AnimationSpec;",
        "finishedAnimationListener",
        "Lkotlin/Function0;",
        "(Landroidx/constraintlayout/compose/MotionScene;Ljava/lang/String;Landroidx/compose/animation/core/AnimationSpec;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;IILandroidx/constraintlayout/compose/InvalidationStrategy;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V",
        "MotionLayoutCore",
        "informationReceiver",
        "Landroidx/constraintlayout/compose/LayoutInformationReceiver;",
        "showBounds",
        "",
        "showPaths",
        "showKeyPositions",
        "contentTracker",
        "Landroidx/compose/runtime/MutableState;",
        "compositionSource",
        "Landroidx/compose/ui/node/Ref;",
        "Landroidx/constraintlayout/compose/CompositionSource;",
        "(Landroidx/constraintlayout/compose/ConstraintSet;Landroidx/constraintlayout/compose/ConstraintSet;Landroidx/constraintlayout/compose/Transition;FLandroidx/constraintlayout/compose/LayoutInformationReceiver;IZZZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/node/Ref;Landroidx/constraintlayout/compose/InvalidationStrategy;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V",
        "MotionLayoutCore-SehEMGo",
        "(Landroidx/constraintlayout/compose/MotionScene;FLjava/lang/String;IILandroidx/compose/ui/Modifier;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/node/Ref;Landroidx/constraintlayout/compose/InvalidationStrategy;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V",
        "MotionLayoutCore-TEds9UA",
        "(Landroidx/constraintlayout/compose/MotionScene;Ljava/lang/String;Landroidx/compose/animation/core/AnimationSpec;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/MutableState;Landroidx/compose/ui/node/Ref;Landroidx/constraintlayout/compose/InvalidationStrategy;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V",
        "UpdateWithForcedIfNoUserChange",
        "motionProgress",
        "Landroidx/compose/runtime/MutableFloatState;",
        "(Landroidx/compose/runtime/MutableFloatState;Landroidx/constraintlayout/compose/LayoutInformationReceiver;Landroidx/compose/runtime/Composer;I)V",
        "createAndUpdateMotionProgress",
        "(FLandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableFloatState;",
        "motionLayoutMeasurePolicy",
        "Landroidx/compose/ui/layout/MeasurePolicy;",
        "Landroidx/compose/runtime/State;",
        "constraintSetStart",
        "constraintSetEnd",
        "Landroidx/constraintlayout/compose/TransitionImpl;",
        "measurer",
        "Landroidx/constraintlayout/compose/MotionMeasurer;",
        "motionDebug",
        "scaleFactor",
        "constraintlayout-compose_release",
        "animateToEnd"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMotionLayout.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MotionLayout.kt\nandroidx/constraintlayout/compose/MotionLayoutKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 5 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n*L\n1#1,1651:1\n1225#2,6:1652\n1225#2,3:1658\n1228#2,3:1662\n1225#2,6:1665\n1225#2,6:1671\n1225#2,6:1677\n1225#2,6:1683\n1225#2,6:1689\n1225#2,6:1695\n1225#2,6:1701\n1225#2,6:1707\n1225#2,6:1713\n1225#2,6:1719\n1225#2,6:1725\n1225#2,6:1731\n1225#2,6:1737\n1225#2,6:1743\n1225#2,6:1749\n1225#2,6:1755\n1225#2,6:1761\n1225#2,6:1767\n1225#2,6:1773\n1225#2,6:1779\n1225#2,6:1787\n1225#2,6:1793\n1225#2,6:1799\n1225#2,6:1805\n1225#2,6:1812\n1225#2,6:1818\n1225#2,6:1824\n1225#2,6:1830\n1#3:1661\n77#4:1785\n77#4:1786\n77#4:1811\n81#5:1836\n107#5,2:1837\n81#5:1839\n107#5,2:1840\n81#5:1842\n107#5,2:1843\n*S KotlinDebug\n*F\n+ 1 MotionLayout.kt\nandroidx/constraintlayout/compose/MotionLayoutKt\n*L\n146#1:1652,6\n147#1:1658,3\n147#1:1662,3\n256#1:1665,6\n257#1:1671,6\n382#1:1677,6\n383#1:1683,6\n435#1:1689,6\n438#1:1695,6\n443#1:1701,6\n448#1:1707,6\n457#1:1713,6\n458#1:1719,6\n461#1:1725,6\n465#1:1731,6\n467#1:1737,6\n469#1:1743,6\n472#1:1749,6\n474#1:1755,6\n526#1:1761,6\n529#1:1767,6\n534#1:1773,6\n582#1:1779,6\n593#1:1787,6\n594#1:1793,6\n596#1:1799,6\n609#1:1805,6\n676#1:1812,6\n1028#1:1818,6\n1048#1:1824,6\n1049#1:1830,6\n591#1:1785\n592#1:1786\n655#1:1811\n457#1:1836\n457#1:1837,2\n458#1:1839\n458#1:1840,2\n467#1:1842\n467#1:1843,2\n*E\n"
    }
.end annotation


# direct methods
.method public static final MotionLayout-6oYECBM(Landroidx/constraintlayout/compose/MotionScene;FLandroidx/compose/ui/Modifier;Ljava/lang/String;IILandroidx/constraintlayout/compose/InvalidationStrategy;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 12
    .param p0    # Landroidx/constraintlayout/compose/MotionScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/constraintlayout/compose/InvalidationStrategy;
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
        scheme = "[androidx.compose.ui.UiComposable[_]]"
    .end annotation

    .annotation build Landroidx/constraintlayout/compose/ExperimentalMotionApi;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/constraintlayout/compose/MotionScene;",
            "F",
            "Landroidx/compose/ui/Modifier;",
            "Ljava/lang/String;",
            "II",
            "Landroidx/constraintlayout/compose/InvalidationStrategy;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/constraintlayout/compose/MotionLayoutScope;",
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

    .line 1
    :goto_0
    move-object/from16 v10, p8

    .line 2
    .line 3
    and-int/lit8 v0, p10, 0x4

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget-object p2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 8
    .line 9
    :cond_1
    move-object v5, p2

    .line 10
    and-int/lit8 p2, p10, 0x8

    .line 11
    .line 12
    if-eqz p2, :cond_2

    .line 13
    .line 14
    const-string p3, "default"

    .line 15
    .line 16
    :cond_2
    move-object v2, p3

    .line 17
    and-int/lit8 p2, p10, 0x10

    .line 18
    .line 19
    if-eqz p2, :cond_3

    .line 20
    .line 21
    sget-object p2, Landroidx/constraintlayout/compose/DebugFlags;->Companion:Landroidx/constraintlayout/compose/DebugFlags$Companion;

    .line 22
    .line 23
    invoke-virtual {p2}, Landroidx/constraintlayout/compose/DebugFlags$Companion;->getNone-bfy_xzQ()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    move v4, p2

    .line 28
    goto :goto_1

    .line 29
    :cond_3
    move/from16 v4, p4

    .line 30
    .line 31
    :goto_1
    and-int/lit8 p2, p10, 0x20

    .line 32
    .line 33
    if-eqz p2, :cond_4

    .line 34
    .line 35
    const/16 p2, 0x101

    .line 36
    .line 37
    move v3, p2

    .line 38
    goto :goto_2

    .line 39
    :cond_4
    move/from16 v3, p5

    .line 40
    .line 41
    :goto_2
    and-int/lit8 p2, p10, 0x40

    .line 42
    .line 43
    if-eqz p2, :cond_5

    .line 44
    .line 45
    sget-object p2, Landroidx/constraintlayout/compose/InvalidationStrategy;->Companion:Landroidx/constraintlayout/compose/InvalidationStrategy$Companion;

    .line 46
    .line 47
    invoke-virtual {p2}, Landroidx/constraintlayout/compose/InvalidationStrategy$Companion;->getDefaultInvalidationStrategy()Landroidx/constraintlayout/compose/InvalidationStrategy;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    move-object v8, p2

    .line 52
    goto :goto_3

    .line 53
    :cond_5
    move-object/from16 v8, p6

    .line 54
    .line 55
    :goto_3
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    sget-object p3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 60
    .line 61
    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-ne p2, v0, :cond_6

    .line 66
    .line 67
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->neverEqualPolicy()Landroidx/compose/runtime/SnapshotMutationPolicy;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {p2, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;)Landroidx/compose/runtime/MutableState;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-interface {v10, p2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_6
    move-object v6, p2

    .line 81
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 82
    .line 83
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    if-ne p2, p3, :cond_7

    .line 92
    .line 93
    new-instance p2, Landroidx/compose/ui/node/Ref;

    .line 94
    .line 95
    invoke-direct {p2}, Landroidx/compose/ui/node/Ref;-><init>()V

    .line 96
    .line 97
    .line 98
    sget-object p3, Landroidx/constraintlayout/compose/CompositionSource;->Unknown:Landroidx/constraintlayout/compose/CompositionSource;

    .line 99
    .line 100
    invoke-virtual {p2, p3}, Landroidx/compose/ui/node/Ref;->setValue(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v10, p2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_7
    move-object v7, p2

    .line 107
    check-cast v7, Landroidx/compose/ui/node/Ref;

    .line 108
    .line 109
    new-instance p2, Landroidx/constraintlayout/compose/MotionLayoutKt$MotionLayout$contentDelegate$2;

    .line 110
    .line 111
    move-object/from16 p3, p7

    .line 112
    .line 113
    invoke-direct {p2, v6, v8, v7, p3}, Landroidx/constraintlayout/compose/MotionLayoutKt$MotionLayout$contentDelegate$2;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/constraintlayout/compose/InvalidationStrategy;Landroidx/compose/ui/node/Ref;Lkotlin/jvm/functions/Function3;)V

    .line 114
    .line 115
    .line 116
    const/16 p3, 0x36

    .line 117
    .line 118
    const v0, -0x163cbd7

    .line 119
    .line 120
    .line 121
    const/4 v1, 0x1

    .line 122
    invoke-static {v0, v1, p2, v10, p3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    and-int/lit8 p2, p9, 0xe

    .line 127
    .line 128
    const/high16 p3, 0x30180000

    .line 129
    .line 130
    or-int/2addr p2, p3

    .line 131
    and-int/lit8 p3, p9, 0x70

    .line 132
    .line 133
    or-int/2addr p2, p3

    .line 134
    shr-int/lit8 p3, p9, 0x3

    .line 135
    .line 136
    and-int/lit16 p3, p3, 0x380

    .line 137
    .line 138
    or-int/2addr p2, p3

    .line 139
    shr-int/lit8 p3, p9, 0x6

    .line 140
    .line 141
    and-int/lit16 p3, p3, 0x1c00

    .line 142
    .line 143
    or-int/2addr p2, p3

    .line 144
    const p3, 0xe000

    .line 145
    .line 146
    .line 147
    and-int p3, p9, p3

    .line 148
    .line 149
    or-int/2addr p2, p3

    .line 150
    shl-int/lit8 p3, p9, 0x9

    .line 151
    .line 152
    const/high16 v0, 0x70000

    .line 153
    .line 154
    and-int/2addr p3, v0

    .line 155
    or-int/2addr p2, p3

    .line 156
    sget p3, Landroidx/compose/ui/node/Ref;->$stable:I

    .line 157
    .line 158
    shl-int/lit8 p3, p3, 0x15

    .line 159
    .line 160
    or-int/2addr p2, p3

    .line 161
    const/high16 p3, 0xe000000

    .line 162
    .line 163
    shl-int/lit8 v0, p9, 0x6

    .line 164
    .line 165
    and-int/2addr p3, v0

    .line 166
    or-int v11, p2, p3

    .line 167
    .line 168
    move-object v0, p0

    .line 169
    move v1, p1

    .line 170
    invoke-static/range {v0 .. v11}, Landroidx/constraintlayout/compose/MotionLayoutKt;->MotionLayoutCore-SehEMGo(Landroidx/constraintlayout/compose/MotionScene;FLjava/lang/String;IILandroidx/compose/ui/Modifier;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/node/Ref;Landroidx/constraintlayout/compose/InvalidationStrategy;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method public static final MotionLayout-T3LJ6Qw(Landroidx/constraintlayout/compose/ConstraintSet;Landroidx/constraintlayout/compose/ConstraintSet;FLandroidx/compose/ui/Modifier;Landroidx/constraintlayout/compose/Transition;IILandroidx/constraintlayout/compose/InvalidationStrategy;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 17
    .param p0    # Landroidx/constraintlayout/compose/ConstraintSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/constraintlayout/compose/ConstraintSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/constraintlayout/compose/Transition;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/constraintlayout/compose/InvalidationStrategy;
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
        scheme = "[androidx.compose.ui.UiComposable[_]]"
    .end annotation

    .annotation build Landroidx/constraintlayout/compose/ExperimentalMotionApi;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/constraintlayout/compose/ConstraintSet;",
            "Landroidx/constraintlayout/compose/ConstraintSet;",
            "F",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/constraintlayout/compose/Transition;",
            "II",
            "Landroidx/constraintlayout/compose/InvalidationStrategy;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/constraintlayout/compose/MotionLayoutScope;",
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
    move-object/from16 v14, p9

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    .line 1
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v9, v1

    goto :goto_1

    :cond_1
    move-object/from16 v9, p3

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    move-object v2, v1

    goto :goto_2

    :cond_2
    move-object/from16 v2, p4

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    .line 2
    sget-object v1, Landroidx/constraintlayout/compose/DebugFlags;->Companion:Landroidx/constraintlayout/compose/DebugFlags$Companion;

    invoke-virtual {v1}, Landroidx/constraintlayout/compose/DebugFlags$Companion;->getNone-bfy_xzQ()I

    move-result v1

    goto :goto_3

    :cond_3
    move/from16 v1, p5

    :goto_3
    and-int/lit8 v3, v0, 0x40

    if-eqz v3, :cond_4

    const/16 v3, 0x101

    move v5, v3

    goto :goto_4

    :cond_4
    move/from16 v5, p6

    :goto_4
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_5

    .line 3
    sget-object v0, Landroidx/constraintlayout/compose/InvalidationStrategy;->Companion:Landroidx/constraintlayout/compose/InvalidationStrategy$Companion;

    invoke-virtual {v0}, Landroidx/constraintlayout/compose/InvalidationStrategy$Companion;->getDefaultInvalidationStrategy()Landroidx/constraintlayout/compose/InvalidationStrategy;

    move-result-object v0

    move-object v12, v0

    goto :goto_5

    :cond_5
    move-object/from16 v12, p7

    .line 4
    :goto_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 5
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v0, v4, :cond_6

    .line 6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->neverEqualPolicy()Landroidx/compose/runtime/SnapshotMutationPolicy;

    move-result-object v4

    invoke-static {v0, v4}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    .line 7
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 8
    :cond_6
    move-object v10, v0

    check-cast v10, Landroidx/compose/runtime/MutableState;

    .line 9
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    .line 10
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v0, v3, :cond_7

    .line 11
    new-instance v0, Landroidx/compose/ui/node/Ref;

    invoke-direct {v0}, Landroidx/compose/ui/node/Ref;-><init>()V

    sget-object v3, Landroidx/constraintlayout/compose/CompositionSource;->Unknown:Landroidx/constraintlayout/compose/CompositionSource;

    invoke-virtual {v0, v3}, Landroidx/compose/ui/node/Ref;->setValue(Ljava/lang/Object;)V

    .line 12
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 13
    :cond_7
    move-object v11, v0

    check-cast v11, Landroidx/compose/ui/node/Ref;

    .line 14
    new-instance v0, Landroidx/constraintlayout/compose/MotionLayoutKt$MotionLayout$contentDelegate$1;

    move-object/from16 v3, p8

    invoke-direct {v0, v10, v12, v11, v3}, Landroidx/constraintlayout/compose/MotionLayoutKt$MotionLayout$contentDelegate$1;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/constraintlayout/compose/InvalidationStrategy;Landroidx/compose/ui/node/Ref;Lkotlin/jvm/functions/Function3;)V

    const/16 v3, 0x36

    const v4, 0x10f52c75

    const/4 v6, 0x1

    invoke-static {v4, v6, v0, v14, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v13

    .line 15
    invoke-static {v1}, Landroidx/constraintlayout/compose/DebugFlags;->getShowBounds-impl(I)Z

    move-result v6

    .line 16
    invoke-static {v1}, Landroidx/constraintlayout/compose/DebugFlags;->getShowPaths-impl(I)Z

    move-result v7

    .line 17
    invoke-static {v1}, Landroidx/constraintlayout/compose/DebugFlags;->getShowKeyPositions-impl(I)Z

    move-result v8

    and-int/lit8 v0, p10, 0xe

    or-int/lit16 v0, v0, 0x6000

    and-int/lit8 v1, p10, 0x70

    or-int/2addr v0, v1

    shr-int/lit8 v1, p10, 0x6

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v0, v1

    shl-int/lit8 v1, p10, 0x3

    and-int/lit16 v1, v1, 0x1c00

    or-int/2addr v0, v1

    shr-int/lit8 v1, p10, 0x3

    const/high16 v3, 0x70000

    and-int/2addr v1, v3

    or-int/2addr v0, v1

    shl-int/lit8 v1, p10, 0x12

    const/high16 v3, 0x70000000

    and-int/2addr v1, v3

    or-int v15, v0, v1

    .line 18
    sget v0, Landroidx/compose/ui/node/Ref;->$stable:I

    shl-int/lit8 v0, v0, 0x3

    or-int/lit16 v0, v0, 0xc06

    shr-int/lit8 v1, p10, 0xf

    and-int/lit16 v1, v1, 0x380

    or-int v16, v0, v1

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v3, p2

    .line 19
    invoke-static/range {v0 .. v16}, Landroidx/constraintlayout/compose/MotionLayoutKt;->MotionLayoutCore(Landroidx/constraintlayout/compose/ConstraintSet;Landroidx/constraintlayout/compose/ConstraintSet;Landroidx/constraintlayout/compose/Transition;FLandroidx/constraintlayout/compose/LayoutInformationReceiver;IZZZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/node/Ref;Landroidx/constraintlayout/compose/InvalidationStrategy;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    return-void
.end method

.method public static final MotionLayout-T3LJ6Qw(Landroidx/constraintlayout/compose/MotionScene;Ljava/lang/String;Landroidx/compose/animation/core/AnimationSpec;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;IILandroidx/constraintlayout/compose/InvalidationStrategy;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 15
    .param p0    # Landroidx/constraintlayout/compose/MotionScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/animation/core/AnimationSpec;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/constraintlayout/compose/InvalidationStrategy;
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
        scheme = "[androidx.compose.ui.UiComposable[_]]"
    .end annotation

    .annotation build Landroidx/constraintlayout/compose/ExperimentalMotionApi;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/constraintlayout/compose/MotionScene;",
            "Ljava/lang/String;",
            "Landroidx/compose/animation/core/AnimationSpec<",
            "Ljava/lang/Float;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;II",
            "Landroidx/constraintlayout/compose/InvalidationStrategy;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/constraintlayout/compose/MotionLayoutScope;",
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
    move-object/from16 v11, p9

    move/from16 v0, p10

    move/from16 v1, p11

    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_1

    .line 20
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object/from16 v3, p3

    :goto_1
    and-int/lit8 v2, v1, 0x10

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    move-object v4, v2

    goto :goto_2

    :cond_2
    move-object/from16 v4, p4

    :goto_2
    and-int/lit8 v2, v1, 0x20

    if-eqz v2, :cond_3

    .line 21
    sget-object v2, Landroidx/constraintlayout/compose/DebugFlags;->Companion:Landroidx/constraintlayout/compose/DebugFlags$Companion;

    invoke-virtual {v2}, Landroidx/constraintlayout/compose/DebugFlags$Companion;->getNone-bfy_xzQ()I

    move-result v2

    move v5, v2

    goto :goto_3

    :cond_3
    move/from16 v5, p5

    :goto_3
    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_4

    const/16 v2, 0x101

    move v6, v2

    goto :goto_4

    :cond_4
    move/from16 v6, p6

    :goto_4
    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_5

    .line 22
    sget-object v1, Landroidx/constraintlayout/compose/InvalidationStrategy;->Companion:Landroidx/constraintlayout/compose/InvalidationStrategy$Companion;

    invoke-virtual {v1}, Landroidx/constraintlayout/compose/InvalidationStrategy$Companion;->getDefaultInvalidationStrategy()Landroidx/constraintlayout/compose/InvalidationStrategy;

    move-result-object v1

    move-object v9, v1

    goto :goto_5

    :cond_5
    move-object/from16 v9, p7

    .line 23
    :goto_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    .line 24
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v1, v7, :cond_6

    .line 25
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->neverEqualPolicy()Landroidx/compose/runtime/SnapshotMutationPolicy;

    move-result-object v7

    invoke-static {v1, v7}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    .line 26
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 27
    :cond_6
    move-object v7, v1

    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 28
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    .line 29
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_7

    .line 30
    new-instance v1, Landroidx/compose/ui/node/Ref;

    invoke-direct {v1}, Landroidx/compose/ui/node/Ref;-><init>()V

    sget-object v2, Landroidx/constraintlayout/compose/CompositionSource;->Unknown:Landroidx/constraintlayout/compose/CompositionSource;

    invoke-virtual {v1, v2}, Landroidx/compose/ui/node/Ref;->setValue(Ljava/lang/Object;)V

    .line 31
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 32
    :cond_7
    move-object v8, v1

    check-cast v8, Landroidx/compose/ui/node/Ref;

    .line 33
    new-instance v1, Landroidx/constraintlayout/compose/MotionLayoutKt$MotionLayout$contentDelegate$3;

    move-object/from16 v2, p8

    invoke-direct {v1, v7, v9, v8, v2}, Landroidx/constraintlayout/compose/MotionLayoutKt$MotionLayout$contentDelegate$3;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/constraintlayout/compose/InvalidationStrategy;Landroidx/compose/ui/node/Ref;Lkotlin/jvm/functions/Function3;)V

    const/16 v2, 0x36

    const v10, 0x3f761fbe

    const/4 v12, 0x1

    invoke-static {v10, v12, v1, v11, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v10

    and-int/lit8 v1, v0, 0xe

    const/high16 v2, 0xc00000

    or-int/2addr v1, v2

    and-int/lit8 v2, v0, 0x70

    or-int/2addr v1, v2

    and-int/lit16 v2, v0, 0x380

    or-int/2addr v1, v2

    and-int/lit16 v2, v0, 0x1c00

    or-int/2addr v1, v2

    const v2, 0xe000

    and-int/2addr v2, v0

    or-int/2addr v1, v2

    const/high16 v2, 0x70000

    and-int/2addr v2, v0

    or-int/2addr v1, v2

    const/high16 v2, 0x380000

    and-int/2addr v2, v0

    or-int/2addr v1, v2

    .line 34
    sget v2, Landroidx/compose/ui/node/Ref;->$stable:I

    shl-int/lit8 v2, v2, 0x18

    or-int/2addr v1, v2

    shl-int/lit8 v0, v0, 0x6

    const/high16 v2, 0x70000000

    and-int/2addr v0, v2

    or-int v12, v1, v0

    const/4 v13, 0x6

    const/4 v14, 0x0

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 35
    invoke-static/range {v0 .. v14}, Landroidx/constraintlayout/compose/MotionLayoutKt;->MotionLayoutCore-TEds9UA(Landroidx/constraintlayout/compose/MotionScene;Ljava/lang/String;Landroidx/compose/animation/core/AnimationSpec;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/MutableState;Landroidx/compose/ui/node/Ref;Landroidx/constraintlayout/compose/InvalidationStrategy;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    return-void
.end method

.method public static final MotionLayoutCore(Landroidx/constraintlayout/compose/ConstraintSet;Landroidx/constraintlayout/compose/ConstraintSet;Landroidx/constraintlayout/compose/Transition;FLandroidx/constraintlayout/compose/LayoutInformationReceiver;IZZZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/node/Ref;Landroidx/constraintlayout/compose/InvalidationStrategy;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
    .locals 37
    .param p0    # Landroidx/constraintlayout/compose/ConstraintSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/constraintlayout/compose/ConstraintSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/constraintlayout/compose/Transition;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/constraintlayout/compose/LayoutInformationReceiver;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/MutableState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/ui/node/Ref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Landroidx/constraintlayout/compose/InvalidationStrategy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation build Landroidx/constraintlayout/compose/ExperimentalMotionApi;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/constraintlayout/compose/ConstraintSet;",
            "Landroidx/constraintlayout/compose/ConstraintSet;",
            "Landroidx/constraintlayout/compose/Transition;",
            "F",
            "Landroidx/constraintlayout/compose/LayoutInformationReceiver;",
            "IZZZ",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/runtime/MutableState<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/node/Ref<",
            "Landroidx/constraintlayout/compose/CompositionSource;",
            ">;",
            "Landroidx/constraintlayout/compose/InvalidationStrategy;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/constraintlayout/compose/MotionLayoutScope;",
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

    .annotation build Lkotlin/PublishedApi;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p10

    move-object/from16 v7, p11

    move-object/from16 v0, p13

    move/from16 v15, p15

    move/from16 v1, p16

    const v2, -0x272cfd93

    .line 1
    const-string v8, "androidx.constraintlayout.compose.MotionLayoutKt"

    const-string v9, "MotionLayoutCore"

    move-object/from16 v10, p14

    invoke-static {v10, v2, v8, v9}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    move-result-object v10

    and-int/lit8 v11, v15, 0x6

    if-nez v11, :cond_2

    move-object/from16 v11, p0

    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    const/4 v14, 0x4

    goto :goto_1

    :cond_1
    const/4 v14, 0x2

    :goto_1
    or-int/2addr v14, v15

    goto :goto_2

    :cond_2
    move-object/from16 v11, p0

    move v14, v15

    :goto_2
    and-int/lit8 v16, v15, 0x30

    const/16 v17, 0x10

    move-object/from16 v12, p1

    if-nez v16, :cond_4

    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_3

    const/16 v16, 0x20

    goto :goto_3

    :cond_3
    move/from16 v16, v17

    :goto_3
    or-int v14, v14, v16

    :cond_4
    and-int/lit16 v13, v15, 0x180

    const/16 v16, 0x80

    if-nez v13, :cond_6

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5

    const/16 v13, 0x100

    goto :goto_4

    :cond_5
    move/from16 v13, v16

    :goto_4
    or-int/2addr v14, v13

    :cond_6
    and-int/lit16 v13, v15, 0xc00

    const/16 v19, 0x400

    const/16 v20, 0x800

    if-nez v13, :cond_8

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v13

    if-eqz v13, :cond_7

    move/from16 v13, v20

    goto :goto_5

    :cond_7
    move/from16 v13, v19

    :goto_5
    or-int/2addr v14, v13

    :cond_8
    and-int/lit16 v13, v15, 0x6000

    if-nez v13, :cond_b

    const v13, 0x8000

    and-int/2addr v13, v15

    if-nez v13, :cond_9

    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    goto :goto_6

    :cond_9
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    :goto_6
    if-eqz v13, :cond_a

    const/16 v13, 0x4000

    goto :goto_7

    :cond_a
    const/16 v13, 0x2000

    :goto_7
    or-int/2addr v14, v13

    :cond_b
    const/high16 v13, 0x30000

    and-int/2addr v13, v15

    if-nez v13, :cond_d

    move/from16 v13, p5

    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v21

    if-eqz v21, :cond_c

    const/high16 v21, 0x20000

    goto :goto_8

    :cond_c
    const/high16 v21, 0x10000

    :goto_8
    or-int v14, v14, v21

    goto :goto_9

    :cond_d
    move/from16 v13, p5

    :goto_9
    const/high16 v21, 0x180000

    and-int v21, v15, v21

    move/from16 v2, p6

    if-nez v21, :cond_f

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v22

    if-eqz v22, :cond_e

    const/high16 v22, 0x100000

    goto :goto_a

    :cond_e
    const/high16 v22, 0x80000

    :goto_a
    or-int v14, v14, v22

    :cond_f
    const/high16 v22, 0xc00000

    and-int v22, v15, v22

    move/from16 v2, p7

    if-nez v22, :cond_11

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v22

    if-eqz v22, :cond_10

    const/high16 v22, 0x800000

    goto :goto_b

    :cond_10
    const/high16 v22, 0x400000

    :goto_b
    or-int v14, v14, v22

    :cond_11
    const/high16 v22, 0x6000000

    and-int v22, v15, v22

    move/from16 v2, p8

    if-nez v22, :cond_13

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v22

    if-eqz v22, :cond_12

    const/high16 v22, 0x4000000

    goto :goto_c

    :cond_12
    const/high16 v22, 0x2000000

    :goto_c
    or-int v14, v14, v22

    :cond_13
    const/high16 v22, 0x30000000

    and-int v22, v15, v22

    move-object/from16 v2, p9

    if-nez v22, :cond_15

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_14

    const/high16 v22, 0x20000000

    goto :goto_d

    :cond_14
    const/high16 v22, 0x10000000

    :goto_d
    or-int v14, v14, v22

    :cond_15
    and-int/lit8 v22, v1, 0x6

    if-nez v22, :cond_17

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_16

    const/16 v22, 0x4

    goto :goto_e

    :cond_16
    const/16 v22, 0x2

    :goto_e
    or-int v22, v1, v22

    goto :goto_f

    :cond_17
    move/from16 v22, v1

    :goto_f
    and-int/lit8 v23, v1, 0x30

    if-nez v23, :cond_1a

    and-int/lit8 v23, v1, 0x40

    if-nez v23, :cond_18

    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v23

    goto :goto_10

    :cond_18
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v23

    :goto_10
    if-eqz v23, :cond_19

    const/16 v17, 0x20

    :cond_19
    or-int v22, v22, v17

    :cond_1a
    and-int/lit16 v2, v1, 0x180

    if-nez v2, :cond_1c

    move-object/from16 v2, p12

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1b

    const/16 v16, 0x100

    :cond_1b
    or-int v22, v22, v16

    goto :goto_11

    :cond_1c
    move-object/from16 v2, p12

    :goto_11
    and-int/lit16 v2, v1, 0xc00

    if-nez v2, :cond_1e

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    move/from16 v19, v20

    :cond_1d
    or-int v22, v22, v19

    :cond_1e
    move/from16 v2, v22

    const v16, 0x12492493

    and-int v1, v14, v16

    const v11, 0x12492492

    if-ne v1, v11, :cond_20

    and-int/lit16 v1, v2, 0x493

    const/16 v11, 0x492

    if-ne v1, v11, :cond_20

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_1f

    goto :goto_12

    .line 2
    :cond_1f
    invoke-static {v10, v8, v9}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, v8

    move-object v4, v9

    move-object v2, v10

    goto/16 :goto_21

    .line 3
    :cond_20
    :goto_12
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_21

    const-string v1, "androidx.constraintlayout.compose.MotionLayoutCore (MotionLayout.kt:577)"

    const v11, -0x272cfd93

    invoke-static {v11, v14, v2, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_21
    shr-int/lit8 v1, v14, 0x9

    and-int/lit8 v11, v1, 0xe

    .line 4
    invoke-static {v4, v10, v11}, Landroidx/constraintlayout/compose/MotionLayoutKt;->createAndUpdateMotionProgress(FLandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableFloatState;

    move-result-object v11

    move/from16 p14, v1

    .line 5
    instance-of v1, v3, Landroidx/constraintlayout/compose/TransitionImpl;

    move/from16 v16, v1

    if-eqz v16, :cond_22

    move-object/from16 v16, v3

    check-cast v16, Landroidx/constraintlayout/compose/TransitionImpl;

    goto :goto_13

    :cond_22
    const/16 v16, 0x0

    :goto_13
    if-nez v16, :cond_23

    sget-object v16, Landroidx/constraintlayout/compose/TransitionImpl;->Companion:Landroidx/constraintlayout/compose/TransitionImpl$Companion;

    invoke-virtual/range {v16 .. v16}, Landroidx/constraintlayout/compose/TransitionImpl$Companion;->getEMPTY$constraintlayout_compose_release()Landroidx/constraintlayout/compose/TransitionImpl;

    move-result-object v16

    :cond_23
    move-object/from16 v20, v16

    .line 6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    .line 7
    sget-object v29, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 v23, v2

    invoke-virtual/range {v29 .. v29}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_24

    const-wide/16 v1, 0x0

    .line 8
    invoke-static {v1, v2}, Landroidx/compose/runtime/SnapshotLongStateKt;->mutableLongStateOf(J)Landroidx/compose/runtime/MutableLongState;

    move-result-object v1

    .line 9
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 10
    :cond_24
    check-cast v1, Landroidx/compose/runtime/MutableLongState;

    .line 11
    invoke-interface {v1}, Landroidx/compose/runtime/MutableLongState;->getLongValue()J

    if-eqz v5, :cond_25

    .line 12
    invoke-interface {v5, v1}, Landroidx/constraintlayout/compose/LayoutInformationReceiver;->setUpdateFlag(Landroidx/compose/runtime/MutableState;)V

    :cond_25
    and-int/lit8 v1, p14, 0x70

    .line 13
    invoke-static {v11, v5, v10, v1}, Landroidx/constraintlayout/compose/MotionLayoutKt;->UpdateWithForcedIfNoUserChange(Landroidx/compose/runtime/MutableFloatState;Landroidx/constraintlayout/compose/LayoutInformationReceiver;Landroidx/compose/runtime/Composer;I)V

    .line 14
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v1

    .line 15
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    .line 16
    check-cast v1, Landroidx/compose/ui/unit/Density;

    .line 17
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalLayoutDirection()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v2

    .line 18
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    .line 19
    move-object/from16 v19, v2

    check-cast v19, Landroidx/compose/ui/unit/LayoutDirection;

    .line 20
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    .line 21
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_26

    .line 22
    new-instance v2, Landroidx/constraintlayout/compose/MotionMeasurer;

    invoke-direct {v2, v1}, Landroidx/constraintlayout/compose/MotionMeasurer;-><init>(Landroidx/compose/ui/unit/Density;)V

    .line 23
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 24
    :cond_26
    check-cast v2, Landroidx/constraintlayout/compose/MotionMeasurer;

    .line 25
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    .line 26
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v1, v3, :cond_27

    .line 27
    new-instance v1, Landroidx/constraintlayout/compose/MotionLayoutScope;

    invoke-direct {v1, v2, v11}, Landroidx/constraintlayout/compose/MotionLayoutScope;-><init>(Landroidx/constraintlayout/compose/MotionMeasurer;Landroidx/compose/runtime/MutableFloatState;)V

    .line 28
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 29
    :cond_27
    check-cast v1, Landroidx/constraintlayout/compose/MotionLayoutScope;

    and-int/lit8 v3, v14, 0xe

    move-object/from16 v16, v2

    const/4 v2, 0x4

    if-ne v3, v2, :cond_28

    const/4 v2, 0x1

    goto :goto_14

    :cond_28
    const/4 v2, 0x0

    :goto_14
    and-int/lit8 v3, v14, 0x70

    move/from16 v17, v2

    const/16 v2, 0x20

    if-ne v3, v2, :cond_29

    const/4 v2, 0x1

    goto :goto_15

    :cond_29
    const/4 v2, 0x0

    :goto_15
    or-int v2, v17, v2

    and-int/lit16 v3, v14, 0x380

    const/16 v14, 0x100

    if-ne v3, v14, :cond_2a

    const/4 v3, 0x1

    goto :goto_16

    :cond_2a
    const/4 v3, 0x0

    :goto_16
    or-int/2addr v2, v3

    .line 30
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2b

    .line 31
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_2c

    .line 32
    :cond_2b
    invoke-interface {v11}, Landroidx/compose/runtime/MutableFloatState;->getFloatValue()F

    move-result v21

    move-object/from16 v17, p0

    move-object/from16 v18, v12

    .line 33
    invoke-virtual/range {v16 .. v21}, Landroidx/constraintlayout/compose/MotionMeasurer;->initWith(Landroidx/constraintlayout/compose/ConstraintSet;Landroidx/constraintlayout/compose/ConstraintSet;Landroidx/compose/ui/unit/LayoutDirection;Landroidx/constraintlayout/compose/TransitionImpl;F)V

    .line 34
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 36
    :cond_2c
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, -0x1d14350d

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 37
    invoke-virtual/range {p12 .. p12}, Landroidx/constraintlayout/compose/InvalidationStrategy;->getOnObservedStateChange()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    if-eqz v2, :cond_32

    .line 38
    sget-object v30, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    and-int/lit8 v2, v23, 0xe

    const/4 v3, 0x4

    if-ne v2, v3, :cond_2d

    const/4 v2, 0x1

    goto :goto_17

    :cond_2d
    const/4 v2, 0x0

    :goto_17
    and-int/lit8 v3, v23, 0x70

    const/16 v12, 0x20

    if-eq v3, v12, :cond_2f

    and-int/lit8 v3, v23, 0x40

    if-eqz v3, :cond_2e

    .line 39
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2e

    goto :goto_18

    :cond_2e
    const/4 v3, 0x0

    goto :goto_19

    :cond_2f
    :goto_18
    const/4 v3, 0x1

    :goto_19
    or-int/2addr v2, v3

    .line 40
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_30

    .line 41
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_31

    .line 42
    :cond_30
    new-instance v3, Landroidx/constraintlayout/compose/MotionLayoutKt$MotionLayoutCore$8$1;

    invoke-direct {v3, v6, v7}, Landroidx/constraintlayout/compose/MotionLayoutKt$MotionLayoutCore$8$1;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/node/Ref;)V

    .line 43
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 44
    :cond_31
    move-object/from16 v31, v3

    check-cast v31, Lkotlin/jvm/functions/Function1;

    .line 45
    invoke-virtual/range {p12 .. p12}, Landroidx/constraintlayout/compose/InvalidationStrategy;->getOnObservedStateChange()Lkotlin/jvm/functions/Function0;

    move-result-object v33

    const/16 v34, 0x2

    const/16 v35, 0x0

    const/16 v32, 0x0

    .line 46
    invoke-static/range {v30 .. v35}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->observe$default(Landroidx/compose/runtime/snapshots/Snapshot$Companion;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Object;

    :cond_32
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v14, p12

    move-object v3, v8

    move-object v4, v9

    move-object v2, v10

    move-object/from16 v12, v16

    move-object/from16 v10, v20

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    .line 47
    invoke-static/range {v6 .. v14}, Landroidx/constraintlayout/compose/MotionLayoutKt;->motionLayoutMeasurePolicy(Landroidx/compose/runtime/State;Landroidx/compose/ui/node/Ref;Landroidx/constraintlayout/compose/ConstraintSet;Landroidx/constraintlayout/compose/ConstraintSet;Landroidx/constraintlayout/compose/TransitionImpl;Landroidx/compose/runtime/MutableFloatState;Landroidx/constraintlayout/compose/MotionMeasurer;ILandroidx/constraintlayout/compose/InvalidationStrategy;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v18

    .line 48
    invoke-virtual {v12, v5}, Landroidx/constraintlayout/compose/Measurer2;->addLayoutInformationReceiver(Landroidx/constraintlayout/compose/LayoutInformationReceiver;)V

    if-eqz v5, :cond_33

    .line 49
    invoke-interface {v5}, Landroidx/constraintlayout/compose/LayoutInformationReceiver;->getForcedDrawDebug()Landroidx/constraintlayout/compose/MotionLayoutDebugFlags;

    move-result-object v6

    goto :goto_1a

    :cond_33
    const/4 v6, 0x0

    .line 50
    :goto_1a
    invoke-virtual {v12}, Landroidx/constraintlayout/compose/Measurer2;->getForcedScaleFactor()F

    move-result v25

    if-eqz v6, :cond_35

    .line 51
    sget-object v7, Landroidx/constraintlayout/compose/MotionLayoutDebugFlags;->UNKNOWN:Landroidx/constraintlayout/compose/MotionLayoutDebugFlags;

    if-eq v6, v7, :cond_35

    .line 52
    sget-object v7, Landroidx/constraintlayout/compose/MotionLayoutDebugFlags;->SHOW_ALL:Landroidx/constraintlayout/compose/MotionLayoutDebugFlags;

    if-ne v6, v7, :cond_34

    const/4 v6, 0x1

    goto :goto_1b

    :cond_34
    const/4 v6, 0x0

    :goto_1b
    move/from16 v27, v6

    move/from16 v28, v27

    goto :goto_1c

    :cond_35
    move/from16 v6, p6

    move/from16 v27, p7

    move/from16 v28, p8

    :goto_1c
    const v7, -0x1d1351d3

    .line 53
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 54
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1e

    if-lt v7, v8, :cond_36

    .line 55
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalView()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v7

    .line 56
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v7

    .line 57
    check-cast v7, Landroid/view/View;

    invoke-static {v7}, Landroidx/constraintlayout/compose/Api30Impl;->a(Landroid/view/View;)Z

    move-result v7

    if-eqz v7, :cond_36

    const/4 v7, 0x1

    goto :goto_1d

    :cond_36
    const/4 v7, 0x0

    .line 58
    :goto_1d
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    if-eqz v7, :cond_37

    const/16 v26, 0x1

    :goto_1e
    move-object/from16 v23, p9

    move-object/from16 v24, v12

    goto :goto_1f

    :cond_37
    move/from16 v26, v6

    goto :goto_1e

    .line 59
    :goto_1f
    invoke-static/range {v23 .. v28}, Landroidx/constraintlayout/compose/MotionLayoutKt;->motionDebug(Landroidx/compose/ui/Modifier;Landroidx/constraintlayout/compose/MotionMeasurer;FZZZ)Landroidx/compose/ui/Modifier;

    move-result-object v6

    move-object/from16 v12, v24

    if-nez p2, :cond_38

    .line 60
    sget-object v7, Landroidx/constraintlayout/compose/TransitionImpl;->Companion:Landroidx/constraintlayout/compose/TransitionImpl$Companion;

    invoke-virtual {v7}, Landroidx/constraintlayout/compose/TransitionImpl$Companion;->getEMPTY$constraintlayout_compose_release()Landroidx/constraintlayout/compose/TransitionImpl;

    move-result-object v7

    goto :goto_20

    :cond_38
    move-object/from16 v7, p2

    .line 61
    :goto_20
    invoke-static {v6, v7, v11, v12}, Landroidx/constraintlayout/compose/MotionDragHandlerKt;->motionPointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/runtime/MutableFloatState;Landroidx/constraintlayout/compose/MotionMeasurer;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 62
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    .line 63
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_39

    .line 64
    invoke-virtual/range {v29 .. v29}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v8, v7, :cond_3a

    .line 65
    :cond_39
    new-instance v8, Landroidx/constraintlayout/compose/MotionLayoutKt$MotionLayoutCore$9$1;

    invoke-direct {v8, v12}, Landroidx/constraintlayout/compose/MotionLayoutKt$MotionLayoutCore$9$1;-><init>(Landroidx/constraintlayout/compose/MotionMeasurer;)V

    .line 66
    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 67
    :cond_3a
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-static {v6, v9, v8, v10, v7}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 68
    new-instance v6, Landroidx/constraintlayout/compose/MotionLayoutKt$MotionLayoutCore$10;

    invoke-direct {v6, v0, v1}, Landroidx/constraintlayout/compose/MotionLayoutKt$MotionLayoutCore$10;-><init>(Lkotlin/jvm/functions/Function3;Landroidx/constraintlayout/compose/MotionLayoutScope;)V

    const/16 v1, 0x36

    const v7, 0x3c15c510

    invoke-static {v7, v10, v6, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v17

    const/16 v20, 0x30

    const/16 v21, 0x0

    move-object/from16 v19, v2

    .line 69
    invoke-static/range {v16 .. v21}, Landroidx/compose/ui/layout/LayoutKt;->MultiMeasureLayout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 70
    :cond_3b
    :goto_21
    invoke-static {v2, v3, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v1

    if-eqz v1, :cond_3c

    new-instance v0, Landroidx/constraintlayout/compose/MotionLayoutKt$MotionLayoutCore$11;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v16, p16

    move-object/from16 v36, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v16}, Landroidx/constraintlayout/compose/MotionLayoutKt$MotionLayoutCore$11;-><init>(Landroidx/constraintlayout/compose/ConstraintSet;Landroidx/constraintlayout/compose/ConstraintSet;Landroidx/constraintlayout/compose/Transition;FLandroidx/constraintlayout/compose/LayoutInformationReceiver;IZZZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/node/Ref;Landroidx/constraintlayout/compose/InvalidationStrategy;Lkotlin/jvm/functions/Function3;II)V

    move-object v1, v0

    move-object/from16 v0, v36

    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_3c
    return-void
.end method

.method public static final MotionLayoutCore-SehEMGo(Landroidx/constraintlayout/compose/MotionScene;FLjava/lang/String;IILandroidx/compose/ui/Modifier;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/node/Ref;Landroidx/constraintlayout/compose/InvalidationStrategy;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
    .locals 21
    .param p0    # Landroidx/constraintlayout/compose/MotionScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/MutableState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/ui/node/Ref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroidx/constraintlayout/compose/InvalidationStrategy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation build Landroidx/constraintlayout/compose/ExperimentalMotionApi;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/constraintlayout/compose/MotionScene;",
            "F",
            "Ljava/lang/String;",
            "II",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/runtime/MutableState<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/node/Ref<",
            "Landroidx/constraintlayout/compose/CompositionSource;",
            ">;",
            "Landroidx/constraintlayout/compose/InvalidationStrategy;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/constraintlayout/compose/MotionLayoutScope;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .annotation build Lkotlin/PublishedApi;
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
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v8, p7

    .line 6
    .line 7
    move/from16 v0, p11

    .line 8
    .line 9
    const v2, 0x4527716c

    .line 10
    .line 11
    .line 12
    const-string v4, "androidx.constraintlayout.compose.MotionLayoutKt"

    .line 13
    .line 14
    const-string v5, "MotionLayoutCore-SehEMGo"

    .line 15
    .line 16
    move-object/from16 v6, p10

    .line 17
    .line 18
    invoke-static {v6, v2, v4, v5}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    and-int/lit8 v7, v0, 0x6

    .line 23
    .line 24
    if-nez v7, :cond_2

    .line 25
    .line 26
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    if-eqz v7, :cond_1

    .line 31
    .line 32
    const/4 v7, 0x4

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v7, 0x2

    .line 35
    :goto_1
    or-int/2addr v7, v0

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move v7, v0

    .line 38
    :goto_2
    and-int/lit8 v10, v0, 0x30

    .line 39
    .line 40
    if-nez v10, :cond_4

    .line 41
    .line 42
    move/from16 v10, p1

    .line 43
    .line 44
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 45
    .line 46
    .line 47
    move-result v11

    .line 48
    if-eqz v11, :cond_3

    .line 49
    .line 50
    const/16 v11, 0x20

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    const/16 v11, 0x10

    .line 54
    .line 55
    :goto_3
    or-int/2addr v7, v11

    .line 56
    goto :goto_4

    .line 57
    :cond_4
    move/from16 v10, p1

    .line 58
    .line 59
    :goto_4
    and-int/lit16 v11, v0, 0x180

    .line 60
    .line 61
    if-nez v11, :cond_6

    .line 62
    .line 63
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v11

    .line 67
    if-eqz v11, :cond_5

    .line 68
    .line 69
    const/16 v11, 0x100

    .line 70
    .line 71
    goto :goto_5

    .line 72
    :cond_5
    const/16 v11, 0x80

    .line 73
    .line 74
    :goto_5
    or-int/2addr v7, v11

    .line 75
    :cond_6
    and-int/lit16 v11, v0, 0xc00

    .line 76
    .line 77
    if-nez v11, :cond_8

    .line 78
    .line 79
    move/from16 v11, p3

    .line 80
    .line 81
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 82
    .line 83
    .line 84
    move-result v13

    .line 85
    if-eqz v13, :cond_7

    .line 86
    .line 87
    const/16 v13, 0x800

    .line 88
    .line 89
    goto :goto_6

    .line 90
    :cond_7
    const/16 v13, 0x400

    .line 91
    .line 92
    :goto_6
    or-int/2addr v7, v13

    .line 93
    goto :goto_7

    .line 94
    :cond_8
    move/from16 v11, p3

    .line 95
    .line 96
    :goto_7
    and-int/lit16 v13, v0, 0x6000

    .line 97
    .line 98
    if-nez v13, :cond_a

    .line 99
    .line 100
    move/from16 v13, p4

    .line 101
    .line 102
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 103
    .line 104
    .line 105
    move-result v14

    .line 106
    if-eqz v14, :cond_9

    .line 107
    .line 108
    const/16 v14, 0x4000

    .line 109
    .line 110
    goto :goto_8

    .line 111
    :cond_9
    const/16 v14, 0x2000

    .line 112
    .line 113
    :goto_8
    or-int/2addr v7, v14

    .line 114
    goto :goto_9

    .line 115
    :cond_a
    move/from16 v13, p4

    .line 116
    .line 117
    :goto_9
    const/high16 v14, 0x30000

    .line 118
    .line 119
    and-int/2addr v14, v0

    .line 120
    if-nez v14, :cond_c

    .line 121
    .line 122
    move-object/from16 v14, p5

    .line 123
    .line 124
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v15

    .line 128
    if-eqz v15, :cond_b

    .line 129
    .line 130
    const/high16 v15, 0x20000

    .line 131
    .line 132
    goto :goto_a

    .line 133
    :cond_b
    const/high16 v15, 0x10000

    .line 134
    .line 135
    :goto_a
    or-int/2addr v7, v15

    .line 136
    goto :goto_b

    .line 137
    :cond_c
    move-object/from16 v14, p5

    .line 138
    .line 139
    :goto_b
    const/high16 v15, 0x180000

    .line 140
    .line 141
    and-int/2addr v15, v0

    .line 142
    if-nez v15, :cond_e

    .line 143
    .line 144
    move-object/from16 v15, p6

    .line 145
    .line 146
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v16

    .line 150
    if-eqz v16, :cond_d

    .line 151
    .line 152
    const/high16 v16, 0x100000

    .line 153
    .line 154
    goto :goto_c

    .line 155
    :cond_d
    const/high16 v16, 0x80000

    .line 156
    .line 157
    :goto_c
    or-int v7, v7, v16

    .line 158
    .line 159
    goto :goto_d

    .line 160
    :cond_e
    move-object/from16 v15, p6

    .line 161
    .line 162
    :goto_d
    const/high16 v16, 0xc00000

    .line 163
    .line 164
    and-int v16, v0, v16

    .line 165
    .line 166
    if-nez v16, :cond_11

    .line 167
    .line 168
    const/high16 v16, 0x1000000

    .line 169
    .line 170
    and-int v16, v0, v16

    .line 171
    .line 172
    if-nez v16, :cond_f

    .line 173
    .line 174
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v16

    .line 178
    goto :goto_e

    .line 179
    :cond_f
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v16

    .line 183
    :goto_e
    if-eqz v16, :cond_10

    .line 184
    .line 185
    const/high16 v16, 0x800000

    .line 186
    .line 187
    goto :goto_f

    .line 188
    :cond_10
    const/high16 v16, 0x400000

    .line 189
    .line 190
    :goto_f
    or-int v7, v7, v16

    .line 191
    .line 192
    :cond_11
    const/high16 v16, 0x6000000

    .line 193
    .line 194
    and-int v16, v0, v16

    .line 195
    .line 196
    move-object/from16 v12, p8

    .line 197
    .line 198
    if-nez v16, :cond_13

    .line 199
    .line 200
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v16

    .line 204
    if-eqz v16, :cond_12

    .line 205
    .line 206
    const/high16 v16, 0x4000000

    .line 207
    .line 208
    goto :goto_10

    .line 209
    :cond_12
    const/high16 v16, 0x2000000

    .line 210
    .line 211
    :goto_10
    or-int v7, v7, v16

    .line 212
    .line 213
    :cond_13
    const/high16 v16, 0x30000000

    .line 214
    .line 215
    and-int v16, v0, v16

    .line 216
    .line 217
    move-object/from16 v9, p9

    .line 218
    .line 219
    if-nez v16, :cond_15

    .line 220
    .line 221
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v17

    .line 225
    if-eqz v17, :cond_14

    .line 226
    .line 227
    const/high16 v17, 0x20000000

    .line 228
    .line 229
    goto :goto_11

    .line 230
    :cond_14
    const/high16 v17, 0x10000000

    .line 231
    .line 232
    :goto_11
    or-int v7, v7, v17

    .line 233
    .line 234
    :cond_15
    const v17, 0x12492493

    .line 235
    .line 236
    .line 237
    and-int v2, v7, v17

    .line 238
    .line 239
    const v0, 0x12492492

    .line 240
    .line 241
    .line 242
    if-ne v2, v0, :cond_17

    .line 243
    .line 244
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-nez v0, :cond_16

    .line 249
    .line 250
    goto :goto_12

    .line 251
    :cond_16
    invoke-static {v6, v4, v5}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    move-object v0, v4

    .line 255
    move-object v2, v5

    .line 256
    move-object v3, v6

    .line 257
    goto/16 :goto_19

    .line 258
    .line 259
    :cond_17
    :goto_12
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_18

    .line 264
    .line 265
    const/4 v0, -0x1

    .line 266
    const-string v2, "androidx.constraintlayout.compose.MotionLayoutCore (MotionLayout.kt:523)"

    .line 267
    .line 268
    move-object/from16 v17, v4

    .line 269
    .line 270
    const v4, 0x4527716c

    .line 271
    .line 272
    .line 273
    invoke-static {v4, v7, v0, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 274
    .line 275
    .line 276
    goto :goto_13

    .line 277
    :cond_18
    move-object/from16 v17, v4

    .line 278
    .line 279
    :goto_13
    and-int/lit8 v0, v7, 0xe

    .line 280
    .line 281
    const/4 v2, 0x4

    .line 282
    if-ne v0, v2, :cond_19

    .line 283
    .line 284
    const/4 v2, 0x1

    .line 285
    goto :goto_14

    .line 286
    :cond_19
    const/4 v2, 0x0

    .line 287
    :goto_14
    and-int/lit16 v4, v7, 0x380

    .line 288
    .line 289
    move/from16 v20, v2

    .line 290
    .line 291
    const/16 v2, 0x100

    .line 292
    .line 293
    if-ne v4, v2, :cond_1a

    .line 294
    .line 295
    const/4 v2, 0x1

    .line 296
    goto :goto_15

    .line 297
    :cond_1a
    const/4 v2, 0x0

    .line 298
    :goto_15
    or-int v2, v20, v2

    .line 299
    .line 300
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    if-nez v2, :cond_1b

    .line 305
    .line 306
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 307
    .line 308
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    if-ne v4, v2, :cond_1c

    .line 313
    .line 314
    :cond_1b
    invoke-interface {v1, v3}, Landroidx/constraintlayout/compose/MotionScene;->getTransitionInstance(Ljava/lang/String;)Landroidx/constraintlayout/compose/Transition;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    :cond_1c
    check-cast v4, Landroidx/constraintlayout/compose/Transition;

    .line 322
    .line 323
    const/4 v2, 0x4

    .line 324
    if-ne v0, v2, :cond_1d

    .line 325
    .line 326
    const/4 v2, 0x1

    .line 327
    goto :goto_16

    .line 328
    :cond_1d
    const/4 v2, 0x0

    .line 329
    :goto_16
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v20

    .line 333
    or-int v2, v2, v20

    .line 334
    .line 335
    move/from16 p10, v2

    .line 336
    .line 337
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    if-nez p10, :cond_1e

    .line 342
    .line 343
    sget-object v20, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 344
    .line 345
    invoke-virtual/range {v20 .. v20}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    if-ne v2, v3, :cond_21

    .line 350
    .line 351
    :cond_1e
    if-eqz v4, :cond_1f

    .line 352
    .line 353
    invoke-interface {v4}, Landroidx/constraintlayout/compose/Transition;->getStartConstraintSetId()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    if-nez v2, :cond_20

    .line 358
    .line 359
    :cond_1f
    const-string/jumbo v2, "start"

    .line 360
    .line 361
    .line 362
    :cond_20
    invoke-interface {v1, v2}, Landroidx/constraintlayout/compose/MotionScene;->getConstraintSetInstance(Ljava/lang/String;)Landroidx/constraintlayout/compose/ConstraintSet;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    :cond_21
    check-cast v2, Landroidx/constraintlayout/compose/ConstraintSet;

    .line 370
    .line 371
    const/4 v3, 0x4

    .line 372
    if-ne v0, v3, :cond_22

    .line 373
    .line 374
    const/16 v18, 0x1

    .line 375
    .line 376
    goto :goto_17

    .line 377
    :cond_22
    const/16 v18, 0x0

    .line 378
    .line 379
    :goto_17
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    or-int v0, v18, v0

    .line 384
    .line 385
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    if-nez v0, :cond_23

    .line 390
    .line 391
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 392
    .line 393
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    if-ne v3, v0, :cond_26

    .line 398
    .line 399
    :cond_23
    if-eqz v4, :cond_24

    .line 400
    .line 401
    invoke-interface {v4}, Landroidx/constraintlayout/compose/Transition;->getEndConstraintSetId()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    if-nez v0, :cond_25

    .line 406
    .line 407
    :cond_24
    const-string v0, "end"

    .line 408
    .line 409
    :cond_25
    invoke-interface {v1, v0}, Landroidx/constraintlayout/compose/MotionScene;->getConstraintSetInstance(Ljava/lang/String;)Landroidx/constraintlayout/compose/ConstraintSet;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    :cond_26
    check-cast v3, Landroidx/constraintlayout/compose/ConstraintSet;

    .line 417
    .line 418
    if-eqz v2, :cond_27

    .line 419
    .line 420
    if-nez v3, :cond_28

    .line 421
    .line 422
    :cond_27
    move-object v2, v5

    .line 423
    move-object v3, v6

    .line 424
    move-object/from16 v0, v17

    .line 425
    .line 426
    goto/16 :goto_1a

    .line 427
    .line 428
    :cond_28
    instance-of v0, v1, Landroidx/constraintlayout/compose/LayoutInformationReceiver;

    .line 429
    .line 430
    if-eqz v0, :cond_29

    .line 431
    .line 432
    move-object v0, v1

    .line 433
    check-cast v0, Landroidx/constraintlayout/compose/LayoutInformationReceiver;

    .line 434
    .line 435
    goto :goto_18

    .line 436
    :cond_29
    const/4 v0, 0x0

    .line 437
    :goto_18
    invoke-static {v13}, Landroidx/constraintlayout/compose/DebugFlags;->getShowBounds-impl(I)Z

    .line 438
    .line 439
    .line 440
    move-result v10

    .line 441
    invoke-static {v13}, Landroidx/constraintlayout/compose/DebugFlags;->getShowPaths-impl(I)Z

    .line 442
    .line 443
    .line 444
    move-result v11

    .line 445
    invoke-static {v13}, Landroidx/constraintlayout/compose/DebugFlags;->getShowKeyPositions-impl(I)Z

    .line 446
    .line 447
    .line 448
    move-result v12

    .line 449
    shl-int/lit8 v16, v7, 0x6

    .line 450
    .line 451
    const v18, 0x71c00

    .line 452
    .line 453
    .line 454
    and-int v16, v16, v18

    .line 455
    .line 456
    shl-int/lit8 v18, v7, 0xc

    .line 457
    .line 458
    const/high16 v19, 0x70000000

    .line 459
    .line 460
    and-int v18, v18, v19

    .line 461
    .line 462
    or-int v19, v16, v18

    .line 463
    .line 464
    shr-int/lit8 v7, v7, 0x12

    .line 465
    .line 466
    and-int/lit8 v16, v7, 0xe

    .line 467
    .line 468
    sget v18, Landroidx/compose/ui/node/Ref;->$stable:I

    .line 469
    .line 470
    shl-int/lit8 v18, v18, 0x3

    .line 471
    .line 472
    or-int v16, v16, v18

    .line 473
    .line 474
    and-int/lit8 v18, v7, 0x70

    .line 475
    .line 476
    or-int v16, v16, v18

    .line 477
    .line 478
    move-object/from16 p10, v0

    .line 479
    .line 480
    and-int/lit16 v0, v7, 0x380

    .line 481
    .line 482
    or-int v0, v16, v0

    .line 483
    .line 484
    and-int/lit16 v7, v7, 0x1c00

    .line 485
    .line 486
    or-int v20, v0, v7

    .line 487
    .line 488
    move/from16 v7, p1

    .line 489
    .line 490
    move-object/from16 v16, p8

    .line 491
    .line 492
    move-object/from16 v18, v6

    .line 493
    .line 494
    move-object v13, v14

    .line 495
    move-object v14, v15

    .line 496
    move-object/from16 v0, v17

    .line 497
    .line 498
    move-object v6, v4

    .line 499
    move-object v15, v8

    .line 500
    move-object/from16 v17, v9

    .line 501
    .line 502
    move/from16 v9, p3

    .line 503
    .line 504
    move-object/from16 v8, p10

    .line 505
    .line 506
    move-object v4, v2

    .line 507
    move-object v2, v5

    .line 508
    move-object v5, v3

    .line 509
    invoke-static/range {v4 .. v20}, Landroidx/constraintlayout/compose/MotionLayoutKt;->MotionLayoutCore(Landroidx/constraintlayout/compose/ConstraintSet;Landroidx/constraintlayout/compose/ConstraintSet;Landroidx/constraintlayout/compose/Transition;FLandroidx/constraintlayout/compose/LayoutInformationReceiver;IZZZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/node/Ref;Landroidx/constraintlayout/compose/InvalidationStrategy;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 510
    .line 511
    .line 512
    move-object/from16 v3, v18

    .line 513
    .line 514
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 515
    .line 516
    .line 517
    move-result v4

    .line 518
    if-eqz v4, :cond_2a

    .line 519
    .line 520
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 521
    .line 522
    .line 523
    :cond_2a
    :goto_19
    invoke-static {v3, v0, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 524
    .line 525
    .line 526
    move-result-object v12

    .line 527
    if-eqz v12, :cond_2c

    .line 528
    .line 529
    new-instance v0, Landroidx/constraintlayout/compose/MotionLayoutKt$MotionLayoutCore$6;

    .line 530
    .line 531
    move/from16 v2, p1

    .line 532
    .line 533
    move-object/from16 v3, p2

    .line 534
    .line 535
    move/from16 v4, p3

    .line 536
    .line 537
    move/from16 v5, p4

    .line 538
    .line 539
    move-object/from16 v6, p5

    .line 540
    .line 541
    move-object/from16 v7, p6

    .line 542
    .line 543
    move-object/from16 v8, p7

    .line 544
    .line 545
    move-object/from16 v9, p8

    .line 546
    .line 547
    move-object/from16 v10, p9

    .line 548
    .line 549
    move/from16 v11, p11

    .line 550
    .line 551
    invoke-direct/range {v0 .. v11}, Landroidx/constraintlayout/compose/MotionLayoutKt$MotionLayoutCore$6;-><init>(Landroidx/constraintlayout/compose/MotionScene;FLjava/lang/String;IILandroidx/compose/ui/Modifier;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/node/Ref;Landroidx/constraintlayout/compose/InvalidationStrategy;Lkotlin/jvm/functions/Function3;I)V

    .line 552
    .line 553
    .line 554
    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 555
    .line 556
    .line 557
    return-void

    .line 558
    :goto_1a
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 559
    .line 560
    .line 561
    move-result v1

    .line 562
    if-eqz v1, :cond_2b

    .line 563
    .line 564
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 565
    .line 566
    .line 567
    :cond_2b
    invoke-static {v3, v0, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 568
    .line 569
    .line 570
    move-result-object v12

    .line 571
    if-eqz v12, :cond_2c

    .line 572
    .line 573
    new-instance v0, Landroidx/constraintlayout/compose/MotionLayoutKt$MotionLayoutCore$5;

    .line 574
    .line 575
    move-object/from16 v1, p0

    .line 576
    .line 577
    move/from16 v2, p1

    .line 578
    .line 579
    move-object/from16 v3, p2

    .line 580
    .line 581
    move/from16 v4, p3

    .line 582
    .line 583
    move/from16 v5, p4

    .line 584
    .line 585
    move-object/from16 v6, p5

    .line 586
    .line 587
    move-object/from16 v7, p6

    .line 588
    .line 589
    move-object/from16 v8, p7

    .line 590
    .line 591
    move-object/from16 v9, p8

    .line 592
    .line 593
    move-object/from16 v10, p9

    .line 594
    .line 595
    move/from16 v11, p11

    .line 596
    .line 597
    invoke-direct/range {v0 .. v11}, Landroidx/constraintlayout/compose/MotionLayoutKt$MotionLayoutCore$5;-><init>(Landroidx/constraintlayout/compose/MotionScene;FLjava/lang/String;IILandroidx/compose/ui/Modifier;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/node/Ref;Landroidx/constraintlayout/compose/InvalidationStrategy;Lkotlin/jvm/functions/Function3;I)V

    .line 598
    .line 599
    .line 600
    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 601
    .line 602
    .line 603
    :cond_2c
    return-void
.end method

.method public static final MotionLayoutCore-TEds9UA(Landroidx/constraintlayout/compose/MotionScene;Ljava/lang/String;Landroidx/compose/animation/core/AnimationSpec;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/MutableState;Landroidx/compose/ui/node/Ref;Landroidx/constraintlayout/compose/InvalidationStrategy;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V
    .locals 24
    .param p0    # Landroidx/constraintlayout/compose/MotionScene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/animation/core/AnimationSpec;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/MutableState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/ui/node/Ref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Landroidx/constraintlayout/compose/InvalidationStrategy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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

    .annotation build Landroidx/constraintlayout/compose/ExperimentalMotionApi;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/constraintlayout/compose/MotionScene;",
            "Ljava/lang/String;",
            "Landroidx/compose/animation/core/AnimationSpec<",
            "Ljava/lang/Float;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;II",
            "Landroidx/compose/runtime/MutableState<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/node/Ref<",
            "Landroidx/constraintlayout/compose/CompositionSource;",
            ">;",
            "Landroidx/constraintlayout/compose/InvalidationStrategy;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Landroidx/constraintlayout/compose/MotionLayoutScope;",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "III)V"
        }
    .end annotation

    .annotation build Lkotlin/PublishedApi;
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
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v14, p8

    .line 8
    .line 9
    move/from16 v0, p12

    .line 10
    .line 11
    move/from16 v12, p14

    .line 12
    .line 13
    const v4, 0x437ccb9d

    .line 14
    .line 15
    .line 16
    const-string v13, "androidx.constraintlayout.compose.MotionLayoutKt"

    .line 17
    .line 18
    const-string v15, "MotionLayoutCore-TEds9UA"

    .line 19
    .line 20
    move-object/from16 v5, p11

    .line 21
    .line 22
    invoke-static {v5, v4, v13, v15}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    and-int/lit8 v6, v12, 0x1

    .line 27
    .line 28
    if-eqz v6, :cond_1

    .line 29
    .line 30
    or-int/lit8 v6, v0, 0x6

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_1
    and-int/lit8 v6, v0, 0x6

    .line 34
    .line 35
    if-nez v6, :cond_3

    .line 36
    .line 37
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_2

    .line 42
    .line 43
    const/4 v6, 0x4

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/4 v6, 0x2

    .line 46
    :goto_1
    or-int/2addr v6, v0

    .line 47
    goto :goto_2

    .line 48
    :cond_3
    move v6, v0

    .line 49
    :goto_2
    and-int/lit8 v9, v12, 0x2

    .line 50
    .line 51
    if-eqz v9, :cond_4

    .line 52
    .line 53
    or-int/lit8 v6, v6, 0x30

    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_4
    and-int/lit8 v9, v0, 0x30

    .line 57
    .line 58
    if-nez v9, :cond_6

    .line 59
    .line 60
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    if-eqz v9, :cond_5

    .line 65
    .line 66
    const/16 v9, 0x20

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_5
    const/16 v9, 0x10

    .line 70
    .line 71
    :goto_3
    or-int/2addr v6, v9

    .line 72
    :cond_6
    :goto_4
    and-int/lit8 v9, v12, 0x4

    .line 73
    .line 74
    if-eqz v9, :cond_7

    .line 75
    .line 76
    or-int/lit16 v6, v6, 0x180

    .line 77
    .line 78
    goto :goto_6

    .line 79
    :cond_7
    and-int/lit16 v9, v0, 0x180

    .line 80
    .line 81
    if-nez v9, :cond_9

    .line 82
    .line 83
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    if-eqz v9, :cond_8

    .line 88
    .line 89
    const/16 v9, 0x100

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_8
    const/16 v9, 0x80

    .line 93
    .line 94
    :goto_5
    or-int/2addr v6, v9

    .line 95
    :cond_9
    :goto_6
    and-int/lit8 v9, v12, 0x8

    .line 96
    .line 97
    if-eqz v9, :cond_b

    .line 98
    .line 99
    or-int/lit16 v6, v6, 0xc00

    .line 100
    .line 101
    :cond_a
    move-object/from16 v11, p3

    .line 102
    .line 103
    goto :goto_8

    .line 104
    :cond_b
    and-int/lit16 v11, v0, 0xc00

    .line 105
    .line 106
    if-nez v11, :cond_a

    .line 107
    .line 108
    move-object/from16 v11, p3

    .line 109
    .line 110
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v16

    .line 114
    if-eqz v16, :cond_c

    .line 115
    .line 116
    const/16 v16, 0x800

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_c
    const/16 v16, 0x400

    .line 120
    .line 121
    :goto_7
    or-int v6, v6, v16

    .line 122
    .line 123
    :goto_8
    and-int/lit8 v16, v12, 0x10

    .line 124
    .line 125
    if-eqz v16, :cond_e

    .line 126
    .line 127
    or-int/lit16 v6, v6, 0x6000

    .line 128
    .line 129
    :cond_d
    move-object/from16 v10, p4

    .line 130
    .line 131
    goto :goto_a

    .line 132
    :cond_e
    and-int/lit16 v10, v0, 0x6000

    .line 133
    .line 134
    if-nez v10, :cond_d

    .line 135
    .line 136
    move-object/from16 v10, p4

    .line 137
    .line 138
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v18

    .line 142
    if-eqz v18, :cond_f

    .line 143
    .line 144
    const/16 v18, 0x4000

    .line 145
    .line 146
    goto :goto_9

    .line 147
    :cond_f
    const/16 v18, 0x2000

    .line 148
    .line 149
    :goto_9
    or-int v6, v6, v18

    .line 150
    .line 151
    :goto_a
    and-int/lit8 v18, v12, 0x20

    .line 152
    .line 153
    const/high16 v19, 0x30000

    .line 154
    .line 155
    if-eqz v18, :cond_10

    .line 156
    .line 157
    or-int v6, v6, v19

    .line 158
    .line 159
    move/from16 v8, p5

    .line 160
    .line 161
    goto :goto_c

    .line 162
    :cond_10
    and-int v19, v0, v19

    .line 163
    .line 164
    move/from16 v8, p5

    .line 165
    .line 166
    if-nez v19, :cond_12

    .line 167
    .line 168
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 169
    .line 170
    .line 171
    move-result v20

    .line 172
    if-eqz v20, :cond_11

    .line 173
    .line 174
    const/high16 v20, 0x20000

    .line 175
    .line 176
    goto :goto_b

    .line 177
    :cond_11
    const/high16 v20, 0x10000

    .line 178
    .line 179
    :goto_b
    or-int v6, v6, v20

    .line 180
    .line 181
    :cond_12
    :goto_c
    and-int/lit8 v20, v12, 0x40

    .line 182
    .line 183
    const/high16 v21, 0x180000

    .line 184
    .line 185
    if-eqz v20, :cond_13

    .line 186
    .line 187
    or-int v6, v6, v21

    .line 188
    .line 189
    move/from16 v4, p6

    .line 190
    .line 191
    goto :goto_e

    .line 192
    :cond_13
    and-int v21, v0, v21

    .line 193
    .line 194
    move/from16 v4, p6

    .line 195
    .line 196
    if-nez v21, :cond_15

    .line 197
    .line 198
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 199
    .line 200
    .line 201
    move-result v22

    .line 202
    if-eqz v22, :cond_14

    .line 203
    .line 204
    const/high16 v22, 0x100000

    .line 205
    .line 206
    goto :goto_d

    .line 207
    :cond_14
    const/high16 v22, 0x80000

    .line 208
    .line 209
    :goto_d
    or-int v6, v6, v22

    .line 210
    .line 211
    :cond_15
    :goto_e
    and-int/lit16 v7, v12, 0x80

    .line 212
    .line 213
    if-eqz v7, :cond_17

    .line 214
    .line 215
    const/high16 v7, 0xc00000

    .line 216
    .line 217
    or-int/2addr v6, v7

    .line 218
    :cond_16
    move-object/from16 v7, p7

    .line 219
    .line 220
    goto :goto_10

    .line 221
    :cond_17
    const/high16 v7, 0xc00000

    .line 222
    .line 223
    and-int/2addr v7, v0

    .line 224
    if-nez v7, :cond_16

    .line 225
    .line 226
    move-object/from16 v7, p7

    .line 227
    .line 228
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v23

    .line 232
    if-eqz v23, :cond_18

    .line 233
    .line 234
    const/high16 v23, 0x800000

    .line 235
    .line 236
    goto :goto_f

    .line 237
    :cond_18
    const/high16 v23, 0x400000

    .line 238
    .line 239
    :goto_f
    or-int v6, v6, v23

    .line 240
    .line 241
    :goto_10
    and-int/lit16 v0, v12, 0x100

    .line 242
    .line 243
    if-eqz v0, :cond_19

    .line 244
    .line 245
    const/high16 v0, 0x6000000

    .line 246
    .line 247
    :goto_11
    or-int/2addr v6, v0

    .line 248
    goto :goto_13

    .line 249
    :cond_19
    const/high16 v0, 0x6000000

    .line 250
    .line 251
    and-int v0, p12, v0

    .line 252
    .line 253
    if-nez v0, :cond_1c

    .line 254
    .line 255
    const/high16 v0, 0x8000000

    .line 256
    .line 257
    and-int v0, p12, v0

    .line 258
    .line 259
    if-nez v0, :cond_1a

    .line 260
    .line 261
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    goto :goto_12

    .line 266
    :cond_1a
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    :goto_12
    if-eqz v0, :cond_1b

    .line 271
    .line 272
    const/high16 v0, 0x4000000

    .line 273
    .line 274
    goto :goto_11

    .line 275
    :cond_1b
    const/high16 v0, 0x2000000

    .line 276
    .line 277
    goto :goto_11

    .line 278
    :cond_1c
    :goto_13
    and-int/lit16 v0, v12, 0x200

    .line 279
    .line 280
    if-eqz v0, :cond_1e

    .line 281
    .line 282
    const/high16 v0, 0x30000000

    .line 283
    .line 284
    or-int/2addr v6, v0

    .line 285
    :cond_1d
    move-object/from16 v0, p9

    .line 286
    .line 287
    goto :goto_15

    .line 288
    :cond_1e
    const/high16 v0, 0x30000000

    .line 289
    .line 290
    and-int v0, p12, v0

    .line 291
    .line 292
    if-nez v0, :cond_1d

    .line 293
    .line 294
    move-object/from16 v0, p9

    .line 295
    .line 296
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v23

    .line 300
    if-eqz v23, :cond_1f

    .line 301
    .line 302
    const/high16 v23, 0x20000000

    .line 303
    .line 304
    goto :goto_14

    .line 305
    :cond_1f
    const/high16 v23, 0x10000000

    .line 306
    .line 307
    :goto_14
    or-int v6, v6, v23

    .line 308
    .line 309
    :goto_15
    and-int/lit16 v0, v12, 0x400

    .line 310
    .line 311
    if-eqz v0, :cond_20

    .line 312
    .line 313
    or-int/lit8 v0, p13, 0x6

    .line 314
    .line 315
    move v11, v0

    .line 316
    move-object/from16 v0, p10

    .line 317
    .line 318
    goto :goto_17

    .line 319
    :cond_20
    and-int/lit8 v0, p13, 0x6

    .line 320
    .line 321
    if-nez v0, :cond_22

    .line 322
    .line 323
    move-object/from16 v0, p10

    .line 324
    .line 325
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v23

    .line 329
    if-eqz v23, :cond_21

    .line 330
    .line 331
    const/16 v23, 0x4

    .line 332
    .line 333
    goto :goto_16

    .line 334
    :cond_21
    const/16 v23, 0x2

    .line 335
    .line 336
    :goto_16
    or-int v23, p13, v23

    .line 337
    .line 338
    move/from16 v11, v23

    .line 339
    .line 340
    goto :goto_17

    .line 341
    :cond_22
    move-object/from16 v0, p10

    .line 342
    .line 343
    move/from16 v11, p13

    .line 344
    .line 345
    :goto_17
    const v23, 0x12492493

    .line 346
    .line 347
    .line 348
    and-int v0, v6, v23

    .line 349
    .line 350
    const v2, 0x12492492

    .line 351
    .line 352
    .line 353
    if-ne v0, v2, :cond_24

    .line 354
    .line 355
    and-int/lit8 v0, v11, 0x3

    .line 356
    .line 357
    const/4 v2, 0x2

    .line 358
    if-ne v0, v2, :cond_24

    .line 359
    .line 360
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-nez v0, :cond_23

    .line 365
    .line 366
    goto :goto_18

    .line 367
    :cond_23
    invoke-static {v5, v13, v15}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    move v7, v4

    .line 371
    move-object v3, v5

    .line 372
    move v6, v8

    .line 373
    move-object v5, v10

    .line 374
    move-object v0, v13

    .line 375
    move-object v2, v15

    .line 376
    move-object/from16 v4, p3

    .line 377
    .line 378
    goto/16 :goto_2c

    .line 379
    .line 380
    :cond_24
    :goto_18
    if-eqz v9, :cond_25

    .line 381
    .line 382
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 383
    .line 384
    goto :goto_19

    .line 385
    :cond_25
    move-object/from16 v0, p3

    .line 386
    .line 387
    :goto_19
    if-eqz v16, :cond_26

    .line 388
    .line 389
    const/4 v10, 0x0

    .line 390
    :cond_26
    if-eqz v18, :cond_27

    .line 391
    .line 392
    sget-object v8, Landroidx/constraintlayout/compose/DebugFlags;->Companion:Landroidx/constraintlayout/compose/DebugFlags$Companion;

    .line 393
    .line 394
    invoke-virtual {v8}, Landroidx/constraintlayout/compose/DebugFlags$Companion;->getNone-bfy_xzQ()I

    .line 395
    .line 396
    .line 397
    move-result v8

    .line 398
    :cond_27
    move/from16 v23, v8

    .line 399
    .line 400
    if-eqz v20, :cond_28

    .line 401
    .line 402
    const/16 v4, 0x101

    .line 403
    .line 404
    :cond_28
    move/from16 v16, v4

    .line 405
    .line 406
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 407
    .line 408
    .line 409
    move-result v4

    .line 410
    if-eqz v4, :cond_29

    .line 411
    .line 412
    const-string v4, "androidx.constraintlayout.compose.MotionLayoutCore (MotionLayout.kt:433)"

    .line 413
    .line 414
    const v8, 0x437ccb9d

    .line 415
    .line 416
    .line 417
    invoke-static {v8, v6, v11, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 418
    .line 419
    .line 420
    :cond_29
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 425
    .line 426
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v9

    .line 430
    if-ne v4, v9, :cond_2a

    .line 431
    .line 432
    const-wide/16 v20, 0x0

    .line 433
    .line 434
    invoke-static/range {v20 .. v21}, Landroidx/compose/runtime/SnapshotLongStateKt;->mutableLongStateOf(J)Landroidx/compose/runtime/MutableLongState;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    :cond_2a
    check-cast v4, Landroidx/compose/runtime/MutableLongState;

    .line 442
    .line 443
    invoke-interface {v4}, Landroidx/compose/runtime/MutableLongState;->getLongValue()J

    .line 444
    .line 445
    .line 446
    move-result-wide v2

    .line 447
    and-int/lit8 v9, v6, 0xe

    .line 448
    .line 449
    move-object/from16 v18, v0

    .line 450
    .line 451
    const/16 v20, 0x1

    .line 452
    .line 453
    const/4 v0, 0x4

    .line 454
    if-ne v9, v0, :cond_2b

    .line 455
    .line 456
    move/from16 v0, v20

    .line 457
    .line 458
    goto :goto_1a

    .line 459
    :cond_2b
    const/4 v0, 0x0

    .line 460
    :goto_1a
    invoke-interface {v5, v2, v3}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    or-int/2addr v0, v2

    .line 465
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    if-nez v0, :cond_2c

    .line 470
    .line 471
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    if-ne v2, v0, :cond_2d

    .line 476
    .line 477
    :cond_2c
    const-string v0, "default"

    .line 478
    .line 479
    invoke-interface {v1, v0}, Landroidx/constraintlayout/compose/MotionScene;->getTransitionInstance(Ljava/lang/String;)Landroidx/constraintlayout/compose/Transition;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    :cond_2d
    check-cast v2, Landroidx/constraintlayout/compose/Transition;

    .line 487
    .line 488
    move-object/from16 p5, v2

    .line 489
    .line 490
    invoke-interface {v4}, Landroidx/compose/runtime/MutableLongState;->getLongValue()J

    .line 491
    .line 492
    .line 493
    move-result-wide v2

    .line 494
    const/4 v0, 0x4

    .line 495
    if-ne v9, v0, :cond_2e

    .line 496
    .line 497
    move/from16 v0, v20

    .line 498
    .line 499
    goto :goto_1b

    .line 500
    :cond_2e
    const/4 v0, 0x0

    .line 501
    :goto_1b
    invoke-interface {v5, v2, v3}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    or-int/2addr v0, v2

    .line 506
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    if-nez v0, :cond_2f

    .line 511
    .line 512
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    if-ne v2, v0, :cond_32

    .line 517
    .line 518
    :cond_2f
    if-eqz p5, :cond_30

    .line 519
    .line 520
    invoke-interface/range {p5 .. p5}, Landroidx/constraintlayout/compose/Transition;->getStartConstraintSetId()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    if-nez v0, :cond_31

    .line 525
    .line 526
    :cond_30
    const-string/jumbo v0, "start"

    .line 527
    .line 528
    .line 529
    :cond_31
    invoke-interface {v1, v0}, Landroidx/constraintlayout/compose/MotionScene;->getConstraintSetInstance(Ljava/lang/String;)Landroidx/constraintlayout/compose/ConstraintSet;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    :cond_32
    check-cast v2, Landroidx/constraintlayout/compose/ConstraintSet;

    .line 537
    .line 538
    invoke-interface {v4}, Landroidx/compose/runtime/MutableLongState;->getLongValue()J

    .line 539
    .line 540
    .line 541
    move-result-wide v3

    .line 542
    const/4 v0, 0x4

    .line 543
    if-ne v9, v0, :cond_33

    .line 544
    .line 545
    move/from16 v0, v20

    .line 546
    .line 547
    goto :goto_1c

    .line 548
    :cond_33
    const/4 v0, 0x0

    .line 549
    :goto_1c
    invoke-interface {v5, v3, v4}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 550
    .line 551
    .line 552
    move-result v3

    .line 553
    or-int/2addr v0, v3

    .line 554
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    if-nez v0, :cond_34

    .line 559
    .line 560
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    if-ne v3, v0, :cond_37

    .line 565
    .line 566
    :cond_34
    if-eqz p5, :cond_35

    .line 567
    .line 568
    invoke-interface/range {p5 .. p5}, Landroidx/constraintlayout/compose/Transition;->getEndConstraintSetId()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    if-nez v0, :cond_36

    .line 573
    .line 574
    :cond_35
    const-string v0, "end"

    .line 575
    .line 576
    :cond_36
    invoke-interface {v1, v0}, Landroidx/constraintlayout/compose/MotionScene;->getConstraintSetInstance(Ljava/lang/String;)Landroidx/constraintlayout/compose/ConstraintSet;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    :cond_37
    check-cast v3, Landroidx/constraintlayout/compose/ConstraintSet;

    .line 584
    .line 585
    if-eqz v2, :cond_38

    .line 586
    .line 587
    if-nez v3, :cond_39

    .line 588
    .line 589
    :cond_38
    move-object v3, v5

    .line 590
    move-object/from16 v20, v10

    .line 591
    .line 592
    move-object v0, v13

    .line 593
    move-object v2, v15

    .line 594
    move/from16 v7, v16

    .line 595
    .line 596
    goto/16 :goto_2d

    .line 597
    .line 598
    :cond_39
    const/4 v0, 0x4

    .line 599
    if-ne v9, v0, :cond_3a

    .line 600
    .line 601
    move/from16 v0, v20

    .line 602
    .line 603
    goto :goto_1d

    .line 604
    :cond_3a
    const/4 v0, 0x0

    .line 605
    :goto_1d
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v4

    .line 609
    if-nez v0, :cond_3b

    .line 610
    .line 611
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    if-ne v4, v0, :cond_3c

    .line 616
    .line 617
    :cond_3b
    const/4 v0, 0x2

    .line 618
    const/4 v4, 0x0

    .line 619
    invoke-static {v2, v4, v0, v4}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    move-object v4, v2

    .line 627
    :cond_3c
    check-cast v4, Landroidx/compose/runtime/MutableState;

    .line 628
    .line 629
    const/4 v0, 0x4

    .line 630
    if-ne v9, v0, :cond_3d

    .line 631
    .line 632
    move/from16 v0, v20

    .line 633
    .line 634
    goto :goto_1e

    .line 635
    :cond_3d
    const/4 v0, 0x0

    .line 636
    :goto_1e
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    if-nez v0, :cond_3e

    .line 641
    .line 642
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    if-ne v2, v0, :cond_3f

    .line 647
    .line 648
    :cond_3e
    const/4 v0, 0x0

    .line 649
    const/4 v2, 0x2

    .line 650
    invoke-static {v3, v0, v2, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 651
    .line 652
    .line 653
    move-result-object v3

    .line 654
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    move-object v2, v3

    .line 658
    :cond_3f
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 659
    .line 660
    const/4 v0, 0x4

    .line 661
    if-ne v9, v0, :cond_40

    .line 662
    .line 663
    move/from16 v0, v20

    .line 664
    .line 665
    goto :goto_1f

    .line 666
    :cond_40
    const/4 v0, 0x0

    .line 667
    :goto_1f
    and-int/lit8 v3, v6, 0x70

    .line 668
    .line 669
    move/from16 p6, v0

    .line 670
    .line 671
    const/16 v0, 0x20

    .line 672
    .line 673
    if-ne v3, v0, :cond_41

    .line 674
    .line 675
    move/from16 v0, v20

    .line 676
    .line 677
    goto :goto_20

    .line 678
    :cond_41
    const/4 v0, 0x0

    .line 679
    :goto_20
    or-int v0, p6, v0

    .line 680
    .line 681
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v3

    .line 685
    if-nez v0, :cond_42

    .line 686
    .line 687
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    if-ne v3, v0, :cond_44

    .line 692
    .line 693
    :cond_42
    if-eqz p1, :cond_43

    .line 694
    .line 695
    invoke-interface/range {p0 .. p1}, Landroidx/constraintlayout/compose/MotionScene;->getConstraintSetInstance(Ljava/lang/String;)Landroidx/constraintlayout/compose/ConstraintSet;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    goto :goto_21

    .line 700
    :cond_43
    const/4 v0, 0x0

    .line 701
    :goto_21
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    move-object v3, v0

    .line 705
    :cond_44
    check-cast v3, Landroidx/constraintlayout/compose/ConstraintSet;

    .line 706
    .line 707
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    move/from16 p11, v6

    .line 712
    .line 713
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v6

    .line 717
    if-ne v0, v6, :cond_45

    .line 718
    .line 719
    const/4 v0, 0x0

    .line 720
    const/4 v6, 0x0

    .line 721
    move-object/from16 p6, v8

    .line 722
    .line 723
    const/4 v7, 0x2

    .line 724
    const/4 v8, 0x0

    .line 725
    invoke-static {v0, v6, v7, v8}, Landroidx/compose/animation/core/AnimatableKt;->Animatable$default(FFILjava/lang/Object;)Landroidx/compose/animation/core/Animatable;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    goto :goto_22

    .line 733
    :cond_45
    move-object/from16 p6, v8

    .line 734
    .line 735
    :goto_22
    check-cast v0, Landroidx/compose/animation/core/Animatable;

    .line 736
    .line 737
    const/4 v6, 0x4

    .line 738
    if-ne v9, v6, :cond_46

    .line 739
    .line 740
    move/from16 v6, v20

    .line 741
    .line 742
    goto :goto_23

    .line 743
    :cond_46
    const/4 v6, 0x0

    .line 744
    :goto_23
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v7

    .line 748
    if-nez v6, :cond_48

    .line 749
    .line 750
    invoke-virtual/range {p6 .. p6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v6

    .line 754
    if-ne v7, v6, :cond_47

    .line 755
    .line 756
    goto :goto_24

    .line 757
    :cond_47
    const/4 v8, 0x0

    .line 758
    goto :goto_25

    .line 759
    :cond_48
    :goto_24
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 760
    .line 761
    const/4 v7, 0x2

    .line 762
    const/4 v8, 0x0

    .line 763
    invoke-static {v6, v8, v7, v8}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 764
    .line 765
    .line 766
    move-result-object v7

    .line 767
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 768
    .line 769
    .line 770
    :goto_25
    check-cast v7, Landroidx/compose/runtime/MutableState;

    .line 771
    .line 772
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v6

    .line 776
    invoke-virtual/range {p6 .. p6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v8

    .line 780
    if-ne v6, v8, :cond_49

    .line 781
    .line 782
    const/4 v6, -0x1

    .line 783
    const/4 v8, 0x6

    .line 784
    move/from16 v19, v9

    .line 785
    .line 786
    const/4 v9, 0x0

    .line 787
    invoke-static {v6, v9, v9, v8, v9}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    .line 788
    .line 789
    .line 790
    move-result-object v6

    .line 791
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 792
    .line 793
    .line 794
    goto :goto_26

    .line 795
    :cond_49
    move/from16 v19, v9

    .line 796
    .line 797
    const/4 v9, 0x0

    .line 798
    :goto_26
    check-cast v6, Lkotlinx/coroutines/channels/Channel;

    .line 799
    .line 800
    const v8, -0x1d1693fd

    .line 801
    .line 802
    .line 803
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 804
    .line 805
    .line 806
    if-eqz v3, :cond_4f

    .line 807
    .line 808
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 809
    .line 810
    .line 811
    move-result v8

    .line 812
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 813
    .line 814
    .line 815
    move-result v21

    .line 816
    or-int v8, v8, v21

    .line 817
    .line 818
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v9

    .line 822
    if-nez v8, :cond_4a

    .line 823
    .line 824
    invoke-virtual/range {p6 .. p6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v8

    .line 828
    if-ne v9, v8, :cond_4b

    .line 829
    .line 830
    :cond_4a
    new-instance v9, Landroidx/constraintlayout/compose/MotionLayoutKt$MotionLayoutCore$2$1;

    .line 831
    .line 832
    invoke-direct {v9, v6, v3}, Landroidx/constraintlayout/compose/MotionLayoutKt$MotionLayoutCore$2$1;-><init>(Lkotlinx/coroutines/channels/Channel;Landroidx/constraintlayout/compose/ConstraintSet;)V

    .line 833
    .line 834
    .line 835
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 836
    .line 837
    .line 838
    :cond_4b
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 839
    .line 840
    const/4 v3, 0x0

    .line 841
    invoke-static {v9, v5, v3}, Landroidx/compose/runtime/EffectsKt;->SideEffect(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 842
    .line 843
    .line 844
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 845
    .line 846
    .line 847
    move-result v8

    .line 848
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 849
    .line 850
    .line 851
    move-result v9

    .line 852
    or-int/2addr v8, v9

    .line 853
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 854
    .line 855
    .line 856
    move-result v9

    .line 857
    or-int/2addr v8, v9

    .line 858
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 859
    .line 860
    .line 861
    move-result v9

    .line 862
    or-int/2addr v8, v9

    .line 863
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 864
    .line 865
    .line 866
    move-result v9

    .line 867
    or-int/2addr v8, v9

    .line 868
    move-object/from16 v9, p2

    .line 869
    .line 870
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 871
    .line 872
    .line 873
    move-result v21

    .line 874
    or-int v8, v8, v21

    .line 875
    .line 876
    const v21, 0xe000

    .line 877
    .line 878
    .line 879
    and-int v3, p11, v21

    .line 880
    .line 881
    move-object/from16 v21, v0

    .line 882
    .line 883
    const/16 v0, 0x4000

    .line 884
    .line 885
    if-ne v3, v0, :cond_4c

    .line 886
    .line 887
    move/from16 v0, v20

    .line 888
    .line 889
    goto :goto_27

    .line 890
    :cond_4c
    const/4 v0, 0x0

    .line 891
    :goto_27
    or-int/2addr v0, v8

    .line 892
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v3

    .line 896
    if-nez v0, :cond_4e

    .line 897
    .line 898
    invoke-virtual/range {p6 .. p6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    if-ne v3, v0, :cond_4d

    .line 903
    .line 904
    goto :goto_28

    .line 905
    :cond_4d
    move-object v9, v4

    .line 906
    move-object v0, v5

    .line 907
    move-object v4, v6

    .line 908
    move-object/from16 v20, v10

    .line 909
    .line 910
    move/from16 v17, v11

    .line 911
    .line 912
    move-object/from16 v5, v21

    .line 913
    .line 914
    move-object v10, v2

    .line 915
    move/from16 v2, v19

    .line 916
    .line 917
    const/16 v19, 0x0

    .line 918
    .line 919
    goto :goto_29

    .line 920
    :cond_4e
    :goto_28
    new-instance v3, Landroidx/constraintlayout/compose/MotionLayoutKt$MotionLayoutCore$3$1;

    .line 921
    .line 922
    move v0, v11

    .line 923
    const/4 v11, 0x0

    .line 924
    move-object v8, v9

    .line 925
    move-object v9, v4

    .line 926
    move-object v4, v6

    .line 927
    move-object v6, v8

    .line 928
    move/from16 v17, v0

    .line 929
    .line 930
    move-object v0, v5

    .line 931
    move-object v8, v7

    .line 932
    move-object v7, v10

    .line 933
    move-object/from16 v5, v21

    .line 934
    .line 935
    move-object v10, v2

    .line 936
    move/from16 v2, v19

    .line 937
    .line 938
    const/16 v19, 0x0

    .line 939
    .line 940
    invoke-direct/range {v3 .. v11}, Landroidx/constraintlayout/compose/MotionLayoutKt$MotionLayoutCore$3$1;-><init>(Lkotlinx/coroutines/channels/Channel;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 941
    .line 942
    .line 943
    move-object/from16 v20, v7

    .line 944
    .line 945
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 946
    .line 947
    .line 948
    :goto_29
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 949
    .line 950
    invoke-static {v1, v4, v3, v0, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 951
    .line 952
    .line 953
    goto :goto_2a

    .line 954
    :cond_4f
    move-object/from16 v17, v5

    .line 955
    .line 956
    move-object v5, v0

    .line 957
    move-object/from16 v0, v17

    .line 958
    .line 959
    move-object/from16 v19, v9

    .line 960
    .line 961
    move-object/from16 v20, v10

    .line 962
    .line 963
    move/from16 v17, v11

    .line 964
    .line 965
    move-object v10, v2

    .line 966
    move-object v9, v4

    .line 967
    :goto_2a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 968
    .line 969
    .line 970
    invoke-static {v9}, Landroidx/constraintlayout/compose/MotionLayoutKt;->a(Landroidx/compose/runtime/MutableState;)Landroidx/constraintlayout/compose/ConstraintSet;

    .line 971
    .line 972
    .line 973
    move-result-object v3

    .line 974
    invoke-static {v10}, Landroidx/constraintlayout/compose/MotionLayoutKt;->c(Landroidx/compose/runtime/MutableState;)Landroidx/constraintlayout/compose/ConstraintSet;

    .line 975
    .line 976
    .line 977
    move-result-object v4

    .line 978
    invoke-virtual {v5}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    move-result-object v2

    .line 982
    check-cast v2, Ljava/lang/Number;

    .line 983
    .line 984
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 985
    .line 986
    .line 987
    move-result v6

    .line 988
    instance-of v2, v1, Landroidx/constraintlayout/compose/LayoutInformationReceiver;

    .line 989
    .line 990
    if-eqz v2, :cond_50

    .line 991
    .line 992
    move-object v2, v1

    .line 993
    check-cast v2, Landroidx/constraintlayout/compose/LayoutInformationReceiver;

    .line 994
    .line 995
    move-object v7, v2

    .line 996
    goto :goto_2b

    .line 997
    :cond_50
    move-object/from16 v7, v19

    .line 998
    .line 999
    :goto_2b
    invoke-static/range {v23 .. v23}, Landroidx/constraintlayout/compose/DebugFlags;->getShowBounds-impl(I)Z

    .line 1000
    .line 1001
    .line 1002
    move-result v9

    .line 1003
    invoke-static/range {v23 .. v23}, Landroidx/constraintlayout/compose/DebugFlags;->getShowPaths-impl(I)Z

    .line 1004
    .line 1005
    .line 1006
    move-result v10

    .line 1007
    invoke-static/range {v23 .. v23}, Landroidx/constraintlayout/compose/DebugFlags;->getShowKeyPositions-impl(I)Z

    .line 1008
    .line 1009
    .line 1010
    move-result v11

    .line 1011
    shr-int/lit8 v2, p11, 0x3

    .line 1012
    .line 1013
    const/high16 v5, 0x70000

    .line 1014
    .line 1015
    and-int/2addr v2, v5

    .line 1016
    shl-int/lit8 v5, p11, 0x12

    .line 1017
    .line 1018
    const/high16 v8, 0x70000000

    .line 1019
    .line 1020
    and-int/2addr v5, v8

    .line 1021
    or-int/2addr v2, v5

    .line 1022
    shr-int/lit8 v5, p11, 0x15

    .line 1023
    .line 1024
    and-int/lit8 v8, v5, 0xe

    .line 1025
    .line 1026
    sget v19, Landroidx/compose/ui/node/Ref;->$stable:I

    .line 1027
    .line 1028
    shl-int/lit8 v19, v19, 0x3

    .line 1029
    .line 1030
    or-int v8, v8, v19

    .line 1031
    .line 1032
    and-int/lit8 v19, v5, 0x70

    .line 1033
    .line 1034
    or-int v8, v8, v19

    .line 1035
    .line 1036
    and-int/lit16 v5, v5, 0x380

    .line 1037
    .line 1038
    or-int/2addr v5, v8

    .line 1039
    shl-int/lit8 v8, v17, 0x9

    .line 1040
    .line 1041
    and-int/lit16 v8, v8, 0x1c00

    .line 1042
    .line 1043
    or-int v19, v5, v8

    .line 1044
    .line 1045
    move-object/from16 v5, p5

    .line 1046
    .line 1047
    move-object/from16 v17, v0

    .line 1048
    .line 1049
    move-object v0, v13

    .line 1050
    move/from16 v8, v16

    .line 1051
    .line 1052
    move-object/from16 v12, v18

    .line 1053
    .line 1054
    move-object/from16 v13, p7

    .line 1055
    .line 1056
    move-object/from16 v16, p10

    .line 1057
    .line 1058
    move/from16 v18, v2

    .line 1059
    .line 1060
    move-object v2, v15

    .line 1061
    move-object/from16 v15, p9

    .line 1062
    .line 1063
    invoke-static/range {v3 .. v19}, Landroidx/constraintlayout/compose/MotionLayoutKt;->MotionLayoutCore(Landroidx/constraintlayout/compose/ConstraintSet;Landroidx/constraintlayout/compose/ConstraintSet;Landroidx/constraintlayout/compose/Transition;FLandroidx/constraintlayout/compose/LayoutInformationReceiver;IZZZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/node/Ref;Landroidx/constraintlayout/compose/InvalidationStrategy;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 1064
    .line 1065
    .line 1066
    move v7, v8

    .line 1067
    move-object/from16 v18, v12

    .line 1068
    .line 1069
    move-object/from16 v3, v17

    .line 1070
    .line 1071
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1072
    .line 1073
    .line 1074
    move-result v4

    .line 1075
    if-eqz v4, :cond_51

    .line 1076
    .line 1077
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1078
    .line 1079
    .line 1080
    :cond_51
    move-object/from16 v4, v18

    .line 1081
    .line 1082
    move-object/from16 v5, v20

    .line 1083
    .line 1084
    move/from16 v6, v23

    .line 1085
    .line 1086
    :goto_2c
    invoke-static {v3, v0, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v15

    .line 1090
    if-eqz v15, :cond_53

    .line 1091
    .line 1092
    new-instance v0, Landroidx/constraintlayout/compose/MotionLayoutKt$MotionLayoutCore$4;

    .line 1093
    .line 1094
    move-object/from16 v2, p1

    .line 1095
    .line 1096
    move-object/from16 v3, p2

    .line 1097
    .line 1098
    move-object/from16 v8, p7

    .line 1099
    .line 1100
    move-object/from16 v9, p8

    .line 1101
    .line 1102
    move-object/from16 v10, p9

    .line 1103
    .line 1104
    move-object/from16 v11, p10

    .line 1105
    .line 1106
    move/from16 v12, p12

    .line 1107
    .line 1108
    move/from16 v13, p13

    .line 1109
    .line 1110
    move/from16 v14, p14

    .line 1111
    .line 1112
    invoke-direct/range {v0 .. v14}, Landroidx/constraintlayout/compose/MotionLayoutKt$MotionLayoutCore$4;-><init>(Landroidx/constraintlayout/compose/MotionScene;Ljava/lang/String;Landroidx/compose/animation/core/AnimationSpec;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/MutableState;Landroidx/compose/ui/node/Ref;Landroidx/constraintlayout/compose/InvalidationStrategy;Lkotlin/jvm/functions/Function3;III)V

    .line 1113
    .line 1114
    .line 1115
    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1116
    .line 1117
    .line 1118
    return-void

    .line 1119
    :goto_2d
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1120
    .line 1121
    .line 1122
    move-result v1

    .line 1123
    if-eqz v1, :cond_52

    .line 1124
    .line 1125
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1126
    .line 1127
    .line 1128
    :cond_52
    invoke-static {v3, v0, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v15

    .line 1132
    if-eqz v15, :cond_53

    .line 1133
    .line 1134
    new-instance v0, Landroidx/constraintlayout/compose/MotionLayoutKt$MotionLayoutCore$1;

    .line 1135
    .line 1136
    move-object/from16 v1, p0

    .line 1137
    .line 1138
    move-object/from16 v2, p1

    .line 1139
    .line 1140
    move-object/from16 v3, p2

    .line 1141
    .line 1142
    move-object/from16 v8, p7

    .line 1143
    .line 1144
    move-object/from16 v9, p8

    .line 1145
    .line 1146
    move-object/from16 v10, p9

    .line 1147
    .line 1148
    move-object/from16 v11, p10

    .line 1149
    .line 1150
    move/from16 v12, p12

    .line 1151
    .line 1152
    move/from16 v13, p13

    .line 1153
    .line 1154
    move/from16 v14, p14

    .line 1155
    .line 1156
    move-object/from16 v4, v18

    .line 1157
    .line 1158
    move-object/from16 v5, v20

    .line 1159
    .line 1160
    move/from16 v6, v23

    .line 1161
    .line 1162
    invoke-direct/range {v0 .. v14}, Landroidx/constraintlayout/compose/MotionLayoutKt$MotionLayoutCore$1;-><init>(Landroidx/constraintlayout/compose/MotionScene;Ljava/lang/String;Landroidx/compose/animation/core/AnimationSpec;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/MutableState;Landroidx/compose/ui/node/Ref;Landroidx/constraintlayout/compose/InvalidationStrategy;Lkotlin/jvm/functions/Function3;III)V

    .line 1163
    .line 1164
    .line 1165
    invoke-interface {v15, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1166
    .line 1167
    .line 1168
    :cond_53
    return-void
.end method

.method public static final UpdateWithForcedIfNoUserChange(Landroidx/compose/runtime/MutableFloatState;Landroidx/constraintlayout/compose/LayoutInformationReceiver;Landroidx/compose/runtime/Composer;I)V
    .locals 6
    .param p0    # Landroidx/compose/runtime/MutableFloatState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/constraintlayout/compose/LayoutInformationReceiver;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, 0x5978e84f

    .line 2
    .line 3
    .line 4
    const-string v1, "androidx.constraintlayout.compose.MotionLayoutKt"

    .line 5
    .line 6
    const-string v2, "UpdateWithForcedIfNoUserChange"

    .line 7
    .line 8
    invoke-static {p2, v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    and-int/lit8 v3, p3, 0x6

    .line 13
    .line 14
    if-nez v3, :cond_2

    .line 15
    .line 16
    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 v3, 0x2

    .line 25
    :goto_1
    or-int/2addr v3, p3

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move v3, p3

    .line 28
    :goto_2
    and-int/lit8 v4, p3, 0x30

    .line 29
    .line 30
    if-nez v4, :cond_5

    .line 31
    .line 32
    and-int/lit8 v4, p3, 0x40

    .line 33
    .line 34
    if-nez v4, :cond_3

    .line 35
    .line 36
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    goto :goto_3

    .line 41
    :cond_3
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    :goto_3
    if-eqz v4, :cond_4

    .line 46
    .line 47
    const/16 v4, 0x20

    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_4
    const/16 v4, 0x10

    .line 51
    .line 52
    :goto_4
    or-int/2addr v3, v4

    .line 53
    :cond_5
    and-int/lit8 v4, v3, 0x13

    .line 54
    .line 55
    const/16 v5, 0x12

    .line 56
    .line 57
    if-ne v4, v5, :cond_7

    .line 58
    .line 59
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-nez v4, :cond_6

    .line 64
    .line 65
    goto :goto_5

    .line 66
    :cond_6
    invoke-static {p2, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_7

    .line 70
    .line 71
    :cond_7
    :goto_5
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_8

    .line 76
    .line 77
    const/4 v4, -0x1

    .line 78
    const-string v5, "androidx.constraintlayout.compose.UpdateWithForcedIfNoUserChange (MotionLayout.kt:1019)"

    .line 79
    .line 80
    invoke-static {v0, v3, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_8
    if-nez p1, :cond_a

    .line 84
    .line 85
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_9

    .line 90
    .line 91
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 92
    .line 93
    .line 94
    :cond_9
    invoke-static {p2, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    if-eqz p2, :cond_e

    .line 99
    .line 100
    new-instance v0, Landroidx/constraintlayout/compose/MotionLayoutKt$UpdateWithForcedIfNoUserChange$1;

    .line 101
    .line 102
    invoke-direct {v0, p0, p1, p3}, Landroidx/constraintlayout/compose/MotionLayoutKt$UpdateWithForcedIfNoUserChange$1;-><init>(Landroidx/compose/runtime/MutableFloatState;Landroidx/constraintlayout/compose/LayoutInformationReceiver;I)V

    .line 103
    .line 104
    .line 105
    invoke-interface {p2, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_a
    invoke-interface {p0}, Landroidx/compose/runtime/MutableFloatState;->getFloatValue()F

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-interface {p1}, Landroidx/constraintlayout/compose/LayoutInformationReceiver;->getForcedProgress()F

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 122
    .line 123
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    if-ne v4, v5, :cond_b

    .line 128
    .line 129
    new-instance v4, Landroidx/compose/ui/node/Ref;

    .line 130
    .line 131
    invoke-direct {v4}, Landroidx/compose/ui/node/Ref;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-virtual {v4, v5}, Landroidx/compose/ui/node/Ref;->setValue(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {p2, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_b
    check-cast v4, Landroidx/compose/ui/node/Ref;

    .line 145
    .line 146
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-nez v5, :cond_c

    .line 151
    .line 152
    invoke-virtual {v4}, Landroidx/compose/ui/node/Ref;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    check-cast v5, Ljava/lang/Float;

    .line 157
    .line 158
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-eqz v5, :cond_c

    .line 163
    .line 164
    invoke-interface {p0, v3}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    .line 165
    .line 166
    .line 167
    goto :goto_6

    .line 168
    :cond_c
    invoke-interface {p1}, Landroidx/constraintlayout/compose/LayoutInformationReceiver;->resetForcedProgress()V

    .line 169
    .line 170
    .line 171
    :goto_6
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v4, v0}, Landroidx/compose/ui/node/Ref;->setValue(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_d

    .line 183
    .line 184
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 185
    .line 186
    .line 187
    :cond_d
    :goto_7
    invoke-static {p2, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    if-eqz p2, :cond_e

    .line 192
    .line 193
    new-instance v0, Landroidx/constraintlayout/compose/MotionLayoutKt$UpdateWithForcedIfNoUserChange$2;

    .line 194
    .line 195
    invoke-direct {v0, p0, p1, p3}, Landroidx/constraintlayout/compose/MotionLayoutKt$UpdateWithForcedIfNoUserChange$2;-><init>(Landroidx/compose/runtime/MutableFloatState;Landroidx/constraintlayout/compose/LayoutInformationReceiver;I)V

    .line 196
    .line 197
    .line 198
    invoke-interface {p2, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 199
    .line 200
    .line 201
    :cond_e
    return-void
.end method

.method private static final a(Landroidx/compose/runtime/MutableState;)Landroidx/constraintlayout/compose/ConstraintSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/constraintlayout/compose/ConstraintSet;",
            ">;)",
            "Landroidx/constraintlayout/compose/ConstraintSet;"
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
    check-cast p0, Landroidx/constraintlayout/compose/ConstraintSet;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final synthetic access$MotionLayoutCore_TEds9UA$lambda$14(Landroidx/compose/runtime/MutableState;)Landroidx/constraintlayout/compose/ConstraintSet;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Landroidx/constraintlayout/compose/MotionLayoutKt;->a(Landroidx/compose/runtime/MutableState;)Landroidx/constraintlayout/compose/ConstraintSet;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$MotionLayoutCore_TEds9UA$lambda$15(Landroidx/compose/runtime/MutableState;Landroidx/constraintlayout/compose/ConstraintSet;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Landroidx/constraintlayout/compose/MotionLayoutKt;->b(Landroidx/compose/runtime/MutableState;Landroidx/constraintlayout/compose/ConstraintSet;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$MotionLayoutCore_TEds9UA$lambda$17(Landroidx/compose/runtime/MutableState;)Landroidx/constraintlayout/compose/ConstraintSet;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Landroidx/constraintlayout/compose/MotionLayoutKt;->c(Landroidx/compose/runtime/MutableState;)Landroidx/constraintlayout/compose/ConstraintSet;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$MotionLayoutCore_TEds9UA$lambda$18(Landroidx/compose/runtime/MutableState;Landroidx/constraintlayout/compose/ConstraintSet;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Landroidx/constraintlayout/compose/MotionLayoutKt;->d(Landroidx/compose/runtime/MutableState;Landroidx/constraintlayout/compose/ConstraintSet;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$MotionLayoutCore_TEds9UA$lambda$23(Landroidx/compose/runtime/MutableState;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Landroidx/constraintlayout/compose/MotionLayoutKt;->e(Landroidx/compose/runtime/MutableState;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$MotionLayoutCore_TEds9UA$lambda$24(Landroidx/compose/runtime/MutableState;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Landroidx/constraintlayout/compose/MotionLayoutKt;->f(Landroidx/compose/runtime/MutableState;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Landroidx/compose/runtime/MutableState;Landroidx/constraintlayout/compose/ConstraintSet;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/constraintlayout/compose/ConstraintSet;",
            ">;",
            "Landroidx/constraintlayout/compose/ConstraintSet;",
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

.method private static final c(Landroidx/compose/runtime/MutableState;)Landroidx/constraintlayout/compose/ConstraintSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/constraintlayout/compose/ConstraintSet;",
            ">;)",
            "Landroidx/constraintlayout/compose/ConstraintSet;"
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
    check-cast p0, Landroidx/constraintlayout/compose/ConstraintSet;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final createAndUpdateMotionProgress(FLandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableFloatState;
    .locals 3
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
    const-string v1, "androidx.constraintlayout.compose.createAndUpdateMotionProgress (MotionLayout.kt:1046)"

    .line 9
    .line 10
    const v2, 0x6699ec36

    .line 11
    .line 12
    .line 13
    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-ne p2, v1, :cond_2

    .line 27
    .line 28
    invoke-static {p0}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->mutableFloatStateOf(F)Landroidx/compose/runtime/MutableFloatState;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    check-cast p2, Landroidx/compose/runtime/MutableFloatState;

    .line 36
    .line 37
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-ne v1, v0, :cond_3

    .line 46
    .line 47
    new-instance v1, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 48
    .line 49
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 50
    .line 51
    .line 52
    iput p0, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 53
    .line 54
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    check-cast v1, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 58
    .line 59
    iget p1, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 60
    .line 61
    cmpg-float p1, p1, p0

    .line 62
    .line 63
    if-nez p1, :cond_4

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_4
    iput p0, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 67
    .line 68
    invoke-interface {p2, p0}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    .line 69
    .line 70
    .line 71
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_5

    .line 76
    .line 77
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 78
    .line 79
    .line 80
    :cond_5
    return-object p2
.end method

.method private static final d(Landroidx/compose/runtime/MutableState;Landroidx/constraintlayout/compose/ConstraintSet;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/constraintlayout/compose/ConstraintSet;",
            ">;",
            "Landroidx/constraintlayout/compose/ConstraintSet;",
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

.method private static final e(Landroidx/compose/runtime/MutableState;)Z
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

.method private static final f(Landroidx/compose/runtime/MutableState;Z)V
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

.method public static final motionDebug(Landroidx/compose/ui/Modifier;Landroidx/constraintlayout/compose/MotionMeasurer;FZZZ)Landroidx/compose/ui/Modifier;
    .locals 1
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/constraintlayout/compose/MotionMeasurer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/constraintlayout/compose/ExperimentalMotionApi;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p0, p2}, Landroidx/compose/ui/draw/ScaleKt;->scale(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_1
    if-nez p3, :cond_3

    .line 12
    .line 13
    if-nez p5, :cond_3

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_2
    return-object p0

    .line 19
    :cond_3
    :goto_1
    new-instance p2, Landroidx/constraintlayout/compose/MotionLayoutKt$motionDebug$1;

    .line 20
    .line 21
    invoke-direct {p2, p1, p3, p4, p5}, Landroidx/constraintlayout/compose/MotionLayoutKt$motionDebug$1;-><init>(Landroidx/constraintlayout/compose/MotionMeasurer;ZZZ)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0, p2}, Landroidx/compose/ui/draw/DrawModifierKt;->drawBehind(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static final motionLayoutMeasurePolicy(Landroidx/compose/runtime/State;Landroidx/compose/ui/node/Ref;Landroidx/constraintlayout/compose/ConstraintSet;Landroidx/constraintlayout/compose/ConstraintSet;Landroidx/constraintlayout/compose/TransitionImpl;Landroidx/compose/runtime/MutableFloatState;Landroidx/constraintlayout/compose/MotionMeasurer;ILandroidx/constraintlayout/compose/InvalidationStrategy;)Landroidx/compose/ui/layout/MeasurePolicy;
    .locals 10
    .param p0    # Landroidx/compose/runtime/State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/node/Ref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/constraintlayout/compose/ConstraintSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/constraintlayout/compose/ConstraintSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/constraintlayout/compose/TransitionImpl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/MutableFloatState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/constraintlayout/compose/MotionMeasurer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroidx/constraintlayout/compose/InvalidationStrategy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/constraintlayout/compose/ExperimentalMotionApi;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/node/Ref<",
            "Landroidx/constraintlayout/compose/CompositionSource;",
            ">;",
            "Landroidx/constraintlayout/compose/ConstraintSet;",
            "Landroidx/constraintlayout/compose/ConstraintSet;",
            "Landroidx/constraintlayout/compose/TransitionImpl;",
            "Landroidx/compose/runtime/MutableFloatState;",
            "Landroidx/constraintlayout/compose/MotionMeasurer;",
            "I",
            "Landroidx/constraintlayout/compose/InvalidationStrategy;",
            ")",
            "Landroidx/compose/ui/layout/MeasurePolicy;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroidx/constraintlayout/compose/MotionLayoutKt$motionLayoutMeasurePolicy$1;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v8, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    move-object v7, p5

    .line 9
    move-object/from16 v2, p6

    .line 10
    .line 11
    move/from16 v6, p7

    .line 12
    .line 13
    move-object/from16 v9, p8

    .line 14
    .line 15
    invoke-direct/range {v0 .. v9}, Landroidx/constraintlayout/compose/MotionLayoutKt$motionLayoutMeasurePolicy$1;-><init>(Landroidx/compose/runtime/State;Landroidx/constraintlayout/compose/MotionMeasurer;Landroidx/constraintlayout/compose/ConstraintSet;Landroidx/constraintlayout/compose/ConstraintSet;Landroidx/constraintlayout/compose/TransitionImpl;ILandroidx/compose/runtime/MutableFloatState;Landroidx/compose/ui/node/Ref;Landroidx/constraintlayout/compose/InvalidationStrategy;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
