.class public Lcom/apxor/androidsdk/plugins/realtimeui/inline/views/ApxShineView;
.super Landroid/view/View;


# instance fields
.field private a:Landroid/graphics/Paint;

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/s;",
            ">;"
        }
    .end annotation
.end field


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

    const/16 p1, 0x2710

    iput p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/inline/views/ApxShineView;->b:I

    iput p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/inline/views/ApxShineView;->c:I

    const/4 p1, 0x5

    iput p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/inline/views/ApxShineView;->d:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/inline/views/ApxShineView;->e:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/inline/views/ApxShineView;->f:Ljava/util/ArrayList;

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/inline/views/ApxShineView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x2710

    iput p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/inline/views/ApxShineView;->b:I

    iput p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/inline/views/ApxShineView;->c:I

    const/4 p1, 0x5

    iput p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/inline/views/ApxShineView;->d:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/inline/views/ApxShineView;->e:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/inline/views/ApxShineView;->f:Ljava/util/ArrayList;

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/inline/views/ApxShineView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x2710

    iput p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/inline/views/ApxShineView;->b:I

    iput p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/inline/views/ApxShineView;->c:I

    const/4 p1, 0x5

    iput p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/inline/views/ApxShineView;->d:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/inline/views/ApxShineView;->e:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/inline/views/ApxShineView;->f:Ljava/util/ArrayList;

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/inline/views/ApxShineView;->a()V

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

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/inline/views/ApxShineView;->a:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/inline/views/ApxShineView;->a:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 16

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

    iget v3, v0, Lcom/apxor/androidsdk/plugins/realtimeui/inline/views/ApxShineView;->b:I

    const/16 v4, -0x438

    add-int/2addr v3, v4

    iget-object v5, v0, Lcom/apxor/androidsdk/plugins/realtimeui/inline/views/ApxShineView;->a:Landroid/graphics/Paint;

    iget v6, v0, Lcom/apxor/androidsdk/plugins/realtimeui/inline/views/ApxShineView;->e:I

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v5, v0, Lcom/apxor/androidsdk/plugins/realtimeui/inline/views/ApxShineView;->f:Ljava/util/ArrayList;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-lez v5, :cond_1

    iget-object v5, v0, Lcom/apxor/androidsdk/plugins/realtimeui/inline/views/ApxShineView;->f:Ljava/util/ArrayList;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/s;

    invoke-virtual {v5}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/s;->b()Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, v0, Lcom/apxor/androidsdk/plugins/realtimeui/inline/views/ApxShineView;->f:Ljava/util/ArrayList;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/s;

    invoke-virtual {v5}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/s;->a()I

    move-result v5

    iget-object v6, v0, Lcom/apxor/androidsdk/plugins/realtimeui/inline/views/ApxShineView;->a:Landroid/graphics/Paint;

    int-to-float v7, v5

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    int-to-float v9, v1

    int-to-float v10, v4

    int-to-float v12, v3

    iget-object v13, v0, Lcom/apxor/androidsdk/plugins/realtimeui/inline/views/ApxShineView;->a:Landroid/graphics/Paint;

    move v11, v9

    move-object/from16 v8, p1

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v3, v0, Lcom/apxor/androidsdk/plugins/realtimeui/inline/views/ApxShineView;->f:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ne v3, v2, :cond_1

    iget-object v3, v0, Lcom/apxor/androidsdk/plugins/realtimeui/inline/views/ApxShineView;->f:Ljava/util/ArrayList;

    const/4 v6, 0x1

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/s;

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/s;->b()Z

    move-result v3

    if-eqz v3, :cond_1

    iget v3, v0, Lcom/apxor/androidsdk/plugins/realtimeui/inline/views/ApxShineView;->c:I

    add-int/2addr v3, v4

    iget-object v4, v0, Lcom/apxor/androidsdk/plugins/realtimeui/inline/views/ApxShineView;->f:Ljava/util/ArrayList;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/s;

    invoke-virtual {v4}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/s;->a()I

    move-result v4

    iget-object v6, v0, Lcom/apxor/androidsdk/plugins/realtimeui/inline/views/ApxShineView;->a:Landroid/graphics/Paint;

    int-to-float v7, v4

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    div-int/2addr v5, v2

    add-int/2addr v1, v5

    div-int/2addr v4, v2

    add-int/2addr v1, v4

    iget v2, v0, Lcom/apxor/androidsdk/plugins/realtimeui/inline/views/ApxShineView;->d:I

    add-int/2addr v1, v2

    int-to-float v11, v1

    int-to-float v14, v3

    iget-object v15, v0, Lcom/apxor/androidsdk/plugins/realtimeui/inline/views/ApxShineView;->a:Landroid/graphics/Paint;

    move v13, v11

    move v12, v10

    move-object/from16 v10, p1

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_1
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

.method public setGapWidth(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/inline/views/ApxShineView;->d:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setLineWidths(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/s;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/inline/views/ApxShineView;->f:Ljava/util/ArrayList;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setLinesColor(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/inline/views/ApxShineView;->e:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
