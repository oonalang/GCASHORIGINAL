.class public Lcom/apxor/androidsdk/plugins/realtimeui/u/a;
.super Ljava/lang/Object;


# instance fields
.field private a:Lcom/apxor/androidsdk/plugins/realtimeui/u/b;

.field private b:Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;

.field private c:Lcom/apxor/androidsdk/plugins/realtimeui/u/d/c;

.field private d:Lcom/apxor/androidsdk/plugins/realtimeui/u/d/d;

.field private e:Lcom/apxor/androidsdk/plugins/realtimeui/u/d/e;

.field private f:Lcom/apxor/androidsdk/plugins/realtimeui/u/d/b;

.field private g:Landroid/widget/LinearLayout;

.field private h:Z

.field private i:F

.field private j:F

.field private k:F

.field private l:F

.field private m:Landroid/os/Vibrator;

.field private n:Z

.field private o:F

.field private p:F

.field private q:Z

.field private r:Z

.field public s:Lcom/apxor/androidsdk/plugins/realtimeui/t/b;

.field private t:Z

.field private u:Lcom/apxor/androidsdk/plugins/realtimeui/x/x;

.field private final v:Lcom/apxor/androidsdk/plugins/realtimeui/utils/c;


# direct methods
.method public constructor <init>(Lcom/apxor/androidsdk/plugins/realtimeui/u/b;Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->i:F

    iput v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->j:F

    iput v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->k:F

    iput v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->l:F

    iput v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->o:F

    iput v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->p:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->q:Z

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->r:Z

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->t:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->u:Lcom/apxor/androidsdk/plugins/realtimeui/x/x;

    new-instance v0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$d;

    invoke-direct {v0, p0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$d;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/u/a;)V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->v:Lcom/apxor/androidsdk/plugins/realtimeui/utils/c;

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/u/b;

    iput-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->b:Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object p1

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->j()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->g(Ljava/lang/String;)Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

    move-result-object p1

    check-cast p1, Lcom/apxor/androidsdk/plugins/realtimeui/t/b;

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->s:Lcom/apxor/androidsdk/plugins/realtimeui/t/b;

    return-void
.end method

.method static synthetic a(Lcom/apxor/androidsdk/plugins/realtimeui/u/a;F)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->k:F

    return p1
.end method

.method private a()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->c:Lcom/apxor/androidsdk/plugins/realtimeui/u/d/c;

    new-instance v1, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$a;

    invoke-direct {v1, p0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$a;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/u/a;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method private a(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 p1, 0x0

    aget p1, v0, p1

    const/4 v1, 0x1

    aget v0, v0, v1

    invoke-virtual {p2, p1, v0}, Landroid/graphics/Rect;->offsetTo(II)V

    return-void
.end method

.method private a(Z)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->g:Landroid/widget/LinearLayout;

    sget v3, Lcom/apxor/androidsdk/plugins/realtimeui/R$id;->fab_drag_and_dismiss_icon:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->g:Landroid/widget/LinearLayout;

    sget v4, Lcom/apxor/androidsdk/plugins/realtimeui/R$id;->fab_drag_and_dismiss_label:I

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-object v4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->c:Lcom/apxor/androidsdk/plugins/realtimeui/u/d/c;

    invoke-direct {p0, v4, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-direct {p0, v2, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "#FF0000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v0, -0x10000

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->g()V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->g:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0x190

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->g:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->g:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/u/b;

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->b:Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->j()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/u/b;->a(Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->s:Lcom/apxor/androidsdk/plugins/realtimeui/t/b;

    new-instance v0, Lcom/apxor/androidsdk/core/Attributes;

    invoke-direct {v0}, Lcom/apxor/androidsdk/core/Attributes;-><init>()V

    const-string v1, "drag_to_dismiss"

    invoke-virtual {p1, v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/t/a;->a(Lcom/apxor/androidsdk/core/Attributes;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->h()V

    const-string p1, "#000000"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 p1, -0x1000000

    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setColorFilter(I)V

    return-void
.end method

.method static synthetic a(Lcom/apxor/androidsdk/plugins/realtimeui/u/a;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    iget-boolean p0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->q:Z

    return p0
.end method

.method static synthetic a(Lcom/apxor/androidsdk/plugins/realtimeui/u/a;Z)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :goto_0
    iput-boolean p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->q:Z

    return p1
.end method

.method static synthetic b(Lcom/apxor/androidsdk/plugins/realtimeui/u/a;)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->k:F

    return p0
.end method

.method static synthetic b(Lcom/apxor/androidsdk/plugins/realtimeui/u/a;F)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->i:F

    return p1
.end method

.method static synthetic b(Lcom/apxor/androidsdk/plugins/realtimeui/u/a;Z)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    iput-boolean p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->r:Z

    return p1
.end method

.method static synthetic c(Lcom/apxor/androidsdk/plugins/realtimeui/u/a;F)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->l:F

    return p1
.end method

.method private c()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->h:Z

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->v:Lcom/apxor/androidsdk/plugins/realtimeui/utils/c;

    invoke-virtual {v1, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/c;->a(Z)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v2, 0x190

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->g:Landroid/widget/LinearLayout;

    sget v4, Lcom/apxor/androidsdk/plugins/realtimeui/R$id;->fab_drag_and_dismiss_layout:I

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationYBy(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->v:Lcom/apxor/androidsdk/plugins/realtimeui/utils/c;

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method private c(Landroid/app/Activity;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    new-instance v0, Lcom/apxor/androidsdk/plugins/realtimeui/u/d/a;

    invoke-direct {v0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/u/d/a;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->g:Landroid/widget/LinearLayout;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(Landroid/app/Activity;)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    const/16 v1, 0x96

    invoke-static {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(I)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/16 v1, 0x51

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->g:Landroid/widget/LinearLayout;

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->g:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->g:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->g:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method static synthetic c(Lcom/apxor/androidsdk/plugins/realtimeui/u/a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->c()V

    return-void
.end method

.method static synthetic c(Lcom/apxor/androidsdk/plugins/realtimeui/u/a;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    invoke-direct {p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->a(Z)V

    return-void
.end method

.method static synthetic d(Lcom/apxor/androidsdk/plugins/realtimeui/u/a;)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->i:F

    return p0
.end method

.method static synthetic d(Lcom/apxor/androidsdk/plugins/realtimeui/u/a;F)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->o:F

    return p1
.end method

.method static synthetic e(Lcom/apxor/androidsdk/plugins/realtimeui/u/a;F)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->p:F

    return p1
.end method

.method static synthetic e(Lcom/apxor/androidsdk/plugins/realtimeui/u/a;)Lcom/apxor/androidsdk/plugins/realtimeui/u/b;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object p0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/u/b;

    return-object p0
.end method

.method private e()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iget v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->i:F

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    if-nez v2, :cond_2

    iget v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->j:F

    cmpl-float v1, v2, v1

    if-nez v1, :cond_2

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->b:Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;->t()Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/m;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/m;->c()Z

    :cond_1
    return-void

    :cond_2
    iget v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->j:F

    invoke-virtual {p0, v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->a(FF)V

    return-void
.end method

.method static synthetic f(Lcom/apxor/androidsdk/plugins/realtimeui/u/a;)Lcom/apxor/androidsdk/plugins/realtimeui/u/d/e;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->e:Lcom/apxor/androidsdk/plugins/realtimeui/u/d/e;

    return-object p0
.end method

.method private f()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->h:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->h:Z

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->g:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->v:Lcom/apxor/androidsdk/plugins/realtimeui/utils/c;

    invoke-virtual {v1, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/c;->a(Z)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x190

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->g:Landroid/widget/LinearLayout;

    sget v3, Lcom/apxor/androidsdk/plugins/realtimeui/R$id;->fab_drag_and_dismiss_layout:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    const v4, 0x9c40

    add-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->translationYBy(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->v:Lcom/apxor/androidsdk/plugins/realtimeui/utils/c;

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method static synthetic g(Lcom/apxor/androidsdk/plugins/realtimeui/u/a;)Landroid/widget/LinearLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->g:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method private g()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->m:Landroid/os/Vibrator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->n:Z

    if-nez v0, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    const/4 v2, 0x4

    const/4 v3, -0x1

    if-lt v0, v1, :cond_1

    new-array v0, v2, [J

    fill-array-data v0, :array_0

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->m:Landroid/os/Vibrator;

    invoke-static {v0, v3}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c;->a([JI)Landroid/os/VibrationEffect;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/alibaba/ariver/commonability/device/jsapi/vibrate/b;->a(Landroid/os/Vibrator;Landroid/os/VibrationEffect;)V

    goto :goto_1

    :cond_1
    new-array v0, v2, [J

    fill-array-data v0, :array_1

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->m:Landroid/os/Vibrator;

    invoke-virtual {v1, v0, v3}, Landroid/os/Vibrator;->vibrate([JI)V

    :goto_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->n:Z

    :cond_2
    return-void

    :array_0
    .array-data 8
        0x0
        0x64
        0x32
        0x64
    .end array-data

    :array_1
    .array-data 8
        0x0
        0x1f4
        0xc8
        0x1f4
    .end array-data
.end method

.method static synthetic h(Lcom/apxor/androidsdk/plugins/realtimeui/u/a;)Lcom/apxor/androidsdk/plugins/realtimeui/u/d/b;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->f:Lcom/apxor/androidsdk/plugins/realtimeui/u/d/b;

    return-object p0
.end method

.method private h()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->m:Landroid/os/Vibrator;

    invoke-virtual {v0}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->n:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->m:Landroid/os/Vibrator;

    invoke-virtual {v0}, Landroid/os/Vibrator;->cancel()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->n:Z

    :cond_1
    return-void
.end method

.method static synthetic i(Lcom/apxor/androidsdk/plugins/realtimeui/u/a;)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->l:F

    return p0
.end method

.method static synthetic j(Lcom/apxor/androidsdk/plugins/realtimeui/u/a;)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget p0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->o:F

    return p0
.end method

.method static synthetic k(Lcom/apxor/androidsdk/plugins/realtimeui/u/a;)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget p0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->p:F

    return p0
.end method

.method static synthetic l(Lcom/apxor/androidsdk/plugins/realtimeui/u/a;)Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->b:Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;

    return-object p0
.end method

.method static synthetic m(Lcom/apxor/androidsdk/plugins/realtimeui/u/a;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->f()V

    return-void
.end method

.method static synthetic n(Lcom/apxor/androidsdk/plugins/realtimeui/u/a;)Lcom/apxor/androidsdk/plugins/realtimeui/u/d/d;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object p0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->d:Lcom/apxor/androidsdk/plugins/realtimeui/u/d/d;

    return-object p0
.end method


# virtual methods
.method public a(FF)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->f:Lcom/apxor/androidsdk/plugins/realtimeui/u/d/b;

    invoke-virtual {v0, p1}, Landroid/view/View;->setX(F)V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->f:Lcom/apxor/androidsdk/plugins/realtimeui/u/d/b;

    invoke-virtual {p1, p2}, Landroid/view/View;->setY(F)V

    return-void
.end method

.method public a(Landroid/app/Activity;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    new-instance v0, Lcom/apxor/androidsdk/plugins/realtimeui/u/d/b;

    invoke-direct {v0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/u/d/b;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->f:Lcom/apxor/androidsdk/plugins/realtimeui/u/d/b;

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->b:Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;->r()Lcom/apxor/androidsdk/plugins/realtimeui/u/c/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/c;->d()Lcom/apxor/androidsdk/plugins/realtimeui/u/c/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/a;->d()Ljava/lang/String;

    move-result-object p1

    const-string v0, "top"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "bottom"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p1, 0x1

    :goto_2
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->f:Lcom/apxor/androidsdk/plugins/realtimeui/u/d/b;

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->b:Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;->r()Lcom/apxor/androidsdk/plugins/realtimeui/u/c/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/c;->d()Lcom/apxor/androidsdk/plugins/realtimeui/u/c/a;

    move-result-object v1

    if-eqz p1, :cond_3

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/a;->b()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/a;->e()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {v0, p1, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/u/d/b;->b(ZLjava/lang/String;)V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->f:Lcom/apxor/androidsdk/plugins/realtimeui/u/d/b;

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->b:Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;->r()Lcom/apxor/androidsdk/plugins/realtimeui/u/c/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/c;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->b:Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;->r()Lcom/apxor/androidsdk/plugins/realtimeui/u/c/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/c;->b()F

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(Landroid/view/View;Ljava/lang/String;F)V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->f:Lcom/apxor/androidsdk/plugins/realtimeui/u/d/b;

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->b:Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;->r()Lcom/apxor/androidsdk/plugins/realtimeui/u/c/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/c;->g()Lcom/apxor/androidsdk/plugins/realtimeui/x/d0;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(Landroid/view/View;Lcom/apxor/androidsdk/plugins/realtimeui/x/d0;)V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->f:Lcom/apxor/androidsdk/plugins/realtimeui/u/d/b;

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->b:Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;->r()Lcom/apxor/androidsdk/plugins/realtimeui/u/c/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/c;->c()Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/e;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/d/b;->setFabButtonBorder(Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/e;)V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->f:Lcom/apxor/androidsdk/plugins/realtimeui/u/d/b;

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->b:Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;->t()Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/m;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/d/b;->setPosition(Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/m;)V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->f:Lcom/apxor/androidsdk/plugins/realtimeui/u/d/b;

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->b:Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;->t()Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/m;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/m;->a()Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/l;

    move-result-object v0

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->b:Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;->t()Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/m;

    move-result-object v1

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/m;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/u/d/b;->a(Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/l;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->d:Lcom/apxor/androidsdk/plugins/realtimeui/u/d/d;

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->f:Lcom/apxor/androidsdk/plugins/realtimeui/u/d/b;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public a(Landroid/app/Activity;Lcom/apxor/androidsdk/plugins/realtimeui/u/c/e;Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->r:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->q:Z

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/e;->i()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lcom/apxor/androidsdk/plugins/realtimeui/u/d/e;

    invoke-direct {v0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/u/d/e;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->e:Lcom/apxor/androidsdk/plugins/realtimeui/u/d/e;

    invoke-virtual {v0, p2}, Lcom/apxor/androidsdk/plugins/realtimeui/u/d/e;->a(Lcom/apxor/androidsdk/plugins/realtimeui/u/c/e;)V

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/e;->h()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->e:Lcom/apxor/androidsdk/plugins/realtimeui/u/d/e;

    new-instance v0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$b;

    invoke-direct {v0, p0, p2}, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$b;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/u/a;Lcom/apxor/androidsdk/plugins/realtimeui/u/c/e;)V

    invoke-virtual {p1, p2, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/d/e;->a(Lcom/apxor/androidsdk/plugins/realtimeui/u/c/e;Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->e:Lcom/apxor/androidsdk/plugins/realtimeui/u/d/e;

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/e;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/e;->f()F

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(Landroid/view/View;Ljava/lang/String;F)V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->e:Lcom/apxor/androidsdk/plugins/realtimeui/u/d/e;

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/e;->g()Lcom/apxor/androidsdk/plugins/realtimeui/x/d0;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(Landroid/view/View;Lcom/apxor/androidsdk/plugins/realtimeui/x/d0;)V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->e:Lcom/apxor/androidsdk/plugins/realtimeui/u/d/e;

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/e;->b()Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/e;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/apxor/androidsdk/plugins/realtimeui/u/d/e;->setSuggestionBorder(Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/e;)V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->e:Lcom/apxor/androidsdk/plugins/realtimeui/u/d/e;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->q:Z

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->f:Lcom/apxor/androidsdk/plugins/realtimeui/u/d/b;

    if-eqz p3, :cond_3

    iget-object p3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->e:Lcom/apxor/androidsdk/plugins/realtimeui/u/d/e;

    invoke-virtual {p1, p3, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void

    :cond_3
    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->e:Lcom/apxor/androidsdk/plugins/realtimeui/u/d/e;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public a(Ljava/lang/ref/WeakReference;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    if-eqz p1, :cond_d

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->b:Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;->A()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->b(Landroid/app/Activity;)V

    invoke-virtual {p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->a(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->b:Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;->r()Lcom/apxor/androidsdk/plugins/realtimeui/u/c/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/c;->e()Lcom/apxor/androidsdk/plugins/realtimeui/u/c/d;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "left"

    const/4 v2, 0x0

    const-string v3, "top"

    const/4 v4, 0x1

    if-eqz v0, :cond_8

    :try_start_1
    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/d;->k()Z

    move-result v5

    if-eqz v5, :cond_8

    new-instance v5, Lcom/apxor/androidsdk/plugins/realtimeui/u/d/c;

    invoke-direct {v5, p1, p0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/d/c;-><init>(Landroid/content/Context;Lcom/apxor/androidsdk/plugins/realtimeui/u/a;)V

    iput-object v5, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->c:Lcom/apxor/androidsdk/plugins/realtimeui/u/d/c;

    iget-object v5, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->b:Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;

    invoke-virtual {v5}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;->r()Lcom/apxor/androidsdk/plugins/realtimeui/u/c/c;

    move-result-object v5

    invoke-virtual {v5}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/c;->e()Lcom/apxor/androidsdk/plugins/realtimeui/u/c/d;

    move-result-object v5

    invoke-virtual {v5}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/d;->d()Lcom/apxor/androidsdk/plugins/realtimeui/u/c/a;

    move-result-object v5

    invoke-virtual {v5}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/a;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    const-string v6, "bottom"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_1
    move v6, v2

    goto :goto_2

    :catch_0
    move-exception p1

    goto/16 :goto_7

    :cond_2
    :goto_1
    move v6, v4

    :goto_2
    iget-object v7, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->c:Lcom/apxor/androidsdk/plugins/realtimeui/u/d/c;

    if-eqz v6, :cond_3

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/d;->d()Lcom/apxor/androidsdk/plugins/realtimeui/u/c/a;

    move-result-object v8

    invoke-virtual {v8}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/a;->b()Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/d;->d()Lcom/apxor/androidsdk/plugins/realtimeui/u/c/a;

    move-result-object v8

    invoke-virtual {v8}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/a;->e()Ljava/lang/String;

    move-result-object v8

    :goto_3
    invoke-virtual {v7, v6, v8}, Lcom/apxor/androidsdk/plugins/realtimeui/u/d/c;->b(ZLjava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_4

    :cond_4
    move v5, v2

    goto :goto_5

    :cond_5
    :goto_4
    move v5, v4

    :goto_5
    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/d;->f()Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;

    move-result-object v6

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/d;->e()Lcom/apxor/androidsdk/plugins/realtimeui/x/x;

    move-result-object v7

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/d;->j()Z

    move-result v8

    if-eqz v8, :cond_6

    iget-object v8, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->c:Lcom/apxor/androidsdk/plugins/realtimeui/u/d/c;

    invoke-virtual {v8, v6}, Lcom/apxor/androidsdk/plugins/realtimeui/u/d/c;->a(Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;)V

    :cond_6
    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/d;->i()Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v6, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->c:Lcom/apxor/androidsdk/plugins/realtimeui/u/d/c;

    xor-int/2addr v5, v4

    invoke-virtual {v6, v7, v5}, Lcom/apxor/androidsdk/plugins/realtimeui/u/d/c;->a(Lcom/apxor/androidsdk/plugins/realtimeui/x/x;Z)V

    :cond_7
    iget-object v5, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->c:Lcom/apxor/androidsdk/plugins/realtimeui/u/d/c;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/d;->d()Lcom/apxor/androidsdk/plugins/realtimeui/u/c/a;

    move-result-object v6

    invoke-virtual {v6}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/a;->a()I

    move-result v6

    invoke-static {v5, v6}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(Landroid/widget/LinearLayout;I)V

    iget-object v5, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->c:Lcom/apxor/androidsdk/plugins/realtimeui/u/d/c;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/d;->h()Lcom/apxor/androidsdk/plugins/realtimeui/x/d0;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(Landroid/view/View;Lcom/apxor/androidsdk/plugins/realtimeui/x/d0;)V

    iget-object v5, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->c:Lcom/apxor/androidsdk/plugins/realtimeui/u/d/c;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/d;->c()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/d;->g()D

    move-result-wide v7

    double-to-float v7, v7

    invoke-static {v5, v6, v7}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(Landroid/view/View;Ljava/lang/String;F)V

    iget-object v5, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->c:Lcom/apxor/androidsdk/plugins/realtimeui/u/d/c;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/d;->b()Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/e;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/d/c;->setFabButtonBorder(Lcom/apxor/androidsdk/plugins/realtimeui/x/q0/e;)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->c:Lcom/apxor/androidsdk/plugins/realtimeui/u/d/c;

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {v5, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->f:Lcom/apxor/androidsdk/plugins/realtimeui/u/d/b;

    iget-object v5, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->c:Lcom/apxor/androidsdk/plugins/realtimeui/u/d/c;

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->b:Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;->y()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->a()V

    :cond_8
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->b:Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;->r()Lcom/apxor/androidsdk/plugins/realtimeui/u/c/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/c;->i()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->b:Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;->r()Lcom/apxor/androidsdk/plugins/realtimeui/u/c/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/c;->d()Lcom/apxor/androidsdk/plugins/realtimeui/u/c/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/a;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    move v2, v4

    :cond_a
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->b:Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;->r()Lcom/apxor/androidsdk/plugins/realtimeui/u/c/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/c;->h()Lcom/apxor/androidsdk/plugins/realtimeui/u/c/e;

    move-result-object v0

    invoke-virtual {p0, p1, v0, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->a(Landroid/app/Activity;Lcom/apxor/androidsdk/plugins/realtimeui/u/c/e;Z)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->f:Lcom/apxor/androidsdk/plugins/realtimeui/u/d/b;

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->b:Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;->r()Lcom/apxor/androidsdk/plugins/realtimeui/u/c/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/c;->d()Lcom/apxor/androidsdk/plugins/realtimeui/u/c/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/a;->a()I

    move-result v1

    invoke-static {v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(Landroid/widget/LinearLayout;I)V

    :cond_b
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->b:Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;->z()Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "vibrator"

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Vibrator;

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->m:Landroid/os/Vibrator;

    :cond_c
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/u/b;

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->d:Lcom/apxor/androidsdk/plugins/realtimeui/u/d/d;

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->b:Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;

    invoke-virtual {v0, v1, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/u/b;->a(Lcom/apxor/androidsdk/plugins/realtimeui/u/d/d;Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->b:Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;->w()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-direct {p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->c(Landroid/app/Activity;)V

    return-void

    :cond_d
    if-nez p1, :cond_e

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->s:Lcom/apxor/androidsdk/plugins/realtimeui/t/b;

    const-string v0, "activity is null"

    :goto_6
    invoke-virtual {p1, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/t/a;->a(Ljava/lang/String;)V

    return-void

    :cond_e
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->b:Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;

    if-nez p1, :cond_f

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->s:Lcom/apxor/androidsdk/plugins/realtimeui/t/b;

    const-string v0, "fabConfig is null"

    goto :goto_6

    :cond_f
    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;->A()Z

    move-result p1

    if-nez p1, :cond_10

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->s:Lcom/apxor/androidsdk/plugins/realtimeui/t/b;

    const-string v0, "fabConfig is not initialized"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_6

    :goto_7
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->s:Lcom/apxor/androidsdk/plugins/realtimeui/t/b;

    if-eqz v0, :cond_10

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/t/a;->a(Ljava/lang/String;)V

    :cond_10
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->b:Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->j()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public b(FF)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    iput p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->i:F

    iput p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->j:F

    return-void
.end method

.method public b(Landroid/app/Activity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    new-instance v0, Lcom/apxor/androidsdk/plugins/realtimeui/u/d/d;

    invoke-direct {v0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/u/d/d;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->d:Lcom/apxor/androidsdk/plugins/realtimeui/u/d/d;

    invoke-virtual {v0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/u/d/d;->a(Landroid/app/Activity;)V

    return-void
.end method

.method public b(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->e()V

    :cond_1
    return-void
.end method

.method public c(Z)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    const-string v0, "Apxor"

    const-string v1, "inside toggleFabVisibility"

    invoke-static {v0, v1}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->a:Lcom/apxor/androidsdk/plugins/realtimeui/u/b;

    iget-object v0, v0, Lcom/apxor/androidsdk/plugins/realtimeui/u/b;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v1

    new-instance v2, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$e;

    invoke-direct {v2, p0, p1, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$e;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/u/a;ZLandroid/widget/FrameLayout;)V

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v2, v3, v4}, Lcom/apxor/androidsdk/core/SDKController;->dispatchToMainThread(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public d()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v0

    new-instance v1, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$c;

    invoke-direct {v1, p0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/a$c;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/u/a;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/apxor/androidsdk/core/SDKController;->dispatchToMainThread(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public i()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->b:Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;->r()Lcom/apxor/androidsdk/plugins/realtimeui/u/c/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/c;->f()Lcom/apxor/androidsdk/plugins/realtimeui/u/c/c$a;

    move-result-object v0

    iget-boolean v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->t:Z

    if-nez v1, :cond_3

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/c$a;->d()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->c:Lcom/apxor/androidsdk/plugins/realtimeui/u/d/c;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/c$a;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/apxor/androidsdk/plugins/realtimeui/u/d/c;->a(Ljava/lang/String;)V

    iput-boolean v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->t:Z

    :cond_1
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/c$a;->c()Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->u:Lcom/apxor/androidsdk/plugins/realtimeui/x/x;

    if-nez v3, :cond_2

    new-instance v3, Lcom/apxor/androidsdk/plugins/realtimeui/x/x;

    invoke-direct {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/x/x;-><init>()V

    iput-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->u:Lcom/apxor/androidsdk/plugins/realtimeui/x/x;

    const-string v3, "type"

    const-string v4, "url"

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "width"

    :try_start_1
    iget-object v4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->b:Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;

    invoke-virtual {v4}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;->r()Lcom/apxor/androidsdk/plugins/realtimeui/u/c/c;

    move-result-object v4

    invoke-virtual {v4}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/c;->e()Lcom/apxor/androidsdk/plugins/realtimeui/u/c/d;

    move-result-object v4

    invoke-virtual {v4}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/d;->e()Lcom/apxor/androidsdk/plugins/realtimeui/x/x;

    move-result-object v4

    invoke-virtual {v4}, Lcom/apxor/androidsdk/plugins/realtimeui/x/x;->i()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v3, "height"

    :try_start_2
    iget-object v4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->b:Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;

    invoke-virtual {v4}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;->r()Lcom/apxor/androidsdk/plugins/realtimeui/u/c/c;

    move-result-object v4

    invoke-virtual {v4}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/c;->e()Lcom/apxor/androidsdk/plugins/realtimeui/u/c/d;

    move-result-object v4

    invoke-virtual {v4}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/d;->e()Lcom/apxor/androidsdk/plugins/realtimeui/x/x;

    move-result-object v4

    invoke-virtual {v4}, Lcom/apxor/androidsdk/plugins/realtimeui/x/x;->d()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    const-string v3, "path"

    :try_start_3
    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/c$a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->u:Lcom/apxor/androidsdk/plugins/realtimeui/x/x;

    invoke-virtual {v0, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/x/x;->a(Lorg/json/JSONObject;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->c:Lcom/apxor/androidsdk/plugins/realtimeui/u/d/c;

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->u:Lcom/apxor/androidsdk/plugins/realtimeui/x/x;

    invoke-virtual {v0, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/u/d/c;->a(Lcom/apxor/androidsdk/plugins/realtimeui/x/x;)V

    iput-boolean v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->t:Z

    return-void

    :goto_2
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_3
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->b:Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/b;->r()Lcom/apxor/androidsdk/plugins/realtimeui/u/c/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/c;->e()Lcom/apxor/androidsdk/plugins/realtimeui/u/c/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/d;->j()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/d;->f()Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->c:Lcom/apxor/androidsdk/plugins/realtimeui/u/d/c;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/d;->f()Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;

    move-result-object v3

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/x/l0;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/apxor/androidsdk/plugins/realtimeui/u/d/c;->a(Ljava/lang/String;)V

    iput-boolean v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->t:Z

    :cond_4
    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/d;->i()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/d;->e()Lcom/apxor/androidsdk/plugins/realtimeui/x/x;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->c:Lcom/apxor/androidsdk/plugins/realtimeui/u/d/c;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/c/d;->e()Lcom/apxor/androidsdk/plugins/realtimeui/x/x;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/u/d/c;->a(Lcom/apxor/androidsdk/plugins/realtimeui/x/x;)V

    iput-boolean v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/u/a;->t:Z

    :cond_5
    return-void
.end method
