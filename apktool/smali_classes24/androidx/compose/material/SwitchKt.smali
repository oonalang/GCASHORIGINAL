.class public final Landroidx/compose/material/SwitchKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u001aW\u0010\u000c\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\u0014\u0010\u0004\u001a\u0010\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00002\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\nH\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\r\u001aA\u0010\u0013\u001a\u00020\u0003*\u00020\u000e2\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0007\u001a\u00020\u00002\u0006\u0010\u000b\u001a\u00020\n2\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f2\u0006\u0010\t\u001a\u00020\u0012H\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u001a+\u0010\u001a\u001a\u00020\u0003*\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u00102\u0006\u0010\u0019\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001b\"\u001a\u0010!\u001a\u00020\u001c8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 \"\u001a\u0010$\u001a\u00020\u001c8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\"\u0010\u001e\u001a\u0004\u0008#\u0010 \"\u001a\u0010\'\u001a\u00020\u001c8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008%\u0010\u001e\u001a\u0004\u0008&\u0010 \"\u0014\u0010)\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010\u001e\"\u0014\u0010+\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010\u001e\"\u0014\u0010-\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010\u001e\"\u0014\u0010/\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010\u001e\"\u0014\u00101\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u0010\u001e\"\u001a\u00105\u001a\u0008\u0012\u0004\u0012\u00020\u0010028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u00104\"\u0014\u00107\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u0010\u001e\"\u0014\u00109\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u0010\u001e\"\u0014\u0010;\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u0010\u001e\u00a8\u0006A\u00b2\u0006\u000e\u0010<\u001a\u00020\u00008\n@\nX\u008a\u008e\u0002\u00b2\u0006\u001a\u0010=\u001a\u0010\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010>\u001a\u00020\u00008\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u0017\u001a\u00020\u00168\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010?\u001a\u00020\u00168\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010@\u001a\u00020\u00168\nX\u008a\u0084\u0002"
    }
    d2 = {
        "",
        "checked",
        "Lkotlin/Function1;",
        "",
        "onCheckedChange",
        "Landroidx/compose/ui/Modifier;",
        "modifier",
        "enabled",
        "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
        "interactionSource",
        "Landroidx/compose/material/SwitchColors;",
        "colors",
        "Switch",
        "(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material/SwitchColors;Landroidx/compose/runtime/Composer;II)V",
        "Landroidx/compose/foundation/layout/BoxScope;",
        "Lkotlin/Function0;",
        "",
        "thumbValue",
        "Landroidx/compose/foundation/interaction/InteractionSource;",
        "r",
        "(Landroidx/compose/foundation/layout/BoxScope;ZZLandroidx/compose/material/SwitchColors;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)V",
        "Landroidx/compose/ui/graphics/drawscope/DrawScope;",
        "Landroidx/compose/ui/graphics/Color;",
        "trackColor",
        "trackWidth",
        "strokeWidth",
        "y",
        "(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFF)V",
        "Landroidx/compose/ui/unit/Dp;",
        "a",
        "F",
        "getTrackWidth",
        "()F",
        "TrackWidth",
        "b",
        "getTrackStrokeWidth",
        "TrackStrokeWidth",
        "c",
        "getThumbDiameter",
        "ThumbDiameter",
        "d",
        "ThumbRippleRadius",
        "e",
        "DefaultSwitchPadding",
        "f",
        "SwitchWidth",
        "g",
        "SwitchHeight",
        "h",
        "ThumbPathLength",
        "Landroidx/compose/animation/core/TweenSpec;",
        "i",
        "Landroidx/compose/animation/core/TweenSpec;",
        "AnimationSpec",
        "j",
        "ThumbDefaultElevation",
        "k",
        "ThumbPressedElevation",
        "l",
        "SwitchVelocityThreshold",
        "forceAnimationCheck",
        "currentOnCheckedChange",
        "currentChecked",
        "thumbColor",
        "resolvedThumbColor",
        "material"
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
        "SMAP\nSwitch.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Switch.kt\nandroidx/compose/material/SwitchKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 Box.kt\nandroidx/compose/foundation/layout/BoxKt\n+ 6 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 7 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 8 Composer.kt\nandroidx/compose/runtime/Updater\n+ 9 Dp.kt\nandroidx/compose/ui/unit/Dp\n+ 10 Offset.kt\nandroidx/compose/ui/geometry/Offset\n+ 11 InlineClassHelper.kt\nandroidx/compose/ui/util/InlineClassHelperKt\n+ 12 InlineClassHelper.jvm.kt\nandroidx/compose/ui/util/InlineClassHelper_jvmKt\n+ 13 Offset.kt\nandroidx/compose/ui/geometry/OffsetKt\n+ 14 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n+ 15 IntOffset.kt\nandroidx/compose/ui/unit/IntOffsetKt\n+ 16 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,422:1\n1128#2,6:423\n1128#2,6:431\n1128#2,6:438\n1128#2,6:444\n1128#2,6:450\n1128#2,6:494\n1128#2,6:504\n1128#2,6:510\n1128#2,6:516\n1128#2,6:525\n75#3:429\n75#3:437\n75#3:456\n75#3:522\n75#3:523\n1#4:430\n70#5:457\n67#5,9:458\n77#5:503\n79#6,6:467\n86#6,3:482\n89#6,2:491\n93#6:502\n347#7,9:473\n356#7:493\n357#7,2:500\n4206#8,6:485\n49#9:524\n52#9:560\n69#10:531\n69#10:538\n70#11:532\n53#11,3:535\n70#11:539\n53#11,3:542\n80#11:554\n22#12:533\n22#12:540\n30#13:534\n30#13:541\n85#14:545\n117#14,2:546\n85#14:548\n85#14:549\n85#14:550\n85#14:551\n85#14:552\n32#15:553\n113#16:555\n113#16:556\n113#16:557\n113#16:558\n113#16:559\n113#16:561\n113#16:562\n113#16:563\n*S KotlinDebug\n*F\n+ 1 Switch.kt\nandroidx/compose/material/SwitchKt\n*L\n102#1:423,6\n109#1:431,6\n112#1:438,6\n127#1:444,6\n136#1:450,6\n182#1:494,6\n221#1:504,6\n223#1:510,6\n244#1:516,6\n260#1:525,6\n104#1:429\n110#1:437\n141#1:456\n248#1:522\n249#1:523\n156#1:457\n156#1:458,9\n156#1:503\n156#1:467,6\n156#1:482,3\n156#1:491,2\n156#1:502\n156#1:473,9\n156#1:493\n156#1:500,2\n156#1:485,6\n249#1:524\n291#1:560\n275#1:531\n276#1:538\n275#1:532\n275#1:535,3\n276#1:539\n276#1:542,3\n260#1:554\n275#1:533\n276#1:540\n275#1:534\n276#1:541\n109#1:545\n109#1:546,2\n125#1:548\n126#1:549\n243#1:550\n247#1:551\n251#1:552\n260#1:553\n282#1:555\n283#1:556\n284#1:557\n286#1:558\n288#1:559\n295#1:561\n296#1:562\n421#1:563\n*E\n"
    }
.end annotation


# static fields
.field private static final a:F

.field private static final b:F

.field private static final c:F

.field private static final d:F

.field private static final e:F

.field private static final f:F

.field private static final g:F

.field private static final h:F

.field private static final i:Landroidx/compose/animation/core/TweenSpec;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/TweenSpec<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final j:F

.field private static final k:F

.field private static final l:F


