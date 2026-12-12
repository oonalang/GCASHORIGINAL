.class public Lcom/apxor/androidsdk/plugins/realtimeui/utils/DashedRoundBorderView;
.super Landroid/view/View;


# instance fields
.field private a:Landroid/graphics/Paint;

.field private b:I

.field private c:F

.field private d:F

.field private e:I

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;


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

    const/16 p1, 0xa

    iput p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/DashedRoundBorderView;->b:I

    const/high16 p1, 0x40a00000    # 5.0f

    iput p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/DashedRoundBorderView;->c:F

    const/high16 p1, 0x40000000    # 2.0f

    iput p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/DashedRoundBorderView;->d:F

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/DashedRoundBorderView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0xa

    iput p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/DashedRoundBorderView;->b:I

    const/high16 p1, 0x40a00000    # 5.0f

    iput p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/DashedRoundBorderView;->c:F

    const/high16 p1, 0x40000000    # 2.0f

    iput p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/DashedRoundBorderView;->d:F

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/DashedRoundBorderView;->a()V

    return-void
.end method

.method private a()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/DashedRoundBorderView;->a:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/DashedRoundBorderView;->a:Landroid/graphics/Paint;

    iget v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/DashedRoundBorderView;->d:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/DashedRoundBorderView;->a:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/DashedRoundBorderView;->a:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 20

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    const/4 v2, 0x2

    div-int/2addr v1, v2

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    div-int/2addr v3, v2

    int-to-float v3, v3

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iget v5, v0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/DashedRoundBorderView;->d:F

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    sub-float/2addr v4, v5

    float-to-double v5, v4

    const-wide v7, 0x401921fb54442d18L    # 6.283185307179586

    mul-double/2addr v5, v7

    double-to-float v5, v5

    iget v6, v0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/DashedRoundBorderView;->c:F

    iget v7, v0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/DashedRoundBorderView;->b:I

    int-to-float v7, v7

    mul-float/2addr v6, v7

    sub-float/2addr v5, v6

    div-float/2addr v5, v7

    const/4 v6, 0x0

    move v7, v6

    :goto_1
    iget v8, v0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/DashedRoundBorderView;->b:I

    if-ge v7, v8, :cond_2

    iget v8, v0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/DashedRoundBorderView;->c:F

    new-array v9, v2, [F

    aput v5, v9, v6

    const/4 v10, 0x1

    aput v8, v9, v10

    iget-object v8, v0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/DashedRoundBorderView;->a:Landroid/graphics/Paint;

    new-instance v10, Landroid/graphics/DashPathEffect;

    const/4 v11, 0x0

    invoke-direct {v10, v9, v11}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v8, v10}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    int-to-float v8, v7

    iget v9, v0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/DashedRoundBorderView;->b:I

    int-to-float v9, v9

    const/high16 v10, 0x43b40000    # 360.0f

    div-float/2addr v10, v9

    mul-float/2addr v8, v10

    const/high16 v9, 0x42b40000    # 90.0f

    sub-float v16, v8, v9

    add-float v10, v16, v10

    iget v8, v0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/DashedRoundBorderView;->e:I

    const/high16 v9, -0x10000

    if-ge v7, v8, :cond_1

    iget-object v8, v0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/DashedRoundBorderView;->a:Landroid/graphics/Paint;

    iget-object v11, v0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/DashedRoundBorderView;->f:Ljava/lang/String;

    :goto_2
    invoke-static {v11, v9}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(Ljava/lang/String;I)I

    move-result v9

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_3

    :cond_1
    iget-object v8, v0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/DashedRoundBorderView;->a:Landroid/graphics/Paint;

    iget-object v11, v0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/DashedRoundBorderView;->g:Ljava/lang/String;

    goto :goto_2

    :goto_3
    sub-float v12, v1, v4

    sub-float v13, v3, v4

    add-float v14, v1, v4

    add-float v15, v3, v4

    sub-float v17, v10, v16

    iget-object v8, v0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/DashedRoundBorderView;->a:Landroid/graphics/Paint;

    const/16 v18, 0x0

    move-object/from16 v11, p1

    move-object/from16 v19, v8

    invoke-virtual/range {v11 .. v19}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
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

.method public setDashCount(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/DashedRoundBorderView;->b:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setDashGap(F)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/DashedRoundBorderView;->c:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setEndColor(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/DashedRoundBorderView;->g:Ljava/lang/String;

    return-void
.end method

.method public setFirstColorDashCount(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/DashedRoundBorderView;->e:I

    return-void
.end method

.method public setStartColor(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/DashedRoundBorderView;->f:Ljava/lang/String;

    return-void
.end method

.method public setStrokeWidth(F)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/DashedRoundBorderView;->d:F

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/utils/DashedRoundBorderView;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
