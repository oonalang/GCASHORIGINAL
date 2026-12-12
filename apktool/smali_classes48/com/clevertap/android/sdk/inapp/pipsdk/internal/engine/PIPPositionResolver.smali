.class public final Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/PIPPositionResolver;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JV\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u00052\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0011\u001a\u00020\tJ:\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00142\u0012\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u00052\u0006\u0010\u000b\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\t\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/PIPPositionResolver;",
        "",
        "<init>",
        "()V",
        "resolveAnchors",
        "",
        "Lcom/clevertap/android/sdk/inapp/pipsdk/PIPPosition;",
        "Landroid/graphics/PointF;",
        "containerWidth",
        "",
        "containerHeight",
        "pipWidth",
        "pipHeight",
        "horizontalMarginPx",
        "verticalMarginPx",
        "safeInsets",
        "Landroidx/core/graphics/Insets;",
        "bottomOffsetPx",
        "nearestPosition",
        "pipCenterX",
        "",
        "pipCenterY",
        "anchors",
        "clevertap-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPIPPositionResolver.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PIPPositionResolver.kt\ncom/clevertap/android/sdk/inapp/pipsdk/internal/engine/PIPPositionResolver\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,63:1\n1#2:64\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/PIPPositionResolver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/PIPPositionResolver;

    invoke-direct {v0}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/PIPPositionResolver;-><init>()V

    sput-object v0, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/PIPPositionResolver;->INSTANCE:Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/PIPPositionResolver;

    return-void
.end method

.method private constructor <init>()V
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

.method public static synthetic resolveAnchors$default(Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/PIPPositionResolver;IIIIIILandroidx/core/graphics/Insets;IILjava/lang/Object;)Ljava/util/Map;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move/from16 v0, p9

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x40

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    sget-object v1, Landroidx/core/graphics/Insets;->NONE:Landroidx/core/graphics/Insets;

    .line 8
    .line 9
    move-object v9, v1

    .line 10
    goto :goto_1

    .line 11
    :cond_1
    move-object/from16 v9, p7

    .line 12
    .line 13
    :goto_1
    and-int/lit16 v0, v0, 0x80

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    move v10, v0

    .line 19
    :goto_2
    move-object v2, p0

    .line 20
    move v3, p1

    .line 21
    move v4, p2

    .line 22
    move v5, p3

    .line 23
    move v6, p4

    .line 24
    move/from16 v7, p5

    .line 25
    .line 26
    move/from16 v8, p6

    .line 27
    .line 28
    goto :goto_3

    .line 29
    :cond_2
    move/from16 v10, p8

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :goto_3
    invoke-virtual/range {v2 .. v10}, Lcom/clevertap/android/sdk/inapp/pipsdk/internal/engine/PIPPositionResolver;->resolveAnchors(IIIIIILandroidx/core/graphics/Insets;I)Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method


# virtual methods
.method public final nearestPosition(FFLjava/util/Map;II)Lcom/clevertap/android/sdk/inapp/pipsdk/PIPPosition;
    .locals 5
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF",
            "Ljava/util/Map<",
            "Lcom/clevertap/android/sdk/inapp/pipsdk/PIPPosition;",
            "+",
            "Landroid/graphics/PointF;",
            ">;II)",
            "Lcom/clevertap/android/sdk/inapp/pipsdk/PIPPosition;"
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
    const-string v0, "anchors"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    check-cast p3, Ljava/lang/Iterable;

    .line 11
    .line 12
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    goto :goto_2

    .line 24
    :cond_1
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    :goto_1
    move-object p1, v0

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move-object v1, v0

    .line 37
    check-cast v1, Ljava/util/Map$Entry;

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Landroid/graphics/PointF;

    .line 44
    .line 45
    iget v2, v1, Landroid/graphics/PointF;->x:F

    .line 46
    .line 47
    int-to-float p4, p4

    .line 48
    const/high16 v3, 0x40000000    # 2.0f

    .line 49
    .line 50
    div-float/2addr p4, v3

    .line 51
    add-float/2addr v2, p4

    .line 52
    sub-float v2, p1, v2

    .line 53
    .line 54
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 55
    .line 56
    int-to-float p5, p5

    .line 57
    div-float/2addr p5, v3

    .line 58
    add-float/2addr v1, p5

    .line 59
    sub-float v1, p2, v1

    .line 60
    .line 61
    mul-float/2addr v2, v2

    .line 62
    mul-float/2addr v1, v1

    .line 63
    add-float/2addr v2, v1

    .line 64
    :cond_3
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    move-object v3, v1

    .line 69
    check-cast v3, Ljava/util/Map$Entry;

    .line 70
    .line 71
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Landroid/graphics/PointF;

    .line 76
    .line 77
    iget v4, v3, Landroid/graphics/PointF;->x:F

    .line 78
    .line 79
    add-float/2addr v4, p4

    .line 80
    sub-float v4, p1, v4

    .line 81
    .line 82
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 83
    .line 84
    add-float/2addr v3, p5

    .line 85
    sub-float v3, p2, v3

    .line 86
    .line 87
    mul-float/2addr v4, v4

    .line 88
    mul-float/2addr v3, v3

    .line 89
    add-float/2addr v4, v3

    .line 90
    invoke-static {v2, v4}, Ljava/lang/Float;->compare(FF)I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-lez v3, :cond_4

    .line 95
    .line 96
    move-object v0, v1

    .line 97
    move v2, v4

    .line 98
    :cond_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-nez v1, :cond_3

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :goto_2
    check-cast p1, Ljava/util/Map$Entry;

    .line 106
    .line 107
    if-eqz p1, :cond_5

    .line 108
    .line 109
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPPosition;

    .line 114
    .line 115
    if-eqz p1, :cond_5

    .line 116
    .line 117
    return-object p1

    .line 118
    :cond_5
    sget-object p1, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPPosition;->BOTTOM_RIGHT:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPPosition;

    .line 119
    .line 120
    return-object p1
