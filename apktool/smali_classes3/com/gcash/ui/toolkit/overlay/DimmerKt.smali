.class public final Lcom/gcash/ui/toolkit/overlay/DimmerKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u000f\u0010\u0001\u001a\u00020\u0000H\u0007\u00a2\u0006\u0004\u0008\u0001\u0010\u0002\u001a\u0019\u0010\u0005\u001a\u00020\u0003*\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u001aE\u0010\u0013\u001a\u00020\u000f2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0010\u0008\u0002\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000eH\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u001ag\u0010\u0013\u001a\u00020\u000f2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00152\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00152\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\u0010\u0008\u0002\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000eH\u0007\u00a2\u0006\u0004\u0008\u0019\u0010\u001a\u001aS\u0010 \u001a\u00020\u000f2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u00072\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\u0010\u0008\u0002\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000eH\u0003\u00a2\u0006\u0004\u0008 \u0010!\u001a3\u0010%\u001a\u00020\u001b2\u0006\u0010\"\u001a\u00020\u001b2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00152\u0006\u0010$\u001a\u00020#H\u0002\u00a2\u0006\u0004\u0008%\u0010&\u001a+\u0010)\u001a\u00020\u0003*\u00020\u00032\u0006\u0010(\u001a\u00020\'2\u000e\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000eH\u0002\u00a2\u0006\u0004\u0008)\u0010*\"\u0014\u0010-\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010,\"\u0014\u0010/\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010,\"\u0014\u00101\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u0010,\u00a8\u00064\u00b2\u0006\u000e\u00103\u001a\u0002028\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "Lcom/gcash/ui/toolkit/overlay/SpotlightTargetState;",
        "rememberSpotlightTargetState",
        "(Landroidx/compose/runtime/Composer;I)Lcom/gcash/ui/toolkit/overlay/SpotlightTargetState;",
        "Landroidx/compose/ui/Modifier;",
        "state",
        "spotlightTarget",
        "(Landroidx/compose/ui/Modifier;Lcom/gcash/ui/toolkit/overlay/SpotlightTargetState;)Landroidx/compose/ui/Modifier;",
        "",
        "visible",
        "Lcom/gcash/ui/toolkit/overlay/SpotlightRect;",
        "spotlight",
        "modifier",
        "Landroidx/compose/ui/graphics/Color;",
        "color",
        "Lkotlin/Function0;",
        "",
        "onDimmedAreaClick",
        "Dimmer-uDo3WH8",
        "(ZLcom/gcash/ui/toolkit/overlay/SpotlightRect;Landroidx/compose/ui/Modifier;JLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V",
        "Dimmer",
        "target",
        "Landroidx/compose/ui/unit/Dp;",
        "spotlightWidth",
        "spotlightHeight",
        "cornerRadius",
        "Dimmer-3ZxSRqs",
        "(ZLcom/gcash/ui/toolkit/overlay/SpotlightTargetState;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;FJLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V",
        "Landroidx/compose/ui/geometry/Rect;",
        "cutoutInRoot",
        "cutoutIsInRootCoordinates",
        "",
        "cornerRadiusPx",
        "h",
        "(ZLandroidx/compose/ui/geometry/Rect;ZFJLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V",
        "boundsInRoot",
        "Landroidx/compose/ui/unit/Density;",
        "density",
        "r",
        "(Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/geometry/Rect;",
        "Landroidx/compose/ui/geometry/RoundRect;",
        "roundRect",
        "q",
        "(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/geometry/RoundRect;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;",
        "a",
        "F",
        "dimmerPreviewHorizontalPadding",
        "b",
        "dimmerPreviewVerticalPadding",
        "c",
        "dimmerPreviewTargetHeight",
        "Landroidx/compose/ui/geometry/Offset;",
        "overlayPositionInRoot",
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
        "SMAP\nDimmer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Dimmer.kt\ncom/gcash/ui/toolkit/overlay/DimmerKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 4 Offset.kt\nandroidx/compose/ui/geometry/OffsetKt\n+ 5 InlineClassHelper.kt\nandroidx/compose/ui/util/InlineClassHelperKt\n+ 6 Size.kt\nandroidx/compose/ui/geometry/SizeKt\n+ 7 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 8 Offset.kt\nandroidx/compose/ui/geometry/Offset\n+ 9 CornerRadius.kt\nandroidx/compose/ui/geometry/CornerRadiusKt\n+ 10 Box.kt\nandroidx/compose/foundation/layout/BoxKt\n+ 11 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 12 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 13 Rect.kt\nandroidx/compose/ui/geometry/Rect\n+ 14 InlineClassHelper.jvm.kt\nandroidx/compose/ui/util/InlineClassHelper_jvmKt\n+ 15 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 16 Dp.kt\nandroidx/compose/ui/unit/Dp\n+ 17 IntSize.kt\nandroidx/compose/ui/unit/IntSize\n+ 18 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n*L\n1#1,346:1\n1128#2,6:347\n1128#2,6:364\n1128#2,6:370\n1128#2,3:376\n1131#2,3:380\n1128#2,3:383\n1131#2,3:390\n1128#2,6:393\n1128#2,6:431\n75#3:353\n75#3:363\n30#4:354\n53#5,3:355\n53#5,3:359\n53#5,3:387\n60#5:444\n70#5:447\n60#5:450\n70#5:453\n85#5:495\n90#5:497\n53#5,3:499\n53#5,3:542\n33#6:358\n33#6:498\n1#7:362\n150#8:379\n65#8:443\n69#8:446\n65#8:449\n69#8:452\n33#9:386\n70#10:399\n67#10,9:400\n77#10:440\n70#10:456\n68#10,8:457\n77#10:490\n70#10:505\n67#10,9:506\n77#10:540\n81#11,6:409\n88#11,6:424\n96#11:439\n81#11,6:465\n88#11,6:480\n96#11:489\n81#11,6:515\n88#11,6:530\n96#11:539\n391#12,9:415\n400#12:430\n401#12,2:437\n391#12,9:471\n400#12,3:486\n391#12,9:521\n400#12,3:536\n57#13:441\n62#13:442\n22#14:445\n22#14:448\n22#14:451\n22#14:454\n122#15:455\n122#15:491\n197#15:541\n122#15:545\n122#15:546\n122#15:547\n68#16:492\n52#16:493\n54#17:494\n59#17:496\n85#18:502\n117#18,2:503\n*S KotlinDebug\n*F\n+ 1 Dimmer.kt\ncom/gcash/ui/toolkit/overlay/DimmerKt\n*L\n65#1:347,6\n169#1:364,6\n197#1:370,6\n198#1:376,3\n198#1:380,3\n205#1:383,3\n205#1:390,3\n212#1:393,6\n217#1:431,6\n110#1:353\n167#1:363\n113#1:354\n113#1:355,3\n114#1:359,3\n206#1:387,3\n241#1:444\n242#1:447\n243#1:450\n244#1:453\n77#1:495\n77#1:497\n77#1:499,3\n321#1:542,3\n114#1:358\n77#1:498\n200#1:379\n241#1:443\n242#1:446\n243#1:449\n244#1:452\n206#1:386\n209#1:399\n209#1:400,9\n209#1:440\n288#1:456\n288#1:457,8\n288#1:490\n276#1:505\n276#1:506,9\n276#1:540\n209#1:409,6\n209#1:424,6\n209#1:439\n288#1:465,6\n288#1:480,6\n288#1:489\n276#1:515,6\n276#1:530,6\n276#1:539\n209#1:415,9\n209#1:430\n209#1:437,2\n288#1:471,9\n288#1:486,3\n276#1:521,9\n276#1:536,3\n236#1:441\n237#1:442\n241#1:445\n242#1:448\n243#1:451\n244#1:454\n296#1:455\n313#1:491\n321#1:541\n269#1:545\n270#1:546\n271#1:547\n313#1:492\n313#1:493\n77#1:494\n77#1:496\n197#1:502\n197#1:503,2\n*E\n"
    }
.end annotation


# static fields
.field private static final a:F

.field private static final b:F

.field private static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x18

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
    sput v0, Lcom/gcash/ui/toolkit/overlay/DimmerKt;->a:F

    .line 9
    .line 10
    const/16 v0, 0x50

    .line 11
    .line 12
    int-to-float v0, v0

    .line 13
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sput v0, Lcom/gcash/ui/toolkit/overlay/DimmerKt;->b:F

    .line 18
    .line 19
    const/16 v0, 0x30

    .line 20
    .line 21
    int-to-float v0, v0

    .line 22
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    sput v0, Lcom/gcash/ui/toolkit/overlay/DimmerKt;->c:F

    .line 27
    .line 28
    return-void
