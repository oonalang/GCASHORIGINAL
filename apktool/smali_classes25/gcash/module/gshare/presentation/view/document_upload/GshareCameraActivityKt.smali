.class public final Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivityKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a)\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u001a1\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Landroidx/camera/core/ImageProxy;",
        "imageProxy",
        "",
        "viewWidth",
        "viewHeight",
        "Landroid/graphics/Matrix;",
        "a",
        "(Landroidx/camera/core/ImageProxy;II)Landroid/graphics/Matrix;",
        "Landroid/graphics/RectF;",
        "overlayView",
        "Landroid/graphics/Rect;",
        "b",
        "(Landroid/graphics/RectF;Landroidx/camera/core/ImageProxy;II)Landroid/graphics/Rect;",
        "module-gshare_prodRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private static final a(Landroidx/camera/core/ImageProxy;II)Landroid/graphics/Matrix;
    .locals 19

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lez v0, :cond_6

    .line 7
    .line 8
    if-gtz v1, :cond_1

    .line 9
    .line 10
    goto/16 :goto_4

    .line 11
    .line 12
    :cond_1
    invoke-interface/range {p0 .. p0}, Landroidx/camera/core/ImageProxy;->getCropRect()Landroid/graphics/Rect;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v3}, Landroid/graphics/Rect;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const/4 v5, 0x0

    .line 21
    if-nez v4, :cond_3

    .line 22
    .line 23
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-lez v4, :cond_3

    .line 28
    .line 29
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-gtz v4, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    new-instance v4, Landroid/graphics/Rect;

    .line 37
    .line 38
    invoke-direct {v4, v3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_3
    :goto_1
    new-instance v4, Landroid/graphics/Rect;

    .line 43
    .line 44
    invoke-interface/range {p0 .. p0}, Landroidx/camera/core/ImageProxy;->getWidth()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-interface/range {p0 .. p0}, Landroidx/camera/core/ImageProxy;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    invoke-direct {v4, v5, v5, v3, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 53
    .line 54
    .line 55
    :goto_2
    iget v3, v4, Landroid/graphics/Rect;->left:I

    .line 56
    .line 57
    int-to-float v6, v3

    .line 58
    iget v7, v4, Landroid/graphics/Rect;->top:I

    .line 59
    .line 60
    int-to-float v8, v7

    .line 61
    iget v9, v4, Landroid/graphics/Rect;->right:I

    .line 62
    .line 63
    int-to-float v10, v9

    .line 64
    int-to-float v7, v7

    .line 65
    int-to-float v9, v9

    .line 66
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 67
    .line 68
    int-to-float v11, v4

    .line 69
    int-to-float v3, v3

    .line 70
    int-to-float v4, v4

    .line 71
    const/16 v12, 0x8

    .line 72
    .line 73
    new-array v14, v12, [F

    .line 74
    .line 75
    aput v6, v14, v5

    .line 76
    .line 77
    const/4 v6, 0x1

    .line 78
    aput v8, v14, v6

    .line 79
    .line 80
    const/4 v8, 0x2

    .line 81
    aput v10, v14, v8

    .line 82
    .line 83
    const/4 v10, 0x3

    .line 84
    aput v7, v14, v10

    .line 85
    .line 86
    const/4 v7, 0x4

    .line 87
    aput v9, v14, v7

    .line 88
    .line 89
    const/4 v9, 0x5

    .line 90
    aput v11, v14, v9

    .line 91
    .line 92
    const/4 v11, 0x6

    .line 93
    aput v3, v14, v11

    .line 94
    .line 95
    const/4 v3, 0x7

    .line 96
    aput v4, v14, v3

    .line 97
    .line 98
    new-array v4, v12, [F

    .line 99
    .line 100
    const/4 v13, 0x0

    .line 101
    aput v13, v4, v5

    .line 102
    .line 103
    aput v13, v4, v6

    .line 104
    .line 105
    int-to-float v0, v0

    .line 106
    aput v0, v4, v8

    .line 107
    .line 108
    aput v13, v4, v10

    .line 109
    .line 110
    aput v0, v4, v7

    .line 111
    .line 112
    int-to-float v0, v1

    .line 113
    aput v0, v4, v9

    .line 114
    .line 115
    aput v13, v4, v11

    .line 116
    .line 117
    aput v0, v4, v3

    .line 118
    .line 119
    invoke-interface/range {p0 .. p0}, Landroidx/camera/core/ImageProxy;->getImageInfo()Landroidx/camera/core/ImageInfo;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-interface {v0}, Landroidx/camera/core/ImageInfo;->getRotationDegrees()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    rem-int/lit16 v0, v0, 0x168

    .line 128
    .line 129
    add-int/lit16 v0, v0, 0x168

    .line 130
    .line 131
    rem-int/lit16 v0, v0, 0x168

    .line 132
    .line 133
    div-int/lit8 v0, v0, 0x5a

    .line 134
    .line 135
    mul-int/2addr v0, v8

    .line 136
    invoke-virtual {v4}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, [F

    .line 141
    .line 142
    :goto_3
    if-ge v5, v12, :cond_4

    .line 143
    .line 144
    add-int v3, v5, v0

    .line 145
    .line 146
    rem-int/2addr v3, v12

    .line 147
    aget v3, v1, v3

    .line 148
    .line 149
    aput v3, v4, v5

    .line 150
    .line 151
    add-int/lit8 v5, v5, 0x1

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_4
    new-instance v13, Landroid/graphics/Matrix;

    .line 155
    .line 156
    invoke-direct {v13}, Landroid/graphics/Matrix;-><init>()V

    .line 157
    .line 158
    .line 159
    const/16 v17, 0x0

    .line 160
    .line 161
    const/16 v18, 0x4

    .line 162
    .line 163
    const/4 v15, 0x0

    .line 164
    move-object/from16 v16, v4

    .line 165
    .line 166
    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Matrix;->setPolyToPoly([FI[FII)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-nez v0, :cond_5

    .line 171
    .line 172
    return-object v2

    .line 173
    :cond_5
    return-object v13

    .line 174
    :cond_6
    :goto_4
    return-object v2
.end method

.method public static final synthetic access$mapViewRectToImageProxyRect(Landroid/graphics/RectF;Landroidx/camera/core/ImageProxy;II)Landroid/graphics/Rect;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivityKt;->b(Landroid/graphics/RectF;Landroidx/camera/core/ImageProxy;II)Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final b(Landroid/graphics/RectF;Landroidx/camera/core/ImageProxy;II)Landroid/graphics/Rect;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1, p2, p3}, Lgcash/module/gshare/presentation/view/document_upload/GshareCameraActivityKt;->a(Landroidx/camera/core/ImageProxy;II)Landroid/graphics/Matrix;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const/4 p3, 0x0

    .line 6
    if-nez p2, :cond_1

    .line 7
    .line 8
    return-object p3

    .line 9
    :cond_1
    new-instance v0, Landroid/graphics/Matrix;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-nez p2, :cond_2

    .line 19
    .line 20
    return-object p3

    .line 21
    :cond_2
    new-instance p2, Landroid/graphics/RectF;

    .line 22
    .line 23
    invoke-direct {p2, p0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Landroidx/camera/core/ImageProxy;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    int-to-float p0, p0

    .line 34
    invoke-interface {p1}, Landroidx/camera/core/ImageProxy;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    int-to-float v0, v0

    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {p2, v1, v1, p0, v0}, Landroid/graphics/RectF;->intersect(FFFF)Z

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    const/high16 v0, 0x41c00000    # 24.0f

    .line 48
    .line 49
    cmpg-float p0, p0, v0

    .line 50
    .line 51
    if-ltz p0, :cond_4

    .line 52
    .line 53
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    cmpg-float p0, p0, v0

    .line 58
    .line 59
    if-gez p0, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    new-instance p0, Landroid/graphics/Rect;

    .line 63
    .line 64
    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, p0}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p1}, Landroidx/camera/core/ImageProxy;->getWidth()I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    invoke-interface {p1}, Landroidx/camera/core/ImageProxy;->getHeight()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    const/4 v0, 0x0

    .line 79
    invoke-virtual {p0, v0, v0, p2, p1}, Landroid/graphics/Rect;->intersect(IIII)Z

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    const/16 p2, 0x18

    .line 87
    .line 88
    if-lt p1, p2, :cond_4

    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-lt p1, p2, :cond_4

    .line 95
    .line 96
    return-object p0

    .line 97
    :cond_4
    :goto_1
    return-object p3
.end method
