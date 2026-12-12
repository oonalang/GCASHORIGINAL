.class public final Lcom/contentsquare/android/compose/sessionreplay/ComposeUiNodeToBitmapConverter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0018\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u0003H\u0002J\u0008\u0010\u0011\u001a\u00020\u0012H\u0007J\u0008\u0010\u0013\u001a\u00020\u0014H\u0003J\u000e\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u0003R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R#\u0010\u0007\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\t0\u0008X\u0082\u0004\u00f8\u0001\u0000\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/contentsquare/android/compose/sessionreplay/ComposeUiNodeToBitmapConverter;",
        "",
        "data",
        "Lcom/contentsquare/android/compose/sessionreplay/CompositionData;",
        "(Lcom/contentsquare/android/compose/sessionreplay/CompositionData;)V",
        "isMasked",
        "",
        "pictures",
        "",
        "Lkotlin/Pair;",
        "Landroid/graphics/Picture;",
        "Landroidx/compose/ui/geometry/Offset;",
        "reusableBitmap",
        "Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;",
        "didModifiersChanged",
        "after",
        "before",
        "getBitmap",
        "Landroid/graphics/Bitmap;",
        "handleNode",
        "",
        "isRenderingStale",
        "newData",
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
        "SMAP\nComposeUiNodeToBitmapConverter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ComposeUiNodeToBitmapConverter.kt\ncom/contentsquare/android/compose/sessionreplay/ComposeUiNodeToBitmapConverter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,110:1\n1855#2,2:111\n1855#2,2:113\n1747#2,3:115\n*S KotlinDebug\n*F\n+ 1 ComposeUiNodeToBitmapConverter.kt\ncom/contentsquare/android/compose/sessionreplay/ComposeUiNodeToBitmapConverter\n*L\n34#1:111,2\n87#1:113,2\n104#1:115,3\n*E\n"
    }
.end annotation


# instance fields
.field private final data:Lcom/contentsquare/android/compose/sessionreplay/CompositionData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isMasked:Z

.field private final pictures:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Landroid/graphics/Picture;",
            "Landroidx/compose/ui/geometry/Offset;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final reusableBitmap:Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/compose/sessionreplay/CompositionData;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/contentsquare/android/compose/sessionreplay/ComposeUiNodeToBitmapConverter;->data:Lcom/contentsquare/android/compose/sessionreplay/CompositionData;

    .line 10
    .line 11
    new-instance v1, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;

    .line 12
    .line 13
    const/16 v6, 0xc

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    const/4 v3, 0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    invoke-direct/range {v1 .. v7}, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;-><init>(IILcom/contentsquare/android/core/utils/BitmapInstantiable;Landroid/graphics/Canvas;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/contentsquare/android/compose/sessionreplay/ComposeUiNodeToBitmapConverter;->reusableBitmap:Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;

    .line 24
    .line 25
    new-instance v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/contentsquare/android/compose/sessionreplay/ComposeUiNodeToBitmapConverter;->pictures:Ljava/util/List;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;->isMasked()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iput-boolean p1, p0, Lcom/contentsquare/android/compose/sessionreplay/ComposeUiNodeToBitmapConverter;->isMasked:Z

    .line 37
    .line 38
    :try_start_0
    invoke-direct {p0}, Lcom/contentsquare/android/compose/sessionreplay/ComposeUiNodeToBitmapConverter;->handleNode()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    :catch_0
    return-void
.end method

.method private final didModifiersChanged(Lcom/contentsquare/android/compose/sessionreplay/CompositionData;Lcom/contentsquare/android/compose/sessionreplay/CompositionData;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;->getNodes()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p2}, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;->getNodes()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {p2}, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;->getNodes()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    instance-of v1, v0, Ljava/util/Collection;

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    move-object v1, v0

    .line 33
    check-cast v1, Ljava/util/Collection;

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    move-object v1, v0

    .line 53
    check-cast v1, Lkotlin/collections/IntIterator;

    .line 54
    .line 55
    invoke-virtual {v1}, Lkotlin/collections/IntIterator;->nextInt()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {p2}, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;->getNodes()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lcom/contentsquare/android/compose/sessionreplay/DrawableNode;

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/contentsquare/android/compose/sessionreplay/DrawableNode;->getModifierInfoData()Lcom/contentsquare/android/compose/sessionreplay/ModifierInfoData;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2}, Lcom/contentsquare/android/compose/sessionreplay/ModifierInfoData;->getHashCode()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-virtual {p1}, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;->getNodes()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lcom/contentsquare/android/compose/sessionreplay/DrawableNode;

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/contentsquare/android/compose/sessionreplay/DrawableNode;->getModifierInfoData()Lcom/contentsquare/android/compose/sessionreplay/ModifierInfoData;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1}, Lcom/contentsquare/android/compose/sessionreplay/ModifierInfoData;->getHashCode()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eq v2, v1, :cond_3

    .line 96
    .line 97
    :goto_1
    const/4 p1, 0x1

    .line 98
    return p1

    .line 99
    :cond_4
    :goto_2
    const/4 p1, 0x0

    .line 100
    return p1