.end method

.method public final resolveAnchors(IIIIIILandroidx/core/graphics/Insets;I)Ljava/util/Map;
    .locals 3
    .param p7    # Landroidx/core/graphics/Insets;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIIII",
            "Landroidx/core/graphics/Insets;",
            "I)",
            "Ljava/util/Map<",
            "Lcom/clevertap/android/sdk/inapp/pipsdk/PIPPosition;",
            "Landroid/graphics/PointF;",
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
    const-string v0, "safeInsets"

    .line 2
    .line 3
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lkotlin/collections/MapsKt;->createMapBuilder()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget v1, p7, Landroidx/core/graphics/Insets;->left:I

    .line 11
    .line 12
    add-int/2addr v1, p5

    .line 13
    int-to-float v1, v1

    .line 14
    iget v2, p7, Landroidx/core/graphics/Insets;->top:I

    .line 15
    .line 16
    add-int/2addr v2, p6

    .line 17
    int-to-float v2, v2

    .line 18
    sub-int/2addr p1, p3

    .line 19
    sub-int/2addr p1, p5

    .line 20
    iget p3, p7, Landroidx/core/graphics/Insets;->right:I

    .line 21
    .line 22
    sub-int/2addr p1, p3

    .line 23
    int-to-float p1, p1

    .line 24
    invoke-static {p1, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    sub-int/2addr p2, p4

    .line 29
    sub-int/2addr p2, p6

    .line 30
    sub-int/2addr p2, p8

    .line 31
    iget p3, p7, Landroidx/core/graphics/Insets;->bottom:I

    .line 32
    .line 33
    sub-int/2addr p2, p3

    .line 34
    int-to-float p2, p2

    .line 35
    invoke-static {p2, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    add-float p3, v1, p1

    .line 40
    .line 41
    const/high16 p4, 0x40000000    # 2.0f

    .line 42
    .line 43
    div-float/2addr p3, p4

    .line 44
    add-float p5, v2, p2

    .line 45
    .line 46
    div-float/2addr p5, p4

    .line 47
    sget-object p4, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPPosition;->TOP_LEFT:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPPosition;

    .line 48
    .line 49
    new-instance p6, Landroid/graphics/PointF;

    .line 50
    .line 51
    invoke-direct {p6, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, p4, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    sget-object p4, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPPosition;->TOP_CENTER:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPPosition;

    .line 58
    .line 59
    new-instance p6, Landroid/graphics/PointF;

    .line 60
    .line 61
    invoke-direct {p6, p3, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, p4, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    sget-object p4, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPPosition;->TOP_RIGHT:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPPosition;

    .line 68
    .line 69
    new-instance p6, Landroid/graphics/PointF;

    .line 70
    .line 71
    invoke-direct {p6, p1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v0, p4, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    sget-object p4, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPPosition;->LEFT_CENTER:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPPosition;

    .line 78
    .line 79
    new-instance p6, Landroid/graphics/PointF;

    .line 80
    .line 81
    invoke-direct {p6, v1, p5}, Landroid/graphics/PointF;-><init>(FF)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v0, p4, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    sget-object p4, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPPosition;->CENTER:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPPosition;

    .line 88
    .line 89
    new-instance p6, Landroid/graphics/PointF;

    .line 90
    .line 91
    invoke-direct {p6, p3, p5}, Landroid/graphics/PointF;-><init>(FF)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v0, p4, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    sget-object p4, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPPosition;->RIGHT_CENTER:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPPosition;

    .line 98
    .line 99
    new-instance p6, Landroid/graphics/PointF;

    .line 100
    .line 101
    invoke-direct {p6, p1, p5}, Landroid/graphics/PointF;-><init>(FF)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v0, p4, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    sget-object p4, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPPosition;->BOTTOM_LEFT:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPPosition;

    .line 108
    .line 109
    new-instance p5, Landroid/graphics/PointF;

    .line 110
    .line 111
    invoke-direct {p5, v1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v0, p4, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    sget-object p4, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPPosition;->BOTTOM_CENTER:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPPosition;

    .line 118
    .line 119
    new-instance p5, Landroid/graphics/PointF;

    .line 120
    .line 121
    invoke-direct {p5, p3, p2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v0, p4, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    sget-object p3, Lcom/clevertap/android/sdk/inapp/pipsdk/PIPPosition;->BOTTOM_RIGHT:Lcom/clevertap/android/sdk/inapp/pipsdk/PIPPosition;

    .line 128
    .line 129
    new-instance p4, Landroid/graphics/PointF;

    .line 130
    .line 131
    invoke-direct {p4, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v0, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    invoke-static {v0}, Lkotlin/collections/MapsKt;->build(Ljava/util/Map;)Ljava/util/Map;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    return-object p1
.end method