# direct methods
.method static constructor <clinit>()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x22

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput v0, Landroidx/compose/material/SwitchKt;->a:F

    .line 9
    .line 10
    const/16 v1, 0xe

    .line 11
    .line 12
    int-to-float v1, v1

    .line 13
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    sput v1, Landroidx/compose/material/SwitchKt;->b:F

    .line 18
    .line 19
    const/16 v1, 0x14

    .line 20
    .line 21
    int-to-float v1, v1

    .line 22
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    sput v1, Landroidx/compose/material/SwitchKt;->c:F

    .line 27
    .line 28
    const/16 v2, 0x18

    .line 29
    .line 30
    int-to-float v2, v2

    .line 31
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    sput v2, Landroidx/compose/material/SwitchKt;->d:F

    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    int-to-float v2, v2

    .line 39
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    sput v2, Landroidx/compose/material/SwitchKt;->e:F

    .line 44
    .line 45
    sput v0, Landroidx/compose/material/SwitchKt;->f:F

    .line 46
    .line 47
    sput v1, Landroidx/compose/material/SwitchKt;->g:F

    .line 48
    .line 49
    sub-float/2addr v0, v1

    .line 50
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    sput v0, Landroidx/compose/material/SwitchKt;->h:F

    .line 55
    .line 56
    new-instance v1, Landroidx/compose/animation/core/TweenSpec;

    .line 57
    .line 58
    const/4 v5, 0x6

    .line 59
    const/4 v6, 0x0

    .line 60
    const/16 v2, 0x64

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-direct/range {v1 .. v6}, Landroidx/compose/animation/core/TweenSpec;-><init>(IILandroidx/compose/animation/core/Easing;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 65
    .line 66
    .line 67
    sput-object v1, Landroidx/compose/material/SwitchKt;->i:Landroidx/compose/animation/core/TweenSpec;

    .line 68
    .line 69
    const/4 v0, 0x1

    .line 70
    int-to-float v0, v0

    .line 71
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    sput v0, Landroidx/compose/material/SwitchKt;->j:F

    .line 76
    .line 77
    const/4 v0, 0x6

    .line 78
    int-to-float v0, v0

    .line 79
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    sput v0, Landroidx/compose/material/SwitchKt;->k:F

    .line 84
    .line 85
    const/16 v0, 0x7d

    .line 86
    .line 87
    int-to-float v0, v0

    .line 88
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    sput v0, Landroidx/compose/material/SwitchKt;->l:F

    .line 93
    .line 94
    return-void
.end method

.method public static final Switch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material/SwitchColors;Landroidx/compose/runtime/Composer;II)V
    .locals 37
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/foundation/interaction/MutableInteractionSource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/material/SwitchColors;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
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
            "(Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
            "Landroidx/compose/material/SwitchColors;",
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
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v7, p7

    .line 6
    .line 7
    const v0, 0x18ab249

    .line 8
    .line 9
    .line 10
    const-string v8, "androidx.compose.material.SwitchKt"

    .line 11
    .line 12
    const-string v9, "Switch"

    .line 13
    .line 14
    move-object/from16 v3, p6

    .line 15
    .line 16
    invoke-static {v3, v0, v8, v9}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    and-int/lit8 v4, v7, 0x6

    .line 21
    .line 22
    if-nez v4, :cond_2

    .line 23
    .line 24
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    const/4 v4, 0x4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v4, 0x2

    .line 33
    :goto_1
    or-int/2addr v4, v7

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move v4, v7

    .line 36
    :goto_2
    and-int/lit8 v10, v7, 0x30

    .line 37
    .line 38
    if-nez v10, :cond_4

    .line 39
    .line 40
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v10

    .line 44
    if-eqz v10, :cond_3

    .line 45
    .line 46
    const/16 v10, 0x20

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_3
    const/16 v10, 0x10

    .line 50
    .line 51
    :goto_3
    or-int/2addr v4, v10

    .line 52
    :cond_4
    and-int/lit8 v10, p8, 0x4

    .line 53
    .line 54
    if-eqz v10, :cond_6

    .line 55
    .line 56
    or-int/lit16 v4, v4, 0x180

    .line 57
    .line 58
    :cond_5
    move-object/from16 v11, p2

    .line 59
    .line 60
    goto :goto_5

    .line 61
    :cond_6
    and-int/lit16 v11, v7, 0x180

    .line 62
    .line 63
    if-nez v11, :cond_5

    .line 64
    .line 65
    move-object/from16 v11, p2

    .line 66
    .line 67
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v12

    .line 71
    if-eqz v12, :cond_7

    .line 72
    .line 73
    const/16 v12, 0x100

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_7
    const/16 v12, 0x80

    .line 77
    .line 78
    :goto_4
    or-int/2addr v4, v12

    .line 79
    :goto_5
    and-int/lit8 v12, p8, 0x8

    .line 80
    .line 81
    if-eqz v12, :cond_9

    .line 82
    .line 83
    or-int/lit16 v4, v4, 0xc00

    .line 84
    .line 85
    :cond_8
    move/from16 v13, p3

    .line 86
    .line 87
    goto :goto_7

    .line 88
    :cond_9
    and-int/lit16 v13, v7, 0xc00

    .line 89
    .line 90
    if-nez v13, :cond_8

    .line 91
    .line 92
    move/from16 v13, p3

    .line 93
    .line 94
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 95
    .line 96
    .line 97
    move-result v14

    .line 98
    if-eqz v14, :cond_a

    .line 99
    .line 100
    const/16 v14, 0x800

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_a
    const/16 v14, 0x400

    .line 104
    .line 105
    :goto_6
    or-int/2addr v4, v14

    .line 106
    :goto_7
    and-int/lit8 v14, p8, 0x10

    .line 107
    .line 108
    if-eqz v14, :cond_c

    .line 109
    .line 110
    or-int/lit16 v4, v4, 0x6000

    .line 111
    .line 112
    :cond_b
    move-object/from16 v15, p4

    .line 113
    .line 114
    goto :goto_9

    .line 115
    :cond_c
    and-int/lit16 v15, v7, 0x6000

    .line 116
    .line 117
    if-nez v15, :cond_b

    .line 118
    .line 119
    move-object/from16 v15, p4

    .line 120
    .line 121
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v16

    .line 125
    if-eqz v16, :cond_d

    .line 126
    .line 127
    const/16 v16, 0x4000

    .line 128
    .line 129
    goto :goto_8

    .line 130
    :cond_d
    const/16 v16, 0x2000

    .line 131
    .line 132
    :goto_8
    or-int v4, v4, v16

    .line 133
    .line 134
    :goto_9
    const/high16 v16, 0x30000

    .line 135
    .line 136
    and-int v16, v7, v16

    .line 137
    .line 138
    if-nez v16, :cond_f

    .line 139
    .line 140
    and-int/lit8 v16, p8, 0x20

    .line 141
    .line 142
    move-object/from16 v6, p5

    .line 143
    .line 144
    if-nez v16, :cond_e

    .line 145
    .line 146
    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v16

    .line 150
    if-eqz v16, :cond_e

    .line 151
    .line 152
    const/high16 v16, 0x20000

    .line 153
    .line 154
    goto :goto_a

    .line 155
    :cond_e
    const/high16 v16, 0x10000

    .line 156
    .line 157
    :goto_a
    or-int v4, v4, v16

    .line 158
    .line 159
    goto :goto_b

    .line 160
    :cond_f
    move-object/from16 v6, p5

    .line 161
    .line 162
    :goto_b
    const v16, 0x12493

    .line 163
    .line 164
    .line 165
    and-int v5, v4, v16

    .line 166
    .line 167
    const v0, 0x12492

    .line 168
    .line 169
    .line 170
    const/16 v33, 0x1

    .line 171
    .line 172
    if-eq v5, v0, :cond_10

    .line 173
    .line 174
    move/from16 v0, v33

    .line 175
    .line 176
    goto :goto_c

    .line 177
    :cond_10
    const/4 v0, 0x0

    .line 178
    :goto_c
    and-int/lit8 v5, v4, 0x1

    .line 179
    .line 180
    invoke-interface {v3, v0, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_2e

    .line 185
    .line 186
    invoke-static {v3, v8, v9}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    and-int/lit8 v0, v7, 0x1

    .line 190
    .line 191
    const v5, -0x70001

    .line 192
    .line 193
    .line 194
    const/4 v11, 0x0

    .line 195
    if-eqz v0, :cond_13

    .line 196
    .line 197
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_11

    .line 202
    .line 203
    goto :goto_d

    .line 204
    :cond_11
    invoke-static {v3, v8, v9}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    and-int/lit8 v0, p8, 0x20

    .line 208
    .line 209
    if-eqz v0, :cond_12

    .line 210
    .line 211
    and-int/2addr v4, v5

    .line 212
    :cond_12
    move-object/from16 v12, p2

    .line 213
    .line 214
    move v14, v4

    .line 215
    move-object v10, v11

    .line 216
    move v4, v13

    .line 217
    move-object/from16 v35, v15

    .line 218
    .line 219
    move-object v11, v3

    .line 220
    move-object v13, v6

    .line 221
    const/4 v3, 0x0

    .line 222
    goto/16 :goto_11

    .line 223
    .line 224
    :cond_13
    :goto_d
    if-eqz v10, :cond_14

    .line 225
    .line 226
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 227
    .line 228
    goto :goto_e

    .line 229
    :cond_14
    move-object/from16 v0, p2

    .line 230
    .line 231
    :goto_e
    if-eqz v12, :cond_15

    .line 232
    .line 233
    move/from16 v34, v33

    .line 234
    .line 235
    goto :goto_f

    .line 236
    :cond_15
    move/from16 v34, v13

    .line 237
    .line 238
    :goto_f
    if-eqz v14, :cond_16

    .line 239
    .line 240
    move-object/from16 v35, v11

    .line 241
    .line 242
    goto :goto_10

    .line 243
    :cond_16
    move-object/from16 v35, v15

    .line 244
    .line 245
    :goto_10
    and-int/lit8 v10, p8, 0x20

    .line 246
    .line 247
    if-eqz v10, :cond_17

    .line 248
    .line 249
    sget-object v10, Landroidx/compose/material/SwitchDefaults;->INSTANCE:Landroidx/compose/material/SwitchDefaults;

    .line 250
    .line 251
    const/16 v31, 0x6

    .line 252
    .line 253
    const/16 v32, 0x3ff

    .line 254
    .line 255
    move-object v6, v11

    .line 256
    const-wide/16 v11, 0x0

    .line 257
    .line 258
    const-wide/16 v13, 0x0

    .line 259
    .line 260
    const/4 v15, 0x0

    .line 261
    const/16 v18, 0x0

    .line 262
    .line 263
    const-wide/16 v16, 0x0

    .line 264
    .line 265
    move/from16 v20, v18

    .line 266
    .line 267
    const-wide/16 v18, 0x0

    .line 268
    .line 269
    move/from16 v21, v20

    .line 270
    .line 271
    const/16 v20, 0x0

    .line 272
    .line 273
    move/from16 v23, v21

    .line 274
    .line 275
    const-wide/16 v21, 0x0

    .line 276
    .line 277
    move/from16 v25, v23

    .line 278
    .line 279
    const-wide/16 v23, 0x0

    .line 280
    .line 281
    move/from16 v27, v25

    .line 282
    .line 283
    const-wide/16 v25, 0x0

    .line 284
    .line 285
    move/from16 v29, v27

    .line 286
    .line 287
    const-wide/16 v27, 0x0

    .line 288
    .line 289
    const/16 v30, 0x0

    .line 290
    .line 291
    move/from16 v36, v29

    .line 292
    .line 293
    move-object/from16 v29, v3

    .line 294
    .line 295
    move/from16 v3, v36

    .line 296
    .line 297
    invoke-virtual/range {v10 .. v32}, Landroidx/compose/material/SwitchDefaults;->colors-SQMK_m0(JJFJJFJJJJLandroidx/compose/runtime/Composer;III)Landroidx/compose/material/SwitchColors;

    .line 298
    .line 299
    .line 300
    move-result-object v10

    .line 301
    move-object/from16 v11, v29

    .line 302
    .line 303
    and-int/2addr v4, v5

    .line 304
    move-object v12, v0

    .line 305
    move v14, v4

    .line 306
    move-object v13, v10

    .line 307
    move/from16 v4, v34

    .line 308
    .line 309
    move-object v10, v6

    .line 310
    goto :goto_11

    .line 311
    :cond_17
    move-object v10, v11

    .line 312
    move-object v11, v3

    .line 313
    const/4 v3, 0x0

    .line 314
    move-object v12, v0

    .line 315
    move v14, v4

    .line 316
    move-object v13, v6

    .line 317
    move/from16 v4, v34

    .line 318
    .line 319
    :goto_11
    invoke-static {v11, v8, v9}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_18

    .line 327
    .line 328
    const/4 v0, -0x1

    .line 329
    const-string v5, "androidx.compose.material.Switch (Switch.kt:99)"

    .line 330
    .line 331
    const v6, 0x18ab249

    .line 332
    .line 333
    .line 334
    invoke-static {v6, v14, v0, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 335
    .line 336
    .line 337
    :cond_18
    if-nez v35, :cond_1a

    .line 338
    .line 339
    const v0, 0x6b4653f2

    .line 340
    .line 341
    .line 342
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 343
    .line 344
    .line 345
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 350
    .line 351
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    if-ne v0, v5, :cond_19

    .line 356
    .line 357
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    :cond_19
    check-cast v0, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 365
    .line 366
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 367
    .line 368
    .line 369
    move-object v15, v0

    .line 370
    goto :goto_12

    .line 371
    :cond_1a
    const v0, -0x3658947b

    .line 372
    .line 373
    .line 374
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 375
    .line 376
    .line 377
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 378
    .line 379
    .line 380
    move-object/from16 v15, v35

    .line 381
    .line 382
    :goto_12
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    check-cast v0, Landroidx/compose/ui/unit/Density;

    .line 391
    .line 392
    sget v5, Landroidx/compose/material/SwitchKt;->h:F

    .line 393
    .line 394
    invoke-interface {v0, v5}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    sget-object v22, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 403
    .line 404
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v6

    .line 408
    if-ne v5, v6, :cond_1b

    .line 409
    .line 410
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 411
    .line 412
    const/4 v6, 0x2

    .line 413
    invoke-static {v5, v10, v6, v10}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    goto :goto_13

    .line 421
    :cond_1b
    const/4 v6, 0x2

    .line 422
    :goto_13
    move-object/from16 v20, v5

    .line 423
    .line 424
    check-cast v20, Landroidx/compose/runtime/MutableState;

    .line 425
    .line 426
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    check-cast v5, Landroidx/compose/ui/unit/Density;

    .line 435
    .line 436
    sget v6, Landroidx/compose/material/SwitchKt;->l:F

    .line 437
    .line 438
    invoke-interface {v5, v6}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 439
    .line 440
    .line 441
    move-result v5

    .line 442
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 443
    .line 444
    .line 445
    move-result v6

    .line 446
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 447
    .line 448
    .line 449
    move-result v16

    .line 450
    or-int v6, v6, v16

    .line 451
    .line 452
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v10

    .line 456
    if-nez v6, :cond_1c

    .line 457
    .line 458
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v6

    .line 462
    if-ne v10, v6, :cond_1d

    .line 463
    .line 464
    :cond_1c
    sget-object v29, Landroidx/compose/material/SwitchKt;->i:Landroidx/compose/animation/core/TweenSpec;

    .line 465
    .line 466
    new-instance v6, Landroidx/compose/material/xf;

    .line 467
    .line 468
    const/4 v10, 0x0

    .line 469
    invoke-direct {v6, v10, v0}, Landroidx/compose/material/xf;-><init>(FF)V

    .line 470
    .line 471
    .line 472
    invoke-static {v6}, Landroidx/compose/material/AnchoredDraggableKt;->DraggableAnchors(Lkotlin/jvm/functions/Function1;)Landroidx/compose/material/DraggableAnchors;

    .line 473
    .line 474
    .line 475
    move-result-object v26

    .line 476
    new-instance v24, Landroidx/compose/material/AnchoredDraggableState;

    .line 477
    .line 478
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 479
    .line 480
    .line 481
    move-result-object v25

    .line 482
    new-instance v27, Landroidx/compose/material/yf;

    .line 483
    .line 484
    invoke-direct/range {v27 .. v27}, Landroidx/compose/material/yf;-><init>()V

    .line 485
    .line 486
    .line 487
    new-instance v0, Landroidx/compose/material/zf;

    .line 488
    .line 489
    invoke-direct {v0, v5}, Landroidx/compose/material/zf;-><init>(F)V

    .line 490
    .line 491
    .line 492
    const/16 v31, 0x20

    .line 493
    .line 494
    const/16 v32, 0x0

    .line 495
    .line 496
    const/16 v30, 0x0

    .line 497
    .line 498
    move-object/from16 v28, v0

    .line 499
    .line 500
    invoke-direct/range {v24 .. v32}, Landroidx/compose/material/AnchoredDraggableState;-><init>(Ljava/lang/Object;Landroidx/compose/material/DraggableAnchors;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 501
    .line 502
    .line 503
    move-object/from16 v10, v24

    .line 504
    .line 505
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    :cond_1d
    check-cast v10, Landroidx/compose/material/AnchoredDraggableState;

    .line 509
    .line 510
    shr-int/lit8 v0, v14, 0x3

    .line 511
    .line 512
    and-int/lit8 v5, v0, 0xe

    .line 513
    .line 514
    invoke-static {v2, v11, v5}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 515
    .line 516
    .line 517
    move-result-object v5

    .line 518
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 519
    .line 520
    .line 521
    move-result-object v6

    .line 522
    and-int/lit8 v3, v14, 0xe

    .line 523
    .line 524
    invoke-static {v6, v11, v3}, Landroidx/compose/runtime/SnapshotStateKt;->rememberUpdatedState(Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 525
    .line 526
    .line 527
    move-result-object v6

    .line 528
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v16

    .line 532
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v17

    .line 536
    or-int v16, v16, v17

    .line 537
    .line 538
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-result v17

    .line 542
    or-int v16, v16, v17

    .line 543
    .line 544
    move/from16 p2, v0

    .line 545
    .line 546
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    if-nez v16, :cond_1e

    .line 551
    .line 552
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    if-ne v0, v2, :cond_1f

    .line 557
    .line 558
    :cond_1e
    new-instance v16, Landroidx/compose/material/SwitchKt$Switch$1$1;

    .line 559
    .line 560
    const/16 v21, 0x0

    .line 561
    .line 562
    move-object/from16 v19, v5

    .line 563
    .line 564
    move-object/from16 v18, v6

    .line 565
    .line 566
    move-object/from16 v17, v10

    .line 567
    .line 568
    invoke-direct/range {v16 .. v21}, Landroidx/compose/material/SwitchKt$Switch$1$1;-><init>(Landroidx/compose/material/AnchoredDraggableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    .line 569
    .line 570
    .line 571
    move-object/from16 v0, v16

    .line 572
    .line 573
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    :cond_1f
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 577
    .line 578
    const/4 v2, 0x0

    .line 579
    invoke-static {v10, v0, v11, v2}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 580
    .line 581
    .line 582
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    invoke-static/range {v20 .. v20}, Landroidx/compose/material/SwitchKt;->k(Landroidx/compose/runtime/MutableState;)Z

    .line 587
    .line 588
    .line 589
    move-result v5

    .line 590
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 591
    .line 592
    .line 593
    move-result-object v5

    .line 594
    const/4 v6, 0x4

    .line 595
    if-ne v3, v6, :cond_20

    .line 596
    .line 597
    move/from16 v6, v33

    .line 598
    .line 599
    goto :goto_14

    .line 600
    :cond_20
    move v6, v2

    .line 601
    :goto_14
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v16

    .line 605
    or-int v6, v6, v16

    .line 606
    .line 607
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    if-nez v6, :cond_21

    .line 612
    .line 613
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v6

    .line 617
    if-ne v2, v6, :cond_22

    .line 618
    .line 619
    :cond_21
    new-instance v2, Landroidx/compose/material/SwitchKt$Switch$2$1;

    .line 620
    .line 621
    const/4 v6, 0x0

    .line 622
    invoke-direct {v2, v1, v10, v6}, Landroidx/compose/material/SwitchKt$Switch$2$1;-><init>(ZLandroidx/compose/material/AnchoredDraggableState;Lkotlin/coroutines/Continuation;)V

    .line 623
    .line 624
    .line 625
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    :cond_22
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 629
    .line 630
    invoke-static {v0, v5, v2, v11, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 631
    .line 632
    .line 633
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalLayoutDirection()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    sget-object v2, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    .line 642
    .line 643
    if-ne v0, v2, :cond_23

    .line 644
    .line 645
    move/from16 v19, v33

    .line 646
    .line 647
    goto :goto_15

    .line 648
    :cond_23
    const/16 v19, 0x0

    .line 649
    .line 650
    :goto_15
    if-eqz p1, :cond_24

    .line 651
    .line 652
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 653
    .line 654
    sget-object v2, Landroidx/compose/ui/semantics/Role;->Companion:Landroidx/compose/ui/semantics/Role$Companion;

    .line 655
    .line 656
    invoke-virtual {v2}, Landroidx/compose/ui/semantics/Role$Companion;->getSwitch-o7Vup1c()I

    .line 657
    .line 658
    .line 659
    move-result v2

    .line 660
    const/4 v3, 0x0

    .line 661
    invoke-static {v2}, Landroidx/compose/ui/semantics/Role;->box-impl(I)Landroidx/compose/ui/semantics/Role;

    .line 662
    .line 663
    .line 664
    move-result-object v5

    .line 665
    move-object/from16 v6, p1

    .line 666
    .line 667
    move-object/from16 v17, v10

    .line 668
    .line 669
    move-object v2, v15

    .line 670
    const/4 v7, 0x2

    .line 671
    const/4 v10, 0x0

    .line 672
    move/from16 v15, p2

    .line 673
    .line 674
    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/selection/ToggleableKt;->toggleable-O2vRcR0(Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLandroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    goto :goto_16

    .line 679
    :cond_24
    move-object/from16 v17, v10

    .line 680
    .line 681
    move-object v2, v15

    .line 682
    const/4 v7, 0x2

    .line 683
    const/4 v10, 0x0

    .line 684
    move/from16 v15, p2

    .line 685
    .line 686
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 687
    .line 688
    :goto_16
    if-eqz p1, :cond_25

    .line 689
    .line 690
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 691
    .line 692
    invoke-static {v1}, Landroidx/compose/material/InteractiveComponentSizeKt;->minimumInteractiveComponentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    goto :goto_17

    .line 697
    :cond_25
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 698
    .line 699
    :goto_17
    invoke-interface {v12, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 700
    .line 701
    .line 702
    move-result-object v1

    .line 703
    invoke-interface {v1, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    move-object/from16 v16, v17

    .line 708
    .line 709
    sget-object v17, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 710
    .line 711
    if-eqz v4, :cond_26

    .line 712
    .line 713
    if-eqz p1, :cond_26

    .line 714
    .line 715
    move/from16 v18, v33

    .line 716
    .line 717
    goto :goto_18

    .line 718
    :cond_26
    move/from16 v18, v10

    .line 719
    .line 720
    :goto_18
    const/16 v21, 0x0

    .line 721
    .line 722
    move/from16 v20, v15

    .line 723
    .line 724
    move-object v15, v0

    .line 725
    move/from16 v0, v20

    .line 726
    .line 727
    move-object/from16 v20, v2

    .line 728
    .line 729
    invoke-static/range {v15 .. v21}, Landroidx/compose/material/AnchoredDraggableKt;->anchoredDraggable(Landroidx/compose/ui/Modifier;Landroidx/compose/material/AnchoredDraggableState;Landroidx/compose/foundation/gestures/Orientation;ZZLandroidx/compose/foundation/interaction/MutableInteractionSource;Z)Landroidx/compose/ui/Modifier;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    move-object/from16 v3, v16

    .line 734
    .line 735
    sget-object v5, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 736
    .line 737
    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 738
    .line 739
    .line 740
    move-result-object v6

    .line 741
    const/4 v15, 0x0

    .line 742
    invoke-static {v1, v6, v10, v7, v15}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentSize$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    sget v6, Landroidx/compose/material/SwitchKt;->e:F

    .line 747
    .line 748
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    sget v6, Landroidx/compose/material/SwitchKt;->f:F

    .line 753
    .line 754
    sget v7, Landroidx/compose/material/SwitchKt;->g:F

    .line 755
    .line 756
    invoke-static {v1, v6, v7}, Landroidx/compose/foundation/layout/SizeKt;->requiredSize-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    invoke-virtual {v5}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 761
    .line 762
    .line 763
    move-result-object v5

    .line 764
    invoke-static {v5, v10}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 765
    .line 766
    .line 767
    move-result-object v5

    .line 768
    invoke-static {v11, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    .line 769
    .line 770
    .line 771
    move-result v6

    .line 772
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 773
    .line 774
    .line 775
    move-result-object v7

    .line 776
    invoke-static {v11, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 781
    .line 782
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 783
    .line 784
    .line 785
    move-result-object v15

    .line 786
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 787
    .line 788
    .line 789
    move-result-object v16

    .line 790
    invoke-static/range {v16 .. v16}, Lh;->a(Ljava/lang/Object;)Z

    .line 791
    .line 792
    .line 793
    move-result v16

    .line 794
    if-nez v16, :cond_27

    .line 795
    .line 796
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 797
    .line 798
    .line 799
    :cond_27
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 800
    .line 801
    .line 802
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 803
    .line 804
    .line 805
    move-result v16

    .line 806
    if-eqz v16, :cond_28

    .line 807
    .line 808
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 809
    .line 810
    .line 811
    goto :goto_19

    .line 812
    :cond_28
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 813
    .line 814
    .line 815
    :goto_19
    invoke-static {v11}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 816
    .line 817
    .line 818
    move-result-object v15

    .line 819
    move-object/from16 v20, v2

    .line 820
    .line 821
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    invoke-static {v15, v5, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    .line 829
    .line 830
    .line 831
    move-result-object v2

    .line 832
    invoke-static {v15, v7, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    .line 836
    .line 837
    .line 838
    move-result-object v2

    .line 839
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 840
    .line 841
    .line 842
    move-result v5

    .line 843
    if-nez v5, :cond_29

    .line 844
    .line 845
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v5

    .line 849
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 850
    .line 851
    .line 852
    move-result-object v7

    .line 853
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 854
    .line 855
    .line 856
    move-result v5

    .line 857
    if-nez v5, :cond_2a

    .line 858
    .line 859
    :cond_29
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 860
    .line 861
    .line 862
    move-result-object v5

    .line 863
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 864
    .line 865
    .line 866
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 867
    .line 868
    .line 869
    move-result-object v5

    .line 870
    invoke-interface {v15, v5, v2}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 871
    .line 872
    .line 873
    :cond_2a
    invoke-virtual {v10}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 874
    .line 875
    .line 876
    move-result-object v2

    .line 877
    invoke-static {v15, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 878
    .line 879
    .line 880
    sget-object v10, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 881
    .line 882
    invoke-virtual {v3}, Landroidx/compose/material/AnchoredDraggableState;->getTargetValue()Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v1

    .line 886
    check-cast v1, Ljava/lang/Boolean;

    .line 887
    .line 888
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 889
    .line 890
    .line 891
    move-result v1

    .line 892
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 893
    .line 894
    .line 895
    move-result v2

    .line 896
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v5

    .line 900
    if-nez v2, :cond_2b

    .line 901
    .line 902
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v2

    .line 906
    if-ne v5, v2, :cond_2c

    .line 907
    .line 908
    :cond_2b
    new-instance v5, Landroidx/compose/material/ag;

    .line 909
    .line 910
    invoke-direct {v5, v3}, Landroidx/compose/material/ag;-><init>(Landroidx/compose/material/AnchoredDraggableState;)V

    .line 911
    .line 912
    .line 913
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 914
    .line 915
    .line 916
    :cond_2c
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 917
    .line 918
    and-int/lit16 v0, v0, 0x380

    .line 919
    .line 920
    const/4 v2, 0x6

    .line 921
    or-int/2addr v0, v2

    .line 922
    shr-int/lit8 v2, v14, 0x6

    .line 923
    .line 924
    and-int/lit16 v2, v2, 0x1c00

    .line 925
    .line 926
    or-int v17, v0, v2

    .line 927
    .line 928
    move-object v14, v5

    .line 929
    move-object/from16 v16, v11

    .line 930
    .line 931
    move-object v0, v12

    .line 932
    move-object/from16 v15, v20

    .line 933
    .line 934
    move v11, v1

    .line 935
    move v12, v4

    .line 936
    invoke-static/range {v10 .. v17}, Landroidx/compose/material/SwitchKt;->r(Landroidx/compose/foundation/layout/BoxScope;ZZLandroidx/compose/material/SwitchColors;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)V

    .line 937
    .line 938
    .line 939
    move-object/from16 v11, v16

    .line 940
    .line 941
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 942
    .line 943
    .line 944
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 945
    .line 946
    .line 947
    move-result v1

    .line 948
    if-eqz v1, :cond_2d

    .line 949
    .line 950
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 951
    .line 952
    .line 953
    :cond_2d
    move-object v3, v0

    .line 954
    move-object v6, v13

    .line 955
    move-object/from16 v5, v35

    .line 956
    .line 957
    goto :goto_1a

    .line 958
    :cond_2e
    move-object v11, v3

    .line 959
    invoke-static {v11, v8, v9}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 960
    .line 961
    .line 962
    move-object/from16 v3, p2

    .line 963
    .line 964
    move v4, v13

    .line 965
    move-object v5, v15

    .line 966
    :goto_1a
    invoke-static {v11, v8, v9}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 967
    .line 968
    .line 969
    move-result-object v9

    .line 970
    if-eqz v9, :cond_2f

    .line 971
    .line 972
    new-instance v0, Landroidx/compose/material/bg;

    .line 973
    .line 974
    move/from16 v1, p0

    .line 975
    .line 976
    move-object/from16 v2, p1

    .line 977
    .line 978
    move/from16 v7, p7

    .line 979
    .line 980
    move/from16 v8, p8

    .line 981
    .line 982
    invoke-direct/range {v0 .. v8}, Landroidx/compose/material/bg;-><init>(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material/SwitchColors;II)V

    .line 983
    .line 984
    .line 985
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 986
    .line 987
    .line 988
    :cond_2f
    return-void
.end method

.method public static synthetic a(Landroidx/compose/foundation/layout/BoxScope;ZZLandroidx/compose/material/SwitchColors;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/interaction/InteractionSource;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p8}, Landroidx/compose/material/SwitchKt;->x(Landroidx/compose/foundation/layout/BoxScope;ZZLandroidx/compose/material/SwitchColors;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/interaction/InteractionSource;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$Switch$lambda$3(Landroidx/compose/runtime/MutableState;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Landroidx/compose/material/SwitchKt;->k(Landroidx/compose/runtime/MutableState;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$Switch$lambda$4(Landroidx/compose/runtime/MutableState;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Landroidx/compose/material/SwitchKt;->l(Landroidx/compose/runtime/MutableState;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$Switch$lambda$7(Landroidx/compose/runtime/State;)Lkotlin/jvm/functions/Function1;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Landroidx/compose/material/SwitchKt;->p(Landroidx/compose/runtime/State;)Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$Switch$lambda$8(Landroidx/compose/runtime/State;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Landroidx/compose/material/SwitchKt;->q(Landroidx/compose/runtime/State;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b(F)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Landroidx/compose/material/SwitchKt;->o(F)F

    move-result p0

    return p0
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/unit/IntOffset;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Landroidx/compose/material/SwitchKt;->w(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/unit/IntOffset;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material/SwitchColors;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p9}, Landroidx/compose/material/SwitchKt;->j(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material/SwitchColors;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Landroidx/compose/material/AnchoredDraggableState;)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Landroidx/compose/material/SwitchKt;->i(Landroidx/compose/material/AnchoredDraggableState;)F

    move-result p0

    return p0
.end method

.method public static synthetic f(F)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Landroidx/compose/material/SwitchKt;->n(F)F

    move-result p0

    return p0
.end method

.method public static synthetic g(Landroidx/compose/runtime/State;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Landroidx/compose/material/SwitchKt;->t(Landroidx/compose/runtime/State;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final getThumbDiameter()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Landroidx/compose/material/SwitchKt;->c:F

    .line 2
    .line 3
    return v0
.end method

.method public static final getTrackStrokeWidth()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Landroidx/compose/material/SwitchKt;->b:F

    .line 2
    .line 3
    return v0
.end method

.method public static final getTrackWidth()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Landroidx/compose/material/SwitchKt;->a:F

    .line 2
    .line 3
    return v0
.end method

.method public static synthetic h(FFLandroidx/compose/material/DraggableAnchorsConfig;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Landroidx/compose/material/SwitchKt;->m(FFLandroidx/compose/material/DraggableAnchorsConfig;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final i(Landroidx/compose/material/AnchoredDraggableState;)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/compose/material/AnchoredDraggableState;->requireOffset()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final j(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material/SwitchColors;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    move v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    move/from16 v9, p7

    move-object/from16 v7, p8

    invoke-static/range {v1 .. v9}, Landroidx/compose/material/SwitchKt;->Switch(ZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material/SwitchColors;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final k(Landroidx/compose/runtime/MutableState;)Z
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

.method private static final l(Landroidx/compose/runtime/MutableState;Z)V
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

.method private static final m(FFLandroidx/compose/material/DraggableAnchorsConfig;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p2, v0, p0}, Landroidx/compose/material/DraggableAnchorsConfig;->at(Ljava/lang/Object;F)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {p2, p0, p1}, Landroidx/compose/material/DraggableAnchorsConfig;->at(Ljava/lang/Object;F)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final n(F)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, 0x3f333333    # 0.7f

    mul-float/2addr p0, v0

    return p0
.end method

.method private static final o(F)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    return p0
.end method

.method private static final p(Landroidx/compose/runtime/State;)Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "+",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;>;)",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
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
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final q(Landroidx/compose/runtime/State;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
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

.method private static final r(Landroidx/compose/foundation/layout/BoxScope;ZZLandroidx/compose/material/SwitchColors;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)V
    .locals 29
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/layout/BoxScope;",
            "ZZ",
            "Landroidx/compose/material/SwitchColors;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;",
            "Landroidx/compose/foundation/interaction/InteractionSource;",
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
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move/from16 v7, p7

    .line 14
    .line 15
    const v0, 0x439fbf2

    .line 16
    .line 17
    .line 18
    const-string v8, "androidx.compose.material.SwitchKt"

    .line 19
    .line 20
    const-string v9, "SwitchImpl"

    .line 21
    .line 22
    move-object/from16 v10, p6

    .line 23
    .line 24
    invoke-static {v10, v0, v8, v9}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v14

    .line 28
    and-int/lit8 v10, v7, 0x6

    .line 29
    .line 30
    if-nez v10, :cond_2

    .line 31
    .line 32
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v10

    .line 36
    if-eqz v10, :cond_1

    .line 37
    .line 38
    const/4 v10, 0x4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v10, 0x2

    .line 41
    :goto_1
    or-int/2addr v10, v7

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v10, v7

    .line 44
    :goto_2
    and-int/lit8 v11, v7, 0x30

    .line 45
    .line 46
    if-nez v11, :cond_4

    .line 47
    .line 48
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 49
    .line 50
    .line 51
    move-result v11

    .line 52
    if-eqz v11, :cond_3

    .line 53
    .line 54
    const/16 v11, 0x20

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v11, 0x10

    .line 58
    .line 59
    :goto_3
    or-int/2addr v10, v11

    .line 60
    :cond_4
    and-int/lit16 v11, v7, 0x180

    .line 61
    .line 62
    if-nez v11, :cond_6

    .line 63
    .line 64
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 65
    .line 66
    .line 67
    move-result v11

    .line 68
    if-eqz v11, :cond_5

    .line 69
    .line 70
    const/16 v11, 0x100

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_5
    const/16 v11, 0x80

    .line 74
    .line 75
    :goto_4
    or-int/2addr v10, v11

    .line 76
    :cond_6
    and-int/lit16 v11, v7, 0xc00

    .line 77
    .line 78
    if-nez v11, :cond_8

    .line 79
    .line 80
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    if-eqz v11, :cond_7

    .line 85
    .line 86
    const/16 v11, 0x800

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_7
    const/16 v11, 0x400

    .line 90
    .line 91
    :goto_5
    or-int/2addr v10, v11

    .line 92
    :cond_8
    and-int/lit16 v11, v7, 0x6000

    .line 93
    .line 94
    if-nez v11, :cond_a

    .line 95
    .line 96
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    if-eqz v11, :cond_9

    .line 101
    .line 102
    const/16 v11, 0x4000

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_9
    const/16 v11, 0x2000

    .line 106
    .line 107
    :goto_6
    or-int/2addr v10, v11

    .line 108
    :cond_a
    const/high16 v11, 0x30000

    .line 109
    .line 110
    and-int/2addr v11, v7

    .line 111
    if-nez v11, :cond_c

    .line 112
    .line 113
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    if-eqz v11, :cond_b

    .line 118
    .line 119
    const/high16 v11, 0x20000

    .line 120
    .line 121
    goto :goto_7

    .line 122
    :cond_b
    const/high16 v11, 0x10000

    .line 123
    .line 124
    :goto_7
    or-int/2addr v10, v11

    .line 125
    :cond_c
    const v11, 0x12493

    .line 126
    .line 127
    .line 128
    and-int/2addr v11, v10

    .line 129
    const v15, 0x12492

    .line 130
    .line 131
    .line 132
    const/4 v13, 0x1

    .line 133
    if-eq v11, v15, :cond_d

    .line 134
    .line 135
    move v11, v13

    .line 136
    goto :goto_8

    .line 137
    :cond_d
    const/4 v11, 0x0

    .line 138
    :goto_8
    and-int/lit8 v15, v10, 0x1

    .line 139
    .line 140
    invoke-interface {v14, v11, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    if-eqz v11, :cond_1a

    .line 145
    .line 146
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 147
    .line 148
    .line 149
    move-result v11

    .line 150
    if-eqz v11, :cond_e

    .line 151
    .line 152
    const/4 v11, -0x1

    .line 153
    const-string v15, "androidx.compose.material.SwitchImpl (Switch.kt:219)"

    .line 154
    .line 155
    invoke-static {v0, v10, v11, v15}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_e
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    sget-object v18, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 163
    .line 164
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    if-ne v0, v11, :cond_f

    .line 169
    .line 170
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateListOf()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_f
    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 178
    .line 179
    const/high16 v11, 0x70000

    .line 180
    .line 181
    and-int/2addr v11, v10

    .line 182
    const/high16 v15, 0x20000

    .line 183
    .line 184
    if-ne v11, v15, :cond_10

    .line 185
    .line 186
    move v11, v13

    .line 187
    goto :goto_9

    .line 188
    :cond_10
    const/4 v11, 0x0

    .line 189
    :goto_9
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v15

    .line 193
    const/4 v12, 0x0

    .line 194
    if-nez v11, :cond_11

    .line 195
    .line 196
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    if-ne v15, v11, :cond_12

    .line 201
    .line 202
    :cond_11
    new-instance v15, Landroidx/compose/material/SwitchKt$SwitchImpl$1$1;

    .line 203
    .line 204
    invoke-direct {v15, v6, v0, v12}, Landroidx/compose/material/SwitchKt$SwitchImpl$1$1;-><init>(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/coroutines/Continuation;)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_12
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 211
    .line 212
    shr-int/lit8 v11, v10, 0xf

    .line 213
    .line 214
    and-int/lit8 v11, v11, 0xe

    .line 215
    .line 216
    invoke-static {v6, v15, v14, v11}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-nez v0, :cond_13

    .line 224
    .line 225
    sget v0, Landroidx/compose/material/SwitchKt;->k:F

    .line 226
    .line 227
    :goto_a
    move/from16 v20, v0

    .line 228
    .line 229
    goto :goto_b

    .line 230
    :cond_13
    sget v0, Landroidx/compose/material/SwitchKt;->j:F

    .line 231
    .line 232
    goto :goto_a

    .line 233
    :goto_b
    shr-int/lit8 v0, v10, 0x6

    .line 234
    .line 235
    and-int/lit8 v0, v0, 0xe

    .line 236
    .line 237
    and-int/lit8 v11, v10, 0x70

    .line 238
    .line 239
    or-int/2addr v0, v11

    .line 240
    shr-int/lit8 v11, v10, 0x3

    .line 241
    .line 242
    and-int/lit16 v11, v11, 0x380

    .line 243
    .line 244
    or-int/2addr v0, v11

    .line 245
    invoke-interface {v4, v3, v2, v14, v0}, Landroidx/compose/material/SwitchColors;->trackColor(ZZLandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 246
    .line 247
    .line 248
    move-result-object v11

    .line 249
    sget-object v15, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 250
    .line 251
    sget-object v19, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 252
    .line 253
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 254
    .line 255
    .line 256
    move-result-object v12

    .line 257
    invoke-interface {v1, v15, v12}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 258
    .line 259
    .line 260
    move-result-object v12

    .line 261
    const/4 v7, 0x0

    .line 262
    move/from16 v21, v10

    .line 263
    .line 264
    const/4 v10, 0x0

    .line 265
    invoke-static {v12, v7, v13, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v10

    .line 273
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v12

    .line 277
    if-nez v10, :cond_14

    .line 278
    .line 279
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v10

    .line 283
    if-ne v12, v10, :cond_15

    .line 284
    .line 285
    :cond_14
    new-instance v12, Landroidx/compose/material/cg;

    .line 286
    .line 287
    invoke-direct {v12, v11}, Landroidx/compose/material/cg;-><init>(Landroidx/compose/runtime/State;)V

    .line 288
    .line 289
    .line 290
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :cond_15
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 294
    .line 295
    const/4 v10, 0x0

    .line 296
    invoke-static {v7, v12, v14, v10}, Landroidx/compose/foundation/CanvasKt;->Canvas(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 297
    .line 298
    .line 299
    invoke-interface {v4, v3, v2, v14, v0}, Landroidx/compose/material/SwitchColors;->thumbColor(ZZLandroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-static {}, Landroidx/compose/material/ElevationOverlayKt;->getLocalElevationOverlay()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    check-cast v7, Landroidx/compose/material/ElevationOverlay;

    .line 312
    .line 313
    invoke-static {}, Landroidx/compose/material/ElevationOverlayKt;->getLocalAbsoluteElevation()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 314
    .line 315
    .line 316
    move-result-object v11

    .line 317
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v11

    .line 321
    check-cast v11, Landroidx/compose/ui/unit/Dp;

    .line 322
    .line 323
    invoke-virtual {v11}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 324
    .line 325
    .line 326
    move-result v11

    .line 327
    add-float v11, v11, v20

    .line 328
    .line 329
    invoke-static {v11}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 330
    .line 331
    .line 332
    move-result v11

    .line 333
    move v12, v11

    .line 334
    invoke-static {v0}, Landroidx/compose/material/SwitchKt;->u(Landroidx/compose/runtime/State;)J

    .line 335
    .line 336
    .line 337
    move-result-wide v10

    .line 338
    sget-object v13, Landroidx/compose/material/MaterialTheme;->INSTANCE:Landroidx/compose/material/MaterialTheme;

    .line 339
    .line 340
    move-object/from16 v22, v0

    .line 341
    .line 342
    const/4 v0, 0x6

    .line 343
    invoke-virtual {v13, v14, v0}, Landroidx/compose/material/MaterialTheme;->getColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/Colors;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {v0}, Landroidx/compose/material/Colors;->getSurface-0d7_KjU()J

    .line 348
    .line 349
    .line 350
    move-result-wide v2

    .line 351
    invoke-static {v10, v11, v2, v3}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    if-eqz v0, :cond_16

    .line 356
    .line 357
    if-eqz v7, :cond_16

    .line 358
    .line 359
    const v0, -0x28393dc5

    .line 360
    .line 361
    .line 362
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 363
    .line 364
    .line 365
    move v13, v12

    .line 366
    invoke-static/range {v22 .. v22}, Landroidx/compose/material/SwitchKt;->u(Landroidx/compose/runtime/State;)J

    .line 367
    .line 368
    .line 369
    move-result-wide v11

    .line 370
    move-object v0, v15

    .line 371
    const/4 v15, 0x0

    .line 372
    move-object v2, v0

    .line 373
    move-object v10, v7

    .line 374
    const/4 v0, 0x0

    .line 375
    const/16 v3, 0x4000

    .line 376
    .line 377
    const/4 v7, 0x1

    .line 378
    invoke-interface/range {v10 .. v15}, Landroidx/compose/material/ElevationOverlay;->apply-7g2Lkgo(JFLandroidx/compose/runtime/Composer;I)J

    .line 379
    .line 380
    .line 381
    move-result-wide v10

    .line 382
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 383
    .line 384
    .line 385
    goto :goto_c

    .line 386
    :cond_16
    move-object v2, v15

    .line 387
    const/4 v0, 0x0

    .line 388
    const/16 v3, 0x4000

    .line 389
    .line 390
    const/4 v7, 0x1

    .line 391
    const v10, -0x2837e25a

    .line 392
    .line 393
    .line 394
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 395
    .line 396
    .line 397
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 398
    .line 399
    .line 400
    invoke-static/range {v22 .. v22}, Landroidx/compose/material/SwitchKt;->u(Landroidx/compose/runtime/State;)J

    .line 401
    .line 402
    .line 403
    move-result-wide v10

    .line 404
    :goto_c
    const/16 v16, 0x0

    .line 405
    .line 406
    const/16 v17, 0xe

    .line 407
    .line 408
    const/4 v12, 0x0

    .line 409
    const/4 v13, 0x0

    .line 410
    move-object v15, v14

    .line 411
    const/4 v14, 0x0

    .line 412
    invoke-static/range {v10 .. v17}, Landroidx/compose/animation/SingleValueAnimationKt;->animateColorAsState-euL9pac(JLandroidx/compose/animation/core/AnimationSpec;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 413
    .line 414
    .line 415
    move-result-object v10

    .line 416
    move-object v14, v15

    .line 417
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/Alignment$Companion;->getCenterStart()Landroidx/compose/ui/Alignment;

    .line 418
    .line 419
    .line 420
    move-result-object v11

    .line 421
    invoke-interface {v1, v2, v11}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    const v11, 0xe000

    .line 426
    .line 427
    .line 428
    and-int v11, v21, v11

    .line 429
    .line 430
    if-ne v11, v3, :cond_17

    .line 431
    .line 432
    move v13, v7

    .line 433
    goto :goto_d

    .line 434
    :cond_17
    move v13, v0

    .line 435
    :goto_d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    if-nez v13, :cond_18

    .line 440
    .line 441
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v7

    .line 445
    if-ne v3, v7, :cond_19

    .line 446
    .line 447
    :cond_18
    new-instance v3, Landroidx/compose/material/dg;

    .line 448
    .line 449
    invoke-direct {v3, v5}, Landroidx/compose/material/dg;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 450
    .line 451
    .line 452
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    :cond_19
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 456
    .line 457
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/OffsetKt;->offset(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    sget v22, Landroidx/compose/material/SwitchKt;->d:F

    .line 462
    .line 463
    const/16 v25, 0x4

    .line 464
    .line 465
    const/16 v26, 0x0

    .line 466
    .line 467
    const/16 v21, 0x0

    .line 468
    .line 469
    const-wide/16 v23, 0x0

    .line 470
    .line 471
    invoke-static/range {v21 .. v26}, Landroidx/compose/material/RippleKt;->ripple-H2RKhps$default(ZFJILjava/lang/Object;)Landroidx/compose/foundation/IndicationNodeFactory;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    invoke-static {v2, v6, v3}, Landroidx/compose/foundation/IndicationKt;->indication(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/foundation/Indication;)Landroidx/compose/ui/Modifier;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    sget v3, Landroidx/compose/material/SwitchKt;->c:F

    .line 480
    .line 481
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/SizeKt;->requiredSize-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 482
    .line 483
    .line 484
    move-result-object v19

    .line 485
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 486
    .line 487
    .line 488
    move-result-object v21

    .line 489
    const/16 v27, 0x18

    .line 490
    .line 491
    const/16 v28, 0x0

    .line 492
    .line 493
    const/16 v22, 0x0

    .line 494
    .line 495
    const-wide/16 v25, 0x0

    .line 496
    .line 497
    invoke-static/range {v19 .. v28}, Landroidx/compose/ui/draw/ShadowKt;->shadow-s4CzXII$default(Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Shape;ZJJILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    invoke-static {v10}, Landroidx/compose/material/SwitchKt;->v(Landroidx/compose/runtime/State;)J

    .line 502
    .line 503
    .line 504
    move-result-wide v10

    .line 505
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    invoke-static {v2, v10, v11, v3}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    invoke-static {v2, v14, v0}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 514
    .line 515
    .line 516
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    if-eqz v0, :cond_1b

    .line 521
    .line 522
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 523
    .line 524
    .line 525
    goto :goto_e

    .line 526
    :cond_1a
    invoke-static {v14, v8, v9}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    :cond_1b
    :goto_e
    invoke-static {v14, v8, v9}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 530
    .line 531
    .line 532
    move-result-object v8

    .line 533
    if-eqz v8, :cond_1c

    .line 534
    .line 535
    new-instance v0, Landroidx/compose/material/eg;

    .line 536
    .line 537
    move/from16 v2, p1

    .line 538
    .line 539
    move/from16 v3, p2

    .line 540
    .line 541
    move/from16 v7, p7

    .line 542
    .line 543
    invoke-direct/range {v0 .. v7}, Landroidx/compose/material/eg;-><init>(Landroidx/compose/foundation/layout/BoxScope;ZZLandroidx/compose/material/SwitchColors;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/interaction/InteractionSource;I)V

    .line 544
    .line 545
    .line 546
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 547
    .line 548
    .line 549
    :cond_1c
    return-void
.end method

.method private static final s(Landroidx/compose/runtime/State;)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Landroidx/compose/ui/graphics/Color;",
            ">;)J"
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
    check-cast p0, Landroidx/compose/ui/graphics/Color;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method private static final t(Landroidx/compose/runtime/State;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Landroidx/compose/material/SwitchKt;->s(Landroidx/compose/runtime/State;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget p0, Landroidx/compose/material/SwitchKt;->a:F

    .line 6
    .line 7
    invoke-interface {p1, p0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    sget v2, Landroidx/compose/material/SwitchKt;->b:F

    .line 12
    .line 13
    invoke-interface {p1, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-static {p1, v0, v1, p0, v2}, Landroidx/compose/material/SwitchKt;->y(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFF)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p0
.end method

.method private static final u(Landroidx/compose/runtime/State;)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Landroidx/compose/ui/graphics/Color;",
            ">;)J"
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
    check-cast p0, Landroidx/compose/ui/graphics/Color;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method private static final v(Landroidx/compose/runtime/State;)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Landroidx/compose/ui/graphics/Color;",
            ">;)J"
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
    check-cast p0, Landroidx/compose/ui/graphics/Color;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method private static final w(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/unit/IntOffset;
    .locals 4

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
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, Lkotlin/math/MathKt;->roundToInt(F)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    int-to-long p0, p0

    .line 16
    const/16 v0, 0x20

    .line 17
    .line 18
    shl-long/2addr p0, v0

    .line 19
    const/4 v0, 0x0

    .line 20
    int-to-long v0, v0

    .line 21
    const-wide v2, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v0, v2

    .line 27
    or-long/2addr p0, v0

    .line 28
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/IntOffset;->constructor-impl(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide p0

    .line 32
    invoke-static {p0, p1}, Landroidx/compose/ui/unit/IntOffset;->box-impl(J)Landroidx/compose/ui/unit/IntOffset;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method private static final x(Landroidx/compose/foundation/layout/BoxScope;ZZLandroidx/compose/material/SwitchColors;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/interaction/InteractionSource;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 p6, p6, 0x1

    invoke-static {p6}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v7

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p7

    invoke-static/range {v0 .. v7}, Landroidx/compose/material/SwitchKt;->r(Landroidx/compose/foundation/layout/BoxScope;ZZLandroidx/compose/material/SwitchColors;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final y(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFF)V
    .locals 23

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x2

    .line 2
    int-to-float v0, v0

    .line 3
    div-float v0, p4, v0

    .line 4
    .line 5
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    const-wide v3, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    and-long/2addr v1, v3

    .line 15
    long-to-int v1, v1

    .line 16
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    int-to-long v5, v2

    .line 25
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    int-to-long v1, v1

    .line 30
    const/16 v7, 0x20

    .line 31
    .line 32
    shl-long/2addr v5, v7

    .line 33
    and-long/2addr v1, v3

    .line 34
    or-long/2addr v1, v5

    .line 35
    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 36
    .line 37
    .line 38
    move-result-wide v11

    .line 39
    sub-float v0, p3, v0

    .line 40
    .line 41
    invoke-interface/range {p0 .. p0}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    and-long/2addr v1, v3

    .line 46
    long-to-int v1, v1

    .line 47
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    int-to-long v5, v0

    .line 56
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    int-to-long v0, v0

    .line 61
    shl-long/2addr v5, v7

    .line 62
    and-long/2addr v0, v3

    .line 63
    or-long/2addr v0, v5

    .line 64
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 65
    .line 66
    .line 67
    move-result-wide v13

    .line 68
    sget-object v0, Landroidx/compose/ui/graphics/StrokeCap;->Companion:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/StrokeCap$Companion;->getRound-KaPHkGw()I

    .line 71
    .line 72
    .line 73
    move-result v16

    .line 74
    const/16 v21, 0x1e0

    .line 75
    .line 76
    const/16 v22, 0x0

    .line 77
    .line 78
    const/16 v17, 0x0

    .line 79
    .line 80
    const/16 v18, 0x0

    .line 81
    .line 82
    const/16 v19, 0x0

    .line 83
    .line 84
    const/16 v20, 0x0

    .line 85
    .line 86
    move-object/from16 v8, p0

    .line 87
    .line 88
    move-wide/from16 v9, p1

    .line 89
    .line 90
    move/from16 v15, p4

    .line 91
    .line 92
    invoke-static/range {v8 .. v22}, Landroidx/compose/ui/graphics/drawscope/DrawScope$-CC;->E(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method