.end method

.method public static final Dimmer-3ZxSRqs(ZLcom/gcash/ui/toolkit/overlay/SpotlightTargetState;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;FJLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 25
    .param p1    # Lcom/gcash/ui/toolkit/overlay/SpotlightTargetState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/unit/Dp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/unit/Dp;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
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
            "Lcom/gcash/ui/toolkit/overlay/SpotlightTargetState;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/ui/unit/Dp;",
            "Landroidx/compose/ui/unit/Dp;",
            "FJ",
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

    .line 1
    :goto_0
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v10, p10

    .line 4
    .line 5
    move/from16 v11, p11

    .line 6
    .line 7
    const-string/jumbo v0, "target"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const v0, -0x614c237

    .line 14
    .line 15
    .line 16
    const-string v1, "com.gcash.ui.toolkit.overlay.DimmerKt"

    .line 17
    .line 18
    const-string v3, "Dimmer-3ZxSRqs"

    .line 19
    .line 20
    move-object/from16 v4, p9

    .line 21
    .line 22
    invoke-static {v4, v0, v1, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    and-int/lit8 v5, v10, 0x6

    .line 27
    .line 28
    move/from16 v12, p0

    .line 29
    .line 30
    if-nez v5, :cond_2

    .line 31
    .line 32
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    const/4 v5, 0x4

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v5, 0x2

    .line 41
    :goto_1
    or-int/2addr v5, v10

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v5, v10

    .line 44
    :goto_2
    and-int/lit8 v6, v10, 0x30

    .line 45
    .line 46
    if-nez v6, :cond_4

    .line 47
    .line 48
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_3

    .line 53
    .line 54
    const/16 v6, 0x20

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v6, 0x10

    .line 58
    .line 59
    :goto_3
    or-int/2addr v5, v6

    .line 60
    :cond_4
    and-int/lit8 v6, v11, 0x4

    .line 61
    .line 62
    if-eqz v6, :cond_6

    .line 63
    .line 64
    or-int/lit16 v5, v5, 0x180

    .line 65
    .line 66
    :cond_5
    move-object/from16 v7, p2

    .line 67
    .line 68
    goto :goto_5

    .line 69
    :cond_6
    and-int/lit16 v7, v10, 0x180

    .line 70
    .line 71
    if-nez v7, :cond_5

    .line 72
    .line 73
    move-object/from16 v7, p2

    .line 74
    .line 75
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-eqz v8, :cond_7

    .line 80
    .line 81
    const/16 v8, 0x100

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_7
    const/16 v8, 0x80

    .line 85
    .line 86
    :goto_4
    or-int/2addr v5, v8

    .line 87
    :goto_5
    and-int/lit8 v8, v11, 0x8

    .line 88
    .line 89
    if-eqz v8, :cond_9

    .line 90
    .line 91
    or-int/lit16 v5, v5, 0xc00

    .line 92
    .line 93
    :cond_8
    move-object/from16 v13, p3

    .line 94
    .line 95
    goto :goto_7

    .line 96
    :cond_9
    and-int/lit16 v13, v10, 0xc00

    .line 97
    .line 98
    if-nez v13, :cond_8

    .line 99
    .line 100
    move-object/from16 v13, p3

    .line 101
    .line 102
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v14

    .line 106
    if-eqz v14, :cond_a

    .line 107
    .line 108
    const/16 v14, 0x800

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_a
    const/16 v14, 0x400

    .line 112
    .line 113
    :goto_6
    or-int/2addr v5, v14

    .line 114
    :goto_7
    and-int/lit8 v14, v11, 0x10

    .line 115
    .line 116
    if-eqz v14, :cond_c

    .line 117
    .line 118
    or-int/lit16 v5, v5, 0x6000

    .line 119
    .line 120
    :cond_b
    move-object/from16 v15, p4

    .line 121
    .line 122
    goto :goto_9

    .line 123
    :cond_c
    and-int/lit16 v15, v10, 0x6000

    .line 124
    .line 125
    if-nez v15, :cond_b

    .line 126
    .line 127
    move-object/from16 v15, p4

    .line 128
    .line 129
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v16

    .line 133
    if-eqz v16, :cond_d

    .line 134
    .line 135
    const/16 v16, 0x4000

    .line 136
    .line 137
    goto :goto_8

    .line 138
    :cond_d
    const/16 v16, 0x2000

    .line 139
    .line 140
    :goto_8
    or-int v5, v5, v16

    .line 141
    .line 142
    :goto_9
    and-int/lit8 v16, v11, 0x20

    .line 143
    .line 144
    const/high16 v17, 0x30000

    .line 145
    .line 146
    if-eqz v16, :cond_e

    .line 147
    .line 148
    or-int v5, v5, v17

    .line 149
    .line 150
    move/from16 v9, p5

    .line 151
    .line 152
    goto :goto_b

    .line 153
    :cond_e
    and-int v17, v10, v17

    .line 154
    .line 155
    move/from16 v9, p5

    .line 156
    .line 157
    if-nez v17, :cond_10

    .line 158
    .line 159
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 160
    .line 161
    .line 162
    move-result v18

    .line 163
    if-eqz v18, :cond_f

    .line 164
    .line 165
    const/high16 v18, 0x20000

    .line 166
    .line 167
    goto :goto_a

    .line 168
    :cond_f
    const/high16 v18, 0x10000

    .line 169
    .line 170
    :goto_a
    or-int v5, v5, v18

    .line 171
    .line 172
    :cond_10
    :goto_b
    and-int/lit8 v18, v11, 0x40

    .line 173
    .line 174
    const/high16 v19, 0x180000

    .line 175
    .line 176
    if-eqz v18, :cond_11

    .line 177
    .line 178
    or-int v5, v5, v19

    .line 179
    .line 180
    move-object/from16 v23, v1

    .line 181
    .line 182
    move-wide/from16 v0, p6

    .line 183
    .line 184
    goto :goto_d

    .line 185
    :cond_11
    and-int v19, v10, v19

    .line 186
    .line 187
    move-object/from16 v23, v1

    .line 188
    .line 189
    move-wide/from16 v0, p6

    .line 190
    .line 191
    if-nez v19, :cond_13

    .line 192
    .line 193
    invoke-interface {v4, v0, v1}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 194
    .line 195
    .line 196
    move-result v20

    .line 197
    if-eqz v20, :cond_12

    .line 198
    .line 199
    const/high16 v20, 0x100000

    .line 200
    .line 201
    goto :goto_c

    .line 202
    :cond_12
    const/high16 v20, 0x80000

    .line 203
    .line 204
    :goto_c
    or-int v5, v5, v20

    .line 205
    .line 206
    :cond_13
    :goto_d
    and-int/lit16 v0, v11, 0x80

    .line 207
    .line 208
    const/high16 v1, 0xc00000

    .line 209
    .line 210
    if-eqz v0, :cond_15

    .line 211
    .line 212
    or-int/2addr v5, v1

    .line 213
    :cond_14
    move-object/from16 v1, p8

    .line 214
    .line 215
    goto :goto_f

    .line 216
    :cond_15
    and-int/2addr v1, v10

    .line 217
    if-nez v1, :cond_14

    .line 218
    .line 219
    move-object/from16 v1, p8

    .line 220
    .line 221
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v20

    .line 225
    if-eqz v20, :cond_16

    .line 226
    .line 227
    const/high16 v20, 0x800000

    .line 228
    .line 229
    goto :goto_e

    .line 230
    :cond_16
    const/high16 v20, 0x400000

    .line 231
    .line 232
    :goto_e
    or-int v5, v5, v20

    .line 233
    .line 234
    :goto_f
    const v20, 0x492493

    .line 235
    .line 236
    .line 237
    move/from16 v21, v0

    .line 238
    .line 239
    and-int v0, v5, v20

    .line 240
    .line 241
    const v1, 0x492492

    .line 242
    .line 243
    .line 244
    const/16 v20, 0x0

    .line 245
    .line 246
    const/16 v22, 0x1

    .line 247
    .line 248
    if-eq v0, v1, :cond_17

    .line 249
    .line 250
    move/from16 v0, v22

    .line 251
    .line 252
    goto :goto_10

    .line 253
    :cond_17
    move/from16 v0, v20

    .line 254
    .line 255
    :goto_10
    and-int/lit8 v1, v5, 0x1

    .line 256
    .line 257
    invoke-interface {v4, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_24

    .line 262
    .line 263
    if-eqz v6, :cond_18

    .line 264
    .line 265
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 266
    .line 267
    move/from16 v24, v18

    .line 268
    .line 269
    move-object/from16 v18, v0

    .line 270
    .line 271
    move/from16 v0, v24

    .line 272
    .line 273
    goto :goto_11

    .line 274
    :cond_18
    move/from16 v0, v18

    .line 275
    .line 276
    move-object/from16 v18, v7

    .line 277
    .line 278
    :goto_11
    const/4 v1, 0x0

    .line 279
    if-eqz v8, :cond_19

    .line 280
    .line 281
    move-object v6, v1

    .line 282
    goto :goto_12

    .line 283
    :cond_19
    move-object v6, v13

    .line 284
    :goto_12
    if-eqz v14, :cond_1a

    .line 285
    .line 286
    move-object v7, v1

    .line 287
    goto :goto_13

    .line 288
    :cond_1a
    move-object v7, v15

    .line 289
    :goto_13
    if-eqz v16, :cond_1b

    .line 290
    .line 291
    sget-object v8, Lcom/gcash/ui/toolkit/overlay/DimmerDefaults;->INSTANCE:Lcom/gcash/ui/toolkit/overlay/DimmerDefaults;

    .line 292
    .line 293
    invoke-virtual {v8}, Lcom/gcash/ui/toolkit/overlay/DimmerDefaults;->getCornerRadius-D9Ej5fM()F

    .line 294
    .line 295
    .line 296
    move-result v8

    .line 297
    goto :goto_14

    .line 298
    :cond_1b
    move v8, v9

    .line 299
    :goto_14
    if-eqz v0, :cond_1c

    .line 300
    .line 301
    sget-object v0, Lcom/gcash/ui/toolkit/overlay/DimmerDefaults;->INSTANCE:Lcom/gcash/ui/toolkit/overlay/DimmerDefaults;

    .line 302
    .line 303
    invoke-virtual {v0}, Lcom/gcash/ui/toolkit/overlay/DimmerDefaults;->getBackgroundColor-0d7_KjU()J

    .line 304
    .line 305
    .line 306
    move-result-wide v13

    .line 307
    move-wide/from16 v16, v13

    .line 308
    .line 309
    :goto_15
    const/16 v0, 0x800

    .line 310
    .line 311
    goto :goto_16

    .line 312
    :cond_1c
    move-wide/from16 v16, p6

    .line 313
    .line 314
    goto :goto_15

    .line 315
    :goto_16
    if-eqz v21, :cond_1d

    .line 316
    .line 317
    move-object/from16 v19, v1

    .line 318
    .line 319
    :goto_17
    const v1, -0x614c237

    .line 320
    .line 321
    .line 322
    goto :goto_18

    .line 323
    :cond_1d
    move-object/from16 v19, p8

    .line 324
    .line 325
    goto :goto_17

    .line 326
    :goto_18
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 327
    .line 328
    .line 329
    move-result v9

    .line 330
    if-eqz v9, :cond_1e

    .line 331
    .line 332
    const/4 v9, -0x1

    .line 333
    const-string v13, "com.gcash.ui.toolkit.overlay.Dimmer (Dimmer.kt:165)"

    .line 334
    .line 335
    invoke-static {v1, v5, v9, v13}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 336
    .line 337
    .line 338
    :cond_1e
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    check-cast v1, Landroidx/compose/ui/unit/Density;

    .line 347
    .line 348
    invoke-virtual {v2}, Lcom/gcash/ui/toolkit/overlay/SpotlightTargetState;->getBoundsInRoot()Landroidx/compose/ui/geometry/Rect;

    .line 349
    .line 350
    .line 351
    move-result-object v9

    .line 352
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v13

    .line 356
    and-int/lit16 v14, v5, 0x1c00

    .line 357
    .line 358
    if-ne v14, v0, :cond_1f

    .line 359
    .line 360
    move/from16 v0, v22

    .line 361
    .line 362
    goto :goto_19

    .line 363
    :cond_1f
    move/from16 v0, v20

    .line 364
    .line 365
    :goto_19
    or-int/2addr v0, v13

    .line 366
    const v13, 0xe000

    .line 367
    .line 368
    .line 369
    and-int v14, v5, v13

    .line 370
    .line 371
    const/16 v15, 0x4000

    .line 372
    .line 373
    if-ne v14, v15, :cond_20

    .line 374
    .line 375
    move/from16 v20, v22

    .line 376
    .line 377
    :cond_20
    or-int v0, v0, v20

    .line 378
    .line 379
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v14

    .line 383
    or-int/2addr v0, v14

    .line 384
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v14

    .line 388
    if-nez v0, :cond_21

    .line 389
    .line 390
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 391
    .line 392
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    if-ne v14, v0, :cond_22

    .line 397
    .line 398
    :cond_21
    invoke-static {v9, v6, v7, v1}, Lcom/gcash/ui/toolkit/overlay/DimmerKt;->r(Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/geometry/Rect;

    .line 399
    .line 400
    .line 401
    move-result-object v14

    .line 402
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    :cond_22
    check-cast v14, Landroidx/compose/ui/geometry/Rect;

    .line 406
    .line 407
    invoke-interface {v1, v8}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 408
    .line 409
    .line 410
    move-result v15

    .line 411
    and-int/lit8 v0, v5, 0xe

    .line 412
    .line 413
    or-int/lit16 v0, v0, 0x180

    .line 414
    .line 415
    shr-int/lit8 v1, v5, 0x6

    .line 416
    .line 417
    and-int/2addr v1, v13

    .line 418
    or-int/2addr v0, v1

    .line 419
    shl-int/lit8 v1, v5, 0x9

    .line 420
    .line 421
    const/high16 v9, 0x70000

    .line 422
    .line 423
    and-int/2addr v1, v9

    .line 424
    or-int/2addr v0, v1

    .line 425
    shr-int/lit8 v1, v5, 0x3

    .line 426
    .line 427
    const/high16 v5, 0x380000

    .line 428
    .line 429
    and-int/2addr v1, v5

    .line 430
    or-int v21, v0, v1

    .line 431
    .line 432
    const/16 v22, 0x0

    .line 433
    .line 434
    move-object v13, v14

    .line 435
    const/4 v14, 0x1

    .line 436
    move-object/from16 v20, v4

    .line 437
    .line 438
    invoke-static/range {v12 .. v22}, Lcom/gcash/ui/toolkit/overlay/DimmerKt;->h(ZLandroidx/compose/ui/geometry/Rect;ZFJLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 439
    .line 440
    .line 441
    move-object/from16 v0, v20

    .line 442
    .line 443
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 444
    .line 445
    .line 446
    move-result v1

    .line 447
    if-eqz v1, :cond_23

    .line 448
    .line 449
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 450
    .line 451
    .line 452
    :cond_23
    move-object v4, v6

    .line 453
    move-object v5, v7

    .line 454
    move v6, v8

    .line 455
    move-object/from16 v7, v18

    .line 456
    .line 457
    move-object/from16 v9, v19

    .line 458
    .line 459
    move-object/from16 v1, v23

    .line 460
    .line 461
    goto :goto_1a

    .line 462
    :cond_24
    move-object v0, v4

    .line 463
    move-object/from16 v1, v23

    .line 464
    .line 465
    invoke-static {v0, v1, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    move-wide/from16 v16, p6

    .line 469
    .line 470
    move v6, v9

    .line 471
    move-object v4, v13

    .line 472
    move-object v5, v15

    .line 473
    move-object/from16 v9, p8

    .line 474
    .line 475
    :goto_1a
    invoke-static {v0, v1, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 476
    .line 477
    .line 478
    move-result-object v12

    .line 479
    if-eqz v12, :cond_25

    .line 480
    .line 481
    new-instance v0, Lcom/gcash/ui/toolkit/overlay/d0;

    .line 482
    .line 483
    move/from16 v1, p0

    .line 484
    .line 485
    move-object v3, v7

    .line 486
    move-wide/from16 v7, v16

    .line 487
    .line 488
    invoke-direct/range {v0 .. v11}, Lcom/gcash/ui/toolkit/overlay/d0;-><init>(ZLcom/gcash/ui/toolkit/overlay/SpotlightTargetState;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;FJLkotlin/jvm/functions/Function0;II)V

    .line 489
    .line 490
    .line 491
    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 492
    .line 493
    .line 494
    :cond_25
    return-void
.end method

.method public static final Dimmer-uDo3WH8(ZLcom/gcash/ui/toolkit/overlay/SpotlightRect;Landroidx/compose/ui/Modifier;JLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 20
    .param p1    # Lcom/gcash/ui/toolkit/overlay/SpotlightRect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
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
            "Lcom/gcash/ui/toolkit/overlay/SpotlightRect;",
            "Landroidx/compose/ui/Modifier;",
            "J",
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

    .line 1
    :goto_0
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v7, p7

    .line 4
    .line 5
    const-string/jumbo v0, "spotlight"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, -0x24a54b21

    .line 12
    .line 13
    .line 14
    const-string v1, "com.gcash.ui.toolkit.overlay.DimmerKt"

    .line 15
    .line 16
    const-string v3, "Dimmer-uDo3WH8"

    .line 17
    .line 18
    move-object/from16 v4, p6

    .line 19
    .line 20
    invoke-static {v4, v0, v1, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    and-int/lit8 v5, v7, 0x6

    .line 25
    .line 26
    move/from16 v8, p0

    .line 27
    .line 28
    if-nez v5, :cond_2

    .line 29
    .line 30
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    const/4 v5, 0x4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v5, 0x2

    .line 39
    :goto_1
    or-int/2addr v5, v7

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v5, v7

    .line 42
    :goto_2
    and-int/lit8 v6, v7, 0x30

    .line 43
    .line 44
    if-nez v6, :cond_4

    .line 45
    .line 46
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_3

    .line 51
    .line 52
    const/16 v6, 0x20

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/16 v6, 0x10

    .line 56
    .line 57
    :goto_3
    or-int/2addr v5, v6

    .line 58
    :cond_4
    and-int/lit8 v6, p8, 0x4

    .line 59
    .line 60
    if-eqz v6, :cond_6

    .line 61
    .line 62
    or-int/lit16 v5, v5, 0x180

    .line 63
    .line 64
    :cond_5
    move-object/from16 v10, p2

    .line 65
    .line 66
    goto :goto_5

    .line 67
    :cond_6
    and-int/lit16 v10, v7, 0x180

    .line 68
    .line 69
    if-nez v10, :cond_5

    .line 70
    .line 71
    move-object/from16 v10, p2

    .line 72
    .line 73
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    if-eqz v11, :cond_7

    .line 78
    .line 79
    const/16 v11, 0x100

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_7
    const/16 v11, 0x80

    .line 83
    .line 84
    :goto_4
    or-int/2addr v5, v11

    .line 85
    :goto_5
    and-int/lit8 v11, p8, 0x8

    .line 86
    .line 87
    if-eqz v11, :cond_9

    .line 88
    .line 89
    or-int/lit16 v5, v5, 0xc00

    .line 90
    .line 91
    :cond_8
    move-wide/from16 v12, p3

    .line 92
    .line 93
    goto :goto_7

    .line 94
    :cond_9
    and-int/lit16 v12, v7, 0xc00

    .line 95
    .line 96
    if-nez v12, :cond_8

    .line 97
    .line 98
    move-wide/from16 v12, p3

    .line 99
    .line 100
    invoke-interface {v4, v12, v13}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 101
    .line 102
    .line 103
    move-result v14

    .line 104
    if-eqz v14, :cond_a

    .line 105
    .line 106
    const/16 v14, 0x800

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_a
    const/16 v14, 0x400

    .line 110
    .line 111
    :goto_6
    or-int/2addr v5, v14

    .line 112
    :goto_7
    and-int/lit8 v14, p8, 0x10

    .line 113
    .line 114
    if-eqz v14, :cond_c

    .line 115
    .line 116
    or-int/lit16 v5, v5, 0x6000

    .line 117
    .line 118
    :cond_b
    move-object/from16 v15, p5

    .line 119
    .line 120
    goto :goto_9

    .line 121
    :cond_c
    and-int/lit16 v15, v7, 0x6000

    .line 122
    .line 123
    if-nez v15, :cond_b

    .line 124
    .line 125
    move-object/from16 v15, p5

    .line 126
    .line 127
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v16

    .line 131
    if-eqz v16, :cond_d

    .line 132
    .line 133
    const/16 v16, 0x4000

    .line 134
    .line 135
    goto :goto_8

    .line 136
    :cond_d
    const/16 v16, 0x2000

    .line 137
    .line 138
    :goto_8
    or-int v5, v5, v16

    .line 139
    .line 140
    :goto_9
    const/16 p6, 0x20

    .line 141
    .line 142
    and-int/lit16 v9, v5, 0x2493

    .line 143
    .line 144
    const/16 v0, 0x2492

    .line 145
    .line 146
    if-eq v9, v0, :cond_e

    .line 147
    .line 148
    const/4 v0, 0x1

    .line 149
    goto :goto_a

    .line 150
    :cond_e
    const/4 v0, 0x0

    .line 151
    :goto_a
    and-int/lit8 v9, v5, 0x1

    .line 152
    .line 153
    invoke-interface {v4, v0, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_14

    .line 158
    .line 159
    if-eqz v6, :cond_f

    .line 160
    .line 161
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 162
    .line 163
    move/from16 v19, v14

    .line 164
    .line 165
    move-object v14, v0

    .line 166
    move/from16 v0, v19

    .line 167
    .line 168
    goto :goto_b

    .line 169
    :cond_f
    move v0, v14

    .line 170
    move-object v14, v10

    .line 171
    :goto_b
    if-eqz v11, :cond_10

    .line 172
    .line 173
    sget-object v6, Lcom/gcash/ui/toolkit/overlay/DimmerDefaults;->INSTANCE:Lcom/gcash/ui/toolkit/overlay/DimmerDefaults;

    .line 174
    .line 175
    invoke-virtual {v6}, Lcom/gcash/ui/toolkit/overlay/DimmerDefaults;->getBackgroundColor-0d7_KjU()J

    .line 176
    .line 177
    .line 178
    move-result-wide v9

    .line 179
    move-wide v12, v9

    .line 180
    :cond_10
    if-eqz v0, :cond_11

    .line 181
    .line 182
    const/4 v0, 0x0

    .line 183
    move-object v15, v0

    .line 184
    :cond_11
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_12

    .line 189
    .line 190
    const/4 v0, -0x1

    .line 191
    const-string v6, "com.gcash.ui.toolkit.overlay.Dimmer (Dimmer.kt:108)"

    .line 192
    .line 193
    const v9, -0x24a54b21

    .line 194
    .line 195
    .line 196
    invoke-static {v9, v5, v0, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_12
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Landroidx/compose/ui/unit/Density;

    .line 208
    .line 209
    invoke-virtual {v2}, Lcom/gcash/ui/toolkit/overlay/SpotlightRect;->getOffset-RKDOV3M()J

    .line 210
    .line 211
    .line 212
    move-result-wide v9

    .line 213
    invoke-static {v9, v10}, Landroidx/compose/ui/unit/DpOffset;->getX-D9Ej5fM(J)F

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    invoke-interface {v0, v6}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    invoke-virtual {v2}, Lcom/gcash/ui/toolkit/overlay/SpotlightRect;->getOffset-RKDOV3M()J

    .line 222
    .line 223
    .line 224
    move-result-wide v9

    .line 225
    invoke-static {v9, v10}, Landroidx/compose/ui/unit/DpOffset;->getY-D9Ej5fM(J)F

    .line 226
    .line 227
    .line 228
    move-result v9

    .line 229
    invoke-interface {v0, v9}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 230
    .line 231
    .line 232
    move-result v9

    .line 233
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    int-to-long v10, v6

    .line 238
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    move-object/from16 v16, v4

    .line 243
    .line 244
    move v9, v5

    .line 245
    int-to-long v4, v6

    .line 246
    shl-long v10, v10, p6

    .line 247
    .line 248
    const-wide v17, 0xffffffffL

    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    and-long v4, v4, v17

    .line 254
    .line 255
    or-long/2addr v4, v10

    .line 256
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 257
    .line 258
    .line 259
    move-result-wide v4

    .line 260
    invoke-virtual {v2}, Lcom/gcash/ui/toolkit/overlay/SpotlightRect;->getSize-MYxV2XQ()J

    .line 261
    .line 262
    .line 263
    move-result-wide v10

    .line 264
    invoke-static {v10, v11}, Landroidx/compose/ui/unit/DpSize;->getWidth-D9Ej5fM(J)F

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    invoke-interface {v0, v6}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    invoke-virtual {v2}, Lcom/gcash/ui/toolkit/overlay/SpotlightRect;->getSize-MYxV2XQ()J

    .line 273
    .line 274
    .line 275
    move-result-wide v10

    .line 276
    invoke-static {v10, v11}, Landroidx/compose/ui/unit/DpSize;->getHeight-D9Ej5fM(J)F

    .line 277
    .line 278
    .line 279
    move-result v10

    .line 280
    invoke-interface {v0, v10}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 281
    .line 282
    .line 283
    move-result v10

    .line 284
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    int-to-long v6, v6

    .line 289
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 290
    .line 291
    .line 292
    move-result v10

    .line 293
    int-to-long v10, v10

    .line 294
    shl-long v6, v6, p6

    .line 295
    .line 296
    and-long v10, v10, v17

    .line 297
    .line 298
    or-long/2addr v6, v10

    .line 299
    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 300
    .line 301
    .line 302
    move-result-wide v6

    .line 303
    invoke-static {v4, v5, v6, v7}, Landroidx/compose/ui/geometry/RectKt;->Rect-tz77jQw(JJ)Landroidx/compose/ui/geometry/Rect;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    invoke-virtual {v2}, Lcom/gcash/ui/toolkit/overlay/SpotlightRect;->getCornerRadius-D9Ej5fM()F

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    invoke-interface {v0, v5}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 312
    .line 313
    .line 314
    move-result v11

    .line 315
    and-int/lit8 v0, v9, 0xe

    .line 316
    .line 317
    or-int/lit16 v0, v0, 0x180

    .line 318
    .line 319
    shl-int/lit8 v5, v9, 0x3

    .line 320
    .line 321
    const v6, 0xe000

    .line 322
    .line 323
    .line 324
    and-int/2addr v5, v6

    .line 325
    or-int/2addr v0, v5

    .line 326
    shl-int/lit8 v5, v9, 0x9

    .line 327
    .line 328
    const/high16 v6, 0x70000

    .line 329
    .line 330
    and-int/2addr v5, v6

    .line 331
    or-int/2addr v0, v5

    .line 332
    const/high16 v5, 0x380000

    .line 333
    .line 334
    shl-int/lit8 v6, v9, 0x6

    .line 335
    .line 336
    and-int/2addr v5, v6

    .line 337
    or-int v17, v0, v5

    .line 338
    .line 339
    const/16 v18, 0x0

    .line 340
    .line 341
    const/4 v10, 0x0

    .line 342
    move-object v9, v4

    .line 343
    invoke-static/range {v8 .. v18}, Lcom/gcash/ui/toolkit/overlay/DimmerKt;->h(ZLandroidx/compose/ui/geometry/Rect;ZFJLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 344
    .line 345
    .line 346
    move-object/from16 v0, v16

    .line 347
    .line 348
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    if-eqz v4, :cond_13

    .line 353
    .line 354
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 355
    .line 356
    .line 357
    :cond_13
    move-object v10, v14

    .line 358
    :goto_c
    move-wide v4, v12

    .line 359
    move-object v6, v15

    .line 360
    goto :goto_d

    .line 361
    :cond_14
    move-object v0, v4

    .line 362
    invoke-static {v0, v1, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    goto :goto_c

    .line 366
    :goto_d
    invoke-static {v0, v1, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 367
    .line 368
    .line 369
    move-result-object v9

    .line 370
    if-eqz v9, :cond_15

    .line 371
    .line 372
    new-instance v0, Lcom/gcash/ui/toolkit/overlay/c0;

    .line 373
    .line 374
    move/from16 v1, p0

    .line 375
    .line 376
    move/from16 v7, p7

    .line 377
    .line 378
    move/from16 v8, p8

    .line 379
    .line 380
    move-object v3, v10

    .line 381
    invoke-direct/range {v0 .. v8}, Lcom/gcash/ui/toolkit/overlay/c0;-><init>(ZLcom/gcash/ui/toolkit/overlay/SpotlightRect;Landroidx/compose/ui/Modifier;JLkotlin/jvm/functions/Function0;II)V

    .line 382
    .line 383
    .line 384
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 385
    .line 386
    .line 387
    :cond_15
    return-void
.end method

.method public static synthetic a(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/layout/LayoutCoordinates;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/ui/toolkit/overlay/DimmerKt;->l(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/layout/LayoutCoordinates;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(ZLandroidx/compose/ui/geometry/Rect;ZFJLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p11}, Lcom/gcash/ui/toolkit/overlay/DimmerKt;->i(ZLandroidx/compose/ui/geometry/Rect;ZFJLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(ZLcom/gcash/ui/toolkit/overlay/SpotlightRect;Landroidx/compose/ui/Modifier;JLkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p9}, Lcom/gcash/ui/toolkit/overlay/DimmerKt;->p(ZLcom/gcash/ui/toolkit/overlay/SpotlightRect;Landroidx/compose/ui/Modifier;JLkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(JLandroidx/compose/ui/geometry/RoundRect;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lcom/gcash/ui/toolkit/overlay/DimmerKt;->m(JLandroidx/compose/ui/geometry/RoundRect;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(ZLandroidx/compose/ui/geometry/Rect;ZFJLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p11}, Lcom/gcash/ui/toolkit/overlay/DimmerKt;->n(ZLandroidx/compose/ui/geometry/Rect;ZFJLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(ZLcom/gcash/ui/toolkit/overlay/SpotlightTargetState;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;FJLkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p12}, Lcom/gcash/ui/toolkit/overlay/DimmerKt;->o(ZLcom/gcash/ui/toolkit/overlay/SpotlightTargetState;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;FJLkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/gcash/ui/toolkit/overlay/SpotlightTargetState;Landroidx/compose/ui/layout/LayoutCoordinates;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/gcash/ui/toolkit/overlay/DimmerKt;->s(Lcom/gcash/ui/toolkit/overlay/SpotlightTargetState;Landroidx/compose/ui/layout/LayoutCoordinates;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final h(ZLandroidx/compose/ui/geometry/Rect;ZFJLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 24
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroidx/compose/ui/geometry/Rect;",
            "ZFJ",
            "Landroidx/compose/ui/Modifier;",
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

    .line 1
    :goto_0
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-wide/from16 v5, p4

    .line 8
    .line 9
    move/from16 v9, p9

    .line 10
    .line 11
    const v0, -0x3ee941b3

    .line 12
    .line 13
    .line 14
    const-string v4, "com.gcash.ui.toolkit.overlay.DimmerKt"

    .line 15
    .line 16
    const-string v7, "DimmerOverlay-3f6hBDE"

    .line 17
    .line 18
    move-object/from16 v8, p8

    .line 19
    .line 20
    invoke-static {v8, v0, v4, v7}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    and-int/lit8 v10, v9, 0x6

    .line 25
    .line 26
    if-nez v10, :cond_2

    .line 27
    .line 28
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v10

    .line 32
    if-eqz v10, :cond_1

    .line 33
    .line 34
    const/4 v10, 0x4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v10, 0x2

    .line 37
    :goto_1
    or-int/2addr v10, v9

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v10, v9

    .line 40
    :goto_2
    and-int/lit8 v12, v9, 0x30

    .line 41
    .line 42
    if-nez v12, :cond_4

    .line 43
    .line 44
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v12

    .line 48
    if-eqz v12, :cond_3

    .line 49
    .line 50
    const/16 v12, 0x20

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    const/16 v12, 0x10

    .line 54
    .line 55
    :goto_3
    or-int/2addr v10, v12

    .line 56
    :cond_4
    and-int/lit16 v12, v9, 0x180

    .line 57
    .line 58
    if-nez v12, :cond_6

    .line 59
    .line 60
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 61
    .line 62
    .line 63
    move-result v12

    .line 64
    if-eqz v12, :cond_5

    .line 65
    .line 66
    const/16 v12, 0x100

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_5
    const/16 v12, 0x80

    .line 70
    .line 71
    :goto_4
    or-int/2addr v10, v12

    .line 72
    :cond_6
    and-int/lit16 v12, v9, 0xc00

    .line 73
    .line 74
    if-nez v12, :cond_8

    .line 75
    .line 76
    move/from16 v12, p3

    .line 77
    .line 78
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 79
    .line 80
    .line 81
    move-result v16

    .line 82
    if-eqz v16, :cond_7

    .line 83
    .line 84
    const/16 v16, 0x800

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_7
    const/16 v16, 0x400

    .line 88
    .line 89
    :goto_5
    or-int v10, v10, v16

    .line 90
    .line 91
    goto :goto_6

    .line 92
    :cond_8
    move/from16 v12, p3

    .line 93
    .line 94
    :goto_6
    and-int/lit16 v15, v9, 0x6000

    .line 95
    .line 96
    if-nez v15, :cond_a

    .line 97
    .line 98
    invoke-interface {v8, v5, v6}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 99
    .line 100
    .line 101
    move-result v15

    .line 102
    if-eqz v15, :cond_9

    .line 103
    .line 104
    const/16 v15, 0x4000

    .line 105
    .line 106
    goto :goto_7

    .line 107
    :cond_9
    const/16 v15, 0x2000

    .line 108
    .line 109
    :goto_7
    or-int/2addr v10, v15

    .line 110
    :cond_a
    and-int/lit8 v15, p10, 0x20

    .line 111
    .line 112
    const/high16 v17, 0x30000

    .line 113
    .line 114
    if-eqz v15, :cond_b

    .line 115
    .line 116
    or-int v10, v10, v17

    .line 117
    .line 118
    move-object/from16 v14, p6

    .line 119
    .line 120
    goto :goto_9

    .line 121
    :cond_b
    and-int v17, v9, v17

    .line 122
    .line 123
    move-object/from16 v14, p6

    .line 124
    .line 125
    if-nez v17, :cond_d

    .line 126
    .line 127
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v18

    .line 131
    if-eqz v18, :cond_c

    .line 132
    .line 133
    const/high16 v18, 0x20000

    .line 134
    .line 135
    goto :goto_8

    .line 136
    :cond_c
    const/high16 v18, 0x10000

    .line 137
    .line 138
    :goto_8
    or-int v10, v10, v18

    .line 139
    .line 140
    :cond_d
    :goto_9
    and-int/lit8 v18, p10, 0x40

    .line 141
    .line 142
    const/high16 v19, 0x180000

    .line 143
    .line 144
    if-eqz v18, :cond_e

    .line 145
    .line 146
    or-int v10, v10, v19

    .line 147
    .line 148
    move-object/from16 v13, p7

    .line 149
    .line 150
    goto :goto_b

    .line 151
    :cond_e
    and-int v19, v9, v19

    .line 152
    .line 153
    move-object/from16 v13, p7

    .line 154
    .line 155
    if-nez v19, :cond_10

    .line 156
    .line 157
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v20

    .line 161
    if-eqz v20, :cond_f

    .line 162
    .line 163
    const/high16 v20, 0x100000

    .line 164
    .line 165
    goto :goto_a

    .line 166
    :cond_f
    const/high16 v20, 0x80000

    .line 167
    .line 168
    :goto_a
    or-int v10, v10, v20

    .line 169
    .line 170
    :cond_10
    :goto_b
    const v20, 0x92493

    .line 171
    .line 172
    .line 173
    and-int v11, v10, v20

    .line 174
    .line 175
    const v0, 0x92492

    .line 176
    .line 177
    .line 178
    if-eq v11, v0, :cond_11

    .line 179
    .line 180
    const/4 v0, 0x1

    .line 181
    goto :goto_c

    .line 182
    :cond_11
    const/4 v0, 0x0

    .line 183
    :goto_c
    and-int/lit8 v11, v10, 0x1

    .line 184
    .line 185
    invoke-interface {v8, v0, v11}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_27

    .line 190
    .line 191
    if-eqz v15, :cond_12

    .line 192
    .line 193
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 194
    .line 195
    move-object v14, v0

    .line 196
    :cond_12
    const/4 v0, 0x0

    .line 197
    if-eqz v18, :cond_13

    .line 198
    .line 199
    move-object v13, v0

    .line 200
    :cond_13
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 201
    .line 202
    .line 203
    move-result v11

    .line 204
    if-eqz v11, :cond_14

    .line 205
    .line 206
    const/4 v11, -0x1

    .line 207
    const-string v15, "com.gcash.ui.toolkit.overlay.DimmerOverlay (Dimmer.kt:193)"

    .line 208
    .line 209
    const v1, -0x3ee941b3

    .line 210
    .line 211
    .line 212
    invoke-static {v1, v10, v11, v15}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :cond_14
    if-eqz p0, :cond_25

    .line 216
    .line 217
    sget-object v1, Landroidx/compose/ui/geometry/Rect;->Companion:Landroidx/compose/ui/geometry/Rect$Companion;

    .line 218
    .line 219
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Rect$Companion;->getZero()Landroidx/compose/ui/geometry/Rect;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-eqz v1, :cond_15

    .line 228
    .line 229
    goto/16 :goto_13

    .line 230
    .line 231
    :cond_15
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 236
    .line 237
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v15

    .line 241
    if-ne v1, v15, :cond_16

    .line 242
    .line 243
    sget-object v1, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 244
    .line 245
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 246
    .line 247
    .line 248
    move-result-wide v22

    .line 249
    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    const/4 v15, 0x2

    .line 254
    invoke-static {v1, v0, v15, v0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :cond_16
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .line 262
    .line 263
    move-object/from16 p7, v1

    .line 264
    .line 265
    invoke-static/range {p7 .. p7}, Lcom/gcash/ui/toolkit/overlay/DimmerKt;->j(Landroidx/compose/runtime/MutableState;)J

    .line 266
    .line 267
    .line 268
    move-result-wide v0

    .line 269
    and-int/lit8 v15, v10, 0x70

    .line 270
    .line 271
    const/16 v3, 0x20

    .line 272
    .line 273
    if-ne v15, v3, :cond_17

    .line 274
    .line 275
    const/4 v3, 0x1

    .line 276
    goto :goto_d

    .line 277
    :cond_17
    const/4 v3, 0x0

    .line 278
    :goto_d
    invoke-interface {v8, v0, v1}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    or-int/2addr v0, v3

    .line 283
    and-int/lit16 v1, v10, 0x380

    .line 284
    .line 285
    const/16 v3, 0x100

    .line 286
    .line 287
    if-ne v1, v3, :cond_18

    .line 288
    .line 289
    const/4 v1, 0x1

    .line 290
    goto :goto_e

    .line 291
    :cond_18
    const/4 v1, 0x0

    .line 292
    :goto_e
    or-int/2addr v0, v1

    .line 293
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    if-nez v0, :cond_19

    .line 298
    .line 299
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    if-ne v1, v0, :cond_1b

    .line 304
    .line 305
    :cond_19
    if-eqz p2, :cond_1a

    .line 306
    .line 307
    invoke-static/range {p7 .. p7}, Lcom/gcash/ui/toolkit/overlay/DimmerKt;->j(Landroidx/compose/runtime/MutableState;)J

    .line 308
    .line 309
    .line 310
    move-result-wide v0

    .line 311
    const-wide v15, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    xor-long/2addr v0, v15

    .line 317
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 318
    .line 319
    .line 320
    move-result-wide v0

    .line 321
    invoke-virtual {v2, v0, v1}, Landroidx/compose/ui/geometry/Rect;->translate-k-4lQ0M(J)Landroidx/compose/ui/geometry/Rect;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    move-object v1, v0

    .line 326
    goto :goto_f

    .line 327
    :cond_1a
    move-object v1, v2

    .line 328
    :goto_f
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :cond_1b
    check-cast v1, Landroidx/compose/ui/geometry/Rect;

    .line 332
    .line 333
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    and-int/lit16 v3, v10, 0x1c00

    .line 338
    .line 339
    const/16 v15, 0x800

    .line 340
    .line 341
    if-ne v3, v15, :cond_1c

    .line 342
    .line 343
    const/4 v3, 0x1

    .line 344
    goto :goto_10

    .line 345
    :cond_1c
    const/4 v3, 0x0

    .line 346
    :goto_10
    or-int/2addr v0, v3

    .line 347
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    if-nez v0, :cond_1d

    .line 352
    .line 353
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    if-ne v3, v0, :cond_1e

    .line 358
    .line 359
    :cond_1d
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    int-to-long v2, v0

    .line 364
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    move-wide v15, v2

    .line 369
    int-to-long v2, v0

    .line 370
    const/16 v19, 0x20

    .line 371
    .line 372
    shl-long v15, v15, v19

    .line 373
    .line 374
    const-wide v19, 0xffffffffL

    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    and-long v2, v2, v19

    .line 380
    .line 381
    or-long/2addr v2, v15

    .line 382
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/CornerRadius;->constructor-impl(J)J

    .line 383
    .line 384
    .line 385
    move-result-wide v2

    .line 386
    invoke-static {v1, v2, v3}, Landroidx/compose/ui/geometry/RoundRectKt;->RoundRect-sniSvfs(Landroidx/compose/ui/geometry/Rect;J)Landroidx/compose/ui/geometry/RoundRect;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    :cond_1e
    check-cast v3, Landroidx/compose/ui/geometry/RoundRect;

    .line 394
    .line 395
    const/4 v0, 0x0

    .line 396
    const/4 v1, 0x0

    .line 397
    const/4 v2, 0x1

    .line 398
    invoke-static {v14, v0, v2, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 399
    .line 400
    .line 401
    move-result-object v15

    .line 402
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    if-ne v1, v2, :cond_1f

    .line 411
    .line 412
    new-instance v1, Lcom/gcash/ui/toolkit/overlay/f0;

    .line 413
    .line 414
    move-object/from16 v2, p7

    .line 415
    .line 416
    invoke-direct {v1, v2}, Lcom/gcash/ui/toolkit/overlay/f0;-><init>(Landroidx/compose/runtime/MutableState;)V

    .line 417
    .line 418
    .line 419
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    :cond_1f
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 423
    .line 424
    invoke-static {v15, v1}, Landroidx/compose/ui/layout/OnGloballyPositionedModifierKt;->onGloballyPositioned(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    invoke-static {v1, v3, v13}, Lcom/gcash/ui/toolkit/overlay/DimmerKt;->q(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/geometry/RoundRect;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 433
    .line 434
    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    const/4 v15, 0x0

    .line 439
    invoke-static {v2, v15}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    invoke-static {v8, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 444
    .line 445
    .line 446
    move-result-wide v19

    .line 447
    invoke-static/range {v19 .. v20}, La;->a(J)I

    .line 448
    .line 449
    .line 450
    move-result v16

    .line 451
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 452
    .line 453
    .line 454
    move-result-object v15

    .line 455
    invoke-static {v8, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    sget-object v19, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 460
    .line 461
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 466
    .line 467
    .line 468
    move-result-object v20

    .line 469
    invoke-static/range {v20 .. v20}, Lh;->a(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v20

    .line 473
    if-nez v20, :cond_20

    .line 474
    .line 475
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 476
    .line 477
    .line 478
    :cond_20
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 479
    .line 480
    .line 481
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 482
    .line 483
    .line 484
    move-result v20

    .line 485
    if-eqz v20, :cond_21

    .line 486
    .line 487
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 488
    .line 489
    .line 490
    goto :goto_11

    .line 491
    :cond_21
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 492
    .line 493
    .line 494
    :goto_11
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    .line 499
    .line 500
    .line 501
    move-result-object v9

    .line 502
    invoke-static {v0, v2, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    invoke-static {v0, v15, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 510
    .line 511
    .line 512
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    .line 517
    .line 518
    .line 519
    move-result-object v9

    .line 520
    invoke-static {v0, v2, v9}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getApplyOnDeactivatedNodeAssertion()Lkotlin/jvm/functions/Function1;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    invoke-static {v0, v2}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    invoke-static {v0, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 535
    .line 536
    .line 537
    sget-object v0, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 538
    .line 539
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 540
    .line 541
    const/4 v1, 0x0

    .line 542
    const/4 v2, 0x0

    .line 543
    const/4 v9, 0x1

    .line 544
    invoke-static {v0, v1, v9, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v1

    .line 552
    const v2, 0xe000

    .line 553
    .line 554
    .line 555
    and-int/2addr v2, v10

    .line 556
    const/16 v10, 0x4000

    .line 557
    .line 558
    if-ne v2, v10, :cond_22

    .line 559
    .line 560
    move/from16 v21, v9

    .line 561
    .line 562
    goto :goto_12

    .line 563
    :cond_22
    const/16 v21, 0x0

    .line 564
    .line 565
    :goto_12
    or-int v1, v1, v21

    .line 566
    .line 567
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    if-nez v1, :cond_23

    .line 572
    .line 573
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    if-ne v2, v1, :cond_24

    .line 578
    .line 579
    :cond_23
    new-instance v2, Lcom/gcash/ui/toolkit/overlay/g0;

    .line 580
    .line 581
    invoke-direct {v2, v5, v6, v3}, Lcom/gcash/ui/toolkit/overlay/g0;-><init>(JLandroidx/compose/ui/geometry/RoundRect;)V

    .line 582
    .line 583
    .line 584
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    :cond_24
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 588
    .line 589
    const/4 v1, 0x6

    .line 590
    invoke-static {v0, v2, v8, v1}, Landroidx/compose/foundation/CanvasKt;->Canvas(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 591
    .line 592
    .line 593
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 594
    .line 595
    .line 596
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 597
    .line 598
    .line 599
    move-result v0

    .line 600
    if-eqz v0, :cond_28

    .line 601
    .line 602
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 603
    .line 604
    .line 605
    goto :goto_15

    .line 606
    :cond_25
    :goto_13
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 607
    .line 608
    .line 609
    move-result v0

    .line 610
    if-eqz v0, :cond_26

    .line 611
    .line 612
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 613
    .line 614
    .line 615
    :cond_26
    invoke-static {v8, v4, v7}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 616
    .line 617
    .line 618
    move-result-object v11

    .line 619
    if-eqz v11, :cond_29

    .line 620
    .line 621
    new-instance v0, Lcom/gcash/ui/toolkit/overlay/e0;

    .line 622
    .line 623
    move/from16 v1, p0

    .line 624
    .line 625
    move-object/from16 v2, p1

    .line 626
    .line 627
    move/from16 v3, p2

    .line 628
    .line 629
    move/from16 v9, p9

    .line 630
    .line 631
    move/from16 v10, p10

    .line 632
    .line 633
    move v4, v12

    .line 634
    move-object v8, v13

    .line 635
    move-object v7, v14

    .line 636
    invoke-direct/range {v0 .. v10}, Lcom/gcash/ui/toolkit/overlay/e0;-><init>(ZLandroidx/compose/ui/geometry/Rect;ZFJLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;II)V

    .line 637
    .line 638
    .line 639
    :goto_14
    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 640
    .line 641
    .line 642
    return-void

    .line 643
    :cond_27
    invoke-static {v8, v4, v7}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    :cond_28
    :goto_15
    invoke-static {v8, v4, v7}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 647
    .line 648
    .line 649
    move-result-object v11

    .line 650
    if-eqz v11, :cond_29

    .line 651
    .line 652
    new-instance v0, Lcom/gcash/ui/toolkit/overlay/h0;

    .line 653
    .line 654
    move/from16 v1, p0

    .line 655
    .line 656
    move-object/from16 v2, p1

    .line 657
    .line 658
    move/from16 v3, p2

    .line 659
    .line 660
    move/from16 v4, p3

    .line 661
    .line 662
    move-wide/from16 v5, p4

    .line 663
    .line 664
    move/from16 v9, p9

    .line 665
    .line 666
    move/from16 v10, p10

    .line 667
    .line 668
    move-object v8, v13

    .line 669
    move-object v7, v14

    .line 670
    invoke-direct/range {v0 .. v10}, Lcom/gcash/ui/toolkit/overlay/h0;-><init>(ZLandroidx/compose/ui/geometry/Rect;ZFJLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;II)V

    .line 671
    .line 672
    .line 673
    goto :goto_14

    .line 674
    :cond_29
    return-void
.end method

.method private static final i(ZLandroidx/compose/ui/geometry/Rect;ZFJLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    move v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-wide/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v11, p9

    move-object/from16 v9, p10

    invoke-static/range {v1 .. v11}, Lcom/gcash/ui/toolkit/overlay/DimmerKt;->h(ZLandroidx/compose/ui/geometry/Rect;ZFJLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final j(Landroidx/compose/runtime/MutableState;)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/compose/ui/geometry/Offset;",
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
    check-cast p0, Landroidx/compose/ui/geometry/Offset;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method private static final k(Landroidx/compose/runtime/MutableState;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/compose/ui/geometry/Offset;",
            ">;J)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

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

.method private static final l(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/layout/LayoutCoordinates;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "coordinates"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->positionInRoot(Landroidx/compose/ui/layout/LayoutCoordinates;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {p0, v0, v1}, Lcom/gcash/ui/toolkit/overlay/DimmerKt;->k(Landroidx/compose/runtime/MutableState;J)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
.end method

.method private static final m(JLandroidx/compose/ui/geometry/RoundRect;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "$this$Canvas"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    sget-object v0, Landroidx/compose/ui/graphics/PathFillType;->Companion:Landroidx/compose/ui/graphics/PathFillType$Companion;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/PathFillType$Companion;->getEvenOdd-Rg-k1Os()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-interface {v2, v0}, Landroidx/compose/ui/graphics/Path;->setFillType-oQ8Xj4U(I)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-interface {p3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/geometry/RectKt;->Rect-tz77jQw(JJ)Landroidx/compose/ui/geometry/Rect;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x0

    .line 34
    const/4 v3, 0x2

    .line 35
    invoke-static {v2, v0, v1, v3, v1}, Landroidx/compose/ui/graphics/a3;->A(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/graphics/Path$Direction;ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v2, p2, v1, v3, v1}, Landroidx/compose/ui/graphics/a3;->B(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/geometry/RoundRect;Landroidx/compose/ui/graphics/Path$Direction;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const/16 v9, 0x3c

    .line 42
    .line 43
    const/4 v10, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v8, 0x0

    .line 48
    move-wide v3, p0

    .line 49
    move-object v1, p3

    .line 50
    invoke-static/range {v1 .. v10}, Landroidx/compose/ui/graphics/drawscope/DrawScope$-CC;->I(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;JFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p0
.end method

.method private static final n(ZLandroidx/compose/ui/geometry/Rect;ZFJLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    move v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-wide/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v11, p9

    move-object/from16 v9, p10

    invoke-static/range {v1 .. v11}, Lcom/gcash/ui/toolkit/overlay/DimmerKt;->h(ZLandroidx/compose/ui/geometry/Rect;ZFJLandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final o(ZLcom/gcash/ui/toolkit/overlay/SpotlightTargetState;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;FJLkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    move v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-wide/from16 v7, p6

    move-object/from16 v9, p8

    move/from16 v12, p10

    move-object/from16 v10, p11

    invoke-static/range {v1 .. v12}, Lcom/gcash/ui/toolkit/overlay/DimmerKt;->Dimmer-3ZxSRqs(ZLcom/gcash/ui/toolkit/overlay/SpotlightTargetState;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;FJLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final p(ZLcom/gcash/ui/toolkit/overlay/SpotlightRect;Landroidx/compose/ui/Modifier;JLkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    move-wide v4, p3

    move-object v6, p5

    move/from16 v9, p7

    move-object/from16 v7, p8

    invoke-static/range {v1 .. v9}, Lcom/gcash/ui/toolkit/overlay/DimmerKt;->Dimmer-uDo3WH8(ZLcom/gcash/ui/toolkit/overlay/SpotlightRect;Landroidx/compose/ui/Modifier;JLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final q(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/geometry/RoundRect;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/ui/geometry/RoundRect;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Landroidx/compose/ui/Modifier;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/gcash/ui/toolkit/overlay/DimmerKt$dimmerPointerInput$1;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/gcash/ui/toolkit/overlay/DimmerKt$dimmerPointerInput$1;-><init>(Landroidx/compose/ui/geometry/RoundRect;Lkotlin/jvm/functions/Function0;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, p2, v0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static final r(Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Dp;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/geometry/Rect;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Landroidx/compose/ui/geometry/Rect;->Companion:Landroidx/compose/ui/geometry/Rect$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect$Companion;->getZero()Landroidx/compose/ui/geometry/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect$Companion;->getZero()Landroidx/compose/ui/geometry/Rect;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_1
    if-eqz p1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p1}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-interface {p3, p1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    sub-float/2addr p1, v0

    .line 38
    :goto_1
    if-eqz p2, :cond_3

    .line 39
    .line 40
    invoke-virtual {p2}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    invoke-interface {p3, p2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    goto :goto_2

    .line 49
    :cond_3
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    sub-float/2addr p2, p3

    .line 58
    :goto_2
    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect;->getCenter-F1C5BW0()J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    new-instance p0, Landroidx/compose/ui/geometry/Rect;

    .line 63
    .line 64
    const/16 p3, 0x20

    .line 65
    .line 66
    shr-long v2, v0, p3

    .line 67
    .line 68
    long-to-int p3, v2

    .line 69
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    const/high16 v3, 0x40000000    # 2.0f

    .line 74
    .line 75
    div-float/2addr p1, v3

    .line 76
    sub-float/2addr v2, p1

    .line 77
    const-wide v4, 0xffffffffL

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    and-long/2addr v0, v4

    .line 83
    long-to-int v0, v0

    .line 84
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    div-float/2addr p2, v3

    .line 89
    sub-float/2addr v1, p2

    .line 90
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 91
    .line 92
    .line 93
    move-result p3

    .line 94
    add-float/2addr p3, p1

    .line 95
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    add-float/2addr p1, p2

    .line 100
    invoke-direct {p0, v2, v1, p3, p1}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 101
    .line 102
    .line 103
    return-object p0
.end method

.method public static final rememberSpotlightTargetState(Landroidx/compose/runtime/Composer;I)Lcom/gcash/ui/toolkit/overlay/SpotlightTargetState;
    .locals 3
    .param p0    # Landroidx/compose/runtime/Composer;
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
    const-string v1, "com.gcash.ui.toolkit.overlay.rememberSpotlightTargetState (Dimmer.kt:64)"

    .line 9
    .line 10
    const v2, -0x5a87e760

    .line 11
    .line 12
    .line 13
    invoke-static {v2, p1, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-ne p1, v0, :cond_2

    .line 27
    .line 28
    new-instance p1, Lcom/gcash/ui/toolkit/overlay/SpotlightTargetState;

    .line 29
    .line 30
    invoke-direct {p1}, Lcom/gcash/ui/toolkit/overlay/SpotlightTargetState;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-interface {p0, p1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    check-cast p1, Lcom/gcash/ui/toolkit/overlay/SpotlightTargetState;

    .line 37
    .line 38
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_3

    .line 43
    .line 44
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-object p1
.end method

.method private static final s(Lcom/gcash/ui/toolkit/overlay/SpotlightTargetState;Landroidx/compose/ui/layout/LayoutCoordinates;)Lkotlin/Unit;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "coordinates"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->positionInRoot(Landroidx/compose/ui/layout/LayoutCoordinates;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-interface {p1}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    const/16 p1, 0x20

    .line 15
    .line 16
    shr-long v4, v2, p1

    .line 17
    .line 18
    long-to-int v4, v4

    .line 19
    int-to-float v4, v4

    .line 20
    const-wide v5, 0xffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr v2, v5

    .line 26
    long-to-int v2, v2

    .line 27
    int-to-float v2, v2

    .line 28
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    int-to-long v3, v3

    .line 33
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    int-to-long v7, v2

    .line 38
    shl-long v2, v3, p1

    .line 39
    .line 40
    and-long/2addr v5, v7

    .line 41
    or-long/2addr v2, v5

    .line 42
    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/geometry/RectKt;->Rect-tz77jQw(JJ)Landroidx/compose/ui/geometry/Rect;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0, p1}, Lcom/gcash/ui/toolkit/overlay/SpotlightTargetState;->setBoundsInRoot$ui_toolkit_release(Landroidx/compose/ui/geometry/Rect;)V

    .line 51
    .line 52
    .line 53
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p0
.end method

.method public static final spotlightTarget(Landroidx/compose/ui/Modifier;Lcom/gcash/ui/toolkit/overlay/SpotlightTargetState;)Landroidx/compose/ui/Modifier;
    .locals 1
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/gcash/ui/toolkit/overlay/SpotlightTargetState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "state"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/gcash/ui/toolkit/overlay/b0;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lcom/gcash/ui/toolkit/overlay/b0;-><init>(Lcom/gcash/ui/toolkit/overlay/SpotlightTargetState;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v0}, Landroidx/compose/ui/layout/OnGloballyPositionedModifierKt;->onGloballyPositioned(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
