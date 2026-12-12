.class public Lcom/alipay/zoloz/hardware/camera/utils/ImageUtils;
.super Ljava/lang/Object;
.source "SourceFile"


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

.method public static cropImage(IIII)Landroid/graphics/Rect;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    int-to-float v0, p0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    mul-float/2addr v0, v1

    .line 5
    int-to-float v2, p1

    .line 6
    div-float/2addr v0, v2

    .line 7
    int-to-float v2, p2

    .line 8
    mul-float/2addr v2, v1

    .line 9
    int-to-float v1, p3

    .line 10
    div-float/2addr v2, v1

    .line 11
    new-instance v1, Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 14
    .line 15
    .line 16
    cmpl-float v0, v0, v2

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-ltz v0, :cond_1

    .line 20
    .line 21
    mul-int/2addr p2, p1

    .line 22
    div-int/2addr p2, p3

    .line 23
    sub-int/2addr p0, p2

    .line 24
    div-int/lit8 p0, p0, 0x2

    .line 25
    .line 26
    iput p0, v1, Landroid/graphics/Rect;->left:I

    .line 27
    .line 28
    add-int/2addr p0, p2

    .line 29
    iput p0, v1, Landroid/graphics/Rect;->right:I

    .line 30
    .line 31
    iput v2, v1, Landroid/graphics/Rect;->top:I

    .line 32
    .line 33
    iput p1, v1, Landroid/graphics/Rect;->bottom:I

    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_1
    iput v2, v1, Landroid/graphics/Rect;->left:I

    .line 37
    .line 38
    iput p0, v1, Landroid/graphics/Rect;->right:I

    .line 39
    .line 40
    mul-int/2addr p3, p0

    .line 41
    div-int/2addr p3, p2

    .line 42
    sub-int/2addr p1, p3

    .line 43
    div-int/lit8 p1, p1, 0x2

    .line 44
    .line 45
    iput p1, v1, Landroid/graphics/Rect;->top:I

    .line 46
    .line 47
    add-int/2addr p1, p3

    .line 48
    iput p1, v1, Landroid/graphics/Rect;->bottom:I

    .line 49
    .line 50
    return-object v1
.end method

