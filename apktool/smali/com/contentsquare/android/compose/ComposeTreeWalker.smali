.class public final Lcom/contentsquare/android/compose/ComposeTreeWalker;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J&\u0010\u0003\u001a\u00020\u00042\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\nH\u0002J\u0018\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002J\u001c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00112\u0006\u0010\u0012\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\nJg\u0010\u0013\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u00142\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u0001H\u00142\u0006\u0010\u0016\u001a\u00020\u00072\u0006\u0010\u0017\u001a\u00020\u000e2\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001d2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u001b2\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u0002H\u00140 H\u0002\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008!\u0010\"JM\u0010\u0013\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u00142\u0006\u0010\u0012\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u001b2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u001b2\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001d2\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u0002H\u00140 \u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0004\u0008#\u0010$\u0082\u0002\u000b\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008\u0019\u00a8\u0006%"
    }
    d2 = {
        "Lcom/contentsquare/android/compose/ComposeTreeWalker;",
        "",
        "()V",
        "findNodePathsRecursively",
        "",
        "nodesPath",
        "",
        "Lcom/contentsquare/android/compose/ComposeUiNode;",
        "node",
        "targetCoordinates",
        "Landroid/graphics/Point;",
        "getClippedPercentage",
        "",
        "fullSizeRect",
        "Landroidx/compose/ui/geometry/Rect;",
        "clippedRect",
        "getNodesPath",
        "",
        "root",
        "walkRecursively",
        "T",
        "parent",
        "currentLayoutNode",
        "parentBounds",
        "indexInParent",
        "",
        "clipToParent",
        "",
        "offset",
        "Landroidx/compose/ui/geometry/Offset;",
        "isForSessionReplay",
        "callback",
        "Lcom/contentsquare/android/compose/ComposeTreeWalkerCallback;",
        "walkRecursively-XfzWyG8",
        "(Ljava/lang/Object;Lcom/contentsquare/android/compose/ComposeUiNode;Landroidx/compose/ui/geometry/Rect;IZJZLcom/contentsquare/android/compose/ComposeTreeWalkerCallback;)V",
        "walkRecursively-Fgt4K4Q",
        "(Lcom/contentsquare/android/compose/ComposeUiNode;ZZJLcom/contentsquare/android/compose/ComposeTreeWalkerCallback;)V",
        "compose_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nComposeTreeWalker.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ComposeTreeWalker.kt\ncom/contentsquare/android/compose/ComposeTreeWalker\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,217:1\n800#2,11:218\n1864#2,3:229\n800#2,11:232\n1855#2,2:243\n*S KotlinDebug\n*F\n+ 1 ComposeTreeWalker.kt\ncom/contentsquare/android/compose/ComposeTreeWalker\n*L\n159#1:218,11\n160#1:229,3\n191#1:232,11\n192#1:243,2\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final findNodePathsRecursively(Ljava/util/List;Lcom/contentsquare/android/compose/ComposeUiNode;Landroid/graphics/Point;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/contentsquare/android/compose/ComposeUiNode;",
            ">;",
            "Lcom/contentsquare/android/compose/ComposeUiNode;",
            "Landroid/graphics/Point;",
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
    invoke-interface {p2}, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p3, Landroid/graphics/Point;->x:I

    .line 6
    .line 7
    iget v2, p3, Landroid/graphics/Point;->y:I

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Rect;->contains(II)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    invoke-interface {p2}, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;->getChildNodes()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    :cond_1
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    instance-of v2, v1, Lcom/contentsquare/android/compose/ComposeUiNode;

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/contentsquare/android/compose/ComposeUiNode;

    .line 64
    .line 65
    invoke-direct {p0, p1, v0, p3}, Lcom/contentsquare/android/compose/ComposeTreeWalker;->findNodePathsRecursively(Ljava/util/List;Lcom/contentsquare/android/compose/ComposeUiNode;Landroid/graphics/Point;)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    return-void
.end method

.method private final getClippedPercentage(Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;)F
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    const/4 v0, 0x1

    .line 15
    int-to-float v0, v0

    .line 16
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getWidth()F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Rect;->getHeight()F

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    mul-float/2addr p2, v1

    .line 25
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getWidth()F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getHeight()F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    mul-float/2addr p1, v1

    .line 34
    div-float/2addr p2, p1

    .line 35
    sub-float/2addr v0, p2

    .line 36
    return v0

    .line 37
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 38
    return p1
.end method

.method public static synthetic walkRecursively-Fgt4K4Q$default(Lcom/contentsquare/android/compose/ComposeTreeWalker;Lcom/contentsquare/android/compose/ComposeUiNode;ZZJLcom/contentsquare/android/compose/ComposeTreeWalkerCallback;ILjava/lang/Object;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p8, p7, 0x2

    .line 2
    .line 3
    if-eqz p8, :cond_1

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    :cond_1
    move v2, p2

    .line 7
    and-int/lit8 p2, p7, 0x4

    .line 8
    .line 9
    if-eqz p2, :cond_2

    .line 10
    .line 11
    const/4 p3, 0x0

    .line 12
    :cond_2
    move v3, p3

    .line 13
    and-int/lit8 p2, p7, 0x8

    .line 14
    .line 15
    if-eqz p2, :cond_3

    .line 16
    .line 17
    sget-object p2, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 18
    .line 19
    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 20
    .line 21
    .line 22
    move-result-wide p4

    .line 23
    :cond_3
    move-object v0, p0

    .line 24
    move-object v1, p1

    .line 25
    move-wide v4, p4

    .line 26
    move-object v6, p6

    .line 27
    invoke-virtual/range {v0 .. v6}, Lcom/contentsquare/android/compose/ComposeTreeWalker;->walkRecursively-Fgt4K4Q(Lcom/contentsquare/android/compose/ComposeUiNode;ZZJLcom/contentsquare/android/compose/ComposeTreeWalkerCallback;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final walkRecursively-XfzWyG8(Ljava/lang/Object;Lcom/contentsquare/android/compose/ComposeUiNode;Landroidx/compose/ui/geometry/Rect;IZJZLcom/contentsquare/android/compose/ComposeTreeWalkerCallback;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lcom/contentsquare/android/compose/ComposeUiNode;",
            "Landroidx/compose/ui/geometry/Rect;",
            "IZJZ",
            "Lcom/contentsquare/android/compose/ComposeTreeWalkerCallback<",
            "TT;>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move/from16 v5, p5

    .line 2
    .line 3
    move-wide/from16 v0, p6

    .line 4
    .line 5
    invoke-interface/range {p2 .. p2}, Lcom/contentsquare/android/compose/ComposeUiNode;->getModifiersSummary()Lcom/contentsquare/android/compose/utils/ModifiersSummary;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    invoke-interface/range {p2 .. p2}, Lcom/contentsquare/android/compose/ComposeUiNode;->getOuterBounds()Landroidx/compose/ui/geometry/Rect;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v2}, Lcom/contentsquare/android/compose/utils/ModifiersSummary;->getOffset-F1C5BW0()J

    .line 16
    .line 17
    .line 18
    move-result-wide v6

    .line 19
    invoke-static {v0, v1, v6, v7}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide v6

    .line 23
    invoke-virtual {v3, v6, v7}, Landroidx/compose/ui/geometry/Rect;->translate-k-4lQ0M(J)Landroidx/compose/ui/geometry/Rect;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    :goto_1
    move-object v10, v3

    .line 28
    goto :goto_2

    .line 29
    :cond_1
    invoke-interface/range {p2 .. p2}, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;->getBounds()Landroid/graphics/Rect;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v3}, Landroidx/compose/ui/graphics/RectHelper_androidKt;->toComposeRect(Landroid/graphics/Rect;)Landroidx/compose/ui/geometry/Rect;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    goto :goto_1

    .line 38
    :goto_2
    const/4 v3, 0x1

    .line 39
    if-ne v5, v3, :cond_3

    .line 40
    .line 41
    move-object/from16 v3, p3

    .line 42
    .line 43
    invoke-static {v10, v3}, Lcom/contentsquare/android/compose/ComposeTreeWalkerKt;->access$clipTo(Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;)Landroidx/compose/ui/geometry/Rect;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    sget-object v4, Landroidx/compose/ui/geometry/Rect;->Companion:Landroidx/compose/ui/geometry/Rect$Companion;

    .line 48
    .line 49
    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Rect$Companion;->getZero()Landroidx/compose/ui/geometry/Rect;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    goto/16 :goto_8

    .line 60
    .line 61
    :cond_2
    move-object v9, v3

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    if-nez v5, :cond_9

    .line 64
    .line 65
    move-object v9, v10

    .line 66
    :goto_3
    invoke-direct {p0, v10, v9}, Lcom/contentsquare/android/compose/ComposeTreeWalker;->getClippedPercentage(Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;)F

    .line 67
    .line 68
    .line 69
    move-result v13

    .line 70
    invoke-interface/range {p2 .. p2}, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;->getName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    move-object v7, p1

    .line 75
    move-object/from16 v8, p2

    .line 76
    .line 77
    move/from16 v12, p4

    .line 78
    .line 79
    move-object/from16 v6, p9

    .line 80
    .line 81
    invoke-interface/range {v6 .. v13}, Lcom/contentsquare/android/compose/ComposeTreeWalkerCallback;->onNode(Ljava/lang/Object;Lcom/contentsquare/android/compose/ComposeUiNode;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/geometry/Rect;Ljava/lang/String;IF)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-eqz p8, :cond_4

    .line 86
    .line 87
    invoke-virtual {v2}, Lcom/contentsquare/android/compose/utils/ModifiersSummary;->getScroll-F1C5BW0()J

    .line 88
    .line 89
    .line 90
    move-result-wide v2

    .line 91
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    invoke-interface/range {p2 .. p2}, Lcom/contentsquare/android/compose/ComposeUiNode;->getInnerBounds()Landroidx/compose/ui/geometry/Rect;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Rect;->getTopLeft-F1C5BW0()J

    .line 100
    .line 101
    .line 102
    move-result-wide v2

    .line 103
    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    .line 104
    .line 105
    .line 106
    move-result-wide v0

    .line 107
    :goto_4
    move-wide v6, v0

    .line 108
    goto :goto_5

    .line 109
    :cond_4
    sget-object v0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 110
    .line 111
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 112
    .line 113
    .line 114
    move-result-wide v0

    .line 115
    goto :goto_4

    .line 116
    :goto_5
    invoke-interface/range {p2 .. p2}, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;->getChildNodes()Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    new-instance v1, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    :cond_5
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_6

    .line 134
    .line 135
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    instance-of v3, v2, Lcom/contentsquare/android/compose/ComposeUiNode;

    .line 140
    .line 141
    if-eqz v3, :cond_5

    .line 142
    .line 143
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    const/4 v0, 0x0

    .line 152
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-eqz v1, :cond_8

    .line 157
    .line 158
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    add-int/lit8 v11, v0, 0x1

    .line 163
    .line 164
    if-gez v0, :cond_7

    .line 165
    .line 166
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 167
    .line 168
    .line 169
    :cond_7
    move-object v2, v1

    .line 170
    check-cast v2, Lcom/contentsquare/android/compose/ComposeUiNode;

    .line 171
    .line 172
    move-object/from16 v12, p2

    .line 173
    .line 174
    invoke-static {v12, v0}, Lcom/contentsquare/android/compose/utils/AndroidComposeViewExtKt;->calculateIndex(Lcom/contentsquare/android/compose/ComposeUiNode;I)I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    move-object v0, p0

    .line 179
    move-object v1, p1

    .line 180
    move/from16 v8, p8

    .line 181
    .line 182
    move-object v3, v9

    .line 183
    move-object/from16 v9, p9

    .line 184
    .line 185
    invoke-direct/range {v0 .. v9}, Lcom/contentsquare/android/compose/ComposeTreeWalker;->walkRecursively-XfzWyG8(Ljava/lang/Object;Lcom/contentsquare/android/compose/ComposeUiNode;Landroidx/compose/ui/geometry/Rect;IZJZLcom/contentsquare/android/compose/ComposeTreeWalkerCallback;)V

    .line 186
    .line 187
    .line 188
    move/from16 v5, p5

    .line 189
    .line 190
    move-object v9, v3

    .line 191
    move v0, v11

    .line 192
    goto :goto_7

    .line 193
    :cond_8
    :goto_8
    return-void

    .line 194
    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 195
    .line 196
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 197
    .line 198
    .line 199
    throw p1
.end method

.method public static synthetic walkRecursively-XfzWyG8$default(Lcom/contentsquare/android/compose/ComposeTreeWalker;Ljava/lang/Object;Lcom/contentsquare/android/compose/ComposeUiNode;Landroidx/compose/ui/geometry/Rect;IZJZLcom/contentsquare/android/compose/ComposeTreeWalkerCallback;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p11, p10, 0x1

    .line 2
    .line 3
    if-eqz p11, :cond_1

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_1
    and-int/lit8 p10, p10, 0x40

    .line 7
    .line 8
    if-eqz p10, :cond_2

    .line 9
    .line 10
    const/4 p8, 0x0

    .line 11
    :cond_2
    move p10, p8

    .line 12
    move-object p11, p9

    .line 13
    move-wide p8, p6

    .line 14
    move p6, p4

    .line 15
    move p7, p5

    .line 16
    move-object p4, p2

    .line 17
    move-object p5, p3

    .line 18
    move-object p2, p0

    .line 19
    move-object p3, p1

    .line 20
    invoke-direct/range {p2 .. p11}, Lcom/contentsquare/android/compose/ComposeTreeWalker;->walkRecursively-XfzWyG8(Ljava/lang/Object;Lcom/contentsquare/android/compose/ComposeUiNode;Landroidx/compose/ui/geometry/Rect;IZJZLcom/contentsquare/android/compose/ComposeTreeWalkerCallback;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final getNodesPath(Lcom/contentsquare/android/compose/ComposeUiNode;Landroid/graphics/Point;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/android/compose/ComposeUiNode;",
            "Landroid/graphics/Point;",
            ")",
            "Ljava/util/List<",
            "Lcom/contentsquare/android/compose/ComposeUiNode;",
            ">;"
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
    const-string v0, "root"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "targetCoordinates"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0, p1, p2}, Lcom/contentsquare/android/compose/ComposeTreeWalker;->findNodePathsRecursively(Ljava/util/List;Lcom/contentsquare/android/compose/ComposeUiNode;Landroid/graphics/Point;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final walkRecursively-Fgt4K4Q(Lcom/contentsquare/android/compose/ComposeUiNode;ZZJLcom/contentsquare/android/compose/ComposeTreeWalkerCallback;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/contentsquare/android/compose/ComposeUiNode;",
            "ZZJ",
            "Lcom/contentsquare/android/compose/ComposeTreeWalkerCallback<",
            "TT;>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "root"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "callback"

    .line 7
    .line 8
    move-object/from16 v10, p6

    .line 9
    .line 10
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    if-eqz p3, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/contentsquare/android/compose/ComposeUiNode;->getOuterBounds()Landroidx/compose/ui/geometry/Rect;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    move-wide/from16 v7, p4

    .line 20
    .line 21
    invoke-virtual {v0, v7, v8}, Landroidx/compose/ui/geometry/Rect;->translate-k-4lQ0M(J)Landroidx/compose/ui/geometry/Rect;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_1
    move-object v4, v0

    .line 26
    goto :goto_2

    .line 27
    :cond_1
    move-wide/from16 v7, p4

    .line 28
    .line 29
    invoke-interface {p1}, Lcom/contentsquare/android/core/communication/analytics/model/UiNode;->getBounds()Landroid/graphics/Rect;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Landroidx/compose/ui/graphics/RectHelper_androidKt;->toComposeRect(Landroid/graphics/Rect;)Landroidx/compose/ui/geometry/Rect;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_1

    .line 38
    :goto_2
    const/4 v11, 0x1

    .line 39
    const/4 v12, 0x0

    .line 40
    const/4 v2, 0x0

    .line 41
    const/4 v5, 0x0

    .line 42
    move-object v1, p0

    .line 43
    move-object v3, p1

    .line 44
    move v6, p2

    .line 45
    move/from16 v9, p3

    .line 46
    .line 47
    invoke-static/range {v1 .. v12}, Lcom/contentsquare/android/compose/ComposeTreeWalker;->walkRecursively-XfzWyG8$default(Lcom/contentsquare/android/compose/ComposeTreeWalker;Ljava/lang/Object;Lcom/contentsquare/android/compose/ComposeUiNode;Landroidx/compose/ui/geometry/Rect;IZJZLcom/contentsquare/android/compose/ComposeTreeWalkerCallback;ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
