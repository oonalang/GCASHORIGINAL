.class public Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwLine;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field private lineHeight:I

.field private lineWidth:I

.field private final paint:Landroid/graphics/Paint;

.field private final path:Landroid/graphics/Path;

.field private style:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwLine;->paint:Landroid/graphics/Paint;

    .line 3
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwLine;->path:Landroid/graphics/Path;

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwLine;->lineWidth:I

    const/4 p1, 0x5

    .line 5
    iput p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwLine;->lineHeight:I

    .line 6
    const-string p1, "solid"

    iput-object p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwLine;->style:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 8
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwLine;->paint:Landroid/graphics/Paint;

    .line 9
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwLine;->path:Landroid/graphics/Path;

    const/4 p1, 0x0

    .line 10
    iput p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwLine;->lineWidth:I

    const/4 p1, 0x5

    .line 11
    iput p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwLine;->lineHeight:I

    .line 12
    const-string p1, "solid"

    iput-object p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwLine;->style:Ljava/lang/String;

    return-void
.end method

.method private getLineHeight()I
    .locals 2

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
    iget v1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwLine;->lineHeight:I

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/alipay/plus/tiny/dynamic/widget/util/ViewUtil;->dp2px(Landroid/content/Context;I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwLine;->path:Landroid/graphics/Path;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwLine;->paint:Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 9
    .line 10
    .line 11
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
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyPreIme(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method protected onMeasure(II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-static {p2, p1}, Landroid/view/View;->getDefaultSize(II)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-direct {p0}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwLine;->getLineHeight()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwLine;->paint:Landroid/graphics/Paint;

    .line 5
    .line 6
    sget-object p3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 7
    .line 8
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwLine;->paint:Landroid/graphics/Paint;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwLine;->getLineHeight()I

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    int-to-float p3, p3

    .line 18
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwLine;->path:Landroid/graphics/Path;

    .line 22
    .line 23
    invoke-virtual {p2}, Landroid/graphics/Path;->reset()V

    .line 24
    .line 25
    .line 26
    iget p2, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwLine;->lineWidth:I

    .line 27
    .line 28
    if-gtz p2, :cond_1

    .line 29
    .line 30
    iput p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwLine;->lineWidth:I

    .line 31
    .line 32
    :cond_1
    iget p2, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwLine;->lineWidth:I

    .line 33
    .line 34
    sub-int/2addr p1, p2

    .line 35
    int-to-float p1, p1

    .line 36
    const/high16 p2, 0x40000000    # 2.0f

    .line 37
    .line 38
    div-float/2addr p1, p2

    .line 39
    iget-object p2, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwLine;->path:Landroid/graphics/Path;

    .line 40
    .line 41
    const/4 p3, 0x0

    .line 42
    invoke-virtual {p2, p1, p3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 43
    .line 44
    .line 45
    iget-object p2, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwLine;->path:Landroid/graphics/Path;

    .line 46
    .line 47
    iget p4, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwLine;->lineWidth:I

    .line 48
    .line 49
    int-to-float p4, p4

    .line 50
    add-float/2addr p1, p4

    .line 51
    invoke-virtual {p2, p1, p3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwLine;->style:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    const p4, -0x4fcea04f

    .line 61
    .line 62
    .line 63
    if-eq p2, p4, :cond_3

    .line 64
    .line 65
    const p3, 0x688a6ab

    .line 66
    .line 67
    .line 68
    if-eq p2, p3, :cond_2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    const-string p2, "solid"

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    const-string p2, "dashed"

    .line 79
    .line 80
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    invoke-direct {p0}, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwLine;->getLineHeight()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    new-instance p2, Landroid/graphics/DashPathEffect;

    .line 91
    .line 92
    int-to-float p1, p1

    .line 93
    const/4 p4, 0x2

    .line 94
    new-array p4, p4, [F

    .line 95
    .line 96
    const/4 v0, 0x0

    .line 97
    aput p1, p4, v0

    .line 98
    .line 99
    const/4 v0, 0x1

    .line 100
    aput p1, p4, v0

    .line 101
    .line 102
    invoke-direct {p2, p4, p3}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwLine;->paint:Landroid/graphics/Paint;

    .line 106
    .line 107
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwLine;->paint:Landroid/graphics/Paint;

    .line 112
    .line 113
    const/4 p2, 0x0

    .line 114
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 115
    .line 116
    .line 117
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public setColor(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_1

    .line 6
    :catch_0
    const/high16 p1, -0x1000000

    .line 7
    .line 8
    :goto_1
    iget-object v0, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwLine;->paint:Landroid/graphics/Paint;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setHeight(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-gtz p1, :cond_1

    .line 2
    .line 3
    const/4 p1, 0x5

    .line 4
    :cond_1
    iput p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwLine;->lineHeight:I

    .line 5
    .line 6
    return-void
.end method

.method public setStyle(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwLine;->style:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setWidth(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alipay/plus/tiny/dynamic/widget/ui/component/HwLine;->lineWidth:I

    .line 2
    .line 3
    return-void
.end method