.method private static encodeYUV420SP([B[III)V
    .locals 15

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    mul-int v2, v0, v1

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    move v4, v3

    .line 9
    move v5, v4

    .line 10
    move v6, v5

    .line 11
    :goto_1
    if-ge v4, v1, :cond_9

    .line 12
    .line 13
    move v7, v3

    .line 14
    :goto_2
    if-ge v7, v0, :cond_8

    .line 15
    .line 16
    :try_start_0
    aget v8, p1, v6

    .line 17
    .line 18
    const/high16 v9, 0xff0000

    .line 19
    .line 20
    and-int/2addr v9, v8

    .line 21
    shr-int/lit8 v9, v9, 0x10

    .line 22
    .line 23
    const v10, 0xff00

    .line 24
    .line 25
    .line 26
    and-int/2addr v10, v8

    .line 27
    shr-int/lit8 v10, v10, 0x8

    .line 28
    .line 29
    const/16 v11, 0xff

    .line 30
    .line 31
    and-int/2addr v8, v11

    .line 32
    mul-int/lit8 v12, v9, 0x42

    .line 33
    .line 34
    mul-int/lit16 v13, v10, 0x81

    .line 35
    .line 36
    add-int/2addr v12, v13

    .line 37
    mul-int/lit8 v13, v8, 0x19

    .line 38
    .line 39
    add-int/2addr v12, v13

    .line 40
    add-int/lit16 v12, v12, 0x80

    .line 41
    .line 42
    shr-int/lit8 v12, v12, 0x8

    .line 43
    .line 44
    add-int/lit8 v12, v12, 0x10

    .line 45
    .line 46
    mul-int/lit8 v13, v9, -0x26

    .line 47
    .line 48
    mul-int/lit8 v14, v10, 0x4a

    .line 49
    .line 50
    sub-int/2addr v13, v14

    .line 51
    mul-int/lit8 v14, v8, 0x70

    .line 52
    .line 53
    add-int/2addr v13, v14

    .line 54
    add-int/lit16 v13, v13, 0x80

    .line 55
    .line 56
    shr-int/lit8 v13, v13, 0x8

    .line 57
    .line 58
    add-int/lit16 v13, v13, 0x80

    .line 59
    .line 60
    mul-int/lit8 v9, v9, 0x70

    .line 61
    .line 62
    mul-int/lit8 v10, v10, 0x5e

    .line 63
    .line 64
    sub-int/2addr v9, v10

    .line 65
    mul-int/lit8 v8, v8, 0x12

    .line 66
    .line 67
    sub-int/2addr v9, v8

    .line 68
    add-int/lit16 v9, v9, 0x80

    .line 69
    .line 70
    shr-int/lit8 v8, v9, 0x8

    .line 71
    .line 72
    add-int/lit16 v8, v8, 0x80

    .line 73
    .line 74
    add-int/lit8 v9, v5, 0x1

    .line 75
    .line 76
    if-gez v12, :cond_1

    .line 77
    .line 78
    move v12, v3

    .line 79
    goto :goto_3

    .line 80
    :cond_1
    if-le v12, v11, :cond_2

    .line 81
    .line 82
    move v12, v11

    .line 83
    :cond_2
    :goto_3
    int-to-byte v10, v12

    .line 84
    aput-byte v10, p0, v5

    .line 85
    .line 86
    rem-int/lit8 v5, v4, 0x2

    .line 87
    .line 88
    if-nez v5, :cond_7

    .line 89
    .line 90
    rem-int/lit8 v5, v6, 0x2

    .line 91
    .line 92
    if-nez v5, :cond_7

    .line 93
    .line 94
    add-int/lit8 v5, v2, 0x1

    .line 95
    .line 96
    if-gez v13, :cond_3

    .line 97
    .line 98
    move v13, v3

    .line 99
    goto :goto_4

    .line 100
    :cond_3
    if-le v13, v11, :cond_4

    .line 101
    .line 102
    move v13, v11

    .line 103
    :cond_4
    :goto_4
    int-to-byte v10, v13

    .line 104
    aput-byte v10, p0, v2

    .line 105
    .line 106
    add-int/lit8 v2, v2, 0x2

    .line 107
    .line 108
    if-gez v8, :cond_5

    .line 109
    .line 110
    move v11, v3

    .line 111
    goto :goto_5

    .line 112
    :cond_5
    if-le v8, v11, :cond_6

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_6
    move v11, v8

    .line 116
    :goto_5
    int-to-byte v8, v11

    .line 117
    aput-byte v8, p0, v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    .line 119
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 120
    .line 121
    add-int/lit8 v7, v7, 0x1

    .line 122
    .line 123
    move v5, v9

    .line 124
    goto :goto_2

    .line 125
    :catch_0
    move-exception v0

    .line 126
    move-object p0, v0

    .line 127
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_8
    add-int/lit8 v4, v4, 0x1

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_9
    return-void
.end method

.method public static getNV21(IILandroid/graphics/Bitmap;)[B
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int v0, p0, p1

    .line 2
    .line 3
    new-array v2, v0, [I

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v6, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    move v7, p0

    .line 9
    move v4, p0

    .line 10
    move v8, p1

    .line 11
    move-object v1, p2

    .line 12
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 13
    .line 14
    .line 15
    mul-int/lit8 v0, v0, 0x3

    .line 16
    .line 17
    div-int/lit8 v0, v0, 0x2

    .line 18
    .line 19
    new-array p0, v0, [B

    .line 20
    .line 21
    invoke-static {p0, v2, v4, v8}, Lcom/alipay/zoloz/hardware/camera/utils/ImageUtils;->encodeYUV420SP([B[III)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method