.end method

.method private final handleNode()V
    .locals 14
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/compose/sessionreplay/ComposeUiNodeToBitmapConverter;->data:Lcom/contentsquare/android/compose/sessionreplay/CompositionData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;->getNodes()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/contentsquare/android/compose/sessionreplay/DrawableNode;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/contentsquare/android/compose/sessionreplay/DrawableNode;->getModifierInfoData()Lcom/contentsquare/android/compose/sessionreplay/ModifierInfoData;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3}, Lcom/contentsquare/android/compose/sessionreplay/ModifierInfoData;->getModifierInfo()Landroidx/compose/ui/layout/ModifierInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Landroidx/compose/ui/layout/ModifierInfo;->getCoordinates()Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v3}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->boundsInParent(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/geometry/Rect;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v2}, Lcom/contentsquare/android/compose/sessionreplay/DrawableNode;->getDrawModifierNode()Landroidx/compose/ui/node/DrawModifierNode;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    new-instance v4, Landroid/graphics/Picture;

    .line 44
    .line 45
    invoke-direct {v4}, Landroid/graphics/Picture;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/Rect;->getWidth()F

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    float-to-int v5, v5

    .line 53
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/Rect;->getHeight()F

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    float-to-int v6, v6

    .line 58
    invoke-virtual {v4, v5, v6}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    const-string v6, "beginRecording(size.widt\u2026t(), size.height.toInt())"

    .line 63
    .line 64
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance v6, Lcom/contentsquare/android/compose/sessionreplay/SessionReplayContentDrawScope;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;->isMasked()Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_2

    .line 74
    .line 75
    iget-object v7, p0, Lcom/contentsquare/android/compose/sessionreplay/ComposeUiNodeToBitmapConverter;->data:Lcom/contentsquare/android/compose/sessionreplay/CompositionData;

    .line 76
    .line 77
    invoke-virtual {v7}, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;->isPasswordInput()Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_1

    .line 82
    .line 83
    sget-object v7, Lcom/contentsquare/android/core/communication/sessionreplay/MaskingType;->PASSWORD:Lcom/contentsquare/android/core/communication/sessionreplay/MaskingType;

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_1
    sget-object v7, Lcom/contentsquare/android/core/communication/sessionreplay/MaskingType;->DEFAULT:Lcom/contentsquare/android/core/communication/sessionreplay/MaskingType;

    .line 87
    .line 88
    :goto_2
    new-instance v8, Lcom/contentsquare/android/core/communication/sessionreplay/MaskedCanvas;

    .line 89
    .line 90
    invoke-direct {v8, v5, v7}, Lcom/contentsquare/android/core/communication/sessionreplay/MaskedCanvas;-><init>(Landroid/graphics/Canvas;Lcom/contentsquare/android/core/communication/sessionreplay/MaskingType;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v8}, Landroidx/compose/ui/graphics/AndroidCanvas_androidKt;->Canvas(Landroid/graphics/Canvas;)Landroidx/compose/ui/graphics/Canvas;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    :goto_3
    move-object v8, v5

    .line 98
    goto :goto_4

    .line 99
    :cond_2
    invoke-static {v5}, Landroidx/compose/ui/graphics/AndroidCanvas_androidKt;->Canvas(Landroid/graphics/Canvas;)Landroidx/compose/ui/graphics/Canvas;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    goto :goto_3

    .line 104
    :goto_4
    iget-object v5, p0, Lcom/contentsquare/android/compose/sessionreplay/ComposeUiNodeToBitmapConverter;->data:Lcom/contentsquare/android/compose/sessionreplay/CompositionData;

    .line 105
    .line 106
    invoke-virtual {v5}, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;->getDensity()Landroidx/compose/ui/unit/Density;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/Rect;->getWidth()F

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/Rect;->getHeight()F

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    invoke-static {v5, v7}, Landroidx/compose/ui/geometry/SizeKt;->Size(FF)J

    .line 119
    .line 120
    .line 121
    move-result-wide v9

    .line 122
    invoke-virtual {v0}, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    new-instance v7, Lcom/contentsquare/android/compose/sessionreplay/SessionReplayContentDrawScope$Params;

    .line 127
    .line 128
    const/4 v13, 0x0

    .line 129
    invoke-direct/range {v7 .. v13}, Lcom/contentsquare/android/compose/sessionreplay/SessionReplayContentDrawScope$Params;-><init>(Landroidx/compose/ui/graphics/Canvas;JLandroidx/compose/ui/unit/Density;Landroidx/compose/ui/unit/LayoutDirection;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 130
    .line 131
    .line 132
    invoke-direct {v6, v7}, Lcom/contentsquare/android/compose/sessionreplay/SessionReplayContentDrawScope;-><init>(Lcom/contentsquare/android/compose/sessionreplay/SessionReplayContentDrawScope$Params;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v2, v6}, Landroidx/compose/ui/node/DrawModifierNode;->draw(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4}, Landroid/graphics/Picture;->endRecording()V

    .line 139
    .line 140
    .line 141
    iget-object v2, p0, Lcom/contentsquare/android/compose/sessionreplay/ComposeUiNodeToBitmapConverter;->pictures:Ljava/util/List;

    .line 142
    .line 143
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/Rect;->getTopLeft-F1C5BW0()J

    .line 144
    .line 145
    .line 146
    move-result-wide v5

    .line 147
    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    goto/16 :goto_1

    .line 159
    .line 160
    :cond_3
    return-void
.end method


# virtual methods
.method public final getBitmap()Landroid/graphics/Bitmap;
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseKtx"
        }
    .end annotation

    .annotation build Landroidx/annotation/WorkerThread;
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
    iget-object v0, p0, Lcom/contentsquare/android/compose/sessionreplay/ComposeUiNodeToBitmapConverter;->reusableBitmap:Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/contentsquare/android/compose/sessionreplay/ComposeUiNodeToBitmapConverter;->data:Lcom/contentsquare/android/compose/sessionreplay/CompositionData;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lcom/contentsquare/android/compose/sessionreplay/ComposeUiNodeToBitmapConverter;->data:Lcom/contentsquare/android/compose/sessionreplay/CompositionData;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;->recycleBitmap(II)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/contentsquare/android/compose/sessionreplay/ComposeUiNodeToBitmapConverter;->reusableBitmap:Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;->getCanvas()Landroid/graphics/Canvas;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/contentsquare/android/compose/sessionreplay/ComposeUiNodeToBitmapConverter;->pictures:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lkotlin/Pair;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Landroidx/compose/ui/geometry/Offset;

    .line 50
    .line 51
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    iget-object v5, p0, Lcom/contentsquare/android/compose/sessionreplay/ComposeUiNodeToBitmapConverter;->data:Lcom/contentsquare/android/compose/sessionreplay/CompositionData;

    .line 56
    .line 57
    invoke-virtual {v5}, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;->getOffset-F1C5BW0()J

    .line 58
    .line 59
    .line 60
    move-result-wide v5

    .line 61
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->getX-impl(J)F

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->getY-impl(J)F

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-virtual {v0, v5, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Landroid/graphics/Picture;

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Landroid/graphics/Canvas;->drawPicture(Landroid/graphics/Picture;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    iget-object v0, p0, Lcom/contentsquare/android/compose/sessionreplay/ComposeUiNodeToBitmapConverter;->reusableBitmap:Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/contentsquare/android/core/communication/sessionreplay/ReusableBitmap;->getBitmap()Landroid/graphics/Bitmap;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0
.end method

.method public final isRenderingStale(Lcom/contentsquare/android/compose/sessionreplay/CompositionData;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "newData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lcom/contentsquare/android/compose/sessionreplay/ComposeUiNodeToBitmapConverter;->data:Lcom/contentsquare/android/compose/sessionreplay/CompositionData;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ne v0, v1, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lcom/contentsquare/android/compose/sessionreplay/ComposeUiNodeToBitmapConverter;->data:Lcom/contentsquare/android/compose/sessionreplay/CompositionData;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-ne v0, v1, :cond_2

    .line 29
    .line 30
    iget-boolean v0, p0, Lcom/contentsquare/android/compose/sessionreplay/ComposeUiNodeToBitmapConverter;->isMasked:Z

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/contentsquare/android/compose/sessionreplay/CompositionData;->isMasked()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-ne v0, v1, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lcom/contentsquare/android/compose/sessionreplay/ComposeUiNodeToBitmapConverter;->data:Lcom/contentsquare/android/compose/sessionreplay/CompositionData;

    .line 39
    .line 40
    invoke-direct {p0, p1, v0}, Lcom/contentsquare/android/compose/sessionreplay/ComposeUiNodeToBitmapConverter;->didModifiersChanged(Lcom/contentsquare/android/compose/sessionreplay/CompositionData;Lcom/contentsquare/android/compose/sessionreplay/CompositionData;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 p1, 0x0

    .line 48
    return p1

    .line 49
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 50
    return p1
.end method
