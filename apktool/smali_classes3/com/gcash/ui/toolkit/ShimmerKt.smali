.class public final Lcom/gcash/ui/toolkit/ShimmerKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0007\u001a;\u0010\u0000\u001a\u00020\u0001*\u00020\u00012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b\u00b2\u0006\n\u0010\u000c\u001a\u00020\rX\u008a\u0084\u0002"
    }
    d2 = {
        "shimmer",
        "Landroidx/compose/ui/Modifier;",
        "baseColor",
        "Landroidx/compose/ui/graphics/Color;",
        "highlightColor",
        "durationMillis",
        "",
        "enabled",
        "",
        "shimmer-DTcfvLk",
        "(Landroidx/compose/ui/Modifier;JJIZLandroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;",
        "ui-toolkit_release",
        "progress",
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
        "SMAP\nShimmer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Shimmer.kt\ncom/gcash/ui/toolkit/ShimmerKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n+ 4 Size.kt\nandroidx/compose/ui/geometry/Size\n+ 5 InlineClassHelper.kt\nandroidx/compose/ui/util/InlineClassHelperKt\n+ 6 InlineClassHelper.jvm.kt\nandroidx/compose/ui/util/InlineClassHelper_jvmKt\n+ 7 Offset.kt\nandroidx/compose/ui/geometry/OffsetKt\n*L\n1#1,65:1\n1128#2,6:66\n85#3:72\n57#4:73\n60#5:74\n53#5,3:77\n53#5,3:81\n22#6:75\n30#7:76\n30#7:80\n*S KotlinDebug\n*F\n+ 1 Shimmer.kt\ncom/gcash/ui/toolkit/ShimmerKt\n*L\n45#1:66,6\n35#1:72\n46#1:73\n46#1:74\n59#1:77,3\n60#1:81,3\n46#1:75\n59#1:76\n60#1:80\n*E\n"
    }
.end annotation


