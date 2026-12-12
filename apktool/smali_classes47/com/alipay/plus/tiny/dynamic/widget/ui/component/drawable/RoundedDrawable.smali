.class public Lcom/alipay/plus/tiny/dynamic/widget/ui/component/drawable/RoundedDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# instance fields
.field private final fillPaint:Landroid/graphics/Paint;

.field private final paint:Landroid/graphics/Paint;

.field private final path:Landroid/graphics/Path;

.field private radius:[F

.field private final rectF:Landroid/graphics/RectF;

.field private final stroke:I


# direct methods
.method public constructor <init>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/drawable/RoundedDrawable;->stroke:I

    .line 3
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/drawable/RoundedDrawable;->paint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/high16 v2, 0x40000000    # 2.0f

    .line 5
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 6
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 7
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/drawable/RoundedDrawable;->fillPaint:Landroid/graphics/Paint;

    .line 8
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 9
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 10
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/drawable/RoundedDrawable;->rectF:Landroid/graphics/RectF;

    .line 11
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/drawable/RoundedDrawable;->path:Landroid/graphics/Path;

    return-void
.end method

.method public constructor <init>(I[F)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 12
    :goto_0
    invoke-direct {p0}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/drawable/RoundedDrawable;-><init>()V

    .line 13
    invoke-virtual {p0, p1}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/drawable/RoundedDrawable;->setColor(I)V

    .line 14
    invoke-virtual {p0, p2}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/drawable/RoundedDrawable;->setRadius([F)V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/drawable/RoundedDrawable;->rectF:Landroid/graphics/RectF;

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    sub-int/2addr v0, v3

    .line 21
    int-to-float v0, v0

    .line 22
    sub-int/2addr v1, v3

    .line 23
    int-to-float v1, v1

    .line 24
    const/high16 v4, 0x40000000    # 2.0f

    .line 25
    .line 26
    invoke-virtual {v2, v4, v4, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/drawable/RoundedDrawable;->path:Landroid/graphics/Path;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/drawable/RoundedDrawable;->path:Landroid/graphics/Path;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/drawable/RoundedDrawable;->rectF:Landroid/graphics/RectF;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/drawable/RoundedDrawable;->radius:[F

    .line 39
    .line 40
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/drawable/RoundedDrawable;->path:Landroid/graphics/Path;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/drawable/RoundedDrawable;->paint:Landroid/graphics/Paint;

    .line 48
    .line 49
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/drawable/RoundedDrawable;->paint:Landroid/graphics/Paint;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 59
    .line 60
    if-eq v0, v1, :cond_1

    .line 61
    .line 62
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/drawable/RoundedDrawable;->rectF:Landroid/graphics/RectF;

    .line 63
    .line 64
    iget v2, v0, Landroid/graphics/RectF;->left:F

    .line 65
    .line 66
    const/high16 v5, 0x3f800000    # 1.0f

    .line 67
    .line 68
    add-float/2addr v2, v5

    .line 69
    iget v6, v0, Landroid/graphics/RectF;->top:F

    .line 70
    .line 71
    add-float/2addr v6, v5

    .line 72
    iget v7, v0, Landroid/graphics/RectF;->right:F

    .line 73
    .line 74
    sub-float/2addr v7, v5

    .line 75
    iget v8, v0, Landroid/graphics/RectF;->bottom:F

    .line 76
    .line 77
    sub-float/2addr v8, v5

    .line 78
    const/4 v5, 0x4

    .line 79
    new-array v5, v5, [F

    .line 80
    .line 81
    const/4 v9, 0x0

    .line 82
    aput v2, v5, v9

    .line 83
    .line 84
    const/4 v2, 0x1

    .line 85
    aput v6, v5, v2

    .line 86
    .line 87
    aput v7, v5, v3

    .line 88
    .line 89
    const/4 v6, 0x3

    .line 90
    aput v8, v5, v6

    .line 91
    .line 92
    aget v7, v5, v9

    .line 93
    .line 94
    aget v2, v5, v2

    .line 95
    .line 96
    aget v3, v5, v3

    .line 97
    .line 98
    aget v5, v5, v6

    .line 99
    .line 100
    invoke-virtual {v0, v7, v2, v3, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/drawable/RoundedDrawable;->path:Landroid/graphics/Path;

    .line 104
    .line 105
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/drawable/RoundedDrawable;->path:Landroid/graphics/Path;

    .line 109
    .line 110
    iget-object v2, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/drawable/RoundedDrawable;->rectF:Landroid/graphics/RectF;

    .line 111
    .line 112
    iget-object v3, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/drawable/RoundedDrawable;->radius:[F

    .line 113
    .line 114
    invoke-virtual {v0, v2, v3, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/drawable/RoundedDrawable;->fillPaint:Landroid/graphics/Paint;

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/drawable/RoundedDrawable;->fillPaint:Landroid/graphics/Paint;

    .line 123
    .line 124
    const/4 v1, -0x1

    .line 125
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/drawable/RoundedDrawable;->path:Landroid/graphics/Path;

    .line 129
    .line 130
    iget-object v1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/drawable/RoundedDrawable;->fillPaint:Landroid/graphics/Paint;

    .line 131
    .line 132
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 133
    .line 134
    .line 135
    :cond_1
    return-void
.end method

.method public getOpacity()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, -0x3

    return v0
.end method

.method public setAlpha(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/drawable/RoundedDrawable;->paint:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setColor(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/drawable/RoundedDrawable;->paint:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/drawable/RoundedDrawable;->paint:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPaintStyle(Landroid/graphics/Paint$Style;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/drawable/RoundedDrawable;->paint:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRadius([F)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    iput-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/drawable/RoundedDrawable;->radius:[F

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_1
    array-length v1, p1

    .line 9
    if-ge v0, v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/drawable/RoundedDrawable;->radius:[F

    .line 12
    .line 13
    mul-int/lit8 v2, v0, 0x2

    .line 14
    .line 15
    aget v3, p1, v0

    .line 16
    .line 17
    aput v3, v1, v2

    .line 18
    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    aget v3, p1, v0

    .line 22
    .line 23
    aput v3, v1, v2

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    return-void
.end method
