.class Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;
.super Lcom/apxor/androidsdk/plugins/realtimeui/w/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/apxor/androidsdk/plugins/realtimeui/w/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# instance fields
.field private final K0:Lcom/apxor/androidsdk/plugins/realtimeui/x/o;

.field private final L0:Landroid/widget/ImageView;

.field private final M0:Landroid/widget/ImageView;

.field private N0:F

.field private O0:I

.field private P0:I

.field private Q0:I

.field private R0:I

.field private S0:F

.field private T0:I

.field private U0:I

.field private V0:I

.field private W0:I

.field private X0:F

.field private Y0:F

.field private Z0:Landroid/graphics/Paint;

.field private a1:Landroid/graphics/Paint;

.field private b1:Landroid/graphics/Paint;

.field private c1:Landroid/graphics/Paint;

.field private d1:Landroid/graphics/Rect;

.field private e1:F

.field private f1:F

.field private g1:I

.field private h1:Landroid/graphics/Paint;

.field private i1:Z

.field private j1:Landroid/graphics/Rect;

.field private k1:Landroid/graphics/RectF;

.field private l1:Z

.field private m1:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/apxor/androidsdk/plugins/realtimeui/x/o;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;-><init>(Landroid/content/Context;Lcom/apxor/androidsdk/plugins/realtimeui/m;Ljava/lang/String;)V

    new-instance p1, LrSTe01/cXkVN9/yVD4b0;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p1, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->L0:Landroid/widget/ImageView;

    new-instance p1, LrSTe01/cXkVN9/yVD4b0;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {p1, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->M0:Landroid/widget/ImageView;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->j1:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->k1:Landroid/graphics/RectF;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->l1:Z

    iput-boolean p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->m1:Z

    iput-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->K0:Lcom/apxor/androidsdk/plugins/realtimeui/x/o;

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->q0()Z

    move-result p2

    iput-boolean p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->v:Z

    iget-boolean p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->z:Z

    if-nez p2, :cond_1

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object p2

    const-string p3, "IN_LINE"

    invoke-virtual {p2, p3, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->b(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method static synthetic a(Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;F)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->e1:F

    return p1
.end method

.method static synthetic a(Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;)Lcom/apxor/androidsdk/plugins/realtimeui/x/o;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object p0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->K0:Lcom/apxor/androidsdk/plugins/realtimeui/x/o;

    return-object p0
.end method

.method private a(Landroid/graphics/Paint;Lcom/apxor/androidsdk/plugins/realtimeui/x/v;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    if-eqz p1, :cond_1

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/realtimeui/x/v;->a()Lcom/apxor/androidsdk/plugins/realtimeui/x/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/i;->a()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/realtimeui/x/v;->a()Lcom/apxor/androidsdk/plugins/realtimeui/x/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/i;->d()F

    move-result v0

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/realtimeui/x/v;->a()Lcom/apxor/androidsdk/plugins/realtimeui/x/i;

    move-result-object p2

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/realtimeui/x/i;->g()I

    move-result p2

    invoke-static {p2}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(I)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :cond_1
    return-void
.end method

.method private a(Lcom/apxor/androidsdk/plugins/realtimeui/x/g0;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->h1:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->h1:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->h1:Landroid/graphics/Paint;

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/g0;->a()Ljava/lang/String;

    move-result-object v1

    const/4 v2, -0x1

    invoke-static {v1, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->h1:Landroid/graphics/Paint;

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/g0;->c()F

    move-result v1

    const/high16 v2, 0x437f0000    # 255.0f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/g0;->b()I

    move-result v5

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/g0;->d()Ljava/lang/String;

    move-result-object v7

    iget v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->S0:F

    iget v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->Y0:F

    add-float/2addr v0, v1

    iput v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->f1:F

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/g0;->e()I

    move-result p1

    invoke-static {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(I)I

    move-result p1

    int-to-float v4, p1

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->a(FFIILjava/lang/String;)V

    return-void
.end method

.method private x()Z
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->d1:Landroid/graphics/Rect;

    if-nez v0, :cond_1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->d1:Landroid/graphics/Rect;

    :cond_1
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->e0:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->e0:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->d1:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    :cond_2
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->d1:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iput-boolean v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->d0:Z

    return v1

    :cond_3
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->f0:Landroid/view/View;

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    sget v5, Lcom/apxor/androidsdk/plugins/realtimeui/R$id;->apx_coachmark_content_container:I

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->a(Landroid/view/View;)[I

    move-result-object v0

    new-instance v5, Landroid/graphics/Rect;

    aget v6, v0, v1

    aget v7, v0, v4

    aget v8, v0, v3

    aget v0, v0, v2

    invoke-direct {v5, v6, v7, v8, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->d1:Landroid/graphics/Rect;

    invoke-virtual {v0, v5}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-boolean v4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->d0:Z

    :cond_4
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->l1:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->g0:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {p0, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->a(Landroid/view/View;)[I

    move-result-object v0

    new-instance v5, Landroid/graphics/Rect;

    aget v6, v0, v1

    aget v7, v0, v4

    aget v8, v0, v3

    aget v0, v0, v2

    invoke-direct {v5, v6, v7, v8, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->d1:Landroid/graphics/Rect;

    invoke-virtual {v0, v5}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-boolean v4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->d0:Z

    :cond_5
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->m1:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->h0:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {p0, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->a(Landroid/view/View;)[I

    move-result-object v0

    new-instance v5, Landroid/graphics/Rect;

    aget v1, v0, v1

    aget v6, v0, v4

    aget v3, v0, v3

    aget v0, v0, v2

    invoke-direct {v5, v1, v6, v3, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->d1:Landroid/graphics/Rect;

    invoke-virtual {v0, v5}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_6

    iput-boolean v4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->d0:Z

    :cond_6
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->d0:Z

    return v0
.end method


# virtual methods
.method public a(FFIILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-static {p1, p2, p3, p4, p5}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(FFIILjava/lang/String;)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->s0:Landroid/animation/ValueAnimator;

    new-instance p2, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c$b;

    invoke-direct {p2, p0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c$b;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method public a(IILjava/lang/String;Lcom/apxor/androidsdk/plugins/realtimeui/x/a0;Lcom/apxor/androidsdk/plugins/realtimeui/x/v;Landroid/view/View;)V
    .locals 19

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p6

    iget v3, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->O0:I

    iget v4, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->P0:I

    invoke-virtual/range {p5 .. p5}, Lcom/apxor/androidsdk/plugins/realtimeui/x/v;->b()Lcom/apxor/androidsdk/plugins/realtimeui/x/b0;

    move-result-object v5

    invoke-virtual {v5}, Lcom/apxor/androidsdk/plugins/realtimeui/x/b0;->b()I

    move-result v5

    invoke-static {v5}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(I)I

    move-result v5

    invoke-virtual/range {p5 .. p5}, Lcom/apxor/androidsdk/plugins/realtimeui/x/v;->b()Lcom/apxor/androidsdk/plugins/realtimeui/x/b0;

    move-result-object v6

    invoke-virtual {v6}, Lcom/apxor/androidsdk/plugins/realtimeui/x/b0;->d()I

    move-result v6

    invoke-static {v6}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(I)I

    move-result v6

    invoke-virtual/range {p5 .. p5}, Lcom/apxor/androidsdk/plugins/realtimeui/x/v;->b()Lcom/apxor/androidsdk/plugins/realtimeui/x/b0;

    move-result-object v7

    invoke-virtual {v7}, Lcom/apxor/androidsdk/plugins/realtimeui/x/b0;->c()I

    move-result v7

    invoke-static {v7}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(I)I

    move-result v7

    invoke-virtual/range {p5 .. p5}, Lcom/apxor/androidsdk/plugins/realtimeui/x/v;->b()Lcom/apxor/androidsdk/plugins/realtimeui/x/b0;

    move-result-object v8

    invoke-virtual {v8}, Lcom/apxor/androidsdk/plugins/realtimeui/x/b0;->a()I

    move-result v8

    invoke-static {v8}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(I)I

    move-result v8

    invoke-virtual/range {p5 .. p5}, Lcom/apxor/androidsdk/plugins/realtimeui/x/v;->d()Ljava/lang/String;

    move-result-object v9

    const-string v10, "circle"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const/4 v10, 0x3

    const-string v11, "T"

    const-string v12, "R"

    const/4 v13, 0x1

    const-string v14, "L"

    const-string v15, "B"

    const/16 v16, -0x1

    const/16 v17, 0x2

    const/16 v18, 0x0

    if-eqz v9, :cond_1

    iget v5, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->S0:F

    iget v6, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->Y0:F

    add-float/2addr v5, v6

    float-to-int v5, v5

    :goto_1
    move v6, v5

    goto/16 :goto_6

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v9

    sparse-switch v9, :sswitch_data_0

    :goto_2
    move/from16 v9, v16

    goto :goto_3

    :sswitch_0
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2

    goto :goto_2

    :cond_2
    move v9, v10

    goto :goto_3

    :sswitch_1
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    goto :goto_2

    :cond_3
    move/from16 v9, v17

    goto :goto_3

    :sswitch_2
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    goto :goto_2

    :cond_4
    move v9, v13

    goto :goto_3

    :sswitch_3
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    goto :goto_2

    :cond_5
    move/from16 v9, v18

    :goto_3
    packed-switch v9, :pswitch_data_0

    move/from16 v5, v18

    goto :goto_1

    :pswitch_0
    iget-object v5, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->t0:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    iget v7, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->Y0:F

    add-float/2addr v5, v7

    int-to-float v6, v6

    :goto_4
    add-float/2addr v5, v6

    float-to-int v5, v5

    move/from16 v6, v18

    goto :goto_6

    :pswitch_1
    iget-object v5, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->t0:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    iget v6, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->Y0:F

    add-float/2addr v5, v6

    int-to-float v6, v7

    add-float/2addr v5, v6

    float-to-int v5, v5

    :goto_5
    move v6, v5

    move/from16 v5, v18

    goto :goto_6

    :pswitch_2
    iget-object v6, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->t0:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v6

    div-int/lit8 v6, v6, 0x2

    int-to-float v6, v6

    iget v7, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->Y0:F

    add-float/2addr v6, v7

    int-to-float v5, v5

    add-float/2addr v6, v5

    float-to-int v5, v6

    goto :goto_5

    :pswitch_3
    iget-object v5, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->t0:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    iget v6, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->Y0:F

    add-float/2addr v5, v6

    int-to-float v6, v8

    goto :goto_4

    :goto_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_1

    :goto_7
    move/from16 v10, v16

    goto :goto_8

    :sswitch_4
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_7

    :sswitch_5
    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_7

    :cond_6
    move/from16 v10, v17

    goto :goto_8

    :sswitch_6
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_7

    :cond_7
    move v10, v13

    goto :goto_8

    :sswitch_7
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_7

    :cond_8
    move/from16 v10, v18

    :cond_9
    :goto_8
    packed-switch v10, :pswitch_data_1

    goto :goto_a

    :pswitch_4
    div-int/lit8 v1, p2, 0x2

    sub-int/2addr v3, v1

    add-int v5, v5, p1

    sub-int/2addr v4, v5

    goto :goto_a

    :pswitch_5
    add-int/2addr v3, v6

    :goto_9
    div-int/lit8 v1, p1, 0x2

    sub-int/2addr v4, v1

    goto :goto_a

    :pswitch_6
    add-int v6, v6, p2

    sub-int/2addr v3, v6

    goto :goto_9

    :pswitch_7
    div-int/lit8 v1, p2, 0x2

    sub-int/2addr v3, v1

    add-int/2addr v4, v5

    :goto_a
    if-eqz p4, :cond_a

    invoke-virtual/range {p4 .. p4}, Lcom/apxor/androidsdk/plugins/realtimeui/x/a0;->a()I

    move-result v1

    invoke-static {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(I)I

    move-result v1

    add-int/2addr v3, v1

    invoke-virtual/range {p4 .. p4}, Lcom/apxor/androidsdk/plugins/realtimeui/x/a0;->b()I

    move-result v1

    invoke-static {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(I)I

    move-result v1

    add-int/2addr v4, v1

    :cond_a
    int-to-float v1, v3

    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationX(F)V

    int-to-float v1, v4

    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x42 -> :sswitch_3
        0x4c -> :sswitch_2
        0x52 -> :sswitch_1
        0x54 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        0x42 -> :sswitch_7
        0x4c -> :sswitch_6
        0x52 -> :sswitch_5
        0x54 -> :sswitch_4
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method

.method public a(Landroid/graphics/Canvas;)V
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    move-object v0, p1

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->K0:Lcom/apxor/androidsdk/plugins/realtimeui/x/o;

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/o;->z1()Lcom/apxor/androidsdk/plugins/realtimeui/x/g;

    move-result-object v1

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->K0:Lcom/apxor/androidsdk/plugins/realtimeui/x/o;

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/realtimeui/x/o;->C1()Lcom/apxor/androidsdk/plugins/realtimeui/x/v;

    move-result-object v2

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/realtimeui/x/v;->f()Z

    move-result v2

    const-string v8, "circle"

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->K0:Lcom/apxor/androidsdk/plugins/realtimeui/x/o;

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/realtimeui/x/o;->C1()Lcom/apxor/androidsdk/plugins/realtimeui/x/v;

    move-result-object v2

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/realtimeui/x/v;->d()Ljava/lang/String;

    move-result-object v2

    :goto_1
    move-object v9, v2

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/g;->g()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/g;->f()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v9, v8

    :goto_2
    const-string v10, "rectangle"

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/g;->g()Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->b1:Landroid/graphics/Paint;

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/g;->c()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->b1:Landroid/graphics/Paint;

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/g;->d()F

    move-result v3

    const/high16 v4, 0x437f0000    # 255.0f

    mul-float/2addr v3, v4

    float-to-int v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/g;->a()Lcom/apxor/androidsdk/plugins/realtimeui/x/a0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/realtimeui/x/a0;->a()I

    move-result v2

    invoke-static {v2}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(I)I

    move-result v11

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/g;->a()Lcom/apxor/androidsdk/plugins/realtimeui/x/a0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/realtimeui/x/a0;->b()I

    move-result v2

    invoke-static {v2}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(I)I

    move-result v12

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/g;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto/16 :goto_3

    :cond_3
    int-to-float v2, v11

    int-to-float v3, v12

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->d1:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->left:I

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/g;->e()Lcom/apxor/androidsdk/plugins/realtimeui/x/b0;

    move-result-object v3

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/x/b0;->b()I

    move-result v3

    invoke-static {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(I)I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->d1:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->top:I

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/g;->e()Lcom/apxor/androidsdk/plugins/realtimeui/x/b0;

    move-result-object v4

    invoke-virtual {v4}, Lcom/apxor/androidsdk/plugins/realtimeui/x/b0;->d()I

    move-result v4

    invoke-static {v4}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(I)I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    iget-object v4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->d1:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->right:I

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/g;->e()Lcom/apxor/androidsdk/plugins/realtimeui/x/b0;

    move-result-object v5

    invoke-virtual {v5}, Lcom/apxor/androidsdk/plugins/realtimeui/x/b0;->c()I

    move-result v5

    invoke-static {v5}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(I)I

    move-result v5

    add-int/2addr v4, v5

    int-to-float v4, v4

    iget-object v5, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->d1:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/g;->e()Lcom/apxor/androidsdk/plugins/realtimeui/x/b0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/b0;->a()I

    move-result v1

    invoke-static {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(I)I

    move-result v1

    add-int/2addr v5, v1

    int-to-float v1, v5

    iget-object v7, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->b1:Landroid/graphics/Paint;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v13, v4

    move v4, v1

    move v1, v2

    move v2, v3

    move v3, v13

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    mul-int/lit8 v11, v11, -0x1

    int-to-float v1, v11

    mul-int/lit8 v12, v12, -0x1

    int-to-float v2, v12

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_3

    :cond_4
    iget v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->S0:F

    iget v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->Y0:F

    add-float/2addr v2, v3

    float-to-double v2, v2

    iget v4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->R0:I

    int-to-double v4, v4

    iget v6, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->Q0:I

    int-to-double v6, v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v4

    add-double/2addr v2, v4

    double-to-int v2, v2

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/g;->b()I

    move-result v1

    invoke-static {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(I)I

    move-result v1

    add-int/2addr v2, v1

    iget v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->O0:I

    add-int/2addr v1, v11

    int-to-float v1, v1

    iget v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->P0:I

    add-int/2addr v3, v12

    int-to-float v3, v3

    int-to-float v2, v2

    iget-object v4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->b1:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v3, v2, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_3

    :cond_5
    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->b1:Landroid/graphics/Paint;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->O0:I

    int-to-float v1, v1

    iget v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->P0:I

    int-to-float v2, v2

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->d1:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    iget-object v4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->b1:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :goto_3
    iget-boolean v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->i1:Z

    if-eqz v1, :cond_8

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    iget v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->g1:I

    iget v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->T0:I

    int-to-float v2, v2

    iget v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->e1:F

    sub-float/2addr v2, v3

    iget v4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->U0:I

    int-to-float v4, v4

    sub-float/2addr v4, v3

    iget v5, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->V0:I

    int-to-float v5, v5

    add-float/2addr v5, v3

    iget v6, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->W0:I

    int-to-float v6, v6

    add-float/2addr v6, v3

    int-to-float v1, v1

    iget-object v7, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->h1:Landroid/graphics/Paint;

    move v3, v5

    move v5, v1

    move v1, v2

    move v2, v4

    move v4, v6

    move v6, v5

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    return-void

    :cond_7
    iget v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->O0:I

    int-to-float v1, v1

    iget v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->P0:I

    int-to-float v2, v2

    iget v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->f1:F

    iget v4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->e1:F

    add-float/2addr v3, v4

    iget-object v4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->h1:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_8
    :goto_4
    return-void
.end method

.method protected a(Lcom/apxor/androidsdk/plugins/realtimeui/m;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->v()V

    return-void
.end method

.method public a(Lcom/apxor/androidsdk/plugins/realtimeui/x/p;)V
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/p;->c()I

    move-result v0

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/p;->h()I

    move-result v1

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/apxor/androidsdk/plugins/realtimeui/R$layout;->apx_coachmark_content_layout:I

    const/4 v3, 0x0

    invoke-virtual {v0, v1, p0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->f0:Landroid/view/View;

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/p;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/p;->d()Lcom/apxor/androidsdk/plugins/realtimeui/x/z;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/z;->d()I

    move-result v1

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/z;->b()I

    move-result v4

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/z;->c()I

    move-result v5

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/z;->a()I

    move-result v0

    goto :goto_1

    :cond_1
    const/16 v1, 0xa

    move v0, v1

    move v4, v0

    move v5, v4

    :goto_1
    iget-object v6, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->f0:Landroid/view/View;

    invoke-virtual {v6, v4, v1, v5, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->f0:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->f0:Landroid/view/View;

    sget v1, Lcom/apxor/androidsdk/plugins/realtimeui/R$id;->apx_title:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/p;->l()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/p;->g()Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;

    move-result-object v1

    invoke-static {v1, v0, v3}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;Landroid/widget/TextView;Z)V

    :cond_2
    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->f0:Landroid/view/View;

    sget v2, Lcom/apxor/androidsdk/plugins/realtimeui/R$id;->apx_description:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/p;->j()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/p;->b()Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;

    move-result-object v4

    invoke-static {v4, v1, v3}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;Landroid/widget/TextView;Z)V

    :cond_3
    iget-object v4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->f0:Landroid/view/View;

    invoke-virtual {v4, v3, v3}, Landroid/view/View;->measure(II)V

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->f0:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/p;->i()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/p;->a()Lcom/apxor/androidsdk/plugins/realtimeui/x/m;

    move-result-object v6

    new-instance v11, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c$a;

    invoke-direct {v11, p0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c$a;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v8, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->h:Ljava/lang/String;

    iget-object v9, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->i:Ljava/lang/String;

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v12, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->I0:Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

    move-object v5, p0

    invoke-static/range {v5 .. v12}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(Lcom/apxor/androidsdk/plugins/realtimeui/w/j;Lcom/apxor/androidsdk/plugins/realtimeui/x/m;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/apxor/androidsdk/plugins/realtimeui/x/c;Lcom/apxor/androidsdk/plugins/realtimeui/t/a;)Landroid/widget/LinearLayout;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v3, v5, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->f0:Landroid/view/View;

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/p;->h()I

    move-result v6

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/p;->c()I

    move-result v7

    invoke-virtual {v3, v6, v7}, Landroid/view/View;->measure(II)V

    const/4 v3, -0x2

    invoke-virtual {v4, v3, v3}, Landroid/view/View;->measure(II)V

    iget-object v6, v5, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->f0:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    iput v6, v5, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->R0:I

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    new-instance v7, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v7, v6, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/4 v3, 0x3

    invoke-virtual {v7, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {v4, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v5, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->f0:Landroid/view/View;

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move v3, v6

    goto :goto_2

    :cond_4
    move-object v5, p0

    :cond_5
    :goto_2
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setWidth(I)V

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setWidth(I)V

    iget-object v0, v5, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->K0:Lcom/apxor/androidsdk/plugins/realtimeui/x/o;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/o;->C1()Lcom/apxor/androidsdk/plugins/realtimeui/x/v;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->a(Lcom/apxor/androidsdk/plugins/realtimeui/x/p;Lcom/apxor/androidsdk/plugins/realtimeui/x/v;)V

    return-void
.end method

.method public a(Lcom/apxor/androidsdk/plugins/realtimeui/x/p;Lcom/apxor/androidsdk/plugins/realtimeui/x/v;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->f0:Landroid/view/View;

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/p;->h()I

    move-result v1

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/p;->c()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->f0:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->R0:I

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->f0:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    iput v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->Q0:I

    iget v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->R0:I

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/p;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/p;->e()Lcom/apxor/androidsdk/plugins/realtimeui/x/a0;

    move-result-object v5

    iget-object v7, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->f0:Landroid/view/View;

    move-object v1, p0

    move-object v6, p2

    invoke-virtual/range {v1 .. v7}, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->a(IILjava/lang/String;Lcom/apxor/androidsdk/plugins/realtimeui/x/a0;Lcom/apxor/androidsdk/plugins/realtimeui/x/v;Landroid/view/View;)V

    return-void
.end method

.method public a(Lcom/apxor/androidsdk/plugins/realtimeui/x/x;Landroid/widget/ImageView;I)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 11
    :goto_0
    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/x;->k()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/x;->d()I

    move-result v0

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(I)I

    move-result v0

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/x;->b()Lcom/apxor/androidsdk/plugins/realtimeui/x/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/f;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/x;->b()Lcom/apxor/androidsdk/plugins/realtimeui/x/f;

    move-result-object v0

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/x;->i()I

    move-result v1

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/x;->d()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(Lcom/apxor/androidsdk/plugins/realtimeui/x/f;II)I

    move-result v0

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(I)I

    move-result v0

    :cond_1
    move v2, v0

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/x;->i()I

    move-result v0

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(I)I

    move-result v3

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->h:Ljava/lang/String;

    invoke-static {p1, p2, v0, p3}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(Lcom/apxor/androidsdk/plugins/realtimeui/x/x;Landroid/widget/ImageView;Ljava/lang/String;I)V

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/x;->g()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/x;->e()Lcom/apxor/androidsdk/plugins/realtimeui/x/a0;

    move-result-object v5

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->K0:Lcom/apxor/androidsdk/plugins/realtimeui/x/o;

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/o;->C1()Lcom/apxor/androidsdk/plugins/realtimeui/x/v;

    move-result-object v6

    move-object v1, p0

    move-object v7, p2

    invoke-virtual/range {v1 .. v7}, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->a(IILjava/lang/String;Lcom/apxor/androidsdk/plugins/realtimeui/x/a0;Lcom/apxor/androidsdk/plugins/realtimeui/x/v;Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public b(Landroid/graphics/Canvas;)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->K0:Lcom/apxor/androidsdk/plugins/realtimeui/x/o;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/o;->C1()Lcom/apxor/androidsdk/plugins/realtimeui/x/v;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/v;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->K0:Lcom/apxor/androidsdk/plugins/realtimeui/x/o;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/o;->C1()Lcom/apxor/androidsdk/plugins/realtimeui/x/v;

    move-result-object v8

    invoke-virtual {v8}, Lcom/apxor/androidsdk/plugins/realtimeui/x/v;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "circle"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "rectangle"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v8}, Lcom/apxor/androidsdk/plugins/realtimeui/x/v;->a()Lcom/apxor/androidsdk/plugins/realtimeui/x/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/i;->g()I

    move-result v0

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(I)I

    move-result v0

    div-int/lit8 v9, v0, 0x2

    iget v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->T0:I

    int-to-float v1, v0

    iget v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->U0:I

    int-to-float v2, v0

    iget v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->V0:I

    int-to-float v3, v0

    iget v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->W0:I

    int-to-float v4, v0

    iget v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->g1:I

    int-to-float v5, v0

    iget-object v7, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->a1:Landroid/graphics/Paint;

    move v6, v5

    move-object v0, p1

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    invoke-virtual {v8}, Lcom/apxor/androidsdk/plugins/realtimeui/x/v;->a()Lcom/apxor/androidsdk/plugins/realtimeui/x/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/i;->h()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v8}, Lcom/apxor/androidsdk/plugins/realtimeui/x/v;->e()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->T0:I

    sub-int/2addr v0, v9

    int-to-float v1, v0

    iget v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->U0:I

    sub-int/2addr v0, v9

    int-to-float v2, v0

    iget v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->V0:I

    add-int/2addr v0, v9

    int-to-float v3, v0

    iget v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->W0:I

    add-int/2addr v0, v9

    int-to-float v4, v0

    iget v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->g1:I

    int-to-float v5, v0

    iget-object v7, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->c1:Landroid/graphics/Paint;

    move v6, v5

    move-object v0, p1

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    return-void

    :cond_2
    iget v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->O0:I

    int-to-float v1, v1

    iget v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->P0:I

    int-to-float v2, v2

    iget v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->S0:F

    iget-object v4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->a1:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v8}, Lcom/apxor/androidsdk/plugins/realtimeui/x/v;->a()Lcom/apxor/androidsdk/plugins/realtimeui/x/i;

    move-result-object v1

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/i;->h()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v8}, Lcom/apxor/androidsdk/plugins/realtimeui/x/v;->e()Z

    move-result v1

    if-eqz v1, :cond_3

    iget v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->O0:I

    int-to-float v1, v1

    iget v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->P0:I

    int-to-float v2, v2

    iget v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->X0:F

    iget-object v4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->c1:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->f()Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->z:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->x:Z

    if-nez v0, :cond_2

    goto/16 :goto_1

    :cond_2
    invoke-super {p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->dispatchDraw(Landroid/graphics/Canvas;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->G:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->d1:Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->Z0:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_3
    invoke-virtual {p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->a(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->b(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->f0:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->f0:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v2

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->f0:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->f0:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    const/high16 v2, -0x40800000    # -1.0f

    mul-float/2addr v0, v2

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->f0:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result v3

    mul-float/2addr v3, v2

    invoke-virtual {p1, v0, v3}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->g0:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->g0:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result v3

    invoke-virtual {p1, v0, v3}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->g0:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->g0:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    mul-float/2addr v0, v2

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->g0:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result v3

    mul-float/2addr v3, v2

    invoke-virtual {p1, v0, v3}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_4
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->h0:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->h0:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result v3

    invoke-virtual {p1, v0, v3}, Landroid/graphics/Canvas;->translate(FF)V

    iget v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->N0:F

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->h0:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    div-int/2addr v3, v1

    int-to-float v3, v3

    iget-object v4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->h0:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    div-int/2addr v4, v1

    int-to-float v4, v4

    invoke-virtual {p1, v0, v3, v4}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->h0:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    iget v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->N0:F

    mul-float/2addr v0, v2

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->h0:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    div-int/2addr v3, v1

    int-to-float v3, v3

    iget-object v4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->h0:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    div-int/2addr v4, v1

    int-to-float v1, v4

    invoke-virtual {p1, v0, v3, v1}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->h0:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    mul-float/2addr v0, v2

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->h0:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v1

    mul-float/2addr v1, v2

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_5
    :goto_1
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-super {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->onAttachedToWindow()V

    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->y:Z

    if-nez v0, :cond_c

    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->w:Z

    if-nez v0, :cond_c

    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->z:Z

    if-nez v0, :cond_1

    goto/16 :goto_3

    :cond_1
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->d1:Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->e0:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->d1:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->o0:I

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->d1:Landroid/graphics/Rect;

    iput v1, v2, Landroid/graphics/Rect;->top:I

    iget v3, v2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v3, v0

    iput v3, v2, Landroid/graphics/Rect;->bottom:I

    :cond_2
    iget-boolean v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->p0:Z

    if-eqz v2, :cond_3

    if-nez v0, :cond_3

    iget v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->y0:I

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->d1:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->top:I

    add-int/2addr v3, v0

    iput v3, v2, Landroid/graphics/Rect;->top:I

    iget v3, v2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v3, v0

    iput v3, v2, Landroid/graphics/Rect;->bottom:I

    :cond_3
    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->getLatestPositionOfTargetView()V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->t0:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    iput v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->O0:I

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->t0:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    iput v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->P0:I

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->t0:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->t0:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->K0:Lcom/apxor/androidsdk/plugins/realtimeui/x/o;

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/x/o;->C1()Lcom/apxor/androidsdk/plugins/realtimeui/x/v;

    move-result-object v3

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/x/v;->c()I

    move-result v4

    invoke-static {v4}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(I)I

    move-result v4

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/x/v;->a()Lcom/apxor/androidsdk/plugins/realtimeui/x/i;

    move-result-object v5

    invoke-virtual {v5}, Lcom/apxor/androidsdk/plugins/realtimeui/x/i;->g()I

    move-result v5

    invoke-static {v5}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(I)I

    move-result v5

    int-to-float v5, v5

    iput v5, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->Y0:F

    int-to-double v5, v0

    int-to-double v7, v2

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v5

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    div-double/2addr v5, v7

    double-to-float v0, v5

    int-to-float v2, v4

    add-float/2addr v0, v2

    iput v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->S0:F

    iget v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->Y0:F

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v2, v5

    add-float/2addr v0, v2

    iput v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->X0:F

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/x/v;->a()Lcom/apxor/androidsdk/plugins/realtimeui/x/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/i;->e()I

    move-result v0

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(I)I

    move-result v0

    iput v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->g1:I

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->t0:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/x/v;->b()Lcom/apxor/androidsdk/plugins/realtimeui/x/b0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/realtimeui/x/b0;->b()I

    move-result v2

    invoke-static {v2}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(I)I

    move-result v2

    sub-int/2addr v0, v2

    iput v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->T0:I

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->t0:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/x/v;->b()Lcom/apxor/androidsdk/plugins/realtimeui/x/b0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/realtimeui/x/b0;->d()I

    move-result v2

    invoke-static {v2}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(I)I

    move-result v2

    sub-int/2addr v0, v2

    iput v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->U0:I

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->t0:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/x/v;->b()Lcom/apxor/androidsdk/plugins/realtimeui/x/b0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/realtimeui/x/b0;->a()I

    move-result v2

    invoke-static {v2}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(I)I

    move-result v2

    add-int/2addr v0, v2

    iput v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->W0:I

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->t0:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->right:I

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/x/v;->b()Lcom/apxor/androidsdk/plugins/realtimeui/x/b0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/realtimeui/x/b0;->c()I

    move-result v2

    invoke-static {v2}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(I)I

    move-result v2

    add-int/2addr v0, v2

    iput v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->V0:I

    new-instance v0, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->Z0:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->K0:Lcom/apxor/androidsdk/plugins/realtimeui/x/o;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/o;->I1()Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->G:Z

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->K0:Lcom/apxor/androidsdk/plugins/realtimeui/x/o;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/o;->B1()Lcom/apxor/androidsdk/plugins/realtimeui/x/r;

    move-result-object v0

    iget-object v6, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->Z0:Landroid/graphics/Paint;

    new-instance v7, Landroid/graphics/PorterDuffXfermode;

    sget-object v8, Landroid/graphics/PorterDuff$Mode;->SRC_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v7, v8}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-object v6, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->Z0:Landroid/graphics/Paint;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/r;->a()Ljava/lang/String;

    move-result-object v7

    const/high16 v8, -0x1000000

    invoke-static {v7, v8}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(Ljava/lang/String;I)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v6, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->Z0:Landroid/graphics/Paint;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/r;->b()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    const-wide v9, 0x406fe00000000000L    # 255.0

    mul-double/2addr v7, v9

    double-to-int v0, v7

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_4
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->b1:Landroid/graphics/Paint;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->G:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->b1:Landroid/graphics/Paint;

    new-instance v5, Landroid/graphics/PorterDuffXfermode;

    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v5, v6}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    :cond_5
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->a1:Landroid/graphics/Paint;

    new-instance v5, Landroid/graphics/PorterDuffXfermode;

    sget-object v6, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v5, v6}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->c1:Landroid/graphics/Paint;

    iget-object v5, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->K0:Lcom/apxor/androidsdk/plugins/realtimeui/x/o;

    invoke-virtual {v5}, Lcom/apxor/androidsdk/plugins/realtimeui/x/o;->C1()Lcom/apxor/androidsdk/plugins/realtimeui/x/v;

    move-result-object v5

    invoke-direct {p0, v0, v5}, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->a(Landroid/graphics/Paint;Lcom/apxor/androidsdk/plugins/realtimeui/x/v;)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->K0:Lcom/apxor/androidsdk/plugins/realtimeui/x/o;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/o;->K1()Z

    move-result v0

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->i1:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->K0:Lcom/apxor/androidsdk/plugins/realtimeui/x/o;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/o;->F1()Lcom/apxor/androidsdk/plugins/realtimeui/x/g0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/g0;->f()Z

    move-result v5

    if-eqz v5, :cond_6

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    iput-object v5, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->h1:Landroid/graphics/Paint;

    invoke-direct {p0, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->a(Lcom/apxor/androidsdk/plugins/realtimeui/x/g0;)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->s0:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_6
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->K0:Lcom/apxor/androidsdk/plugins/realtimeui/x/o;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/o;->A1()Lcom/apxor/androidsdk/plugins/realtimeui/x/p;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->a(Lcom/apxor/androidsdk/plugins/realtimeui/x/p;)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->f0:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->f0:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->K0:Lcom/apxor/androidsdk/plugins/realtimeui/x/o;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/o;->J1()Z

    move-result v0

    if-eqz v0, :cond_8

    iput-boolean v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->l1:Z

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->L0:Landroid/widget/ImageView;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->L0:Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->g0:Landroid/view/View;

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->K0:Lcom/apxor/androidsdk/plugins/realtimeui/x/o;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/o;->D1()Lcom/apxor/androidsdk/plugins/realtimeui/x/x;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/x;->d()I

    move-result v1

    invoke-static {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(I)I

    move-result v1

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/x;->i()I

    move-result v5

    invoke-static {v5}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(I)I

    move-result v5

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/x;->b()Lcom/apxor/androidsdk/plugins/realtimeui/x/f;

    move-result-object v6

    invoke-virtual {v6}, Lcom/apxor/androidsdk/plugins/realtimeui/x/f;->c()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/x;->b()Lcom/apxor/androidsdk/plugins/realtimeui/x/f;

    move-result-object v1

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/x;->i()I

    move-result v6

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/x;->d()I

    move-result v7

    invoke-static {v1, v6, v7}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(Lcom/apxor/androidsdk/plugins/realtimeui/x/f;II)I

    move-result v1

    invoke-static {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(I)I

    move-result v1

    :cond_7
    iget-object v6, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->g0:Landroid/view/View;

    new-instance v7, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v7, v5, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->L0:Landroid/widget/ImageView;

    invoke-virtual {p0, v0, v1, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->a(Lcom/apxor/androidsdk/plugins/realtimeui/x/x;Landroid/widget/ImageView;I)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->g0:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_8
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->K0:Lcom/apxor/androidsdk/plugins/realtimeui/x/o;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/o;->H1()Z

    move-result v0

    if-eqz v0, :cond_a

    iput-boolean v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->m1:Z

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->M0:Landroid/widget/ImageView;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->M0:Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->h0:Landroid/view/View;

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->K0:Lcom/apxor/androidsdk/plugins/realtimeui/x/o;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/o;->y1()Lcom/apxor/androidsdk/plugins/realtimeui/x/x;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/x;->d()I

    move-result v1

    invoke-static {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(I)I

    move-result v1

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/x;->i()I

    move-result v5

    invoke-static {v5}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(I)I

    move-result v5

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/x;->b()Lcom/apxor/androidsdk/plugins/realtimeui/x/f;

    move-result-object v6

    invoke-virtual {v6}, Lcom/apxor/androidsdk/plugins/realtimeui/x/f;->c()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/x;->b()Lcom/apxor/androidsdk/plugins/realtimeui/x/f;

    move-result-object v1

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/x;->i()I

    move-result v6

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/x;->d()I

    move-result v7

    invoke-static {v1, v6, v7}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(Lcom/apxor/androidsdk/plugins/realtimeui/x/f;II)I

    move-result v1

    invoke-static {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(I)I

    move-result v1

    :cond_9
    iget-object v6, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->h0:Landroid/view/View;

    new-instance v7, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v7, v5, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/x;->a()D

    move-result-wide v5

    double-to-float v1, v5

    iput v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->N0:F

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->M0:Landroid/widget/ImageView;

    const/4 v5, 0x2

    invoke-virtual {p0, v0, v1, v5}, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->a(Lcom/apxor/androidsdk/plugins/realtimeui/x/x;Landroid/widget/ImageView;I)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->h0:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_a
    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/x/v;->d()Ljava/lang/String;

    move-result-object v0

    const-string v1, "circle"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->t0:Landroid/graphics/Rect;

    iget v3, v1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    iget v5, v1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v5, v4

    int-to-float v5, v5

    iget v6, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr v6, v4

    int-to-float v6, v6

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v4

    int-to-float v1, v1

    invoke-direct {v0, v3, v5, v6, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_1
    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->k1:Landroid/graphics/RectF;

    goto :goto_2

    :cond_b
    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->T0:I

    int-to-float v1, v1

    iget v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->U0:I

    int-to-float v3, v3

    iget v4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->V0:I

    int-to-float v4, v4

    iget v5, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->W0:I

    int-to-float v5, v5

    invoke-direct {v0, v1, v3, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_1

    :goto_2
    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->w()V

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v0

    const-string v1, "IN_LINE"

    invoke-virtual {v0, v1, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->b(Ljava/lang/String;Z)V

    iput-boolean v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->w:Z

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->u()V

    :cond_c
    :goto_3
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-virtual {p0}, LrSTe01/cXkVN9/o9OED2;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/app/Activity;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {}, LrSTe01/zshxF0/aWWAE2;->getInstance()LrSTe01/zshxF0/aWWAE2;

    move-result-object v1

    new-instance v2, LrSTe01/zshxF0/v2aFc0;

    invoke-direct {v2, p1, v0}, LrSTe01/zshxF0/v2aFc0;-><init>(Landroid/view/MotionEvent;Landroid/app/Activity;)V

    invoke-virtual {v1, v2}, LrSTe01/zshxF0/aWWAE2;->mig9l0(LrSTe01/zshxF0/v2aFc0;)V

    invoke-super {p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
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
    invoke-super {p0, p1, p2}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->onKeyPreIme(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onLayout(ZIIII)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    move-object p1, p0

    iget-object p2, p1, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->f0:Landroid/view/View;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result p3

    iget-object p4, p1, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->f0:Landroid/view/View;

    invoke-virtual {p4}, Landroid/view/View;->getTop()I

    move-result p4

    iget-object p5, p1, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->f0:Landroid/view/View;

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    move-result p5

    iget-object v0, p1, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->f0:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p2, p3, p4, p5, v0}, Landroid/view/View;->layout(IIII)V

    :cond_1
    iget-object p2, p1, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->g0:Landroid/view/View;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result p3

    iget-object p4, p1, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->g0:Landroid/view/View;

    invoke-virtual {p4}, Landroid/view/View;->getTop()I

    move-result p4

    iget-object p5, p1, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->g0:Landroid/view/View;

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    move-result p5

    iget-object v0, p1, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->g0:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p2, p3, p4, p5, v0}, Landroid/view/View;->layout(IIII)V

    :cond_2
    iget-object p2, p1, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->h0:Landroid/view/View;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result p3

    iget-object p4, p1, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->h0:Landroid/view/View;

    invoke-virtual {p4}, Landroid/view/View;->getTop()I

    move-result p4

    iget-object p5, p1, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->h0:Landroid/view/View;

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    move-result p5

    iget-object v0, p1, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->h0:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p2, p3, p4, p5, v0}, Landroid/view/View;->layout(IIII)V

    :cond_3
    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->x()Z

    iget-boolean p2, p1, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->d0:Z

    if-eqz p2, :cond_4

    iget-boolean p2, p1, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->a0:Z

    if-eqz p2, :cond_4

    iget-object p2, p1, Lcom/apxor/androidsdk/plugins/realtimeui/w/d$c;->K0:Lcom/apxor/androidsdk/plugins/realtimeui/x/o;

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->O()Z

    move-result p2

    if-eqz p2, :cond_4

    const-string p2, "This nudge will not be shown to the users as the content is overflowing."

    invoke-static {p2}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/ApxToast;->showErrorToast(Ljava/lang/String;)V

    :cond_4
    iget-object p2, p1, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->V:Landroid/view/ViewGroup;

    invoke-virtual {p2, p0}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    iget-object p2, p1, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->V:Landroid/view/ViewGroup;

    iget-object p3, p1, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->f0:Landroid/view/View;

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    iget-object p2, p1, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->V:Landroid/view/ViewGroup;

    iget-object p3, p1, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->g0:Landroid/view/View;

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    iget-object p2, p1, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->V:Landroid/view/ViewGroup;

    iget-object p3, p1, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->h0:Landroid/view/View;

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move p1, v2

    :goto_1
    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    move p2, v2

    :goto_2
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->f0:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_3

    const/high16 v0, -0x80000000

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->f0:Landroid/view/View;

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    goto :goto_3

    :cond_3
    move p2, v2

    goto :goto_4

    :cond_4
    :goto_3
    move v2, p1

    :goto_4
    iget p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->w0:I

    sub-int/2addr p2, p1

    invoke-virtual {p0, v2, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    instance-of v0, p1, Landroid/webkit/WebView;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LrSTe01/cXkVN9/o9OED2;->getAccessibilityDelegate()Landroid/view/View$AccessibilityDelegate;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain(Landroid/view/View;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, p0, v1}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    :cond_1
    invoke-virtual {v0, p0, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {v0, p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1

    :cond_2
    invoke-super {p0, p1, p2}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1
.end method
