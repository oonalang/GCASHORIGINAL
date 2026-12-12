.class Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;
.super Lcom/apxor/androidsdk/plugins/realtimeui/w/j;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/apxor/androidsdk/plugins/realtimeui/w/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# instance fields
.field private K0:Z

.field private L0:[I

.field private final M0:Ljava/lang/String;

.field private N0:Landroid/graphics/Paint;

.field private O0:F

.field private P0:Z

.field private Q0:I

.field private R0:Z

.field S0:Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;

.field private T0:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;-><init>(Landroid/content/Context;Lcom/apxor/androidsdk/plugins/realtimeui/m;Ljava/lang/String;)V

    const/4 p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;->L0:[I

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;->N0:Landroid/graphics/Paint;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;->P0:Z

    iput p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;->Q0:I

    iput-boolean p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;->R0:Z

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;->T0:Landroid/graphics/Rect;

    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->z:Z

    if-nez v0, :cond_1

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v0

    const-string v1, "IN_LINE"

    invoke-virtual {v0, v1, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->b(Ljava/lang/String;Z)V

    :cond_1
    iput-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;->S0:Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;

    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->e0:Landroid/view/View;

    const-string v0, ""

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->e0:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_2
    move-object p2, v0

    :goto_1
    const-string v1, "ApxNudge"

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez p3, :cond_3

    move-object p3, v0

    :cond_3
    invoke-virtual {v1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;->M0:Ljava/lang/String;

    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object p2

    const-string p3, "TestDeviceAdded"

    const-string v0, "false"

    invoke-virtual {p2, p3, v0}, Lcom/apxor/androidsdk/core/SDKController;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "true"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->a0:Z

    iget-boolean p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->p0:Z

    if-nez p2, :cond_4

    new-instance p1, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b$a;

    invoke-direct {p1, p0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b$a;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;)V

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->i0:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    new-instance p1, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b$c;

    invoke-direct {p1, p0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b$c;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;)V

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->j0:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    return-void

    :cond_4
    iput-boolean p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;->K0:Z

    return-void
.end method

.method static synthetic a(Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;F)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;->O0:F

    return p1
.end method

.method static synthetic a(Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;I)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;->Q0:I

    return p1
.end method

.method private a(ILjava/lang/String;IIII)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;->N0:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;->N0:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;->N0:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-static {p2, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(Ljava/lang/String;I)I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v2, p3

    move-object v1, p0

    move v3, p1

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v1 .. v6}, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;->a(FIIII)V

    return-void
.end method

.method public static a(Landroid/view/View;Lcom/apxor/androidsdk/plugins/realtimeui/x/z;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    :goto_1
    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/z;->b()I

    move-result v1

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/z;->d()I

    move-result v2

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/z;->c()I

    move-result v3

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/z;->a()I

    move-result p1

    invoke-virtual {v0, v1, v2, v3, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    instance-of v0, v0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    goto :goto_1

    :cond_2
    return-void
.end method

.method private a(Landroid/widget/RelativeLayout;Landroid/view/View;ILjava/lang/String;III)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    const v3, 0x3fb9999a    # 1.45f

    mul-float/2addr v2, v3

    add-float/2addr v0, v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v1

    const-string v1, "to_bottom_right"

    invoke-virtual {p4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance p4, Landroid/view/animation/TranslateAnimation;

    neg-float v1, v0

    neg-float v2, p1

    invoke-direct {p4, v1, v0, v2, p1}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    goto :goto_1

    :cond_1
    const-string v1, "to_top_right"

    invoke-virtual {p4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance p4, Landroid/view/animation/TranslateAnimation;

    neg-float v1, v0

    neg-float v2, p1

    invoke-direct {p4, v1, v0, p1, v2}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    goto :goto_1

    :cond_2
    const-string v1, "to_bottom_left"

    invoke-virtual {p4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_3

    new-instance p4, Landroid/view/animation/TranslateAnimation;

    neg-float v1, v0

    neg-float v2, p1

    invoke-direct {p4, v0, v1, v2, p1}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    goto :goto_1

    :cond_3
    new-instance p4, Landroid/view/animation/TranslateAnimation;

    neg-float v1, v0

    neg-float v2, p1

    invoke-direct {p4, v0, v1, p1, v2}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    :goto_1
    int-to-long v0, p3

    invoke-virtual {p4, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance p1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p4, p1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    new-instance v4, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {v4, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    if-lez p6, :cond_4

    add-int/lit8 p6, p6, -0x1

    invoke-virtual {p4, p6}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    new-instance v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b$g;

    move-object v1, p0

    move-object v2, p2

    move v5, p5

    move v3, p7

    invoke-direct/range {v0 .. v5}, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b$g;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;Landroid/view/View;ILandroid/os/Handler;I)V

    invoke-virtual {p4, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    goto :goto_2

    :cond_4
    move-object v2, p2

    const/4 p1, -0x1

    invoke-virtual {p4, p1}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    :goto_2
    invoke-virtual {v2, p4}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method private a(Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;ILjava/lang/String;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 11
    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v1, v0, p2

    const-string v2, "to_left"

    const/high16 v3, 0x40000000    # 2.0f

    const/4 v4, 0x0

    if-gez v1, :cond_2

    neg-float v1, p2

    div-float/2addr v1, v3

    div-float/2addr v0, v3

    sub-float/2addr v1, v0

    div-float/2addr p2, v3

    add-float/2addr p2, v0

    invoke-virtual {p4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_1

    new-instance p4, Landroid/view/animation/TranslateAnimation;

    invoke-direct {p4, p2, v1, v4, v4}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    goto :goto_1

    :cond_1
    new-instance p4, Landroid/view/animation/TranslateAnimation;

    invoke-direct {p4, v1, p2, v4, v4}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    goto :goto_1

    :cond_2
    sub-float/2addr v0, p2

    div-float/2addr v0, v3

    add-float/2addr p2, v0

    invoke-virtual {p4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_3

    new-instance p4, Landroid/view/animation/TranslateAnimation;

    neg-float v0, p2

    invoke-direct {p4, p2, v0, v4, v4}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    goto :goto_1

    :cond_3
    new-instance p4, Landroid/view/animation/TranslateAnimation;

    neg-float v0, p2

    invoke-direct {p4, v0, p2, v4, v4}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    :goto_1
    int-to-long p2, p3

    invoke-virtual {p4, p2, p3}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance p2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p4, p2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {p1, p4}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method static synthetic a(Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;Landroid/widget/RelativeLayout;Landroid/view/View;ILjava/lang/String;III)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 13
    :goto_0
    invoke-direct/range {p0 .. p7}, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;->a(Landroid/widget/RelativeLayout;Landroid/view/View;ILjava/lang/String;III)V

    return-void
.end method

.method static synthetic a(Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/m;Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 14
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;->a(Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/m;Landroid/view/View;Landroid/graphics/Rect;)V

    return-void
.end method

.method public static a(Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;Landroid/widget/TextView;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 15
    :goto_0
    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;->f()Lcom/apxor/androidsdk/plugins/realtimeui/x/z;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;->f()Lcom/apxor/androidsdk/plugins/realtimeui/x/z;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/z;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;->f()Lcom/apxor/androidsdk/plugins/realtimeui/x/z;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;->a(Landroid/view/View;Lcom/apxor/androidsdk/plugins/realtimeui/x/z;)V

    :cond_1
    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;->c()Ljava/lang/String;

    move-result-object v0

    const/high16 v1, -0x1000000

    invoke-static {v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;->e()Lcom/apxor/androidsdk/plugins/realtimeui/x/t;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;->a(Lcom/apxor/androidsdk/plugins/realtimeui/x/t;Landroid/widget/TextView;)V

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v0, "right"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x2

    goto :goto_1

    :sswitch_1
    const-string v0, "left"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x1

    goto :goto_1

    :sswitch_2
    const-string v0, "center"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    move v2, v1

    :goto_1
    packed-switch v2, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    const p0, 0x800005

    :goto_2
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setGravity(I)V

    goto :goto_3

    :pswitch_1
    const p0, 0x800003

    goto :goto_2

    :pswitch_2
    const/16 p0, 0x11

    goto :goto_2

    :goto_3
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x514d33ab -> :sswitch_2
        0x32a007 -> :sswitch_1
        0x677c21c -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private a(Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/c;Landroid/widget/RelativeLayout;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 18
    :goto_0
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/c;->f()Z

    move-result v0

    if-eqz v0, :cond_5

    sget v0, Lcom/apxor/androidsdk/plugins/realtimeui/R$id;->apx_badge_background:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/c;->a()I

    move-result v2

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/c;->d()I

    move-result v3

    invoke-static {v1, v2, v3}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(Landroid/view/View;II)V

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/c;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/c;->b()Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/k;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/c;->b()Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/k;->g()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/c;->b()Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/k;

    move-result-object v1

    invoke-direct {p0, v1, p2}, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;->a(Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/k;Landroid/widget/RelativeLayout;)V

    sget v1, Lcom/apxor/androidsdk/plugins/realtimeui/R$id;->apx_badge_layout_container:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/c;->a()I

    move-result v1

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/c;->d()I

    move-result p1

    invoke-static {p2, v1, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(Landroid/view/View;II)V

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/c;->c()Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/q;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/c;->c()Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/q;

    move-result-object v1

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/q;->g()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/c;->c()Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/q;

    move-result-object p1

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/q;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;->a(Ljava/lang/String;Landroid/graphics/drawable/GradientDrawable;)V

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/q;->f()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/q;->c()Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/j;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/q;->c()Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/j;

    move-result-object v2

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/j;->c()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/q;->c()Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/j;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(Landroid/graphics/drawable/GradientDrawable;Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/j;)Landroid/graphics/drawable/GradientDrawable;

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/q;->b()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :goto_1
    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/q;->e()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/q;->a()Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/e;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/q;->a()Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/e;

    move-result-object v2

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/e;->d()Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/q;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;->a(Ljava/lang/String;Landroid/graphics/drawable/GradientDrawable;)V

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/q;->a()Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/e;

    move-result-object v3

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/q;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v3, v2, v4}, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;->a(Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/e;Landroid/graphics/drawable/GradientDrawable;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/q;->a()Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/e;

    move-result-object v3

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/e;->b()Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/g;

    move-result-object v3

    invoke-static {v3, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;->a(Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/g;Landroid/graphics/drawable/GradientDrawable;)V

    invoke-virtual {p2, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/q;->a()Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/e;

    move-result-object v2

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/e;->c()Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/t;

    move-result-object v2

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/t;->b()I

    move-result v2

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/q;->a()Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/e;

    move-result-object v3

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/e;->c()Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/t;

    move-result-object v3

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/t;->d()I

    move-result v3

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/q;->a()Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/e;

    move-result-object v4

    invoke-virtual {v4}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/e;->c()Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/t;

    move-result-object v4

    invoke-virtual {v4}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/t;->c()I

    move-result v4

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/q;->a()Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/e;->c()Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/t;

    move-result-object p1

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/t;->a()I

    move-result p1

    invoke-virtual {p2, v2, v3, v4, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    :goto_2
    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_5
    return-void
.end method

.method private static a(Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/g;Landroid/graphics/drawable/GradientDrawable;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 21
    :goto_0
    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/g;->c()I

    move-result v0

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/g;->d()I

    move-result v1

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/g;->a()I

    move-result v2

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/g;->b()I

    move-result p0

    int-to-float v0, v0

    int-to-float v1, v1

    int-to-float p0, p0

    int-to-float v2, v2

    const/16 v3, 0x8

    new-array v3, v3, [F

    const/4 v4, 0x0

    aput v0, v3, v4

    const/4 v4, 0x1

    aput v0, v3, v4

    const/4 v0, 0x2

    aput v1, v3, v0

    const/4 v0, 0x3

    aput v1, v3, v0

    const/4 v0, 0x4

    aput p0, v3, v0

    const/4 v0, 0x5

    aput p0, v3, v0

    const/4 p0, 0x6

    aput v2, v3, p0

    const/4 p0, 0x7

    aput v2, v3, p0

    invoke-virtual {p1, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    return-void
.end method

.method private a(Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/k;Landroid/widget/RelativeLayout;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 23
    :goto_0
    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/k;->e()Ljava/lang/String;

    move-result-object v0

    const-string v1, "path"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/k;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/k;->e()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p2}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->b(Ljava/lang/String;Ljava/lang/String;Landroid/view/ViewGroup;)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/apxor/androidsdk/core/SDKController;->getFilesDirPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "apx_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_badge_background_.png"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/k;->c()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0, p2}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(Ljava/lang/String;Ljava/lang/String;Landroid/view/ViewGroup;)V

    return-void
.end method

.method private a(Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/m;Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 24
    :goto_0
    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/m;->c()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    const/4 v1, 0x2

    div-int/2addr v0, v1

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v2

    div-int/2addr v2, v1

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/m;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/4 v5, -0x1

    sparse-switch v4, :sswitch_data_0

    :goto_1
    move v1, v5

    goto/16 :goto_2

    :sswitch_0
    const-string v1, "TR"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/16 v1, 0x8

    goto :goto_2

    :sswitch_1
    const-string v1, "TL"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x7

    goto :goto_2

    :sswitch_2
    const-string v1, "BR"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x6

    goto :goto_2

    :sswitch_3
    const-string v1, "BL"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v1, 0x5

    goto :goto_2

    :sswitch_4
    const-string v1, "T"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    const/4 v1, 0x4

    goto :goto_2

    :sswitch_5
    const-string v1, "R"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_1

    :cond_6
    const/4 v1, 0x3

    goto :goto_2

    :sswitch_6
    const-string v4, "L"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    goto :goto_1

    :sswitch_7
    const-string v1, "C"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_1

    :cond_7
    const/4 v1, 0x1

    goto :goto_2

    :sswitch_8
    const-string v1, "B"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_1

    :cond_8
    const/4 v1, 0x0

    :cond_9
    :goto_2
    packed-switch v1, :pswitch_data_0

    goto :goto_7

    :pswitch_0
    iget v1, p3, Landroid/graphics/Rect;->top:I

    :goto_3
    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {p2, v0}, Landroid/view/View;->setY(F)V

    iget p3, p3, Landroid/graphics/Rect;->right:I

    goto :goto_6

    :pswitch_1
    iget v1, p3, Landroid/graphics/Rect;->top:I

    :goto_4
    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {p2, v0}, Landroid/view/View;->setY(F)V

    iget p3, p3, Landroid/graphics/Rect;->left:I

    goto :goto_6

    :pswitch_2
    iget v1, p3, Landroid/graphics/Rect;->bottom:I

    goto :goto_3

    :pswitch_3
    iget v1, p3, Landroid/graphics/Rect;->bottom:I

    goto :goto_4

    :pswitch_4
    iget v1, p3, Landroid/graphics/Rect;->top:I

    :goto_5
    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {p2, v0}, Landroid/view/View;->setY(F)V

    invoke-virtual {p3}, Landroid/graphics/Rect;->centerX()I

    move-result p3

    goto :goto_6

    :pswitch_5
    invoke-virtual {p3}, Landroid/graphics/Rect;->centerY()I

    move-result v1

    goto :goto_3

    :pswitch_6
    invoke-virtual {p3}, Landroid/graphics/Rect;->centerY()I

    move-result v1

    goto :goto_4

    :pswitch_7
    invoke-virtual {p3}, Landroid/graphics/Rect;->centerY()I

    move-result v1

    goto :goto_5

    :pswitch_8
    iget v1, p3, Landroid/graphics/Rect;->bottom:I

    goto :goto_5

    :goto_6
    sub-int/2addr p3, v2

    int-to-float p3, p3

    invoke-virtual {p2, p3}, Landroid/view/View;->setX(F)V

    :goto_7
    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/m;->a()Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/l;

    move-result-object p3

    if-eqz p3, :cond_a

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/m;->a()Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/l;

    move-result-object p3

    invoke-virtual {p3}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/l;->c()Z

    move-result p3

    if-eqz p3, :cond_a

    invoke-virtual {p2}, Landroid/view/View;->getX()F

    move-result p3

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/m;->a()Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/l;->a()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p3, v0

    invoke-virtual {p2, p3}, Landroid/view/View;->setX(F)V

    invoke-virtual {p2}, Landroid/view/View;->getY()F

    move-result p3

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/m;->a()Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/l;

    move-result-object p1

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/l;->b()I

    move-result p1

    int-to-float p1, p1

    add-float/2addr p3, p1

    invoke-virtual {p2, p3}, Landroid/view/View;->setY(F)V

    :cond_a
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x42 -> :sswitch_8
        0x43 -> :sswitch_7
        0x4c -> :sswitch_6
        0x52 -> :sswitch_5
        0x54 -> :sswitch_4
        0x84a -> :sswitch_3
        0x850 -> :sswitch_2
        0xa78 -> :sswitch_1
        0xa7e -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Lcom/apxor/androidsdk/plugins/realtimeui/x/t;Landroid/widget/TextView;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 25
    :goto_0
    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/t;->g()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/t;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "assets"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/t;->c()Ljava/lang/String;

    move-result-object v0

    const-string v3, "res"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/t;->c()Ljava/lang/String;

    move-result-object v0

    const-string v3, "path"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/t;->c()Ljava/lang/String;

    move-result-object v0

    const-string v3, "url"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/t;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v4, -0x1

    sparse-switch v3, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v3, "serif"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move v4, v1

    goto :goto_1

    :sswitch_1
    const-string v3, "monospace"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move v4, v2

    goto :goto_1

    :sswitch_2
    const-string v3, "sans-serif"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    :goto_1
    packed-switch v4, :pswitch_data_0

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :goto_2
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_4

    :pswitch_0
    sget-object v0, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    goto :goto_2

    :pswitch_1
    sget-object v0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    goto :goto_2

    :pswitch_2
    sget-object v0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    goto :goto_2

    :cond_5
    :goto_3
    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/t;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/t;->c()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v3, v4}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_2

    :goto_4
    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/t;->d()Ljava/lang/String;

    move-result-object v0

    const-string v3, "normal"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "bold"

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/t;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_6
    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/t;->d()Ljava/lang/String;

    move-result-object v0

    const-string v2, "italic"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/t;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    :goto_5
    invoke-virtual {p1, v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    goto :goto_6

    :cond_7
    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/t;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    const/4 v1, 0x3

    goto :goto_5

    :cond_8
    :goto_6
    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/t;->b()I

    move-result v0

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/t;->f()Z

    move-result p0

    invoke-static {p1, v0, p0}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(Landroid/widget/TextView;IZ)V

    :cond_9
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x5b97f43d -> :sswitch_2
        -0x5559f3fd -> :sswitch_1
        0x684317d -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static synthetic a(Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;Z)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 27
    :goto_0
    iput-boolean p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;->P0:Z

    return p1
.end method

.method static synthetic a(Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;)[I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 28
    :goto_0
    iget-object p0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;->L0:[I

    return-object p0
.end method

.method static synthetic a(Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;[I)[I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 29
    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;->L0:[I

    return-object p1
.end method

.method static synthetic b(Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;->Q0:I

    return p0
.end method

.method static synthetic c(Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;->Q0:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;->Q0:I

    return v0
.end method

.method static synthetic d(Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean p0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;->P0:Z

    return p0
.end method

.method private x()Z
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->f0:Landroid/view/View;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;->T0:Landroid/graphics/Rect;

    if-nez v0, :cond_1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;->T0:Landroid/graphics/Rect;

    :cond_1
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->e0:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->e0:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;->T0:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    :cond_2
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;->T0:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iput-boolean v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->d0:Z

    return v1

    :cond_3
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->f0:Landroid/view/View;

    invoke-virtual {p0, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->a(Landroid/view/View;)[I

    move-result-object v0

    new-instance v2, Landroid/graphics/Rect;

    aget v3, v0, v1

    const/4 v4, 0x1

    aget v5, v0, v4

    const/4 v6, 0x2

    aget v6, v0, v6

    const/4 v7, 0x3

    aget v0, v0, v7

    invoke-direct {v2, v3, v5, v6, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;->T0:Landroid/graphics/Rect;

    invoke-virtual {v0, v2}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-boolean v4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->d0:Z

    goto :goto_1

    :cond_4
    iput-boolean v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->d0:Z

    :cond_5
    :goto_1
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->d0:Z

    return v0
.end method

.method private y()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/apxor/androidsdk/plugins/realtimeui/R$layout;->apx_badge_layout:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->f0:Landroid/view/View;

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;->S0:Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;->G1()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;->S0:Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;->A1()Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/c;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;->S0:Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;->A1()Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/c;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;->S0:Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;->A1()Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/c;

    move-result-object v0

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->f0:Landroid/view/View;

    sget v3, Lcom/apxor/androidsdk/plugins/realtimeui/R$id;->apx_badge_layout_container:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    invoke-direct {p0, v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;->a(Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/c;Landroid/widget/RelativeLayout;)V

    :cond_1
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;->S0:Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;

    invoke-virtual {v0, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;->g(I)Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/f;

    move-result-object v0

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->f0:Landroid/view/View;

    sget v3, Lcom/apxor/androidsdk/plugins/realtimeui/R$id;->apx_badge_layout_container:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    invoke-virtual {p0, v0, v1, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;->a(Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/f;Landroid/widget/RelativeLayout;I)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;->S0:Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;->E1()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;->S0:Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;->y1()Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/a;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;->S0:Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;->y1()Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/a;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;->S0:Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;->y1()Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/a;

    move-result-object v0

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->f0:Landroid/view/View;

    invoke-virtual {p0, v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;->a(Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/a;Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;->S0:Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;->F1()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;->S0:Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;->z1()Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/b;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;->S0:Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;->z1()Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/b;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->f0:Landroid/view/View;

    sget v1, Lcom/apxor/androidsdk/plugins/realtimeui/R$id;->apx_badge_scroll_container:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;->S0:Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;->z1()Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/b;

    move-result-object v0

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->f0:Landroid/view/View;

    invoke-virtual {p0, v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;->a(Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/b;Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->f0:Landroid/view/View;

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;->M0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->f0:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->f0:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->w()V

    return-void
.end method


# virtual methods
.method public a(FIIII)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput v1, v0, v2

    const/4 v1, 0x1

    aput p1, v0, v1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->s0:Landroid/animation/ValueAnimator;

    int-to-long v2, p2

    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->s0:Landroid/animation/ValueAnimator;

    new-instance p2, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b$j;

    invoke-direct {p2, p0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b$j;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    if-lez p4, :cond_1

    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->s0:Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->s0:Landroid/animation/ValueAnimator;

    sub-int/2addr p4, v1

    invoke-virtual {p2, p4}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->s0:Landroid/animation/ValueAnimator;

    new-instance p4, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b$b;

    invoke-direct {p4, p0, p5, p1, p3}, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b$b;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;ILandroid/os/Handler;I)V

    invoke-virtual {p2, p4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->s0:Landroid/animation/ValueAnimator;

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    return-void
.end method

.method public a(FILandroid/widget/RelativeLayout;III)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    new-instance v5, Landroid/view/animation/AlphaAnimation;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v5, v0, p1}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    new-instance v3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {v3, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    if-lez p5, :cond_1

    int-to-long p1, p2

    int-to-long v0, p5

    mul-long/2addr p1, v0

    invoke-virtual {v5, p1, p2}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance p1, Landroid/view/animation/CycleInterpolator;

    int-to-float p2, p5

    invoke-direct {p1, p2}, Landroid/view/animation/CycleInterpolator;-><init>(F)V

    invoke-virtual {v5, p1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    new-instance v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b$i;

    move-object v1, p0

    move-object v4, p3

    move v6, p4

    move v2, p6

    invoke-direct/range {v0 .. v6}, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b$i;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;ILandroid/os/Handler;Landroid/widget/RelativeLayout;Landroid/view/animation/AlphaAnimation;I)V

    invoke-virtual {v5, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    goto :goto_1

    :cond_1
    move-object v4, p3

    int-to-long p1, p2

    invoke-virtual {v5, p1, p2}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance p1, Landroid/view/animation/CycleInterpolator;

    invoke-direct {p1, v0}, Landroid/view/animation/CycleInterpolator;-><init>(F)V

    invoke-virtual {v5, p1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    const/4 p1, -0x1

    invoke-virtual {v5, p1}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    :goto_1
    invoke-virtual {v4, v5}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public a(ILcom/apxor/androidsdk/plugins/realtimeui/x/q0/n;III)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/n;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/n;->a()I

    move-result v3

    move-object v0, p0

    move v1, p1

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;->a(ILjava/lang/String;IIII)V

    iget-object p1, v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->s0:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public a(ILcom/apxor/androidsdk/plugins/realtimeui/x/q0/r;III)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/r;->b()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->f0:Landroid/view/View;

    sget v1, Lcom/apxor/androidsdk/plugins/realtimeui/R$id;->apx_badge_shine:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/apxor/androidsdk/plugins/realtimeui/inline/views/ApxShineView;

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/r;->d()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/inline/views/ApxShineView;->setGapWidth(I)V

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/r;->a()Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/inline/views/ApxShineView;->setLinesColor(I)V

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/r;->c()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/r;->c()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {v3, p2}, Lcom/apxor/androidsdk/plugins/realtimeui/inline/views/ApxShineView;->setLineWidths(Ljava/util/ArrayList;)V

    :cond_1
    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->f0:Landroid/view/View;

    sget v0, Lcom/apxor/androidsdk/plugins/realtimeui/R$id;->apx_badge_background:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Landroid/widget/RelativeLayout;

    const-string p2, "to_top_right"

    invoke-virtual {v5, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    const-string p2, "to_bottom_left"

    invoke-virtual {v5, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_2

    :cond_2
    const/high16 p2, 0x42340000    # 45.0f

    :goto_1
    invoke-virtual {v3, p2}, Landroid/view/View;->setRotation(F)V

    goto :goto_3

    :cond_3
    :goto_2
    const p2, 0x439d8000    # 315.0f

    goto :goto_1

    :goto_3
    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b$h;

    move-object v1, p0

    move v4, p1

    move v6, p3

    move v7, p4

    move v8, p5

    invoke-direct/range {v0 .. v8}, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b$h;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;Landroid/widget/RelativeLayout;Lcom/apxor/androidsdk/plugins/realtimeui/inline/views/ApxShineView;ILjava/lang/String;III)V

    const-wide/16 p3, 0x0

    invoke-virtual {p2, v0, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public a(Landroid/graphics/Canvas;)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;->N0:Landroid/graphics/Paint;

    iget v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;->O0:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->f0:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->f0:Landroid/view/View;

    sget v2, Lcom/apxor/androidsdk/plugins/realtimeui/R$id;->apx_badge_background:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    iget-boolean v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;->P0:Z

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;->S0:Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;->E1()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;->S0:Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;->y1()Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/a;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;->S0:Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;->y1()Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/a;->j()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;->S0:Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;->y1()Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/a;->i()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ripple"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;->S0:Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;->y1()Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/a;->f()Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/n;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/n;->e()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/n;->d()Ljava/lang/String;

    move-result-object v3

    const-string v4, "rectangle"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/n;->c()I

    move-result v1

    invoke-static {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(I)I

    move-result v1

    iget v2, v0, Landroid/graphics/Rect;->left:I

    int-to-float v4, v2

    iget v2, v0, Landroid/graphics/Rect;->top:I

    int-to-float v5, v2

    iget v2, v0, Landroid/graphics/Rect;->right:I

    int-to-float v6, v2

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v7, v0

    int-to-float v8, v1

    iget-object v10, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;->N0:Landroid/graphics/Paint;

    move v9, v8

    move-object v3, p1

    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_1
    move-object v3, p1

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;->N0:Landroid/graphics/Paint;

    iget v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;->O0:F

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v2, v4

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    int-to-float v0, v0

    int-to-float v1, v1

    iget v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;->O0:F

    div-float/2addr v2, v4

    add-float/2addr v1, v2

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;->N0:Landroid/graphics/Paint;

    invoke-virtual {v3, p1, v0, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_2
    move-object v3, p1

    :goto_1
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->f0:Landroid/view/View;

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v3, p1, v0, v1}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    return-void
.end method

.method protected a(Lcom/apxor/androidsdk/plugins/realtimeui/m;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 12
    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->z:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->V:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;->M0:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/w/b;->a()Ljava/lang/String;

    move-result-object p1

    const-string v0, "A Badge is already attached to the target view"

    invoke-static {p1, v0, v1}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    instance-of v0, p1, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;->S0:Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->v()V

    return-void

    :cond_2
    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/w/b;->a()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TypeCast failed for config,could not show badge"

    invoke-static {p1, v0, v1}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object p1

    const-string v0, "IN_LINE"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->b(Ljava/lang/String;Z)V

    :cond_3
    return-void
.end method

.method public a(Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/a;Landroid/view/View;)V
    .locals 16

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 16
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/a;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, -0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v1, "shine"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x3

    goto :goto_1

    :sswitch_1
    const-string v1, "shake"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x2

    goto :goto_1

    :sswitch_2
    const-string v1, "fade"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x1

    goto :goto_1

    :sswitch_3
    const-string v1, "ripple"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    packed-switch v2, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    invoke-virtual/range {p1 .. p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/a;->h()Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/r;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/r;->e()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual/range {p1 .. p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/a;->b()I

    move-result v4

    invoke-virtual/range {p1 .. p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/a;->a()I

    move-result v6

    invoke-virtual/range {p1 .. p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/a;->e()I

    move-result v7

    invoke-virtual/range {p1 .. p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/a;->d()I

    move-result v8

    move-object/from16 v3, p0

    invoke-virtual/range {v3 .. v8}, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;->a(ILcom/apxor/androidsdk/plugins/realtimeui/x/q0/r;III)V

    return-void

    :pswitch_1
    invoke-virtual/range {p1 .. p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/a;->g()Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/p;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/p;->b()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual/range {p1 .. p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/a;->b()I

    move-result v10

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/p;->a()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/a;->a()I

    move-result v12

    invoke-virtual/range {p1 .. p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/a;->e()I

    move-result v13

    invoke-virtual/range {p1 .. p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/a;->d()I

    move-result v14

    move-object/from16 v9, p0

    invoke-static/range {v9 .. v14}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(Landroid/view/View;ILjava/lang/String;III)V

    return-void

    :pswitch_2
    invoke-virtual/range {p1 .. p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/a;->c()Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/i;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/i;->b()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/i;->a()F

    move-result v10

    invoke-virtual/range {p1 .. p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/a;->b()I

    move-result v11

    sget v0, Lcom/apxor/androidsdk/plugins/realtimeui/R$id;->apx_badge_layout_container:I

    move-object/from16 v1, p2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Landroid/widget/RelativeLayout;

    invoke-virtual/range {p1 .. p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/a;->a()I

    move-result v13

    invoke-virtual/range {p1 .. p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/a;->e()I

    move-result v14

    invoke-virtual/range {p1 .. p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/a;->d()I

    move-result v15

    move-object/from16 v9, p0

    invoke-virtual/range {v9 .. v15}, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;->a(FILandroid/widget/RelativeLayout;III)V

    return-void

    :pswitch_3
    invoke-virtual/range {p1 .. p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/a;->f()Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/n;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/n;->e()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual/range {p1 .. p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/a;->b()I

    move-result v10

    invoke-virtual/range {p1 .. p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/a;->a()I

    move-result v12

    invoke-virtual/range {p1 .. p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/a;->e()I

    move-result v13

    invoke-virtual/range {p1 .. p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/a;->d()I

    move-result v14

    move-object/from16 v9, p0

    invoke-virtual/range {v9 .. v14}, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;->a(ILcom/apxor/androidsdk/plugins/realtimeui/x/q0/n;III)V

    :cond_5
    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x377b49d0 -> :sswitch_3
        0x2fd67c -> :sswitch_2
        0x6854f06 -> :sswitch_1
        0x6856d6b -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a(Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/b;Landroid/view/View;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 17
    :goto_0
    sget v0, Lcom/apxor/androidsdk/plugins/realtimeui/R$id;->apx_badge_scroll_container:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/widget/RelativeLayout;

    sget v0, Lcom/apxor/androidsdk/plugins/realtimeui/R$id;->apx_badge_background:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Landroid/widget/RelativeLayout;

    new-instance v6, Landroid/os/Handler;

    invoke-direct {v6}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b$e;

    move-object v2, p0

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b$e;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/b;Landroid/os/Handler;)V

    const-wide/16 p1, 0x0

    invoke-virtual {v6, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public a(Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/e;Landroid/graphics/drawable/GradientDrawable;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 19
    :goto_0
    const-string v0, "rectangle"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/e;->b()Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/g;

    move-result-object p3

    invoke-static {p3, p2}, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;->a(Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/g;Landroid/graphics/drawable/GradientDrawable;)V

    :cond_1
    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/e;->a()Ljava/lang/String;

    move-result-object p1

    const p3, -0xffff01

    invoke-static {p1, p3}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-void
.end method

.method public a(Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/f;Landroid/widget/RelativeLayout;I)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 20
    :goto_0
    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/f;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/f;->b()Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/f;->b()Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;->l()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/f;->b()Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;->i()Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/apxor/androidsdk/plugins/realtimeui/R$id;->apx_badge_label:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const-string v3, "\n"

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    goto :goto_2

    :cond_1
    const v0, 0x7fffffff

    goto :goto_1

    :goto_2
    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/f;->b()Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;

    move-result-object v0

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;->a(Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;Landroid/widget/TextView;)V

    :cond_2
    sget v0, Lcom/apxor/androidsdk/plugins/realtimeui/R$id;->apx_badge_left_icon:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const/16 v2, 0x8

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_3
    sget v1, Lcom/apxor/androidsdk/plugins/realtimeui/R$id;->apx_badge_right_icon:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_4
    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/f;->c()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/f;->a()Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/k;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/f;->a()Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/k;

    move-result-object v2

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/k;->g()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/f;->a()Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/k;

    move-result-object p1

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/k;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "left"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    const-string v0, "right"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    :goto_3
    check-cast p2, Landroid/widget/ImageView;

    invoke-virtual {p0, p1, p2, p3}, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;->a(Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/k;Landroid/widget/ImageView;I)V

    return-void

    :cond_6
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    goto :goto_3

    :cond_7
    :goto_4
    return-void
.end method

.method public a(Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/k;Landroid/widget/ImageView;I)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 22
    :goto_0
    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/k;->e()Ljava/lang/String;

    move-result-object v0

    const-string v1, "path"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/k;->c()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/k;->f()I

    move-result v0

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/k;->a()I

    move-result v1

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/k;->e()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, p3, v0, v1, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(Landroid/widget/ImageView;Ljava/lang/String;IILjava/lang/String;)V

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/apxor/androidsdk/core/SDKController;->getFilesDirPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "apx_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_badge_icon_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ".png"

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/k;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/k;->a()I

    move-result v1

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/k;->f()I

    move-result v2

    invoke-static {p2, v0, p3, v1, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_1
    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/k;->b()Lcom/apxor/androidsdk/plugins/realtimeui/x/z;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;->a(Landroid/view/View;Lcom/apxor/androidsdk/plugins/realtimeui/x/z;)V

    return-void
.end method

.method public a(Ljava/lang/String;Landroid/graphics/drawable/GradientDrawable;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 26
    :goto_0
    const-string v0, "rectangle"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    return-void

    :cond_1
    const/4 p1, 0x1

    goto :goto_1
.end method

.method public b(Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;ILjava/lang/String;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    const-string v0, "to_left"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "to_right"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    move-object v3, p1

    move v5, p3

    goto/16 :goto_2

    :cond_2
    new-instance v4, Landroid/view/animation/AlphaAnimation;

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v4, v0, v1}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    int-to-double v2, p3

    const-wide v5, 0x3fd999999999999aL    # 0.4

    mul-double/2addr v2, v5

    double-to-long v2, v2

    invoke-virtual {v4, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    new-instance v6, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v6, v1, v0}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    invoke-virtual {v6, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v6, v5}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v1

    neg-int v1, v1

    int-to-float v1, v1

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v1, v7

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v8, v7

    sub-float/2addr v1, v8

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, v7

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v8, v7

    add-float/2addr p2, v8

    const-string v7, "to_bottom"

    invoke-virtual {p4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_3

    new-instance p4, Landroid/view/animation/TranslateAnimation;

    invoke-direct {p4, v0, v0, v0, p2}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    new-instance p2, Landroid/view/animation/TranslateAnimation;

    invoke-direct {p2, v0, v0, v1, v0}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    goto :goto_1

    :cond_3
    new-instance p4, Landroid/view/animation/TranslateAnimation;

    invoke-direct {p4, v0, v0, v0, v1}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    new-instance v1, Landroid/view/animation/TranslateAnimation;

    invoke-direct {v1, v0, v0, p2, v0}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    move-object p2, v1

    :goto_1
    invoke-virtual {p4, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {p4, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {p2, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {p2, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    new-instance v0, Landroid/view/animation/AnimationSet;

    invoke-direct {v0, v5}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    invoke-virtual {v0, v6}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {v0, p4}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    new-instance v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b$f;

    move-object v2, p0

    move-object v3, p1

    move-object v6, p2

    move v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b$f;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;Landroid/widget/RelativeLayout;Landroid/view/animation/AlphaAnimation;ILandroid/view/animation/Animation;)V

    invoke-virtual {p4, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    return-void

    :goto_2
    invoke-direct {p0, v3, p2, v5, p4}, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;->a(Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;ILjava/lang/String;)V

    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->f()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-super {p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;->S0:Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;->E1()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;->S0:Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;->y1()Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/a;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;->S0:Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;->y1()Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/a;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;->S0:Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;->y1()Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/a;->i()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ripple"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;->a(Landroid/graphics/Canvas;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-super {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->onAttachedToWindow()V

    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->y:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->getLatestPositionOfTargetView()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;->T0:Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->e0:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;->T0:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->t0:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->top:I

    const/4 v2, 0x0

    const-string v3, "IN_LINE"

    const/4 v4, 0x0

    if-nez v1, :cond_2

    iget v1, v0, Landroid/graphics/Rect;->left:I

    if-nez v1, :cond_2

    iget v1, v0, Landroid/graphics/Rect;->right:I

    if-nez v1, :cond_2

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    if-nez v1, :cond_2

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/w/b;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "View bounds are zero. Can\'t proceed further"

    invoke-static {v0, v1, v4}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->b(Ljava/lang/String;Z)V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->v0:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/w/b;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "View is not in viewport"

    invoke-static {v0, v1, v4}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->b(Ljava/lang/String;Z)V

    return-void

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;->K0:Z

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->e0:Landroid/view/View;

    invoke-static {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(Landroid/view/View;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;->R0:Z

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->b()V

    iget-boolean v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->D0:Z

    if-eqz v1, :cond_4

    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/apxor/androidsdk/core/SDKController;->getApxorJetpackHelper()Lcom/apxor/androidsdk/core/utils/ApxorJetpackHelper;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/apxor/androidsdk/core/SDKController;->getApxorJetpackHelper()Lcom/apxor/androidsdk/core/utils/ApxorJetpackHelper;

    move-result-object v1

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->e:Ljava/lang/String;

    new-instance v3, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b$d;

    invoke-direct {v3, p0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b$d;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;)V

    invoke-interface {v1, v2, v3}, Lcom/apxor/androidsdk/core/utils/ApxorJetpackHelper;->registerForViewLayoutChange(Ljava/lang/String;Lcom/apxor/androidsdk/core/utils/ApxorJetpackLayoutChangeListener;)V

    :cond_4
    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;->y()V

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->w:Z

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->u()V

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

    move p2, p1

    move-object p1, p0

    iget-object p3, p1, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->f0:Landroid/view/View;

    const/4 p4, 0x0

    invoke-virtual {p3, p4, p4}, Landroid/view/View;->measure(II)V

    iget-object p3, p1, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->f0:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p5

    iget-object v0, p1, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->f0:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p3, p4, p4, p5, v0}, Landroid/view/View;->layout(IIII)V

    if-eqz p2, :cond_1

    iget-object p2, p1, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->e0:Landroid/view/View;

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->getLatestPositionOfTargetView()V

    iget-object p2, p1, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;->S0:Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;->D1()Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/m;

    move-result-object p2

    iget-object p3, p1, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->f0:Landroid/view/View;

    iget-object p4, p1, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->t0:Landroid/graphics/Rect;

    invoke-direct {p0, p2, p3, p4}, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;->a(Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/m;Landroid/view/View;Landroid/graphics/Rect;)V

    :cond_1
    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;->x()Z

    iget-boolean p2, p1, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->d0:Z

    if-eqz p2, :cond_2

    iget-boolean p2, p1, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->a0:Z

    if-eqz p2, :cond_2

    iget-object p2, p1, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;->S0:Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->O()Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p2, "This nudge will not be shown to the users as the content is overflowing."

    invoke-static {p2}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/ApxToast;->showErrorToast(Ljava/lang/String;)V

    :cond_2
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

.method public z()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    :try_start_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;->K0:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->r()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->k()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->e0:Landroid/view/View;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->f0:Landroid/view/View;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->N:[I

    const/4 v1, 0x0

    const/4 v2, 0x1

    aput v1, v0, v2

    aput v1, v0, v1

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->getLatestPositionOfTargetView()V

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->l()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->G:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->a(Z)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->f0:Landroid/view/View;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;->L0:[I

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->N:[I

    aget v3, v0, v1

    aget v0, v0, v2

    filled-new-array {v3, v0}, [I

    move-result-object v0

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;->L0:[I

    goto :goto_1

    :cond_5
    aget v3, v0, v1

    iget-object v4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->N:[I

    aget v5, v4, v1

    if-ne v3, v5, :cond_6

    aget v0, v0, v2

    aget v3, v4, v2

    if-eq v0, v3, :cond_7

    :cond_6
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->t0:Landroid/graphics/Rect;

    aget v3, v4, v2

    invoke-virtual {v0, v5, v3}, Landroid/graphics/Rect;->offsetTo(II)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;->S0:Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/d;->D1()Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/m;

    move-result-object v0

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->f0:Landroid/view/View;

    iget-object v4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->t0:Landroid/graphics/Rect;

    invoke-direct {p0, v0, v3, v4}, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;->a(Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/m;Landroid/view/View;Landroid/graphics/Rect;)V

    :cond_7
    :goto_1
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;->R0:Z

    invoke-virtual {p0, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->b(Z)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;->L0:[I

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->N:[I

    aget v4, v3, v1

    aput v4, v0, v1

    aget v1, v3, v2

    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_8
    :goto_2
    return-void
.end method
