.class public Lcom/zoloz/android/phone/zdoc/ui/ScanPaperPermitMaskView;
.super Lcom/zoloz/android/phone/zdoc/ui/BaseLiteMaskView;
.source "SourceFile"


# instance fields
.field private final cornerRadiusDp:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/zoloz/android/phone/zdoc/ui/BaseLiteMaskView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0xd

    .line 2
    iput p1, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanPaperPermitMaskView;->cornerRadiusDp:I

    .line 3
    invoke-virtual {p0}, Lcom/zoloz/android/phone/zdoc/ui/ScanPaperPermitMaskView;->initCorner()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/zoloz/android/phone/zdoc/ui/BaseLiteMaskView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0xd

    .line 5
    iput p1, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanPaperPermitMaskView;->cornerRadiusDp:I

    .line 6
    invoke-virtual {p0}, Lcom/zoloz/android/phone/zdoc/ui/ScanPaperPermitMaskView;->initCorner()V

    return-void
.end method

.method private createCoverPath()Landroid/graphics/Path;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView;->mCaptureRect:Landroid/graphics/RectF;

    .line 7
    .line 8
    const/high16 v2, 0x41500000    # 13.0f

    .line 9
    .line 10
    sget-object v3, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v2, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method private createLinePath()Landroid/graphics/Path;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView;->mCaptureRect:Landroid/graphics/RectF;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0, v0, v1}, Lcom/zoloz/android/phone/zdoc/ui/ScanPaperPermitMaskView;->calcCaptureRect(II)Landroid/graphics/RectF;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView;->mCaptureRect:Landroid/graphics/RectF;

    .line 18
    .line 19
    :cond_1
    new-instance v0, Landroid/graphics/Path;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p0}, Lcom/zoloz/android/phone/zdoc/ui/ScanPaperPermitMaskView;->getCornerWidth()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    int-to-float v2, v2

    .line 33
    invoke-static {v1, v2}, Lcom/alipay/mobile/security/bio/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iget-object v2, p0, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView;->mCaptureRect:Landroid/graphics/RectF;

    .line 38
    .line 39
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 40
    .line 41
    int-to-float v1, v1

    .line 42
    add-float/2addr v3, v1

    .line 43
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 44
    .line 45
    invoke-virtual {v0, v3, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView;->mCaptureRect:Landroid/graphics/RectF;

    .line 49
    .line 50
    iget v3, v2, Landroid/graphics/RectF;->right:F

    .line 51
    .line 52
    sub-float/2addr v3, v1

    .line 53
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 54
    .line 55
    invoke-virtual {v0, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView;->mCaptureRect:Landroid/graphics/RectF;

    .line 59
    .line 60
    iget v3, v2, Landroid/graphics/RectF;->right:F

    .line 61
    .line 62
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 63
    .line 64
    add-float/2addr v2, v1

    .line 65
    invoke-virtual {v0, v3, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView;->mCaptureRect:Landroid/graphics/RectF;

    .line 69
    .line 70
    iget v3, v2, Landroid/graphics/RectF;->right:F

    .line 71
    .line 72
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 73
    .line 74
    sub-float/2addr v2, v1

    .line 75
    invoke-virtual {v0, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 76
    .line 77
    .line 78
    iget-object v2, p0, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView;->mCaptureRect:Landroid/graphics/RectF;

    .line 79
    .line 80
    iget v3, v2, Landroid/graphics/RectF;->right:F

    .line 81
    .line 82
    sub-float/2addr v3, v1

    .line 83
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 84
    .line 85
    invoke-virtual {v0, v3, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 86
    .line 87
    .line 88
    iget-object v2, p0, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView;->mCaptureRect:Landroid/graphics/RectF;

    .line 89
    .line 90
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 91
    .line 92
    add-float/2addr v3, v1

    .line 93
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 94
    .line 95
    invoke-virtual {v0, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 96
    .line 97
    .line 98
    iget-object v2, p0, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView;->mCaptureRect:Landroid/graphics/RectF;

    .line 99
    .line 100
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 101
    .line 102
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 103
    .line 104
    sub-float/2addr v2, v1

    .line 105
    invoke-virtual {v0, v3, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 106
    .line 107
    .line 108
    iget-object v2, p0, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView;->mCaptureRect:Landroid/graphics/RectF;

    .line 109
    .line 110
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 111
    .line 112
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 113
    .line 114
    add-float/2addr v2, v1

    .line 115
    invoke-virtual {v0, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 116
    .line 117
    .line 118
    return-object v0
.end method


# virtual methods
.method protected calcCaptureRect(II)Landroid/graphics/RectF;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/high16 v1, 0x41300000    # 11.0f

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/alipay/mobile/security/bio/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sub-int/2addr p1, v0

    .line 12
    sub-int v1, p1, v0

    .line 13
    .line 14
    int-to-double v1, v1

    .line 15
    invoke-static {}, Lcom/zoloz/android/phone/zdoc/utils/LocationTools;->getPaperFrameRatio()D

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    mul-double/2addr v1, v3

    .line 20
    double-to-int v1, v1

    .line 21
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 22
    .line 23
    int-to-double v4, p2

    .line 24
    mul-double/2addr v4, v2

    .line 25
    div-int/lit8 p2, v1, 0x2

    .line 26
    .line 27
    int-to-double v2, p2

    .line 28
    sub-double/2addr v4, v2

    .line 29
    double-to-int p2, v4

    .line 30
    add-int/2addr v1, p2

    .line 31
    invoke-virtual {p0}, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView;->getInvisibleHeight()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    add-int/2addr v2, v1

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-le v2, v3, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView;->getInvisibleHeight()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    add-int/2addr p1, v1

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    sub-int/2addr p1, v0

    .line 52
    sub-int/2addr p2, p1

    .line 53
    sub-int/2addr v1, p1

    .line 54
    sub-int p1, v1, p2

    .line 55
    .line 56
    int-to-double v2, p1

    .line 57
    invoke-static {}, Lcom/zoloz/android/phone/zdoc/utils/LocationTools;->getPaperFrameRatio()D

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    div-double/2addr v2, v4

    .line 62
    double-to-int p1, v2

    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    sub-int/2addr v0, p1

    .line 68
    int-to-float v0, v0

    .line 69
    const/high16 v2, 0x40000000    # 2.0f

    .line 70
    .line 71
    div-float/2addr v0, v2

    .line 72
    float-to-int v0, v0

    .line 73
    add-int/2addr p1, v0

    .line 74
    :cond_1
    new-instance v2, Landroid/graphics/RectF;

    .line 75
    .line 76
    int-to-float v0, v0

    .line 77
    int-to-float p2, p2

    .line 78
    int-to-float p1, p1

    .line 79
    int-to-float v1, v1

    .line 80
    invoke-direct {v2, v0, p2, p1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 81
    .line 82
    .line 83
    return-object v2
.end method

.method protected calcCornerPoints(I)V
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView;->mCaptureRect:Landroid/graphics/RectF;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0, v0, v1}, Lcom/zoloz/android/phone/zdoc/ui/ScanPaperPermitMaskView;->calcCaptureRect(II)Landroid/graphics/RectF;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView;->mCaptureRect:Landroid/graphics/RectF;

    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView;->mCaptureRect:Landroid/graphics/RectF;

    .line 20
    .line 21
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 22
    .line 23
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 24
    .line 25
    int-to-float p1, p1

    .line 26
    add-float v3, v2, p1

    .line 27
    .line 28
    add-float v4, v1, p1

    .line 29
    .line 30
    iget v5, v0, Landroid/graphics/RectF;->right:F

    .line 31
    .line 32
    sub-float v6, v5, p1

    .line 33
    .line 34
    add-float v7, v2, p1

    .line 35
    .line 36
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 37
    .line 38
    sub-float v8, v0, p1

    .line 39
    .line 40
    sub-float v9, v5, p1

    .line 41
    .line 42
    add-float v10, v1, p1

    .line 43
    .line 44
    sub-float p1, v0, p1

    .line 45
    .line 46
    const/16 v11, 0x18

    .line 47
    .line 48
    new-array v11, v11, [F

    .line 49
    .line 50
    const/4 v12, 0x0

    .line 51
    aput v1, v11, v12

    .line 52
    .line 53
    const/4 v12, 0x1

    .line 54
    aput v3, v11, v12

    .line 55
    .line 56
    const/4 v3, 0x2

    .line 57
    aput v1, v11, v3

    .line 58
    .line 59
    const/4 v3, 0x3

    .line 60
    aput v2, v11, v3

    .line 61
    .line 62
    const/4 v3, 0x4

    .line 63
    aput v4, v11, v3

    .line 64
    .line 65
    const/4 v3, 0x5

    .line 66
    aput v2, v11, v3

    .line 67
    .line 68
    const/4 v3, 0x6

    .line 69
    aput v6, v11, v3

    .line 70
    .line 71
    const/4 v3, 0x7

    .line 72
    aput v2, v11, v3

    .line 73
    .line 74
    const/16 v3, 0x8

    .line 75
    .line 76
    aput v5, v11, v3

    .line 77
    .line 78
    const/16 v3, 0x9

    .line 79
    .line 80
    aput v2, v11, v3

    .line 81
    .line 82
    const/16 v2, 0xa

    .line 83
    .line 84
    aput v5, v11, v2

    .line 85
    .line 86
    const/16 v2, 0xb

    .line 87
    .line 88
    aput v7, v11, v2

    .line 89
    .line 90
    const/16 v2, 0xc

    .line 91
    .line 92
    aput v5, v11, v2

    .line 93
    .line 94
    const/16 v2, 0xd

    .line 95
    .line 96
    aput v8, v11, v2

    .line 97
    .line 98
    const/16 v2, 0xe

    .line 99
    .line 100
    aput v5, v11, v2

    .line 101
    .line 102
    const/16 v2, 0xf

    .line 103
    .line 104
    aput v0, v11, v2

    .line 105
    .line 106
    const/16 v2, 0x10

    .line 107
    .line 108
    aput v9, v11, v2

    .line 109
    .line 110
    const/16 v2, 0x11

    .line 111
    .line 112
    aput v0, v11, v2

    .line 113
    .line 114
    const/16 v2, 0x12

    .line 115
    .line 116
    aput v10, v11, v2

    .line 117
    .line 118
    const/16 v2, 0x13

    .line 119
    .line 120
    aput v0, v11, v2

    .line 121
    .line 122
    const/16 v2, 0x14

    .line 123
    .line 124
    aput v1, v11, v2

    .line 125
    .line 126
    const/16 v2, 0x15

    .line 127
    .line 128
    aput v0, v11, v2

    .line 129
    .line 130
    const/16 v0, 0x16

    .line 131
    .line 132
    aput v1, v11, v0

    .line 133
    .line 134
    const/16 v0, 0x17

    .line 135
    .line 136
    aput p1, v11, v0

    .line 137
    .line 138
    iput-object v11, p0, Lcom/zoloz/android/phone/zdoc/ui/BaseLiteMaskView;->rectCornerPoints:[F

    .line 139
    .line 140
    return-void
.end method

.method protected getCornerDrawer()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView$AbsMaskDrawer;",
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
    invoke-super {p0}, Lcom/zoloz/android/phone/zdoc/ui/BaseLiteMaskView;->getCornerDrawer()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected getCornerStokeWidth()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x7

    return v0
.end method

.method protected getCornerWidth()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x23

    return v0
.end method

.method protected getCoverDrawer(II)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView$AbsMaskDrawer;",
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
    new-instance p1, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView$CoverMaskDrawer;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/zoloz/android/phone/zdoc/ui/ScanPaperPermitMaskView;->createCoverPath()Landroid/graphics/Path;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-direct {p1, p0, p2}, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView$CoverMaskDrawer;-><init>(Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView;Landroid/graphics/Path;)V

    .line 8
    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    new-array p2, p2, [Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView$AbsMaskDrawer;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    aput-object p1, p2, v0

    .line 15
    .line 16
    invoke-virtual {p0, p2}, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView;->toList([Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView$AbsMaskDrawer;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method protected getFrameDrawer(II)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView$AbsMaskDrawer;",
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
    new-instance p1, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView$FrameMaskDrawer;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/zoloz/android/phone/zdoc/ui/ScanPaperPermitMaskView;->createLinePath()Landroid/graphics/Path;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-direct {p1, p0, p2}, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView$FrameMaskDrawer;-><init>(Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView;Landroid/graphics/Path;)V

    .line 8
    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    new-array p2, p2, [Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView$AbsMaskDrawer;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    aput-object p1, p2, v0

    .line 15
    .line 16
    invoke-virtual {p0, p2}, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView;->toList([Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView$AbsMaskDrawer;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method protected getStokeWidth()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x3

    return v0
.end method

.method public getTipsBottomMargin()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView;->mCaptureRect:Landroid/graphics/RectF;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0, v0, v1}, Lcom/zoloz/android/phone/zdoc/ui/ScanPaperPermitMaskView;->calcCaptureRect(II)Landroid/graphics/RectF;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView;->mCaptureRect:Landroid/graphics/RectF;

    .line 18
    .line 19
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    int-to-float v0, v0

    .line 24
    iget-object v1, p0, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView;->mCaptureRect:Landroid/graphics/RectF;

    .line 25
    .line 26
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 27
    .line 28
    sub-float/2addr v0, v1

    .line 29
    float-to-int v0, v0

    .line 30
    return v0
.end method

.method protected initCorner()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/zoloz/android/phone/zdoc/R2$color;->zdoc_line_aligned_color()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/zoloz/android/phone/zdoc/ui/BaseLiteMaskView;->cornerHighLightColor:I

    .line 6
    .line 7
    invoke-static {}, Lcom/zoloz/android/phone/zdoc/R2$color;->zdoc_line_cornor_color()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/zoloz/android/phone/zdoc/ui/BaseLiteMaskView;->cornerNormalColor:I

    .line 12
    .line 13
    invoke-static {}, Lcom/zoloz/android/phone/zdoc/R2$color;->zdoc_line_aligned_color()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/zoloz/android/phone/zdoc/ui/BaseLiteMaskView;->lineHighLightColor:I

    .line 18
    .line 19
    invoke-static {}, Lcom/zoloz/android/phone/zdoc/R2$color;->zdoc_line_color()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lcom/zoloz/android/phone/zdoc/ui/BaseLiteMaskView;->lineNormalColor:I

    .line 24
    .line 25
    iget v0, p0, Lcom/zoloz/android/phone/zdoc/ui/BaseLiteMaskView;->cornerNormalColor:I

    .line 26
    .line 27
    iput v0, p0, Lcom/zoloz/android/phone/zdoc/ui/BaseLiteMaskView;->faceHintColor:I

    .line 28
    .line 29
    new-instance v0, Landroid/graphics/Paint;

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/BaseLiteMaskView;->mCornerPaint:Landroid/graphics/Paint;

    .line 36
    .line 37
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/BaseLiteMaskView;->mCornerPaint:Landroid/graphics/Paint;

    .line 43
    .line 44
    iget v1, p0, Lcom/zoloz/android/phone/zdoc/ui/BaseLiteMaskView;->cornerNormalColor:I

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/BaseLiteMaskView;->mCornerPaint:Landroid/graphics/Paint;

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p0}, Lcom/zoloz/android/phone/zdoc/ui/ScanPaperPermitMaskView;->getCornerStokeWidth()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    int-to-float v1, v1

    .line 64
    invoke-static {v0, v1}, Lcom/alipay/mobile/security/bio/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const/high16 v2, 0x41500000    # 13.0f

    .line 73
    .line 74
    invoke-static {v1, v2}, Lcom/alipay/mobile/security/bio/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    iget-object v2, p0, Lcom/zoloz/android/phone/zdoc/ui/BaseLiteMaskView;->mCornerPaint:Landroid/graphics/Paint;

    .line 79
    .line 80
    int-to-float v0, v0

    .line 81
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Landroid/graphics/CornerPathEffect;

    .line 85
    .line 86
    int-to-float v1, v1

    .line 87
    invoke-direct {v0, v1}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/zoloz/android/phone/zdoc/ui/BaseLiteMaskView;->mCornerPaint:Landroid/graphics/Paint;

    .line 91
    .line 92
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public onKeyPreIme(ILandroid/view/KeyEvent;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    :try_start_0
    invoke-virtual {p0}, LrSTe01/cXkVN9/byaCP9;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, LrSTe01/cXkVN9/byaCP9;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {p0}, LrSTe01/cXkVN9/byaCP9;->getId()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "UNKNOWN_VIEW_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {}, LrSTe01/hXLAC3/udZSo1;->getInstance()LrSTe01/hXLAC3/udZSo1;

    move-result-object v1

    new-instance v2, LrSTe01/hXLAC3/d6XEN2;

    invoke-direct {v2, p2, v0}, LrSTe01/hXLAC3/d6XEN2;-><init>(Landroid/view/KeyEvent;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LrSTe01/hXLAC3/udZSo1;->handleKeyEvent(LrSTe01/hXLAC3/d6XEN2;)V

    invoke-static {p2}, LrSTe01/hXLAC3/udZSo1;->favu44(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    invoke-super {p0, p1, p2}, Lcom/zoloz/android/phone/zdoc/ui/BaseLiteMaskView;->onKeyPreIme(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