# direct methods
.method public static synthetic a(JJLandroidx/compose/runtime/State;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p5}, Lcom/gcash/ui/toolkit/ShimmerKt;->c(JJLandroidx/compose/runtime/State;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Landroidx/compose/runtime/State;)F
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;)F"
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
    check-cast p0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final c(JJLandroidx/compose/runtime/State;Landroidx/compose/ui/graphics/drawscope/DrawScope;)Lkotlin/Unit;
    .locals 15

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "$this$drawBehind"

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    const/16 v0, 0x20

    .line 13
    .line 14
    shr-long/2addr v2, v0

    .line 15
    long-to-int v2, v2

    .line 16
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    cmpg-float v4, v2, v3

    .line 22
    .line 23
    if-nez v4, :cond_1

    .line 24
    .line 25
    const/16 v12, 0x7e

    .line 26
    .line 27
    const/4 v13, 0x0

    .line 28
    const-wide/16 v4, 0x0

    .line 29
    .line 30
    const-wide/16 v6, 0x0

    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v10, 0x0

    .line 35
    const/4 v11, 0x0

    .line 36
    move-wide v2, p0

    .line 37
    invoke-static/range {v1 .. v13}, Landroidx/compose/ui/graphics/drawscope/DrawScope$-CC;->M(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_1
    const/4 v1, 0x2

    .line 44
    int-to-float v4, v1

    .line 45
    mul-float/2addr v4, v2

    .line 46
    add-float/2addr v4, v2

    .line 47
    neg-float v5, v2

    .line 48
    invoke-static/range {p4 .. p4}, Lcom/gcash/ui/toolkit/ShimmerKt;->b(Landroidx/compose/runtime/State;)F

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    mul-float/2addr v4, v6

    .line 53
    add-float/2addr v5, v4

    .line 54
    sget-object v6, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    .line 55
    .line 56
    invoke-static/range {p0 .. p1}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-static/range {p0 .. p1}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    const/4 v9, 0x3

    .line 69
    new-array v9, v9, [Landroidx/compose/ui/graphics/Color;

    .line 70
    .line 71
    const/4 v10, 0x0

    .line 72
    aput-object v4, v9, v10

    .line 73
    .line 74
    const/4 v4, 0x1

    .line 75
    aput-object v7, v9, v4

    .line 76
    .line 77
    aput-object v8, v9, v1

    .line 78
    .line 79
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    int-to-long v8, v1

    .line 88
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    int-to-long v10, v1

    .line 93
    shl-long/2addr v8, v0

    .line 94
    const-wide v12, 0xffffffffL

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    and-long/2addr v10, v12

    .line 100
    or-long/2addr v8, v10

    .line 101
    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 102
    .line 103
    .line 104
    move-result-wide v8

    .line 105
    add-float/2addr v5, v2

    .line 106
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    int-to-long v1, v1

    .line 111
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    int-to-long v3, v3

    .line 116
    shl-long v0, v1, v0

    .line 117
    .line 118
    and-long/2addr v3, v12

    .line 119
    or-long/2addr v0, v3

    .line 120
    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    .line 121
    .line 122
    .line 123
    move-result-wide v10

    .line 124
    const/16 v13, 0x8

    .line 125
    .line 126
    const/4 v14, 0x0

    .line 127
    const/4 v12, 0x0

    .line 128
    invoke-static/range {v6 .. v14}, Landroidx/compose/ui/graphics/Brush$Companion;->linearGradient-mHitzGk$default(Landroidx/compose/ui/graphics/Brush$Companion;Ljava/util/List;JJIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    const/16 v11, 0x7e

    .line 133
    .line 134
    const/4 v12, 0x0

    .line 135
    const-wide/16 v3, 0x0

    .line 136
    .line 137
    const-wide/16 v5, 0x0

    .line 138
    .line 139
    const/4 v7, 0x0

    .line 140
    const/4 v8, 0x0

    .line 141
    const/4 v9, 0x0

    .line 142
    const/4 v10, 0x0

    .line 143
    move-object/from16 v1, p5

    .line 144
    .line 145
    invoke-static/range {v1 .. v12}, Landroidx/compose/ui/graphics/drawscope/DrawScope$-CC;->L(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 149
    .line 150
    return-object v0
.end method

.method public static final shimmer-DTcfvLk(Landroidx/compose/ui/Modifier;JJIZLandroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;
    .locals 16
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p7

    .line 4
    .line 5
    move/from16 v8, p8

    .line 6
    .line 7
    const-string v1, "$this$shimmer"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v1, -0xe396aca

    .line 13
    .line 14
    .line 15
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 16
    .line 17
    .line 18
    and-int/lit8 v2, p9, 0x1

    .line 19
    .line 20
    const/4 v3, 0x6

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    sget-object v2, Lcom/gcash/ui/toolkit/SkeletonDefaults;->INSTANCE:Lcom/gcash/ui/toolkit/SkeletonDefaults;

    .line 24
    .line 25
    invoke-virtual {v2, v5, v3}, Lcom/gcash/ui/toolkit/SkeletonDefaults;->color-WaAFU9c(Landroidx/compose/runtime/Composer;I)J

    .line 26
    .line 27
    .line 28
    move-result-wide v6

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-wide/from16 v6, p1

    .line 31
    .line 32
    :goto_1
    and-int/lit8 v2, p9, 0x2

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    sget-object v2, Lcom/gcash/ui/toolkit/SkeletonDefaults;->INSTANCE:Lcom/gcash/ui/toolkit/SkeletonDefaults;

    .line 37
    .line 38
    invoke-virtual {v2, v5, v3}, Lcom/gcash/ui/toolkit/SkeletonDefaults;->highlightColor-WaAFU9c(Landroidx/compose/runtime/Composer;I)J

    .line 39
    .line 40
    .line 41
    move-result-wide v9

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move-wide/from16 v9, p3

    .line 44
    .line 45
    :goto_2
    and-int/lit8 v2, p9, 0x4

    .line 46
    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    sget-object v2, Lcom/gcash/ui/toolkit/SkeletonDefaults;->INSTANCE:Lcom/gcash/ui/toolkit/SkeletonDefaults;

    .line 50
    .line 51
    invoke-virtual {v2, v5, v3}, Lcom/gcash/ui/toolkit/SkeletonDefaults;->shimmerDurationMillis(Landroidx/compose/runtime/Composer;I)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    move/from16 v2, p5

    .line 57
    .line 58
    :goto_3
    and-int/lit8 v4, p9, 0x8

    .line 59
    .line 60
    const/4 v11, 0x1

    .line 61
    if-eqz v4, :cond_4

    .line 62
    .line 63
    move v4, v11

    .line 64
    goto :goto_4

    .line 65
    :cond_4
    move/from16 v4, p6

    .line 66
    .line 67
    :goto_4
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 68
    .line 69
    .line 70
    move-result v12

    .line 71
    if-eqz v12, :cond_5

    .line 72
    .line 73
    const/4 v12, -0x1

    .line 74
    const-string v13, "com.gcash.ui.toolkit.shimmer (Shimmer.kt:28)"

    .line 75
    .line 76
    invoke-static {v1, v8, v12, v13}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_5
    if-nez v4, :cond_7

    .line 80
    .line 81
    const/4 v1, 0x2

    .line 82
    const/4 v2, 0x0

    .line 83
    const/4 v3, 0x0

    .line 84
    move-object/from16 p1, v0

    .line 85
    .line 86
    move/from16 p5, v1

    .line 87
    .line 88
    move-object/from16 p6, v2

    .line 89
    .line 90
    move-object/from16 p4, v3

    .line 91
    .line 92
    move-wide/from16 p2, v6

    .line 93
    .line 94
    invoke-static/range {p1 .. p6}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_6

    .line 103
    .line 104
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 105
    .line 106
    .line 107
    :cond_6
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 108
    .line 109
    .line 110
    return-object v0

    .line 111
    :cond_7
    move-object v12, v0

    .line 112
    move-wide v13, v6

    .line 113
    const-string/jumbo v0, "shimmer"

    .line 114
    .line 115
    .line 116
    const/4 v15, 0x0

    .line 117
    invoke-static {v0, v5, v3, v15}, Landroidx/compose/animation/core/InfiniteTransitionKt;->rememberInfiniteTransition(Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/InfiniteTransition;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {}, Landroidx/compose/animation/core/EasingKt;->getLinearEasing()Landroidx/compose/animation/core/Easing;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const/4 v3, 0x0

    .line 126
    const/4 v4, 0x2

    .line 127
    invoke-static {v2, v15, v1, v4, v3}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;ILjava/lang/Object;)Landroidx/compose/animation/core/TweenSpec;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    sget-object v2, Landroidx/compose/animation/core/RepeatMode;->Restart:Landroidx/compose/animation/core/RepeatMode;

    .line 132
    .line 133
    const/4 v3, 0x4

    .line 134
    const/4 v4, 0x0

    .line 135
    const-wide/16 v6, 0x0

    .line 136
    .line 137
    move-object/from16 p1, v1

    .line 138
    .line 139
    move-object/from16 p2, v2

    .line 140
    .line 141
    move/from16 p5, v3

    .line 142
    .line 143
    move-object/from16 p6, v4

    .line 144
    .line 145
    move-wide/from16 p3, v6

    .line 146
    .line 147
    invoke-static/range {p1 .. p6}, Landroidx/compose/animation/core/AnimationSpecKt;->infiniteRepeatable-9IiC70o$default(Landroidx/compose/animation/core/DurationBasedAnimationSpec;Landroidx/compose/animation/core/RepeatMode;JILjava/lang/Object;)Landroidx/compose/animation/core/InfiniteRepeatableSpec;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    sget v1, Landroidx/compose/animation/core/InfiniteTransition;->$stable:I

    .line 152
    .line 153
    or-int/lit16 v1, v1, 0x61b0

    .line 154
    .line 155
    sget v2, Landroidx/compose/animation/core/InfiniteRepeatableSpec;->$stable:I

    .line 156
    .line 157
    shl-int/lit8 v2, v2, 0x9

    .line 158
    .line 159
    or-int v6, v1, v2

    .line 160
    .line 161
    const/4 v7, 0x0

    .line 162
    const/4 v1, 0x0

    .line 163
    const/high16 v2, 0x3f800000    # 1.0f

    .line 164
    .line 165
    const-string/jumbo v4, "shimmerProgress"

    .line 166
    .line 167
    .line 168
    invoke-static/range {v0 .. v7}, Landroidx/compose/animation/core/InfiniteTransitionKt;->animateFloat(Landroidx/compose/animation/core/InfiniteTransition;FFLandroidx/compose/animation/core/InfiniteRepeatableSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    and-int/lit8 v1, v8, 0x70

    .line 173
    .line 174
    xor-int/lit8 v1, v1, 0x30

    .line 175
    .line 176
    const/16 v2, 0x20

    .line 177
    .line 178
    if-le v1, v2, :cond_8

    .line 179
    .line 180
    invoke-interface {v5, v13, v14}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-nez v1, :cond_9

    .line 185
    .line 186
    :cond_8
    and-int/lit8 v1, v8, 0x30

    .line 187
    .line 188
    if-ne v1, v2, :cond_a

    .line 189
    .line 190
    :cond_9
    move v1, v11

    .line 191
    goto :goto_5

    .line 192
    :cond_a
    move v1, v15

    .line 193
    :goto_5
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    or-int/2addr v1, v2

    .line 198
    and-int/lit16 v2, v8, 0x380

    .line 199
    .line 200
    xor-int/lit16 v2, v2, 0x180

    .line 201
    .line 202
    const/16 v3, 0x100

    .line 203
    .line 204
    if-le v2, v3, :cond_b

    .line 205
    .line 206
    invoke-interface {v5, v9, v10}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-nez v2, :cond_d

    .line 211
    .line 212
    :cond_b
    and-int/lit16 v2, v8, 0x180

    .line 213
    .line 214
    if-ne v2, v3, :cond_c

    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_c
    move v11, v15

    .line 218
    :cond_d
    :goto_6
    or-int/2addr v1, v11

    .line 219
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    if-nez v1, :cond_e

    .line 224
    .line 225
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 226
    .line 227
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    if-ne v2, v1, :cond_f

    .line 232
    .line 233
    :cond_e
    new-instance v1, Lcom/gcash/ui/toolkit/rc;

    .line 234
    .line 235
    move-object/from16 p6, v0

    .line 236
    .line 237
    move-object/from16 p1, v1

    .line 238
    .line 239
    move-wide/from16 p4, v9

    .line 240
    .line 241
    move-wide/from16 p2, v13

    .line 242
    .line 243
    invoke-direct/range {p1 .. p6}, Lcom/gcash/ui/toolkit/rc;-><init>(JJLandroidx/compose/runtime/State;)V

    .line 244
    .line 245
    .line 246
    move-object/from16 v2, p1

    .line 247
    .line 248
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_f
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 252
    .line 253
    invoke-static {v12, v2}, Landroidx/compose/ui/draw/DrawModifierKt;->drawBehind(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-eqz v1, :cond_10

    .line 262
    .line 263
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 264
    .line 265
    .line 266
    :cond_10
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 267
    .line 268
    .line 269
    return-object v0
.end method
