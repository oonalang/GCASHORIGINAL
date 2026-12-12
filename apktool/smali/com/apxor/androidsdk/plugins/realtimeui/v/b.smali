.class public Lcom/apxor/androidsdk/plugins/realtimeui/v/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/apxor/androidsdk/plugins/realtimeui/v/b$m;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "b"


# instance fields
.field private A:I

.field public A0:J

.field private B:I

.field public B0:I

.field private C:I

.field private C0:Landroid/media/AudioManager;

.field private D:I

.field private D0:I

.field private E:I

.field private E0:Lcom/apxor/androidsdk/plugins/realtimeui/l;

.field private F:I

.field private F0:Ljava/lang/String;

.field private G:Z

.field private G0:I

.field private H:Z

.field private H0:Z

.field private I:Z

.field private I0:Z

.field private J:Z

.field private final J0:Lcom/apxor/androidsdk/plugins/realtimeui/utils/c;

.field private K:Z

.field private L:Z

.field private M:Ljava/lang/String;

.field private N:Ljava/lang/String;

.field private O:Ljava/lang/String;

.field private P:Ljava/lang/String;

.field private Q:Z

.field private R:Z

.field private S:J

.field private T:F

.field private U:I

.field private V:I

.field private W:I

.field private X:I

.field private Y:I

.field private Z:I

.field private a0:I

.field private b:Lcom/apxor/androidsdk/plugins/realtimeui/t/d;

.field private b0:I

.field private c:Landroidx/media3/exoplayer/ExoPlayer;

.field private c0:I

.field private d:Landroid/widget/LinearLayout;

.field private d0:I

.field private e:Landroid/widget/LinearLayout;

.field private e0:I

.field private f:Landroid/view/View;

.field private f0:I

.field private g:Landroid/widget/Button;

.field private g0:I

.field private h:Landroid/widget/ImageView;

.field private h0:I

.field private i:Landroid/widget/ImageView;

.field private i0:I

.field private j:Landroid/widget/ImageView;

.field private j0:I

.field private k:Landroid/widget/ImageView;

.field private k0:Ljava/lang/String;

.field private l:Landroid/widget/ImageView;

.field private l0:Z

.field private m:Landroid/widget/ImageView;

.field private m0:Z

.field private n:Landroid/widget/ImageView;

.field private n0:Lcom/apxor/androidsdk/plugins/realtimeui/x/q;

.field private o:Landroidx/media3/ui/DefaultTimeBar;

.field private o0:Lcom/apxor/androidsdk/plugins/realtimeui/x/q;

.field private p:Landroid/widget/TextView;

.field private p0:F

.field private q:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/Window;",
            ">;"
        }
    .end annotation
.end field

.field private q0:F

.field private final r:Landroid/graphics/Rect;

.field private r0:F

.field private final s:Landroid/graphics/Rect;

.field private s0:F

.field private final t:Landroid/graphics/Rect;

.field private t0:F

.field private final u:Landroid/graphics/Rect;

.field private u0:F

.field private final v:[I

.field private v0:I

.field private w:I

.field private w0:I

.field private x:I

.field private x0:J

.field private y:I

.field private y0:Z

.field private z:I

.field public z0:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->r:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->s:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->t:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->u:Landroid/graphics/Rect;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->v:[I

    const/4 v0, -0x1

    iput v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->A:I

    iput v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->B:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->H:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->L:Z

    iput-boolean v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->Q:Z

    const-string v2, "br"

    iput-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->k0:Ljava/lang/String;

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->C0:Landroid/media/AudioManager;

    const-string/jumbo v2, "top"

    iput-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->F0:Ljava/lang/String;

    iput v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->G0:I

    iput-boolean v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->H0:Z

    iput-boolean v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->I0:Z

    new-instance v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b$d;

    invoke-direct {v0, p0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b$d;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/v/b;)V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->J0:Lcom/apxor/androidsdk/plugins/realtimeui/utils/c;

    return-void
.end method

.method private a(F)F
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->w:I

    iget v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->v0:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    int-to-float v1, v1

    sub-float v2, v0, p1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    sub-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, v2, p1

    if-ltz p1, :cond_1

    iget p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->v0:I

    int-to-float p1, p1

    return p1

    :cond_1
    iget p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->t0:F

    sub-float/2addr v0, p1

    return v0
.end method

.method private a(I)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-static {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(I)I

    move-result p1

    return p1
.end method

.method private a(Landroid/view/View;)I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    const/4 v0, -0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/high16 v2, -0x80000000

    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->measure(II)V

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    return p1

    :cond_1
    return v0
.end method

.method private a(FFFFIIII)Landroid/animation/AnimatorSet;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    filled-new-array {p5, p7}, [I

    move-result-object p5

    invoke-static {p5}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p5

    iget-wide v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->x0:J

    invoke-virtual {p5, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance p7, Lcom/apxor/androidsdk/plugins/realtimeui/v/q;

    invoke-direct {p7, p0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/q;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/v/b;)V

    invoke-virtual {p5, p7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    filled-new-array {p6, p8}, [I

    move-result-object p6

    invoke-static {p6}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p6

    new-instance p7, Lcom/apxor/androidsdk/plugins/realtimeui/v/e;

    invoke-direct {p7, p0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/e;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/v/b;)V

    invoke-virtual {p6, p7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-wide p7, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->x0:J

    invoke-virtual {p6, p7, p8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 p7, 0x2

    new-array p8, p7, [F

    const/4 v0, 0x0

    aput p1, p8, v0

    const/4 p1, 0x1

    aput p2, p8, p1

    invoke-static {p8}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    new-instance p8, Lcom/apxor/androidsdk/plugins/realtimeui/v/f;

    invoke-direct {p8, p0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/f;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/v/b;)V

    invoke-virtual {p2, p8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-wide v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->x0:J

    invoke-virtual {p2, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-array p7, p7, [F

    aput p3, p7, v0

    aput p4, p7, p1

    invoke-static {p7}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    new-instance p3, Lcom/apxor/androidsdk/plugins/realtimeui/v/g;

    invoke-direct {p3, p0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/g;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/v/b;)V

    invoke-virtual {p1, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-wide p3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->x0:J

    invoke-virtual {p1, p3, p4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance p3, Landroid/animation/AnimatorSet;

    invoke-direct {p3}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {p3, p5}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p4

    invoke-virtual {p4, p6}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p4

    invoke-virtual {p4, p2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    return-object p3
.end method

.method static synthetic a(Lcom/apxor/androidsdk/plugins/realtimeui/v/b;)Landroid/widget/LinearLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    iget-object p0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->d:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method private a(J)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    const-wide/16 v0, 0x3e8

    div-long/2addr p1, v0

    long-to-int p1, p1

    div-int/lit8 p2, p1, 0x3c

    rem-int/lit8 p1, p1, 0x3c

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p2, v0, v1

    const/4 p2, 0x1

    aput-object p1, v0, p2

    const-string p1, "%02d:%02d"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method static synthetic a(Lcom/apxor/androidsdk/plugins/realtimeui/v/b;J)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic a(Lcom/apxor/androidsdk/plugins/realtimeui/v/b;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->P:Ljava/lang/String;

    return-object p1
.end method

.method private synthetic a(Landroid/animation/ValueAnimator;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->e:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->e:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method

.method private a(Landroid/app/Activity;Lcom/apxor/androidsdk/plugins/realtimeui/l;Lcom/apxor/androidsdk/plugins/realtimeui/x/l;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 13
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->e:Landroid/widget/LinearLayout;

    sget v1, Lcom/apxor/androidsdk/plugins/realtimeui/R$id;->apx_transparent_control_view:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->f:Landroid/view/View;

    sget v1, Lcom/apxor/androidsdk/plugins/realtimeui/R$id;->apx_tcv_close:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->f:Landroid/view/View;

    sget v3, Lcom/apxor/androidsdk/plugins/realtimeui/R$id;->apx_tcv_full_screen:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->f:Landroid/view/View;

    sget v4, Lcom/apxor/androidsdk/plugins/realtimeui/R$id;->apx_tcv_mute_unmute:I

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->k:Landroid/widget/ImageView;

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->f:Landroid/view/View;

    sget v4, Lcom/apxor/androidsdk/plugins/realtimeui/R$id;->apx_tcv_play_pause:I

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->l:Landroid/widget/ImageView;

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->o0:Lcom/apxor/androidsdk/plugins/realtimeui/x/q;

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q;->f()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->l:Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->o0:Lcom/apxor/androidsdk/plugins/realtimeui/x/q;

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q;->d()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v1, v3}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->b(Landroid/view/View;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->o0:Lcom/apxor/androidsdk/plugins/realtimeui/x/q;

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q;->a()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->b(Landroid/view/View;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->o0:Lcom/apxor/androidsdk/plugins/realtimeui/x/q;

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q;->b()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v2, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->b(Landroid/view/View;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->k:Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->o0:Lcom/apxor/androidsdk/plugins/realtimeui/x/q;

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q;->c()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v1, v3}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->b(Landroid/view/View;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->l:Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->o0:Lcom/apxor/androidsdk/plugins/realtimeui/x/q;

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q;->d()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v1, v3}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->b(Landroid/view/View;Ljava/lang/String;)V

    :cond_1
    new-instance v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/d;

    invoke-direct {v1, p0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/d;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/v/b;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/i;

    invoke-direct {v1, p0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/i;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/v/b;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->h:Landroid/widget/ImageView;

    new-instance v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/j;

    invoke-direct {v1, p0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/j;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/v/b;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->g:Landroid/widget/Button;

    new-instance v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/k;

    invoke-direct {v1, p0, p3, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/v/k;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/v/b;Lcom/apxor/androidsdk/plugins/realtimeui/x/l;Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->i:Landroid/widget/ImageView;

    new-instance p3, Lcom/apxor/androidsdk/plugins/realtimeui/v/l;

    invoke-direct {p3, p0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/l;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/v/b;)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->m:Landroid/widget/ImageView;

    new-instance p3, Lcom/apxor/androidsdk/plugins/realtimeui/v/m;

    invoke-direct {p3, p0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/m;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/v/b;)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->j:Landroid/widget/ImageView;

    new-instance p3, Lcom/apxor/androidsdk/plugins/realtimeui/v/n;

    invoke-direct {p3, p0, p2}, Lcom/apxor/androidsdk/plugins/realtimeui/v/n;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/v/b;Lcom/apxor/androidsdk/plugins/realtimeui/l;)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->o:Landroidx/media3/ui/DefaultTimeBar;

    new-instance p2, Lcom/apxor/androidsdk/plugins/realtimeui/v/b$h;

    invoke-direct {p2, p0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b$h;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/v/b;)V

    invoke-virtual {p1, p2}, Landroidx/media3/ui/DefaultTimeBar;->addListener(Landroidx/media3/ui/TimeBar$OnScrubListener;)V

    iget-boolean p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->l0:Z

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->k:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-boolean p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->Q:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->k:Landroid/widget/ImageView;

    sget p3, Lcom/apxor/androidsdk/plugins/realtimeui/R$drawable;->apx_mute_button:I

    :goto_1
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->k:Landroid/widget/ImageView;

    sget p3, Lcom/apxor/androidsdk/plugins/realtimeui/R$drawable;->apx_unmute_button:I

    goto :goto_1

    :goto_2
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->k:Landroid/widget/ImageView;

    new-instance p3, Lcom/apxor/androidsdk/plugins/realtimeui/v/o;

    invoke-direct {p3, p0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/o;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/v/b;)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-boolean p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->m0:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->l:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-boolean p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->J:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->l:Landroid/widget/ImageView;

    sget p2, Lcom/apxor/androidsdk/plugins/realtimeui/R$drawable;->apx_play_button_pip:I

    :goto_3
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_4

    :cond_4
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->l:Landroid/widget/ImageView;

    sget p2, Lcom/apxor/androidsdk/plugins/realtimeui/R$drawable;->apx_pause_button_pip:I

    goto :goto_3

    :goto_4
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->l:Landroid/widget/ImageView;

    new-instance p2, Lcom/apxor/androidsdk/plugins/realtimeui/v/p;

    invoke-direct {p2, p0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/p;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/v/b;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    return-void
.end method

.method private a(Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 14
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->v:[I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->v:[I

    const/4 v0, 0x0

    aget v0, p1, v0

    const/4 v1, 0x1

    aget p1, p1, v1

    invoke-virtual {p2, v0, p1}, Landroid/graphics/Rect;->offsetTo(II)V

    return-void
.end method

.method private a(Landroid/view/View;Ljava/lang/String;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 15
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    sparse-switch v1, :sswitch_data_0

    :goto_1
    move p2, v2

    goto :goto_2

    :sswitch_0
    const-string/jumbo v1, "tr2"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    const/4 p2, 0x4

    goto :goto_2

    :sswitch_1
    const-string/jumbo v1, "tr1"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    const/4 p2, 0x3

    goto :goto_2

    :sswitch_2
    const-string/jumbo v1, "tl"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    const/4 p2, 0x2

    goto :goto_2

    :sswitch_3
    const-string v1, "bl"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_1

    :cond_4
    const/4 p2, 0x1

    goto :goto_2

    :sswitch_4
    const-string v1, "c"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_1

    :cond_5
    move p2, v3

    :goto_2
    const v1, 0x800035

    const/16 v4, 0x10

    const/16 v5, 0xc

    packed-switch p2, :pswitch_data_0

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_4

    :pswitch_0
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-direct {p0, v5}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a(I)I

    move-result p2

    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-direct {p0, v4}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a(I)I

    move-result p2

    :goto_3
    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    goto :goto_4

    :pswitch_1
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-direct {p0, v5}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a(I)I

    move-result p2

    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/16 p2, 0x48

    invoke-direct {p0, p2}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a(I)I

    move-result p2

    goto :goto_3

    :pswitch_2
    const p2, 0x800033

    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-direct {p0, v5}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a(I)I

    move-result p2

    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-direct {p0, v4}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a(I)I

    move-result p2

    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    goto :goto_4

    :pswitch_3
    const p2, 0x800053

    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/16 p2, 0x2e

    invoke-direct {p0, p2}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a(I)I

    move-result p2

    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-direct {p0, v4}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a(I)I

    move-result p2

    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->F0:Ljava/lang/String;

    const-string v1, "bottom"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    iget p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->G0:I

    if-ne p2, v2, :cond_6

    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->g:Landroid/widget/Button;

    invoke-direct {p0, p2}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a(Landroid/view/View;)I

    move-result p2

    iput p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->G0:I

    :cond_6
    iget p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->G0:I

    const/16 v1, 0x14

    invoke-direct {p0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a(I)I

    move-result v1

    add-int/2addr p2, v1

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->E0:Lcom/apxor/androidsdk/plugins/realtimeui/l;

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/l;->z()Lcom/apxor/androidsdk/plugins/realtimeui/x/l;

    move-result-object v1

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/l;->g()Lcom/apxor/androidsdk/plugins/realtimeui/n;

    move-result-object v1

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/n;->d()D

    move-result-wide v1

    double-to-int v1, v1

    add-int/lit8 v1, v1, 0x1a

    invoke-direct {p0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a(I)I

    move-result v1

    add-int/2addr p2, v1

    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    goto :goto_4

    :pswitch_4
    const/16 p2, 0x11

    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_7
    :goto_4
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    return-void

    :sswitch_data_0
    .sparse-switch
        0x63 -> :sswitch_4
        0xc4a -> :sswitch_3
        0xe78 -> :sswitch_2
        0x1c173 -> :sswitch_1
        0x1c174 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private a(Landroid/view/ViewGroup;Landroid/view/ViewOutlineProvider;)V
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 16
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method

.method private synthetic a(Lcom/apxor/androidsdk/plugins/realtimeui/l;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 17
    :goto_0
    invoke-static {p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/l;->t0()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->b(Z)V

    :cond_1
    return-void
.end method

.method static synthetic a(Lcom/apxor/androidsdk/plugins/realtimeui/v/b;F)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 18
    :goto_0
    invoke-direct {p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->c(F)V

    return-void
.end method

.method public static synthetic a(Lcom/apxor/androidsdk/plugins/realtimeui/v/b;Landroid/animation/ValueAnimator;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method static synthetic a(Lcom/apxor/androidsdk/plugins/realtimeui/v/b;ZLjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 19
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a(ZLjava/lang/String;)V

    return-void
.end method

.method private synthetic a(Lcom/apxor/androidsdk/plugins/realtimeui/x/l;Landroid/app/Activity;Landroid/view/View;)V
    .locals 16

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 20
    :goto_0
    move-object/from16 v0, p0

    invoke-static/range {p3 .. p3}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    iget v1, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->D0:I

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v1

    iget-object v3, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->M:Ljava/lang/String;

    iget-object v4, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->O:Ljava/lang/String;

    const-string v5, "apx_video_inapp_on_close"

    invoke-virtual {v1, v5, v3, v4}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/l;->a()Lcom/apxor/androidsdk/plugins/realtimeui/x/d;

    move-result-object v11

    new-instance v1, Lcom/apxor/androidsdk/core/Attributes;

    invoke-direct {v1}, Lcom/apxor/androidsdk/core/Attributes;-><init>()V

    iget-object v3, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->g:Landroid/widget/Button;

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "buttonName"

    invoke-virtual {v1, v4, v3}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/apxor/androidsdk/plugins/realtimeui/x/d;->l()Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "deepLink"

    goto :goto_1

    :cond_2
    const-string v3, "activity"

    :goto_1
    const-string v4, "redirection"

    invoke-virtual {v1, v4, v3}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    iget v3, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->U:I

    const-string v4, "replayCount"

    invoke-virtual {v1, v4, v3}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;I)V

    invoke-direct {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->d()I

    move-result v3

    const-string/jumbo v4, "totalDurationWatched"

    invoke-virtual {v1, v4, v3}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;I)V

    invoke-direct {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->d()I

    move-result v3

    invoke-direct {v0, v3}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->b(I)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "totalDurationWatchedSlot"

    invoke-virtual {v1, v4, v3}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    iget v3, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->D0:I

    if-eq v3, v2, :cond_3

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v2

    iget-object v3, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->M:Ljava/lang/String;

    iget-object v4, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->O:Ljava/lang/String;

    const-string v5, "apx_video_inapp_button_clicked"

    invoke-virtual {v2, v5, v3, v4, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/apxor/androidsdk/core/Attributes;)V

    :cond_3
    if-eqz p3, :cond_12

    invoke-virtual/range {p1 .. p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/l;->a()Lcom/apxor/androidsdk/plugins/realtimeui/x/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/d;->a()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->P:Ljava/lang/String;

    new-instance v13, Lcom/apxor/androidsdk/core/Attributes;

    invoke-direct {v13}, Lcom/apxor/androidsdk/core/Attributes;-><init>()V

    invoke-static {}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->getInstance()Lcom/apxor/androidsdk/core/ce/ContextEvaluator;

    move-result-object v1

    iget-object v2, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->M:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->getShownCountForUuid(Ljava/lang/String;Z)I

    move-result v1

    const-string v2, "apx_shown_instance"

    invoke-virtual {v13, v2, v1}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;I)V

    iget v1, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->U:I

    const-string v2, "apx_replay_count"

    invoke-virtual {v13, v2, v1}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;I)V

    invoke-direct {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->d()I

    move-result v1

    const-string v2, "apx_duration_watched"

    invoke-virtual {v13, v2, v1}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;I)V

    invoke-virtual {v11}, Lcom/apxor/androidsdk/plugins/realtimeui/x/d;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "never"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-boolean v1, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->G:Z

    if-nez v1, :cond_4

    iget v1, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->b0:I

    invoke-direct {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->d()I

    move-result v2

    iget v4, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->b0:I

    iget v5, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a0:I

    add-int/2addr v4, v5

    sub-int/2addr v2, v4

    add-int/2addr v1, v2

    iput v1, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->b0:I

    :cond_4
    iget-boolean v1, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->G:Z

    if-eqz v1, :cond_5

    iget v1, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a0:I

    invoke-direct {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->d()I

    move-result v2

    iget v4, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a0:I

    iget v5, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->b0:I

    add-int/2addr v4, v5

    sub-int/2addr v2, v4

    add-int/2addr v1, v2

    iput v1, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a0:I

    :cond_5
    iget-boolean v1, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->Q:Z

    if-eqz v1, :cond_6

    iget v1, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->c0:I

    invoke-direct {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->d()I

    move-result v2

    iget v4, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->c0:I

    iget v5, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->d0:I

    add-int/2addr v4, v5

    sub-int/2addr v2, v4

    add-int/2addr v1, v2

    iput v1, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->c0:I

    :cond_6
    iget-boolean v1, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->Q:Z

    if-nez v1, :cond_7

    iget v1, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->d0:I

    invoke-direct {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->d()I

    move-result v2

    iget v4, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->d0:I

    iget v5, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->c0:I

    add-int/2addr v4, v5

    sub-int/2addr v2, v4

    add-int/2addr v1, v2

    iput v1, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->d0:I

    :cond_7
    iget v1, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->U:I

    if-nez v1, :cond_8

    iget v2, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->c0:I

    iput v2, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->g0:I

    iget v2, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->d0:I

    iput v2, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->h0:I

    iget v2, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a0:I

    iput v2, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->e0:I

    iget v2, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->b0:I

    iput v2, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->f0:I

    :cond_8
    const-wide/16 v4, 0x3e8

    if-nez v1, :cond_9

    invoke-direct {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->d()I

    move-result v1

    goto :goto_2

    :cond_9
    iget-wide v1, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->A0:J

    div-long/2addr v1, v4

    long-to-int v1, v1

    :goto_2
    const-string v2, "apx_duration_watched_firstplay"

    invoke-virtual {v13, v2, v1}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;I)V

    iget v1, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->U:I

    if-nez v1, :cond_a

    move v1, v3

    goto :goto_3

    :cond_a
    invoke-direct {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->d()I

    move-result v1

    iget-wide v6, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->A0:J

    div-long/2addr v6, v4

    long-to-int v2, v6

    sub-int/2addr v1, v2

    :goto_3
    const-string v2, "apx_duration_watched_replay"

    invoke-virtual {v13, v2, v1}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;I)V

    iget v1, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->g0:I

    const-string v2, "apx_duration_muted_firstplay"

    invoke-virtual {v13, v2, v1}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;I)V

    iget v1, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->U:I

    if-nez v1, :cond_b

    move v1, v3

    goto :goto_4

    :cond_b
    iget v1, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->c0:I

    iget v2, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->g0:I

    sub-int/2addr v1, v2

    :goto_4
    const-string v2, "apx_duration_muted_replay"

    invoke-virtual {v13, v2, v1}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;I)V

    iget v1, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->h0:I

    const-string v2, "apx_duration_unmuted_firstplay"

    invoke-virtual {v13, v2, v1}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;I)V

    iget v1, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->U:I

    if-nez v1, :cond_c

    move v1, v3

    goto :goto_5

    :cond_c
    iget v1, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->d0:I

    iget v2, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->h0:I

    sub-int/2addr v1, v2

    :goto_5
    const-string v2, "apx_duration_unmuted_replay"

    invoke-virtual {v13, v2, v1}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;I)V

    iget v1, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->U:I

    if-nez v1, :cond_d

    iget v1, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a0:I

    goto :goto_6

    :cond_d
    iget v1, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->e0:I

    :goto_6
    const-string v2, "apx_duration_minimized_firstplay"

    invoke-virtual {v13, v2, v1}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;I)V

    iget v1, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->U:I

    if-nez v1, :cond_e

    move v1, v3

    goto :goto_7

    :cond_e
    iget v1, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a0:I

    iget v2, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->e0:I

    sub-int/2addr v1, v2

    :goto_7
    const-string v2, "apx_duration_minimized_replay"

    invoke-virtual {v13, v2, v1}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;I)V

    iget v1, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->U:I

    if-nez v1, :cond_f

    iget v1, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->b0:I

    goto :goto_8

    :cond_f
    iget v1, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->f0:I

    :goto_8
    const-string v2, "apx_duration_maximized_firstplay"

    invoke-virtual {v13, v2, v1}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;I)V

    iget v1, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->U:I

    if-nez v1, :cond_10

    goto :goto_9

    :cond_10
    iget v1, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->b0:I

    iget v2, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->f0:I

    sub-int v3, v1, v2

    :goto_9
    const-string v1, "apx_duration_maximized_replay"

    invoke-virtual {v13, v1, v3}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;I)V

    iget v1, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->c0:I

    const-string v2, "apx_duration_muted"

    invoke-virtual {v13, v2, v1}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;I)V

    iget v1, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->d0:I

    const-string v2, "apx_duration_unmuted"

    invoke-virtual {v13, v2, v1}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;I)V

    iget v1, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->b0:I

    const-string v2, "apx_duration_maximized"

    invoke-virtual {v13, v2, v1}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;I)V

    iget v1, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a0:I

    const-string v2, "apx_duration_minimized"

    invoke-virtual {v13, v2, v1}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;I)V

    :cond_11
    iget-object v7, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->M:Ljava/lang/String;

    iget-object v8, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->O:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/l;->i()Lcom/apxor/androidsdk/plugins/realtimeui/x/m0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/i0;->i()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    iget-object v15, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->b:Lcom/apxor/androidsdk/plugins/realtimeui/t/d;

    const/4 v12, 0x0

    const/4 v14, 0x1

    const/4 v6, 0x0

    invoke-static/range {v6 .. v15}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/apxor/androidsdk/plugins/realtimeui/x/d;Lcom/apxor/androidsdk/plugins/realtimeui/x/c;Lcom/apxor/androidsdk/core/Attributes;ZLcom/apxor/androidsdk/plugins/realtimeui/t/a;)V

    const/4 v1, 0x1

    const-string v2, "cta-clicked"

    invoke-direct {v0, v1, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a(ZLjava/lang/String;)V

    :cond_12
    return-void
.end method

.method private a(Lcom/apxor/androidsdk/plugins/realtimeui/x/l;Landroid/content/Context;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 21
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->g:Landroid/widget/Button;

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/l;->c()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->g:Landroid/widget/Button;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/l;->i()Lcom/apxor/androidsdk/plugins/realtimeui/x/m0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/h;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->g:Landroid/widget/Button;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->g:Landroid/widget/Button;

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/l;->i()Lcom/apxor/androidsdk/plugins/realtimeui/x/m0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/h;->c()I

    move-result v1

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/l;->i()Lcom/apxor/androidsdk/plugins/realtimeui/x/m0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/realtimeui/x/h;->f()Z

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(Landroid/widget/TextView;IZ)V

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/l;->i()Lcom/apxor/androidsdk/plugins/realtimeui/x/m0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/h;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/l;->i()Lcom/apxor/androidsdk/plugins/realtimeui/x/m0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/h;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p2, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p2

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->g:Landroid/widget/Button;

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/l;->i()Lcom/apxor/androidsdk/plugins/realtimeui/x/m0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/i0;->i()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->g:Landroid/widget/Button;

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/l;->i()Lcom/apxor/androidsdk/plugins/realtimeui/x/m0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/h;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->c(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, p2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-static {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(Lcom/apxor/androidsdk/plugins/realtimeui/x/l;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object p2

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/l;->b()Lcom/apxor/androidsdk/plugins/realtimeui/x/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/j;->a()F

    move-result v0

    invoke-virtual {p2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/l;->b()Lcom/apxor/androidsdk/plugins/realtimeui/x/j;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/x/j;->d()I

    move-result v0

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/l;->b()Lcom/apxor/androidsdk/plugins/realtimeui/x/j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/j;->b()I

    move-result p1

    invoke-virtual {p2, v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->g:Landroid/widget/Button;

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 23
    :goto_0
    new-instance v0, Lcom/apxor/androidsdk/core/Attributes;

    invoke-direct {v0}, Lcom/apxor/androidsdk/core/Attributes;-><init>()V

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->d()I

    move-result v1

    const-string/jumbo v2, "totalDurationWatched"

    invoke-virtual {v0, v2, v1}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;I)V

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->d()I

    move-result v1

    invoke-direct {p0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->b(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "totalDurationWatchedSlot"

    invoke-virtual {v0, v2, v1}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->P:Ljava/lang/String;

    const-string v2, "closeButtonName"

    invoke-virtual {v0, v2, v1}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v1

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->M:Ljava/lang/String;

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->O:Ljava/lang/String;

    invoke-virtual {v1, p1, v2, v3, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/apxor/androidsdk/core/Attributes;)V

    return-void
.end method

.method private a(Z)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 25
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->e:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->t:Landroid/graphics/Rect;

    invoke-direct {p0, v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->d:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->u:Landroid/graphics/Rect;

    invoke-direct {p0, v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->u:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->top:I

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->t:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->bottom:I

    if-gt v1, v3, :cond_1

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    :cond_1
    invoke-virtual {v2, v0}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    if-eqz p1, :cond_3

    iget p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->D0:I

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object p1

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->M:Ljava/lang/String;

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->O:Ljava/lang/String;

    const-string v2, "apx_video_inapp_on_close"

    invoke-virtual {p1, v2, v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "pip_drag_drop_removed"

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->P:Ljava/lang/String;

    const-string p1, "apx_video_inapp_pip_drag_drop_removed"

    invoke-direct {p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a(Ljava/lang/String;)V

    :cond_2
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->e:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0x190

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    const/4 p1, 0x1

    const-string v0, "drag_and_drop"

    invoke-direct {p0, p1, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a(ZLjava/lang/String;)V

    :cond_3
    return-void
.end method

.method private a(ZLjava/lang/String;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 26
    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->R:Z

    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->H0:Z

    if-eqz v0, :cond_2

    goto/16 :goto_2

    :cond_2
    iput-boolean p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->H0:Z

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_2

    :cond_3
    const/4 v0, 0x0

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v1

    const-string v2, "IN_APP"

    invoke-virtual {v1, v2, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->b(Ljava/lang/String;Z)V

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->n()V

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->l()V

    :cond_4
    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->d:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_13

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->e:Landroid/widget/LinearLayout;

    if-nez v1, :cond_5

    goto/16 :goto_3

    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_6

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_6
    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_7

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_7
    if-eqz v2, :cond_8

    if-nez v1, :cond_9

    :cond_8
    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->b()V

    :cond_9
    iget-boolean v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->G:Z

    if-nez v1, :cond_a

    iget v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->b0:I

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->d()I

    move-result v2

    iget v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->b0:I

    iget v4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a0:I

    add-int/2addr v3, v4

    sub-int/2addr v2, v3

    add-int/2addr v1, v2

    iput v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->b0:I

    :cond_a
    iget-boolean v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->G:Z

    if-eqz v1, :cond_b

    iget v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a0:I

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->d()I

    move-result v2

    iget v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a0:I

    iget v4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->b0:I

    add-int/2addr v3, v4

    sub-int/2addr v2, v3

    add-int/2addr v1, v2

    iput v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a0:I

    :cond_b
    iget-boolean v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->Q:Z

    if-eqz v1, :cond_c

    iget v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->c0:I

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->d()I

    move-result v2

    iget v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->c0:I

    iget v4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->d0:I

    add-int/2addr v3, v4

    sub-int/2addr v2, v3

    add-int/2addr v1, v2

    iput v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->c0:I

    :cond_c
    iget-boolean v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->Q:Z

    if-nez v1, :cond_d

    iget v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->d0:I

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->d()I

    move-result v2

    iget v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->d0:I

    iget v4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->c0:I

    add-int/2addr v3, v4

    sub-int/2addr v2, v3

    add-int/2addr v1, v2

    iput v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->d0:I

    :cond_d
    iget v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->U:I

    if-nez v1, :cond_e

    iget v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->c0:I

    iput v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->g0:I

    iget v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->d0:I

    iput v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->h0:I

    iget v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a0:I

    iput v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->e0:I

    iget v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->b0:I

    iput v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->f0:I

    :cond_e
    const-string v1, "activity-change"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    iget v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->D0:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_f

    invoke-direct {p0, p2}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->c(Ljava/lang/String;)V

    goto :goto_1

    :cond_f
    new-instance v1, Lcom/apxor/androidsdk/core/Attributes;

    invoke-direct {v1}, Lcom/apxor/androidsdk/core/Attributes;-><init>()V

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->d()I

    move-result v2

    const-string/jumbo v3, "totalDurationWatched"

    invoke-virtual {v1, v3, v2}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;I)V

    iget v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->U:I

    const-string/jumbo v3, "totalReplayCount"

    invoke-virtual {v1, v3, v2}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;I)V

    const-string v2, "dismissType"

    invoke-virtual {v1, v2, p2}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    iget p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->W:I

    const-string/jumbo v2, "totalMaximiseCount"

    invoke-virtual {v1, v2, p2}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;I)V

    iget p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->X:I

    const-string/jumbo v2, "totalMinimiseCount"

    invoke-virtual {v1, v2, p2}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;I)V

    iget p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->V:I

    const-string/jumbo v2, "volumeClickedCount"

    invoke-virtual {v1, v2, p2}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;I)V

    const-string p2, "inappType"

    const-string v2, "PIPInapp"

    invoke-virtual {v1, p2, v2}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->c:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {p2}, Landroidx/media3/common/Player;->getDuration()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    const-string p2, "VideoDuration"

    invoke-virtual {v1, p2, v2, v3}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;J)V

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->d()I

    move-result p2

    int-to-long v4, p2

    cmp-long p2, v4, v2

    if-ltz p2, :cond_10

    const/4 v0, 0x1

    :cond_10
    const-string p2, "apx_completed"

    invoke-virtual {v1, p2, v0}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;Z)V

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->d()I

    move-result p2

    invoke-direct {p0, p2}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->b(I)Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v0, "totalDurationWatchedSlot"

    invoke-virtual {v1, v0, p2}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object p2

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->M:Ljava/lang/String;

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->O:Ljava/lang/String;

    const-string v3, "inapp_dismissed"

    invoke-virtual {p2, v3, v0, v2, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/apxor/androidsdk/core/Attributes;)V

    :cond_11
    :goto_1
    if-eqz p1, :cond_12

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->m()V

    :cond_12
    :goto_2
    return-void

    :cond_13
    :goto_3
    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->b()V

    return-void
.end method

.method private a()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 27
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->e:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->d:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->b()V

    :cond_3
    return v0
.end method

.method static synthetic a(Lcom/apxor/androidsdk/plugins/realtimeui/v/b;Z)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 28
    :goto_0
    iput-boolean p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->I0:Z

    return p1
.end method

.method private b(F)F
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->x:I

    iget v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->w0:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    int-to-float v1, v1

    iget v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->u0:F

    sub-float v2, v0, v2

    cmpg-float v2, p1, v2

    if-gez v2, :cond_1

    cmpl-float v2, p1, v1

    if-lez v2, :cond_1

    return p1

    :cond_1
    sub-float v2, v0, p1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    sub-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, v2, p1

    if-ltz p1, :cond_2

    iget p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->w0:I

    int-to-float p1, p1

    return p1

    :cond_2
    iget p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->u0:F

    sub-float/2addr v0, p1

    return v0
.end method

.method static synthetic b(Lcom/apxor/androidsdk/plugins/realtimeui/v/b;)Landroidx/media3/ui/DefaultTimeBar;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iget-object p0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->o:Landroidx/media3/ui/DefaultTimeBar;

    return-object p0
.end method

.method private b(I)Ljava/lang/String;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    const/16 v0, 0xa

    if-gt p1, v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ""

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    const/16 v1, 0x3e8

    const/4 v2, 0x1

    if-eq p1, v1, :cond_2

    div-int/lit16 v3, p1, 0x3e8

    if-lt v3, v2, :cond_2

    const-string p1, "1000+"

    return-object p1

    :cond_2
    const-string v3, "-"

    const/16 v4, 0x64

    if-eq p1, v4, :cond_6

    div-int/lit8 v5, p1, 0x64

    if-lt v5, v2, :cond_6

    if-ne p1, v1, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v0, 0x385

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    rem-int/lit8 v0, p1, 0x64

    if-nez v0, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v1, p1, -0x63

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4
    if-nez v0, :cond_5

    move p1, v5

    goto :goto_1

    :cond_5
    add-int/lit8 p1, v5, 0x1

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    mul-int/2addr v5, v4

    add-int/2addr v5, v2

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    mul-int/2addr p1, v4

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_6
    if-ne p1, v4, :cond_7

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v0, 0x5b

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_7
    div-int/lit8 v1, p1, 0xa

    rem-int/2addr p1, v0

    if-nez p1, :cond_8

    move v4, v1

    goto :goto_2

    :cond_8
    add-int/lit8 v4, v1, 0x1

    :goto_2
    mul-int/2addr v4, v0

    if-nez p1, :cond_9

    sub-int/2addr v1, v2

    :cond_9
    mul-int/2addr v1, v0

    add-int/2addr v1, v2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private b()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v0

    const-string v1, "IN_APP"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->b(Ljava/lang/String;Z)V

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->m()V

    iget v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->D0:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v0

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->M:Ljava/lang/String;

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->O:Ljava/lang/String;

    const-string v3, "apx_video_inapp_on_close"

    invoke-virtual {v0, v3, v1, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v0, "Invalid or corrupted Video InApp state"

    const/4 v1, 0x0

    const-string v2, ""

    invoke-static {v2, v0, v1}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private synthetic b(Landroid/animation/ValueAnimator;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->e:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setX(F)V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->e:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method

.method private b(Landroid/app/Activity;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    new-instance v0, LrSTe01/cXkVN9/usKwO3;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->e:Landroid/widget/LinearLayout;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/apxor/androidsdk/plugins/realtimeui/R$layout;->apx_p_drag_drop_close_layout:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->d:Landroid/widget/LinearLayout;

    sget v1, Lcom/apxor/androidsdk/plugins/realtimeui/R$id;->apx_drag_tcv_close:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->d:Landroid/widget/LinearLayout;

    sget v2, Lcom/apxor/androidsdk/plugins/realtimeui/R$id;->apx_drag_icon:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x1060016

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v0, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->d:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/4 v1, 0x1

    const/high16 v2, 0x43160000    # 150.0f

    invoke-static {v1, v2, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/16 p1, 0x51

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->d:Landroid/widget/LinearLayout;

    const/16 v1, 0x11

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->d:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->d:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method private synthetic b(Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    invoke-static {p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->b(Z)V

    return-void
.end method

.method private b(Landroid/view/View;Ljava/lang/String;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, -0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string/jumbo v1, "tr"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x4

    goto :goto_1

    :sswitch_1
    const-string/jumbo v1, "tl"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v3, 0x3

    goto :goto_1

    :sswitch_2
    const-string v1, "br"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v3, 0x2

    goto :goto_1

    :sswitch_3
    const-string v1, "bl"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_1

    :cond_4
    const/4 v3, 0x1

    goto :goto_1

    :sswitch_4
    const-string v1, "c"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_1

    :cond_5
    move v3, v2

    :goto_1
    const/16 p2, 0x12

    const/16 v1, 0x8

    packed-switch v3, :pswitch_data_0

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :pswitch_0
    const p2, 0x800035

    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-direct {p0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a(I)I

    move-result p2

    invoke-direct {p0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a(I)I

    move-result v1

    invoke-virtual {v0, v2, p2, v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto :goto_2

    :pswitch_1
    const p2, 0x800033

    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-direct {p0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a(I)I

    move-result p2

    invoke-direct {p0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a(I)I

    move-result v1

    invoke-virtual {v0, p2, v1, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto :goto_2

    :pswitch_2
    const v3, 0x800055

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-direct {p0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a(I)I

    move-result v1

    invoke-direct {p0, p2}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a(I)I

    move-result p2

    invoke-virtual {v0, v2, v2, v1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto :goto_2

    :pswitch_3
    const v3, 0x800053

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-direct {p0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a(I)I

    move-result v1

    invoke-direct {p0, p2}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a(I)I

    move-result p2

    invoke-virtual {v0, v1, v2, v2, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto :goto_2

    :pswitch_4
    const/16 p2, 0x11

    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :goto_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->e:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_6
    return-void

    :sswitch_data_0
    .sparse-switch
        0x63 -> :sswitch_4
        0xc4a -> :sswitch_3
        0xc50 -> :sswitch_2
        0xe78 -> :sswitch_1
        0xe7e -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic b(Lcom/apxor/androidsdk/plugins/realtimeui/v/b;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->c(Landroid/view/View;)V

    return-void
.end method

.method static synthetic b(Lcom/apxor/androidsdk/plugins/realtimeui/v/b;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :goto_0
    invoke-direct {p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a(Ljava/lang/String;)V

    return-void
.end method

.method private b(Ljava/lang/String;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 11
    :goto_0
    iget v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->U:I

    if-lez v0, :cond_4

    iget v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->f0:I

    iget v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->e0:I

    add-int v2, v0, v1

    iget-wide v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->A0:J

    const-wide/16 v5, 0x3e8

    div-long/2addr v3, v5

    long-to-int v3, v3

    if-ge v2, v3, :cond_4

    if-nez v0, :cond_2

    if-nez v1, :cond_2

    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->G:Z

    if-nez v0, :cond_1

    iput v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->e0:I

    goto :goto_1

    :cond_1
    iput v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->f0:I

    :cond_2
    :goto_1
    iget v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->f0:I

    if-nez v0, :cond_3

    iget v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->e0:I

    sub-int/2addr v3, v0

    iput v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->f0:I

    goto :goto_2

    :cond_3
    sub-int/2addr v3, v0

    iput v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->e0:I

    :cond_4
    :goto_2
    iget v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->b0:I

    iget v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a0:I

    add-int/2addr v0, v1

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->d()I

    move-result v1

    if-eq v0, v1, :cond_6

    iget v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->b0:I

    if-nez v0, :cond_5

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->d()I

    move-result v0

    iget v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a0:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->b0:I

    goto :goto_3

    :cond_5
    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->d()I

    move-result v0

    iget v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->b0:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a0:I

    :cond_6
    :goto_3
    new-instance v0, Lcom/apxor/androidsdk/core/Attributes;

    invoke-direct {v0}, Lcom/apxor/androidsdk/core/Attributes;-><init>()V

    invoke-static {}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->getInstance()Lcom/apxor/androidsdk/core/ce/ContextEvaluator;

    move-result-object v1

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->M:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->getConfigItem(Ljava/lang/String;)Lcom/apxor/androidsdk/core/ce/models/ConfigItem;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    invoke-static {}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->getInstance()Lcom/apxor/androidsdk/core/ce/ContextEvaluator;

    move-result-object v1

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->M:Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->getShownCountForUuid(Ljava/lang/String;Z)I

    move-result v1

    const-string v3, "apx_shown_instance"

    invoke-virtual {v0, v3, v1}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;I)V

    :cond_7
    iget v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->U:I

    const-string v3, "apx_replay_count"

    invoke-virtual {v0, v3, v1}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;I)V

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->d()I

    move-result v1

    const-string v3, "apx_duration_watched"

    invoke-virtual {v0, v3, v1}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;I)V

    const-string v1, "apx_to_mode"

    invoke-virtual {v0, v1, p1}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->b0:I

    const-string v1, "apx_duration_maximized"

    invoke-virtual {v0, v1, p1}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;I)V

    iget p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a0:I

    const-string v1, "apx_duration_minimized"

    invoke-virtual {v0, v1, p1}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;I)V

    iget p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->U:I

    if-nez p1, :cond_8

    iget p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a0:I

    goto :goto_4

    :cond_8
    iget p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->e0:I

    :goto_4
    const-string v1, "apx_duration_minimized_firstplay"

    invoke-virtual {v0, v1, p1}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;I)V

    iget p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->U:I

    if-nez p1, :cond_9

    move p1, v2

    goto :goto_5

    :cond_9
    iget p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a0:I

    iget v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->e0:I

    sub-int/2addr p1, v1

    :goto_5
    const-string v1, "apx_duration_minimized_replay"

    invoke-virtual {v0, v1, p1}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;I)V

    iget p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->U:I

    if-nez p1, :cond_a

    iget p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->b0:I

    goto :goto_6

    :cond_a
    iget p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->f0:I

    :goto_6
    const-string v1, "apx_duration_maximized_firstplay"

    invoke-virtual {v0, v1, p1}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;I)V

    iget p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->U:I

    if-nez p1, :cond_b

    goto :goto_7

    :cond_b
    iget p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->b0:I

    iget v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->f0:I

    sub-int v2, p1, v1

    :goto_7
    const-string p1, "apx_duration_maximized_replay"

    invoke-virtual {v0, p1, v2}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->b:Lcom/apxor/androidsdk/plugins/realtimeui/t/d;

    invoke-virtual {p1, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/t/d;->d(Lcom/apxor/androidsdk/core/Attributes;)V

    return-void
.end method

.method private b(Z)V
    .locals 17

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 12
    :goto_0
    move-object/from16 v0, p0

    move/from16 v9, p1

    iget-object v1, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->e:Landroid/widget/LinearLayout;

    const/4 v10, 0x4

    const/4 v11, 0x1

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-nez v1, :cond_1

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :cond_1
    iget-object v2, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->i(Landroid/view/View;)V

    iget-object v2, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->r:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    iput v2, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->w:I

    iget-object v2, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->r:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    iput v2, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->x:I

    new-instance v2, Lcom/apxor/androidsdk/plugins/realtimeui/v/b$m;

    iget v3, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->i0:I

    iget v4, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->j0:I

    invoke-direct {v2, v3, v4}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b$m;-><init>(II)V

    iget v3, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->w:I

    iget v4, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->x:I

    invoke-virtual {v2, v3, v4}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b$m;->b(II)[I

    move-result-object v2

    const/4 v3, 0x0

    aget v4, v2, v3

    int-to-float v4, v4

    iput v4, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->t0:F

    aget v2, v2, v11

    int-to-float v2, v2

    iput v2, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->u0:F

    iget v5, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->w:I

    int-to-float v5, v5

    const v6, 0x3db851ec    # 0.09f

    mul-float/2addr v6, v5

    sub-float/2addr v5, v4

    sub-float/2addr v5, v6

    iget v4, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->x:I

    int-to-float v4, v4

    sub-float/2addr v4, v2

    sub-float/2addr v4, v6

    iget-object v2, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->k0:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/4 v8, -0x1

    sparse-switch v7, :sswitch_data_0

    :goto_1
    move v2, v8

    goto :goto_2

    :sswitch_0
    const-string/jumbo v7, "tr"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x2

    goto :goto_2

    :sswitch_1
    const-string/jumbo v7, "tl"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    move v2, v11

    goto :goto_2

    :sswitch_2
    const-string v7, "bl"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    move v2, v3

    :goto_2
    packed-switch v2, :pswitch_data_0

    :goto_3
    move v6, v5

    goto :goto_4

    :pswitch_0
    move v4, v6

    goto :goto_3

    :pswitch_1
    move v4, v6

    :goto_4
    :pswitch_2
    const-string v2, "b"

    const/16 v12, 0x8

    if-eqz v9, :cond_9

    iget-boolean v5, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->G:Z

    if-nez v5, :cond_9

    iget v5, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->t0:F

    float-to-int v5, v5

    iput v5, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget v5, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->u0:F

    float-to-int v5, v5

    iput v5, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v5, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->o:Landroidx/media3/ui/DefaultTimeBar;

    invoke-virtual {v5, v11}, Landroidx/media3/ui/DefaultTimeBar;->hideScrubber(Z)V

    iget-object v5, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->o:Landroidx/media3/ui/DefaultTimeBar;

    invoke-virtual {v5, v3}, Landroidx/media3/ui/DefaultTimeBar;->setEnabled(Z)V

    iget-object v3, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->o0:Lcom/apxor/androidsdk/plugins/realtimeui/x/q;

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q;->f()Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v2, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->o0:Lcom/apxor/androidsdk/plugins/realtimeui/x/q;

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q;->e()Ljava/lang/String;

    move-result-object v2

    :cond_5
    invoke-virtual {v0, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->e(Ljava/lang/String;)V

    iget v2, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->A:I

    if-ne v2, v8, :cond_6

    iget v3, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->B:I

    if-ne v3, v8, :cond_6

    iget-boolean v3, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->H:Z

    if-eqz v3, :cond_6

    iget v2, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->p0:F

    move v3, v2

    invoke-direct {v0, v3}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a(F)F

    move-result v2

    move v4, v3

    iget v3, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->q0:F

    move v5, v4

    invoke-direct {v0, v3}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->b(F)F

    move-result v4

    iget v7, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget v8, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    move v1, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a(FFFFIIII)Landroid/animation/AnimatorSet;

    move-result-object v1

    iget-object v2, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->p:Landroid/widget/TextView;

    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->o:Landroidx/media3/ui/DefaultTimeBar;

    invoke-virtual {v2, v12}, Landroidx/media3/ui/DefaultTimeBar;->setVisibility(I)V

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    iput-boolean v11, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->K:Z

    new-instance v2, Lcom/apxor/androidsdk/plugins/realtimeui/v/b$l;

    invoke-direct {v2, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b$l;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/v/b;)V

    :goto_5
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_6

    :cond_6
    iget-object v3, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->r:Landroid/graphics/Rect;

    iget v5, v3, Landroid/graphics/Rect;->left:I

    int-to-float v5, v5

    if-eq v2, v8, :cond_7

    int-to-float v6, v2

    :cond_7
    move v2, v6

    iget v6, v3, Landroid/graphics/Rect;->top:I

    int-to-float v6, v6

    iget v7, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->B:I

    if-eq v7, v8, :cond_8

    int-to-float v4, v7

    :cond_8
    move v7, v5

    iget v5, v3, Landroid/graphics/Rect;->right:I

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    move v8, v7

    iget v7, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    move v12, v8

    iget v8, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    move v1, v6

    move v6, v3

    move v3, v1

    move v1, v12

    invoke-direct/range {v0 .. v8}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a(FFFFIIII)Landroid/animation/AnimatorSet;

    move-result-object v1

    iput-boolean v11, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->K:Z

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    new-instance v2, Lcom/apxor/androidsdk/plugins/realtimeui/v/b$a;

    invoke-direct {v2, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b$a;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/v/b;)V

    goto :goto_5

    :goto_6
    invoke-direct {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->f()V

    iget v1, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->T:F

    invoke-direct {v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->c(F)V

    invoke-direct {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->n()V

    goto/16 :goto_e

    :cond_9
    if-nez v9, :cond_18

    iget-boolean v4, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->G:Z

    if-eqz v4, :cond_18

    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v4

    invoke-virtual {v4}, Lcom/apxor/androidsdk/core/SDKController;->isFlutter()Z

    move-result v4

    iget-object v5, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v5

    iput v5, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->D:I

    iget-object v5, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    iget-object v5, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->o:Landroidx/media3/ui/DefaultTimeBar;

    invoke-virtual {v5, v11}, Landroidx/media3/ui/DefaultTimeBar;->setEnabled(Z)V

    iget-object v5, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->o:Landroidx/media3/ui/DefaultTimeBar;

    invoke-virtual {v5}, Landroidx/media3/ui/DefaultTimeBar;->showScrubber()V

    iget-object v5, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->n0:Lcom/apxor/androidsdk/plugins/realtimeui/x/q;

    invoke-virtual {v5}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q;->f()Z

    move-result v5

    if-eqz v5, :cond_a

    iget-object v2, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->n0:Lcom/apxor/androidsdk/plugins/realtimeui/x/q;

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q;->e()Ljava/lang/String;

    move-result-object v2

    :cond_a
    invoke-virtual {v0, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->e(Ljava/lang/String;)V

    invoke-direct {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->s()V

    iget v2, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->D:I

    and-int/lit16 v5, v2, 0x200

    const/16 v6, 0x200

    if-ne v5, v6, :cond_b

    move v5, v11

    goto :goto_7

    :cond_b
    move v5, v3

    :goto_7
    iget v6, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->C:I

    const/high16 v7, 0x4000000

    and-int v13, v6, v7

    if-ne v13, v7, :cond_c

    move v7, v11

    goto :goto_8

    :cond_c
    move v7, v3

    :goto_8
    const/high16 v13, 0x8000000

    and-int v14, v6, v13

    if-ne v14, v13, :cond_d

    move v13, v11

    goto :goto_9

    :cond_d
    move v13, v3

    :goto_9
    const/16 v14, 0x400

    and-int/2addr v6, v14

    if-ne v6, v14, :cond_e

    move v6, v11

    goto :goto_a

    :cond_e
    move v6, v3

    :goto_a
    and-int/2addr v2, v14

    if-ne v2, v14, :cond_f

    move v3, v11

    :cond_f
    iget-object v2, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->r:Landroid/graphics/Rect;

    iget v14, v2, Landroid/graphics/Rect;->bottom:I

    iget-object v15, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->s:Landroid/graphics/Rect;

    iget v15, v15, Landroid/graphics/Rect;->bottom:I

    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    move-result v14

    iput v14, v2, Landroid/graphics/Rect;->bottom:I

    if-nez v5, :cond_10

    if-nez v7, :cond_10

    if-eqz v13, :cond_11

    :cond_10
    iget-object v2, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->r:Landroid/graphics/Rect;

    iget v5, v2, Landroid/graphics/Rect;->bottom:I

    iget v7, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->F:I

    sub-int/2addr v5, v7

    iput v5, v2, Landroid/graphics/Rect;->bottom:I

    :cond_11
    if-nez v6, :cond_12

    if-eqz v3, :cond_14

    :cond_12
    iget-object v2, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->r:Landroid/graphics/Rect;

    iget v5, v2, Landroid/graphics/Rect;->top:I

    iget v7, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->E:I

    if-eqz v4, :cond_13

    add-int/2addr v5, v7

    :goto_b
    iput v5, v2, Landroid/graphics/Rect;->top:I

    goto :goto_c

    :cond_13
    sub-int/2addr v5, v7

    goto :goto_b

    :cond_14
    :goto_c
    iget-object v2, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->r:Landroid/graphics/Rect;

    iget v5, v2, Landroid/graphics/Rect;->top:I

    if-nez v5, :cond_15

    iget v7, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->E:I

    if-eqz v7, :cond_15

    if-nez v6, :cond_15

    if-nez v3, :cond_15

    goto :goto_d

    :cond_15
    move v7, v5

    :goto_d
    iget v3, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->E:I

    if-eqz v3, :cond_16

    if-le v5, v3, :cond_16

    move v7, v3

    :cond_16
    iget v5, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget v6, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    iget v3, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->F:I

    sub-int/2addr v2, v3

    if-nez v4, :cond_17

    sub-int/2addr v2, v7

    :cond_17
    iput v8, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v8, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v1, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getX()F

    move-result v1

    iget-object v3, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->r:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    iget-object v4, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/view/View;->getY()F

    move-result v4

    int-to-float v7, v7

    iget-object v8, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->r:Landroid/graphics/Rect;

    iget v8, v8, Landroid/graphics/Rect;->right:I

    move/from16 v16, v8

    move v8, v2

    move v2, v3

    move v3, v4

    move v4, v7

    move/from16 v7, v16

    invoke-direct/range {v0 .. v8}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a(FFFFIIII)Landroid/animation/AnimatorSet;

    move-result-object v1

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    iput-boolean v11, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->K:Z

    iget-object v2, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->e:Landroid/widget/LinearLayout;

    sget v3, Lcom/apxor/androidsdk/plugins/realtimeui/R$id;->apx_transparent_control_view:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    new-instance v2, Lcom/apxor/androidsdk/plugins/realtimeui/v/b$b;

    invoke-direct {v2, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b$b;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/v/b;)V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_e

    :cond_18
    if-eqz v9, :cond_19

    iget v2, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->t0:F

    float-to-int v2, v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget v2, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->u0:F

    float-to-int v2, v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v1, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v2, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->t0:F

    float-to-int v2, v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v1, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v2, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->u0:F

    float-to-int v2, v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    goto/16 :goto_6

    :cond_19
    :goto_e
    iput-boolean v9, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->G:Z

    new-instance v1, Lcom/apxor/androidsdk/core/Attributes;

    invoke-direct {v1}, Lcom/apxor/androidsdk/core/Attributes;-><init>()V

    const-string/jumbo v2, "totalDurationWatchedSlot"

    const-string/jumbo v3, "totalDurationWatched"

    if-nez v9, :cond_1c

    iget v4, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->W:I

    add-int/2addr v4, v11

    iput v4, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->W:I

    invoke-direct {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->d()I

    move-result v4

    iget v5, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->b0:I

    sub-int/2addr v4, v5

    iput v4, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a0:I

    iget v5, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->U:I

    if-nez v5, :cond_1a

    iput v4, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->e0:I

    :cond_1a
    iget v5, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->D0:I

    if-ne v5, v10, :cond_1b

    iget v1, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->X:I

    if-eqz v1, :cond_1e

    const-string v1, "maximized"

    invoke-direct {v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->b(Ljava/lang/String;)V

    return-void

    :cond_1b
    const-string v5, "durationMinimised"

    invoke-virtual {v1, v5, v4}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;I)V

    iget v4, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a0:I

    invoke-direct {v0, v4}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->b(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "durationMinimisedSlot"

    invoke-virtual {v1, v5, v4}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    iget v4, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->W:I

    const-string v5, "maximiseCount"

    invoke-virtual {v1, v5, v4}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;I)V

    iget v4, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->U:I

    const-string v5, "replayMaximised"

    invoke-virtual {v1, v5, v4}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;I)V

    invoke-direct {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->d()I

    move-result v4

    invoke-virtual {v1, v3, v4}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;I)V

    invoke-direct {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->d()I

    move-result v3

    invoke-direct {v0, v3}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->b(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v2

    iget-object v3, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->M:Ljava/lang/String;

    iget-object v4, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->O:Ljava/lang/String;

    const-string v5, "apx_video_inapp_maximised"

    invoke-virtual {v2, v5, v3, v4, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/apxor/androidsdk/core/Attributes;)V

    return-void

    :cond_1c
    iget v4, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->X:I

    add-int/2addr v4, v11

    iput v4, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->X:I

    invoke-direct {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->d()I

    move-result v4

    iget v5, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a0:I

    sub-int/2addr v4, v5

    iput v4, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->b0:I

    iget v5, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->U:I

    if-nez v5, :cond_1d

    iput v4, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->f0:I

    :cond_1d
    iget v5, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->D0:I

    if-ne v5, v10, :cond_1f

    iget v1, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->W:I

    if-eqz v1, :cond_1e

    const-string v1, "minimized"

    invoke-direct {v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->b(Ljava/lang/String;)V

    :cond_1e
    return-void

    :cond_1f
    const-string v5, "durationMaximised"

    invoke-virtual {v1, v5, v4}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;I)V

    iget v4, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->b0:I

    invoke-direct {v0, v4}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->b(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "durationMaximisedSlot"

    invoke-virtual {v1, v5, v4}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    iget v4, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->X:I

    const-string v5, "minimisedCount"

    invoke-virtual {v1, v5, v4}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;I)V

    iget v4, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->U:I

    const-string v5, "replayMinimised"

    invoke-virtual {v1, v5, v4}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;I)V

    invoke-direct {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->d()I

    move-result v4

    invoke-virtual {v1, v3, v4}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;I)V

    invoke-direct {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->d()I

    move-result v3

    invoke-direct {v0, v3}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->b(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v2

    iget-object v3, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->M:Ljava/lang/String;

    iget-object v4, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->O:Ljava/lang/String;

    const-string v5, "apx_video_inapp_minimised"

    invoke-virtual {v2, v5, v3, v4, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/apxor/androidsdk/core/Attributes;)V

    return-void

    :cond_20
    const-string v1, "pip_x_icon_clicked"

    iput-object v1, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->P:Ljava/lang/String;

    iget v1, v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->D0:I

    if-eq v1, v10, :cond_21

    const-string v1, "apx_video_inapp_pip_close_button_clicked"

    invoke-direct {v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a(Ljava/lang/String;)V

    :cond_21
    const-string v1, "cross-clicked"

    invoke-direct {v0, v11, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a(ZLjava/lang/String;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xc4a -> :sswitch_2
        0xe78 -> :sswitch_1
        0xe7e -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static synthetic b(Lcom/apxor/androidsdk/plugins/realtimeui/v/b;Z)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 13
    :goto_0
    iput-boolean p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->L:Z

    return p1
.end method

.method static synthetic c(Lcom/apxor/androidsdk/plugins/realtimeui/v/b;)Landroid/widget/TextView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object p0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->p:Landroid/widget/TextView;

    return-object p0
.end method

.method private c(F)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    new-instance v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b$j;

    invoke-direct {v0, p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b$j;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/v/b;F)V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->e:Landroid/widget/LinearLayout;

    invoke-direct {p0, p1, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a(Landroid/view/ViewGroup;Landroid/view/ViewOutlineProvider;)V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->e:Landroid/widget/LinearLayout;

    sget v1, Lcom/apxor/androidsdk/plugins/realtimeui/R$id;->player_view:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-direct {p0, p1, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a(Landroid/view/ViewGroup;Landroid/view/ViewOutlineProvider;)V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->e:Landroid/widget/LinearLayout;

    sget v1, Lcom/apxor/androidsdk/plugins/realtimeui/R$id;->apx_transparent_control_view:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-direct {p0, p1, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a(Landroid/view/ViewGroup;Landroid/view/ViewOutlineProvider;)V

    return-void
.end method

.method private synthetic c(Landroid/animation/ValueAnimator;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->e:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setY(F)V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->e:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method

.method private c(Landroid/app/Activity;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    iput v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->C:I

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v1

    iput v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->D:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->q:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    iput v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->E:I

    const-string/jumbo v3, "status_bar_height"

    const-string v4, "dimen"

    const-string v5, "android"

    invoke-virtual {v1, v3, v4, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    if-lez v3, :cond_1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->E:I

    :cond_1
    iput v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->F:I

    const-string v2, "navigation_bar_height"

    invoke-virtual {v1, v2, v4, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string/jumbo v1, "window"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    new-instance v1, Landroid/util/DisplayMetrics;

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {p1, v1}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->s:Landroid/graphics/Rect;

    iget v2, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v2, p1, Landroid/graphics/Rect;->right:I

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-direct {p0, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->i(Landroid/view/View;)V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->r:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    iput p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->w:I

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->r:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    iput p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->x:I

    return-void
.end method

.method private synthetic c(Landroid/view/View;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    invoke-static {p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    iget p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->D0:I

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object p1

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->M:Ljava/lang/String;

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->O:Ljava/lang/String;

    const-string v2, "apx_video_inapp_on_close"

    invoke-virtual {p1, v2, v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic c(Lcom/apxor/androidsdk/plugins/realtimeui/v/b;Lcom/apxor/androidsdk/plugins/realtimeui/x/l;Landroid/app/Activity;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a(Lcom/apxor/androidsdk/plugins/realtimeui/x/l;Landroid/app/Activity;Landroid/view/View;)V

    return-void
.end method

.method private c(Ljava/lang/String;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    iget v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->U:I

    const-wide/16 v1, 0x3e8

    if-lez v0, :cond_6

    iget v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->h0:I

    iget v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->g0:I

    add-int/2addr v3, v0

    iget-wide v4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->A0:J

    div-long/2addr v4, v1

    long-to-int v4, v4

    if-ge v3, v4, :cond_4

    if-nez v0, :cond_2

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->Q:Z

    if-eqz v0, :cond_1

    iput v4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->g0:I

    goto :goto_1

    :cond_1
    iput v4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->h0:I

    :cond_2
    :goto_1
    iget v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->g0:I

    if-nez v0, :cond_3

    iget v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->h0:I

    sub-int v0, v4, v0

    iput v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->g0:I

    goto :goto_2

    :cond_3
    sub-int v0, v4, v0

    iput v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->h0:I

    :cond_4
    :goto_2
    iget v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->f0:I

    iget v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->e0:I

    add-int v5, v0, v3

    if-ge v5, v4, :cond_6

    if-nez v0, :cond_5

    sub-int/2addr v4, v3

    iput v4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->f0:I

    goto :goto_3

    :cond_5
    sub-int/2addr v4, v0

    iput v4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->e0:I

    :cond_6
    :goto_3
    new-instance v0, Lcom/apxor/androidsdk/core/Attributes;

    invoke-direct {v0}, Lcom/apxor/androidsdk/core/Attributes;-><init>()V

    invoke-static {}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->getInstance()Lcom/apxor/androidsdk/core/ce/ContextEvaluator;

    move-result-object v3

    iget-object v4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->M:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->getShownCountForUuid(Ljava/lang/String;Z)I

    move-result v3

    const-string v4, "apx_shown_instance"

    invoke-virtual {v0, v4, v3}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;I)V

    iget v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->U:I

    const-string v4, "apx_replay_count"

    invoke-virtual {v0, v4, v3}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;I)V

    iget v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->U:I

    if-nez v3, :cond_7

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->d()I

    move-result v3

    goto :goto_4

    :cond_7
    iget-wide v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->A0:J

    div-long/2addr v3, v1

    long-to-int v3, v3

    :goto_4
    const-string v4, "apx_duration_watched_firstplay"

    invoke-virtual {v0, v4, v3}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;I)V

    iget v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->U:I

    if-nez v3, :cond_8

    move v3, v5

    goto :goto_5

    :cond_8
    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->d()I

    move-result v3

    iget-wide v6, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->A0:J

    div-long/2addr v6, v1

    long-to-int v1, v6

    sub-int/2addr v3, v1

    :goto_5
    const-string v1, "apx_duration_watched_replay"

    invoke-virtual {v0, v1, v3}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;I)V

    iget v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->g0:I

    const-string v2, "apx_duration_muted_firstplay"

    invoke-virtual {v0, v2, v1}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;I)V

    iget v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->U:I

    if-nez v1, :cond_9

    move v1, v5

    goto :goto_6

    :cond_9
    iget v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->c0:I

    iget v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->g0:I

    sub-int/2addr v1, v2

    :goto_6
    const-string v2, "apx_duration_muted_replay"

    invoke-virtual {v0, v2, v1}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;I)V

    iget v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->h0:I

    const-string v2, "apx_duration_unmuted_firstplay"

    invoke-virtual {v0, v2, v1}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;I)V

    iget v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->U:I

    if-nez v1, :cond_a

    move v1, v5

    goto :goto_7

    :cond_a
    iget v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->d0:I

    iget v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->h0:I

    sub-int/2addr v1, v2

    :goto_7
    const-string v2, "apx_duration_unmuted_replay"

    invoke-virtual {v0, v2, v1}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;I)V

    iget v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->U:I

    if-nez v1, :cond_b

    iget v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a0:I

    goto :goto_8

    :cond_b
    iget v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->e0:I

    :goto_8
    const-string v2, "apx_duration_minimized_firstplay"

    invoke-virtual {v0, v2, v1}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;I)V

    iget v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->U:I

    if-nez v1, :cond_c

    move v1, v5

    goto :goto_9

    :cond_c
    iget v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a0:I

    iget v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->e0:I

    sub-int/2addr v1, v2

    :goto_9
    const-string v2, "apx_duration_minimized_replay"

    invoke-virtual {v0, v2, v1}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;I)V

    iget v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->U:I

    if-nez v1, :cond_d

    iget v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->b0:I

    goto :goto_a

    :cond_d
    iget v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->f0:I

    :goto_a
    const-string v2, "apx_duration_maximized_firstplay"

    invoke-virtual {v0, v2, v1}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;I)V

    iget v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->U:I

    if-nez v1, :cond_e

    goto :goto_b

    :cond_e
    iget v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->b0:I

    iget v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->f0:I

    sub-int v5, v1, v2

    :goto_b
    const-string v1, "apx_duration_maximized_replay"

    invoke-virtual {v0, v1, v5}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;I)V

    iget v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->c0:I

    const-string v2, "apx_duration_muted"

    invoke-virtual {v0, v2, v1}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;I)V

    iget v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->d0:I

    const-string v2, "apx_duration_unmuted"

    invoke-virtual {v0, v2, v1}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;I)V

    iget v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->b0:I

    const-string v2, "apx_duration_maximized"

    invoke-virtual {v0, v2, v1}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;I)V

    iget v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a0:I

    const-string v2, "apx_duration_minimized"

    invoke-virtual {v0, v2, v1}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;I)V

    invoke-static {}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->getInstance()Lcom/apxor/androidsdk/core/ce/ContextEvaluator;

    move-result-object v1

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->M:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->isTerminated(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_f

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->b:Lcom/apxor/androidsdk/plugins/realtimeui/t/d;

    invoke-virtual {v1, v0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/t/a;->a(Lcom/apxor/androidsdk/core/Attributes;Ljava/lang/String;)V

    :cond_f
    return-void
.end method

.method static synthetic c(Lcom/apxor/androidsdk/plugins/realtimeui/v/b;Z)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    iput-boolean p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->K:Z

    return p1
.end method

.method private d()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->c:Landroidx/media3/exoplayer/ExoPlayer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-interface {v0}, Landroidx/media3/common/Player;->getDuration()J

    move-result-wide v0

    long-to-int v0, v0

    div-int/lit16 v0, v0, 0x3e8

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->c:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v1}, Landroidx/media3/common/Player;->getCurrentPosition()J

    move-result-wide v1

    long-to-int v1, v1

    div-int/lit16 v1, v1, 0x3e8

    iget v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->U:I

    mul-int/2addr v0, v2

    add-int/2addr v0, v1

    return v0
.end method

.method private synthetic d(Landroid/animation/ValueAnimator;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->e:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->e:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method

.method private synthetic d(Landroid/view/View;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    invoke-static {p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    iget p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->D0:I

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object p1

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->M:Ljava/lang/String;

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->O:Ljava/lang/String;

    const-string v2, "apx_video_inapp_on_close"

    invoke-virtual {p1, v2, v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "full_screen_x_icon_clicked"

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->P:Ljava/lang/String;

    const-string p1, "apx_video_inapp_close_button_clicked"

    invoke-direct {p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a(Ljava/lang/String;)V

    :cond_1
    const/4 p1, 0x1

    const-string v0, "cross-clicked"

    invoke-direct {p0, p1, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a(ZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic d(Lcom/apxor/androidsdk/plugins/realtimeui/v/b;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->b(Landroid/view/View;)V

    return-void
.end method

.method private d(Ljava/lang/String;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    iget v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->g0:I

    iget v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->h0:I

    add-int v2, v0, v1

    iget-wide v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->A0:J

    const-wide/16 v5, 0x3e8

    div-long v5, v3, v5

    long-to-int v5, v5

    if-eq v2, v5, :cond_4

    if-nez v1, :cond_2

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->Q:Z

    if-eqz v0, :cond_1

    iput v5, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->h0:I

    goto :goto_1

    :cond_1
    iput v5, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->g0:I

    :cond_2
    :goto_1
    iget v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->h0:I

    if-nez v0, :cond_3

    long-to-int v0, v3

    div-int/lit16 v0, v0, 0x3e8

    iget v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->g0:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->h0:I

    goto :goto_2

    :cond_3
    long-to-int v1, v3

    div-int/lit16 v1, v1, 0x3e8

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->g0:I

    :cond_4
    :goto_2
    iget v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->c0:I

    iget v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->d0:I

    add-int/2addr v0, v1

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->d()I

    move-result v1

    if-eq v0, v1, :cond_6

    iget v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->d0:I

    if-nez v0, :cond_5

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->d()I

    move-result v0

    iget v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->c0:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->d0:I

    goto :goto_3

    :cond_5
    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->d()I

    move-result v0

    iget v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->d0:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->c0:I

    :cond_6
    :goto_3
    new-instance v0, Lcom/apxor/androidsdk/core/Attributes;

    invoke-direct {v0}, Lcom/apxor/androidsdk/core/Attributes;-><init>()V

    invoke-static {}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->getInstance()Lcom/apxor/androidsdk/core/ce/ContextEvaluator;

    move-result-object v1

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->M:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->getShownCountForUuid(Ljava/lang/String;Z)I

    move-result v1

    const-string v2, "apx_shown_instance"

    invoke-virtual {v0, v2, v1}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;I)V

    iget v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->U:I

    const-string v2, "apx_replay_count"

    invoke-virtual {v0, v2, v1}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;I)V

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->d()I

    move-result v1

    const-string v2, "apx_duration_watched"

    invoke-virtual {v0, v2, v1}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;I)V

    const-string v1, "apx_to_mode"

    invoke-virtual {v0, v1, p1}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->c0:I

    const-string v1, "apx_duration_muted"

    invoke-virtual {v0, v1, p1}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;I)V

    iget p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->d0:I

    const-string v1, "apx_duration_unmuted"

    invoke-virtual {v0, v1, p1}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;I)V

    iget p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->g0:I

    const-string v1, "apx_duration_muted_firstplay"

    invoke-virtual {v0, v1, p1}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;I)V

    iget p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->U:I

    if-nez p1, :cond_7

    move p1, v3

    goto :goto_4

    :cond_7
    iget p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->c0:I

    iget v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->g0:I

    sub-int/2addr p1, v1

    :goto_4
    const-string v1, "apx_duration_muted_replay"

    invoke-virtual {v0, v1, p1}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;I)V

    iget p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->h0:I

    const-string v1, "apx_duration_unmuted_firstplay"

    invoke-virtual {v0, v1, p1}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;I)V

    iget p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->U:I

    if-nez p1, :cond_8

    goto :goto_5

    :cond_8
    iget p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->d0:I

    iget v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->h0:I

    sub-int v3, p1, v1

    :goto_5
    const-string p1, "apx_duration_unmuted_replay"

    invoke-virtual {v0, p1, v3}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->b:Lcom/apxor/androidsdk/plugins/realtimeui/t/d;

    invoke-virtual {p1, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/t/d;->e(Lcom/apxor/androidsdk/core/Attributes;)V

    return-void
.end method

.method static synthetic d(Lcom/apxor/androidsdk/plugins/realtimeui/v/b;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    iget-boolean p0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->I0:Z

    return p0
.end method

.method static synthetic e(Lcom/apxor/androidsdk/plugins/realtimeui/v/b;)Landroid/widget/ImageView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object p0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->l:Landroid/widget/ImageView;

    return-object p0
.end method

.method private e()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->I:Z

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->J0:Lcom/apxor/androidsdk/plugins/realtimeui/utils/c;

    invoke-virtual {v1, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/c;->a(Z)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v2, 0x190

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->d:Landroid/widget/LinearLayout;

    sget v4, Lcom/apxor/androidsdk/plugins/realtimeui/R$id;->apx_drag_tcv_close:I

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationYBy(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->J0:Lcom/apxor/androidsdk/plugins/realtimeui/utils/c;

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method private synthetic e(Landroid/view/View;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    invoke-static {p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    iget p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->V:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->V:I

    iget-boolean p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->Q:Z

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz p1, :cond_2

    iget p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->Z:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->Z:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->Q:Z

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->i:Landroid/widget/ImageView;

    sget v3, Lcom/apxor/androidsdk/plugins/realtimeui/R$drawable;->apx_unmute_button:I

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->c:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {p1, v2}, Landroidx/media3/common/Player;->setVolume(F)V

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->d()I

    move-result p1

    iget v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->d0:I

    sub-int/2addr p1, v3

    iput p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->c0:I

    iget v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->U:I

    if-nez v3, :cond_1

    iput p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->g0:I

    :cond_1
    const-string/jumbo p1, "unmute"

    goto :goto_1

    :cond_2
    iget p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->Y:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->Y:I

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->Q:Z

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->i:Landroid/widget/ImageView;

    sget v3, Lcom/apxor/androidsdk/plugins/realtimeui/R$drawable;->apx_mute_button:I

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->c:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {p1, v1}, Landroidx/media3/common/Player;->setVolume(F)V

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->d()I

    move-result p1

    iget v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->c0:I

    sub-int/2addr p1, v3

    iput p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->d0:I

    iget v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->U:I

    if-nez v3, :cond_3

    iput p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->h0:I

    :cond_3
    const-string p1, "mute"

    :goto_1
    iget-boolean v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->l0:Z

    if-eqz v3, :cond_5

    iget-boolean v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->Q:Z

    if-nez v3, :cond_4

    iget v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->Z:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->Z:I

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->k:Landroid/widget/ImageView;

    sget v1, Lcom/apxor/androidsdk/plugins/realtimeui/R$drawable;->apx_unmute_button:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->c:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0, v2}, Landroidx/media3/common/Player;->setVolume(F)V

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->d()I

    move-result v0

    iget v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->d0:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->c0:I

    iget v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->U:I

    if-nez v1, :cond_5

    iput v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->g0:I

    goto :goto_2

    :cond_4
    iget v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->Y:I

    add-int/2addr v2, v0

    iput v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->Y:I

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->k:Landroid/widget/ImageView;

    sget v2, Lcom/apxor/androidsdk/plugins/realtimeui/R$drawable;->apx_mute_button:I

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->c:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0, v1}, Landroidx/media3/common/Player;->setVolume(F)V

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->d()I

    move-result v0

    iget v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->c0:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->d0:I

    iget v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->U:I

    if-nez v1, :cond_5

    iput v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->h0:I

    :cond_5
    :goto_2
    iget v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->D0:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_6

    invoke-direct {p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->d(Ljava/lang/String;)V

    return-void

    :cond_6
    new-instance v0, Lcom/apxor/androidsdk/core/Attributes;

    invoke-direct {v0}, Lcom/apxor/androidsdk/core/Attributes;-><init>()V

    const-string v1, "actionPerformed"

    invoke-virtual {v0, v1, p1}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->d()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->b(I)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "totalDurationWatchedSlot"

    invoke-virtual {v0, v1, p1}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->d()I

    move-result p1

    const-string/jumbo v1, "totalDurationWatched"

    invoke-virtual {v0, v1, p1}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;I)V

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object p1

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->M:Ljava/lang/String;

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->O:Ljava/lang/String;

    const-string v3, "apx_video_inapp_volume_button_clicked"

    invoke-virtual {p1, v3, v1, v2, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/apxor/androidsdk/core/Attributes;)V

    return-void
.end method

.method public static synthetic e(Lcom/apxor/androidsdk/plugins/realtimeui/v/b;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->e(Landroid/view/View;)V

    return-void
.end method

.method static synthetic f(Lcom/apxor/androidsdk/plugins/realtimeui/v/b;)Landroid/widget/ImageView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object p0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->m:Landroid/widget/ImageView;

    return-object p0
.end method

.method private f()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->g:Landroid/widget/Button;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->h:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->i:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->j:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->m:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method private synthetic f(Landroid/view/View;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    invoke-static {p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->c:Landroidx/media3/exoplayer/ExoPlayer;

    if-nez p1, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-interface {p1}, Landroidx/media3/common/Player;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->c:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {p1}, Landroidx/media3/common/Player;->pause()V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->c:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {p1}, Landroidx/media3/common/Player;->getCurrentPosition()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->S:J

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->m:Landroid/widget/ImageView;

    sget v0, Lcom/apxor/androidsdk/plugins/realtimeui/R$drawable;->apx_play_button_pip:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->l:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 p1, 0x0

    :goto_1
    iput-boolean p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->J:Z

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->c:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {p1}, Landroidx/media3/common/Player;->play()V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->m:Landroid/widget/ImageView;

    sget v0, Lcom/apxor/androidsdk/plugins/realtimeui/R$drawable;->apx_pause_button_pip:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->l:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 p1, 0x1

    goto :goto_1

    :goto_2
    new-instance p1, Lcom/apxor/androidsdk/core/Attributes;

    invoke-direct {p1}, Lcom/apxor/androidsdk/core/Attributes;-><init>()V

    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->J:Z

    if-eqz v0, :cond_3

    const-string v0, "play"

    goto :goto_3

    :cond_3
    const-string v0, "pause"

    :goto_3
    const-string v1, "actionPerformed"

    invoke-virtual {p1, v1, v0}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->d()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->b(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "totalDurationWatchedSlot"

    invoke-virtual {p1, v1, v0}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->d()I

    move-result v0

    const-string/jumbo v1, "totalDurationWatched"

    invoke-virtual {p1, v1, v0}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;I)V

    iget v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->D0:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_5

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v0

    iget-boolean v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->J:Z

    if-eqz v1, :cond_4

    const-string v1, "apx_video_inapp_play_button_clicked"

    goto :goto_4

    :cond_4
    const-string v1, "apx_video_inapp_pause_button_clicked"

    :goto_4
    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->M:Ljava/lang/String;

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->O:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/apxor/androidsdk/core/Attributes;)V

    :cond_5
    :goto_5
    return-void
.end method

.method public static synthetic f(Lcom/apxor/androidsdk/plugins/realtimeui/v/b;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->g(Landroid/view/View;)V

    return-void
.end method

.method private synthetic g(Landroid/view/View;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->c:Landroidx/media3/exoplayer/ExoPlayer;

    if-nez p1, :cond_1

    goto :goto_4

    :cond_1
    iget-boolean p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->Q:Z

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->Q:Z

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->i:Landroid/widget/ImageView;

    sget v0, Lcom/apxor/androidsdk/plugins/realtimeui/R$drawable;->apx_unmute_button:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->k:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->c:Landroidx/media3/exoplayer/ExoPlayer;

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    invoke-interface {p1, v0}, Landroidx/media3/common/Player;->setVolume(F)V

    goto :goto_2

    :cond_2
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->Q:Z

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->i:Landroid/widget/ImageView;

    sget v0, Lcom/apxor/androidsdk/plugins/realtimeui/R$drawable;->apx_mute_button:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->k:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->c:Landroidx/media3/exoplayer/ExoPlayer;

    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    new-instance p1, Lcom/apxor/androidsdk/core/Attributes;

    invoke-direct {p1}, Lcom/apxor/androidsdk/core/Attributes;-><init>()V

    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->Q:Z

    if-eqz v0, :cond_3

    const-string v0, "mute"

    goto :goto_3

    :cond_3
    const-string/jumbo v0, "unmute"

    :goto_3
    const-string v1, "actionPerformed"

    invoke-virtual {p1, v1, v0}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->d()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->b(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "totalDurationWatchedSlot"

    invoke-virtual {p1, v1, v0}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->d()I

    move-result v0

    const-string/jumbo v1, "totalDurationWatched"

    invoke-virtual {p1, v1, v0}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;I)V

    iget v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->D0:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_4

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v0

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->M:Ljava/lang/String;

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->O:Ljava/lang/String;

    const-string v3, "apx_video_inapp_volume_button_clicked"

    invoke-virtual {v0, v3, v1, v2, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/apxor/androidsdk/core/Attributes;)V

    :cond_4
    :goto_4
    return-void
.end method

.method public static synthetic g(Lcom/apxor/androidsdk/plugins/realtimeui/v/b;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->d(Landroid/view/View;)V

    return-void
.end method

.method static synthetic g(Lcom/apxor/androidsdk/plugins/realtimeui/v/b;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    iget-boolean p0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->G:Z

    return p0
.end method

.method private synthetic h(Landroid/view/View;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->c:Landroidx/media3/exoplayer/ExoPlayer;

    if-nez p1, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-interface {p1}, Landroidx/media3/common/Player;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->c:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {p1}, Landroidx/media3/common/Player;->pause()V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->c:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {p1}, Landroidx/media3/common/Player;->getCurrentPosition()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->S:J

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->l:Landroid/widget/ImageView;

    sget v0, Lcom/apxor/androidsdk/plugins/realtimeui/R$drawable;->apx_play_button_pip:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->m:Landroid/widget/ImageView;

    sget v0, Lcom/apxor/androidsdk/plugins/realtimeui/R$drawable;->apx_play_button:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 p1, 0x0

    :goto_1
    iput-boolean p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->J:Z

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->c:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {p1}, Landroidx/media3/common/Player;->play()V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->l:Landroid/widget/ImageView;

    sget v0, Lcom/apxor/androidsdk/plugins/realtimeui/R$drawable;->apx_pause_button_pip:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->m:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 p1, 0x1

    goto :goto_1

    :goto_2
    new-instance p1, Lcom/apxor/androidsdk/core/Attributes;

    invoke-direct {p1}, Lcom/apxor/androidsdk/core/Attributes;-><init>()V

    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->J:Z

    if-eqz v0, :cond_3

    const-string v0, "play"

    goto :goto_3

    :cond_3
    const-string v0, "pause"

    :goto_3
    const-string v1, "actionPerformed"

    invoke-virtual {p1, v1, v0}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->d()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->b(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "totalDurationWatchedSlot"

    invoke-virtual {p1, v1, v0}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->d()I

    move-result v0

    const-string/jumbo v1, "totalDurationWatched"

    invoke-virtual {p1, v1, v0}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;I)V

    iget v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->D0:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_5

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v0

    iget-boolean v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->J:Z

    if-eqz v1, :cond_4

    const-string v1, "apx_video_inapp_play_button_clicked"

    goto :goto_4

    :cond_4
    const-string v1, "apx_video_inapp_pause_button_clicked"

    :goto_4
    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->M:Ljava/lang/String;

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->O:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/apxor/androidsdk/core/Attributes;)V

    :cond_5
    :goto_5
    return-void
.end method

.method public static synthetic h(Lcom/apxor/androidsdk/plugins/realtimeui/v/b;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->f(Landroid/view/View;)V

    return-void
.end method

.method private h()Z
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->E0:Lcom/apxor/androidsdk/plugins/realtimeui/l;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/l;->f0()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->E0:Lcom/apxor/androidsdk/plugins/realtimeui/l;

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/l;->x()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->i()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->f()Landroid/app/Activity;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v3, "Apxor"

    const-string v4, "Activity is null while validating pip screen and activity check"

    invoke-static {v3, v4}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, ""

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    :goto_1
    iget-object v4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->E0:Lcom/apxor/androidsdk/plugins/realtimeui/l;

    const/4 v5, 0x1

    if-eqz v4, :cond_6

    if-eqz v2, :cond_6

    invoke-virtual {v4}, Lcom/apxor/androidsdk/plugins/realtimeui/l;->U()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v6, "whitelist"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x0

    if-eqz v4, :cond_4

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    return v6

    :cond_3
    :goto_2
    return v5

    :cond_4
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->E0:Lcom/apxor/androidsdk/plugins/realtimeui/l;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/l;->U()Ljava/lang/String;

    move-result-object v0

    const-string v4, "blacklist"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->E0:Lcom/apxor/androidsdk/plugins/realtimeui/l;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/l;->x()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->E0:Lcom/apxor/androidsdk/plugins/realtimeui/l;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/l;->x()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    return v6

    :cond_6
    return v5
.end method

.method static synthetic h(Lcom/apxor/androidsdk/plugins/realtimeui/v/b;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    iget-boolean p0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->J:Z

    return p0
.end method

.method static synthetic i(Lcom/apxor/androidsdk/plugins/realtimeui/v/b;)Landroid/view/View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object p0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->f:Landroid/view/View;

    return-object p0
.end method

.method private i()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->E0:Lcom/apxor/androidsdk/plugins/realtimeui/l;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->h:Landroid/widget/ImageView;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/l;->p()Z

    move-result v0

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->i:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->E0:Lcom/apxor/androidsdk/plugins/realtimeui/l;

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/l;->o()Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->g:Landroid/widget/Button;

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->E0:Lcom/apxor/androidsdk/plugins/realtimeui/l;

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/l;->z()Lcom/apxor/androidsdk/plugins/realtimeui/x/l;

    move-result-object v1

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/l;->k()Z

    move-result v1

    if-eqz v1, :cond_3

    move v1, v3

    goto :goto_3

    :cond_3
    move v1, v2

    :goto_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->j:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->E0:Lcom/apxor/androidsdk/plugins/realtimeui/l;

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/l;->s0()Z

    move-result v1

    if-eqz v1, :cond_4

    move v1, v3

    goto :goto_4

    :cond_4
    move v1, v2

    :goto_4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->m:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->E0:Lcom/apxor/androidsdk/plugins/realtimeui/l;

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/l;->q()Z

    move-result v1

    if-eqz v1, :cond_5

    move v2, v3

    :cond_5
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_6
    return-void
.end method

.method private i(Landroid/view/View;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    const v0, 0x1020002

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [I

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->r:Landroid/graphics/Rect;

    invoke-virtual {v0, v2}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->r:Landroid/graphics/Rect;

    const/4 v2, 0x0

    aget v2, v1, v2

    const/4 v3, 0x1

    aget v1, v1, v3

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Rect;->offset(II)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->r:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->r:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->r:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    return-void
.end method

.method public static synthetic i(Lcom/apxor/androidsdk/plugins/realtimeui/v/b;Landroid/animation/ValueAnimator;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->c(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method static synthetic j(Lcom/apxor/androidsdk/plugins/realtimeui/v/b;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget p0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->D0:I

    return p0
.end method

.method public static synthetic j(Lcom/apxor/androidsdk/plugins/realtimeui/v/b;Landroid/animation/ValueAnimator;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->d(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method static synthetic k(Lcom/apxor/androidsdk/plugins/realtimeui/v/b;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->i()V

    return-void
.end method

.method public static synthetic k(Lcom/apxor/androidsdk/plugins/realtimeui/v/b;Landroid/animation/ValueAnimator;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->b(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method static synthetic l(Lcom/apxor/androidsdk/plugins/realtimeui/v/b;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object p0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->M:Ljava/lang/String;

    return-object p0
.end method

.method private l()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->c:Landroidx/media3/exoplayer/ExoPlayer;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v0

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->c:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/apxor/androidsdk/plugins/realtimeui/v/h;

    invoke-direct {v2, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/v/h;-><init>(Landroidx/media3/exoplayer/ExoPlayer;)V

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v2, v3, v4}, Lcom/apxor/androidsdk/core/SDKController;->dispatchToMainThread(Ljava/lang/Runnable;J)V

    :cond_1
    return-void
.end method

.method public static synthetic l(Lcom/apxor/androidsdk/plugins/realtimeui/v/b;Lcom/apxor/androidsdk/plugins/realtimeui/l;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a(Lcom/apxor/androidsdk/plugins/realtimeui/l;Landroid/view/View;)V

    return-void
.end method

.method static synthetic m(Lcom/apxor/androidsdk/plugins/realtimeui/v/b;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object p0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->O:Ljava/lang/String;

    return-object p0
.end method

.method private m()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->J:Z

    iput v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->y:I

    iput v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->z:I

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->G:Z

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->K:Z

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->L:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->c:Landroidx/media3/exoplayer/ExoPlayer;

    iput-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->g:Landroid/widget/Button;

    iput-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->h:Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->i:Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->j:Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->l:Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->m:Landroid/widget/ImageView;

    const-string v2, ""

    iput-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->P:Ljava/lang/String;

    iput-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->e:Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->d:Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->n:Landroid/widget/ImageView;

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->R:Z

    iput v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->U:I

    iput v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->V:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->S:J

    iput v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->W:I

    iput v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->X:I

    iput v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->b0:I

    iput v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a0:I

    iput v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->c0:I

    iput v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->d0:I

    iput v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->g0:I

    iput v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->h0:I

    iput v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->f0:I

    iput v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->e0:I

    iput-wide v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->A0:J

    const/4 v2, 0x0

    iput v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->T:F

    const/4 v2, -0x1

    iput v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->B:I

    iput v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->A:I

    iput v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->C:I

    iput v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->D:I

    iput v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->B0:I

    const-string v2, "br"

    iput-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->k0:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->l0:Z

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->m0:Z

    iput-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->o0:Lcom/apxor/androidsdk/plugins/realtimeui/x/q;

    iput-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->n0:Lcom/apxor/androidsdk/plugins/realtimeui/x/q;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->y0:Z

    iput-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->E0:Lcom/apxor/androidsdk/plugins/realtimeui/l;

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->I0:Z

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->q:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    :cond_1
    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->H0:Z

    return-void
.end method

.method public static synthetic m(Lcom/apxor/androidsdk/plugins/realtimeui/v/b;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->h(Landroid/view/View;)V

    return-void
.end method

.method static synthetic n(Lcom/apxor/androidsdk/plugins/realtimeui/v/b;)Lcom/apxor/androidsdk/plugins/realtimeui/t/d;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->b:Lcom/apxor/androidsdk/plugins/realtimeui/t/d;

    return-object p0
.end method

.method private n()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->C:I

    const/16 v1, 0x400

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->q:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Window;

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    :cond_1
    return-void
.end method

.method static synthetic o(Lcom/apxor/androidsdk/plugins/realtimeui/v/b;)Landroidx/media3/exoplayer/ExoPlayer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->c:Landroidx/media3/exoplayer/ExoPlayer;

    return-object p0
.end method

.method static synthetic p(Lcom/apxor/androidsdk/plugins/realtimeui/v/b;)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->U:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->U:I

    return v0
.end method

.method private p()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->e:Landroid/widget/LinearLayout;

    const v1, 0x497423f0    # 999999.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationZ(F)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationZ(F)V

    return-void
.end method

.method static synthetic q(Lcom/apxor/androidsdk/plugins/realtimeui/v/b;)Landroid/widget/LinearLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->e:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method private q()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->I:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->I:Z

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->d:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->J0:Lcom/apxor/androidsdk/plugins/realtimeui/utils/c;

    invoke-virtual {v1, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/c;->a(Z)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x190

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->d:Landroid/widget/LinearLayout;

    sget v3, Lcom/apxor/androidsdk/plugins/realtimeui/R$id;->apx_drag_tcv_close:I

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->translationYBy(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->J0:Lcom/apxor/androidsdk/plugins/realtimeui/utils/c;

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method private r()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b$i;

    invoke-direct {v1, p0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b$i;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/v/b;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->f:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->f:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->f:Landroid/view/View;

    const v3, 0x3f666666    # 0.9f

    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->f:Landroid/view/View;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->L:Z

    if-nez v2, :cond_1

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->L:Z

    :cond_1
    return-void
.end method

.method private s()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->g:Landroid/widget/Button;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v1, "top"

    :try_start_1
    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->F0:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->p:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->p:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->p:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getLineHeight()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->E0:Lcom/apxor/androidsdk/plugins/realtimeui/l;

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/realtimeui/l;->z()Lcom/apxor/androidsdk/plugins/realtimeui/x/l;

    move-result-object v2

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/realtimeui/x/l;->g()Lcom/apxor/androidsdk/plugins/realtimeui/n;

    move-result-object v2

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/realtimeui/n;->a()D

    move-result-wide v2

    double-to-int v2, v2

    add-int/lit8 v2, v2, 0xc

    invoke-direct {p0, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a(I)I

    move-result v2

    add-int/2addr v1, v2

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    const/4 v1, 0x0

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_1
    const-string v1, "bottom"

    :try_start_2
    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->F0:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x18

    invoke-direct {p0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a(I)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->g:Landroid/widget/Button;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_3
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 11
    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->R:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->h()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object p1

    const-string v0, "IN_APP"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->b(Ljava/lang/String;Z)V

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->n()V

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->l()V

    const-string p1, "activity-change"

    invoke-direct {p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->c(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->m()V

    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-direct {p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->c(Landroid/app/Activity;)V

    iget-boolean p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->J:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->c:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {p1}, Landroidx/media3/common/Player;->play()V

    :cond_3
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->e:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_7

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->d:Landroid/widget/LinearLayout;

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_5

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->e:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_5
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->d:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_6

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->d:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_6
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->p()V

    iget-boolean p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->G:Z

    invoke-direct {p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->b(Z)V

    return-void

    :cond_7
    :goto_1
    const-string p1, "Invalid or corrupted Video InApp state Layout is null"

    const/4 v0, 0x0

    const-string v1, ""

    invoke-static {v1, p1, v0}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public a(Landroid/app/Activity;Lcom/apxor/androidsdk/plugins/realtimeui/l;)V
    .locals 23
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

    .line 12
    :goto_0
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    const-string v4, ""

    const-string v5, "IN_APP"

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-nez v3, :cond_1

    const-string v0, "Config is null. Can\'t proceed further"

    invoke-static {v4, v0, v6}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v0

    invoke-virtual {v0, v5, v7}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->b(Ljava/lang/String;Z)V

    return-void

    :cond_1
    invoke-direct {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->m()V

    iput-object v3, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->E0:Lcom/apxor/androidsdk/plugins/realtimeui/l;

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroid/view/ViewGroup;

    invoke-direct/range {p0 .. p1}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->c(Landroid/app/Activity;)V

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v9

    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v10

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->M:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->N:Ljava/lang/String;

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v0

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->d()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->g(Ljava/lang/String;)Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

    move-result-object v0

    check-cast v0, Lcom/apxor/androidsdk/plugins/realtimeui/t/d;

    iput-object v0, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->b:Lcom/apxor/androidsdk/plugins/realtimeui/t/d;

    if-nez v0, :cond_2

    sget-object v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "EventLogger is null cannot show nudge "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v6}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->e()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->O:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/l;->g0()I

    move-result v0

    iput v0, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->i0:I

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/l;->H()I

    move-result v0

    iput v0, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->j0:I

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/l;->e0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->k0:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/l;->A()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/l;->W()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/l;->Q()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/l;->s0()Z

    move-result v14

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/l;->z()Lcom/apxor/androidsdk/plugins/realtimeui/x/l;

    move-result-object v15

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/l;->x0()Z

    move-result v0

    iput-boolean v0, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->l0:Z

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/l;->y0()Z

    move-result v0

    iput-boolean v0, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->m0:Z

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/l;->l0()Z

    move-result v16

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/l;->k0()Z

    move-result v17

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/l;->K()Lcom/apxor/androidsdk/plugins/realtimeui/x/q;

    move-result-object v0

    iput-object v0, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->o0:Lcom/apxor/androidsdk/plugins/realtimeui/x/q;

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/l;->J()Lcom/apxor/androidsdk/plugins/realtimeui/x/q;

    move-result-object v0

    iput-object v0, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->n0:Lcom/apxor/androidsdk/plugins/realtimeui/x/q;

    iget v0, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->w:I

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/l;->F()I

    move-result v7

    invoke-direct {v1, v7}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a(I)I

    move-result v7

    sub-int/2addr v0, v7

    int-to-float v0, v0

    iput v0, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->p0:F

    iget v0, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->x:I

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/l;->G()I

    move-result v7

    invoke-direct {v1, v7}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a(I)I

    move-result v7

    sub-int/2addr v0, v7

    int-to-float v0, v0

    iput v0, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->q0:F

    iget v7, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->p0:F

    iput v7, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->r0:F

    iput v0, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->s0:F

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/l;->N()I

    move-result v0

    invoke-direct {v1, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a(I)I

    move-result v0

    iput v0, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->v0:I

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/l;->O()I

    move-result v0

    invoke-direct {v1, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a(I)I

    move-result v0

    iput v0, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->w0:I

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/l;->P()J

    move-result-wide v6

    iput-wide v6, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->x0:J

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/l;->i0()Z

    move-result v0

    iput-boolean v0, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->y0:Z

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/l;->Y()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/l;->X()Ljava/lang/String;

    move-result-object v7

    sget-object v0, Lcom/apxor/androidsdk/core/ApxorDynamicConfig;->INSTANCE:Lcom/apxor/androidsdk/core/ApxorDynamicConfig;

    move-object/from16 v18, v7

    const-string v7, "apxor_dynamic_config_video_inapp_x_start"

    invoke-virtual {v0, v7}, Lcom/apxor/androidsdk/core/ApxorDynamicConfig;->getDynamicConfigAndReset(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v19, v7

    const-string v7, "apxor_dynamic_config_video_inapp_y_start"

    invoke-virtual {v0, v7}, Lcom/apxor/androidsdk/core/ApxorDynamicConfig;->getDynamicConfigAndReset(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v20, v7

    const-string v7, "apxor_dynamic_config_video_inapp_x_end"

    invoke-virtual {v0, v7}, Lcom/apxor/androidsdk/core/ApxorDynamicConfig;->getDynamicConfigAndReset(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v21, v7

    const-string v7, "apxor_dynamic_config_video_inapp_y_end"

    invoke-virtual {v0, v7}, Lcom/apxor/androidsdk/core/ApxorDynamicConfig;->getDynamicConfigAndReset(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->a()I

    move-result v7

    iput v7, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->D0:I

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/l;->z()Lcom/apxor/androidsdk/plugins/realtimeui/x/l;

    move-result-object v7

    invoke-virtual {v7}, Lcom/apxor/androidsdk/plugins/realtimeui/x/l;->h()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->F0:Ljava/lang/String;

    if-eqz v19, :cond_3

    :try_start_0
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v19

    const/high16 v22, 0x42c80000    # 100.0f

    iget v7, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->w:I

    int-to-float v7, v7

    mul-float v7, v7, v19

    div-float v7, v7, v22

    iput v7, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->p0:F

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_3
    const/high16 v22, 0x42c80000    # 100.0f

    :goto_1
    if-eqz v20, :cond_4

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v7

    move-object/from16 v19, v0

    iget v0, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->x:I

    int-to-float v0, v0

    mul-float/2addr v0, v7

    div-float v0, v0, v22

    iput v0, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->q0:F

    goto :goto_2

    :cond_4
    move-object/from16 v19, v0

    :goto_2
    if-eqz v21, :cond_5

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    iget v7, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->w:I

    int-to-float v7, v7

    mul-float/2addr v7, v0

    div-float v7, v7, v22

    iput v7, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->r0:F

    :cond_5
    if-eqz v19, :cond_6

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    iget v7, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->x:I

    int-to-float v7, v7

    mul-float/2addr v7, v0

    div-float v7, v7, v22

    iput v7, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->s0:F
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    move-object/from16 v19, v11

    goto :goto_4

    :goto_3
    sget-object v7, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v19, v11

    const/4 v11, 0x0

    invoke-static {v7, v0, v11}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    const/4 v7, 0x1

    if-nez v16, :cond_7

    iput-boolean v7, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->J:Z

    :cond_7
    if-nez v17, :cond_8

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/l;->w0()Z

    move-result v0

    iput-boolean v0, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->Q:Z

    :cond_8
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v11, Lcom/apxor/androidsdk/plugins/realtimeui/R$layout;->apx_video_player:I

    move-object/from16 v17, v12

    const/4 v7, 0x0

    const/4 v12, 0x0

    invoke-virtual {v0, v11, v7, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    invoke-direct/range {p0 .. p1}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->b(Landroid/app/Activity;)V

    invoke-direct {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->p()V

    iget-object v7, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v7, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->e:Landroid/widget/LinearLayout;

    const/4 v11, 0x0

    invoke-virtual {v7, v11}, Landroid/view/View;->setTranslationX(F)V

    iget-object v7, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v7, v11}, Landroid/view/View;->setTranslationY(F)V

    sget v7, Lcom/apxor/androidsdk/plugins/realtimeui/R$id;->player_view:I

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/media3/ui/PlayerView;

    sget v12, Lcom/apxor/androidsdk/plugins/realtimeui/R$id;->apx_close:I

    invoke-virtual {v0, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/ImageView;

    iput-object v12, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->h:Landroid/widget/ImageView;

    sget v12, Lcom/apxor/androidsdk/plugins/realtimeui/R$id;->apx_redirect_button:I

    invoke-virtual {v0, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/Button;

    iput-object v12, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->g:Landroid/widget/Button;

    sget v12, Lcom/apxor/androidsdk/plugins/realtimeui/R$id;->apx_audio_button:I

    invoke-virtual {v0, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/ImageView;

    iput-object v12, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->i:Landroid/widget/ImageView;

    sget v12, Lcom/apxor/androidsdk/plugins/realtimeui/R$id;->apx_minimize:I

    invoke-virtual {v0, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/ImageView;

    iput-object v12, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->j:Landroid/widget/ImageView;

    sget v12, Lcom/apxor/androidsdk/plugins/realtimeui/R$id;->apx_play_pause:I

    invoke-virtual {v0, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/ImageView;

    iput-object v12, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->m:Landroid/widget/ImageView;

    sget v12, Lcom/apxor/androidsdk/plugins/realtimeui/R$id;->apx_progress_bar:I

    invoke-virtual {v0, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroidx/media3/ui/DefaultTimeBar;

    iput-object v12, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->o:Landroidx/media3/ui/DefaultTimeBar;

    sget v12, Lcom/apxor/androidsdk/plugins/realtimeui/R$id;->apx_timer:I

    invoke-virtual {v0, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    iput-object v12, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->p:Landroid/widget/TextView;

    sget v12, Lcom/apxor/androidsdk/plugins/realtimeui/R$id;->apx_thumb_nail:I

    invoke-virtual {v0, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->n:Landroid/widget/ImageView;

    invoke-static/range {v18 .. v18}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v12

    invoke-virtual {v0, v12}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->n:Landroid/widget/ImageView;

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    :try_start_1
    invoke-static {v6, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v10}, Lcom/apxor/androidsdk/core/SDKController;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v4, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->n:Landroid/widget/ImageView;

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    move-exception v0

    sget-object v4, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v4, v0, v6}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_5
    const/4 v0, 0x7

    if-eqz v14, :cond_a

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/l;->L()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-lt v6, v0, :cond_a

    iget-object v6, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->j:Landroid/widget/ImageView;

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_a
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v4

    if-lt v4, v0, :cond_b

    iget-object v4, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->h:Landroid/widget/ImageView;

    invoke-static/range {v19 .. v19}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_b
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v4

    if-lt v4, v0, :cond_c

    iget-object v4, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->i:Landroid/widget/ImageView;

    invoke-static/range {v17 .. v17}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_c
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v4

    if-lt v4, v0, :cond_d

    iget-object v4, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->m:Landroid/widget/ImageView;

    invoke-static {v13}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_d
    invoke-virtual {v15}, Lcom/apxor/androidsdk/plugins/realtimeui/x/l;->k()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-direct {v1, v15, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a(Lcom/apxor/androidsdk/plugins/realtimeui/x/l;Landroid/content/Context;)V

    :cond_e
    iget-object v4, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->n0:Lcom/apxor/androidsdk/plugins/realtimeui/x/q;

    invoke-virtual {v4}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q;->f()Z

    move-result v4

    if-eqz v4, :cond_f

    iget-object v4, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->j:Landroid/widget/ImageView;

    iget-object v6, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->n0:Lcom/apxor/androidsdk/plugins/realtimeui/x/q;

    invoke-virtual {v6}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q;->b()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v1, v4, v6}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a(Landroid/view/View;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->h:Landroid/widget/ImageView;

    iget-object v6, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->n0:Lcom/apxor/androidsdk/plugins/realtimeui/x/q;

    invoke-virtual {v6}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q;->a()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v1, v4, v6}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a(Landroid/view/View;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->i:Landroid/widget/ImageView;

    iget-object v6, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->n0:Lcom/apxor/androidsdk/plugins/realtimeui/x/q;

    invoke-virtual {v6}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q;->c()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v1, v4, v6}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a(Landroid/view/View;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->m:Landroid/widget/ImageView;

    iget-object v6, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->n0:Lcom/apxor/androidsdk/plugins/realtimeui/x/q;

    invoke-virtual {v6}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q;->d()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v1, v4, v6}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a(Landroid/view/View;Ljava/lang/String;)V

    :cond_f
    const/4 v4, 0x4

    :try_start_2
    new-instance v6, Landroidx/media3/exoplayer/ExoPlayer$Builder;

    invoke-direct {v6, v2}, Landroidx/media3/exoplayer/ExoPlayer$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6}, Landroidx/media3/exoplayer/ExoPlayer$Builder;->build()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v6

    iput-object v6, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->c:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/l;->s()Z

    move-result v6

    if-eqz v6, :cond_13

    new-instance v6, Ljava/io/File;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10}, Lcom/apxor/androidsdk/core/SDKController;->getFilesDirPath()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "apx_via_"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->M:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/l;->d0()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, ".mp4"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v6, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v12

    if-eqz v12, :cond_11

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v12

    const-wide/16 v18, 0x0

    cmp-long v12, v12, v18

    if-gtz v12, :cond_10

    goto :goto_6

    :cond_10
    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v12

    const-wide/32 v18, 0x100000

    div-long v12, v12, v18

    long-to-int v12, v12

    iput v12, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->B0:I

    invoke-static {v6}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v6

    goto :goto_7

    :catch_2
    move-exception v0

    goto/16 :goto_10

    :cond_11
    :goto_6
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v0

    const-string v2, "TestDeviceAdded"

    const-string v6, "false"

    invoke-virtual {v0, v2, v6}, Lcom/apxor/androidsdk/core/SDKController;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "true"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/l;->r()Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "Video is not downloaded yet. Please click preview after some time."

    invoke-static {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/ApxToast;->showErrorToast(Ljava/lang/String;)V

    :cond_12
    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v0

    const/4 v12, 0x0

    invoke-virtual {v0, v5, v12}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->b(Ljava/lang/String;Z)V

    new-instance v0, Lcom/apxor/androidsdk/core/Attributes;

    invoke-direct {v0}, Lcom/apxor/androidsdk/core/Attributes;-><init>()V

    const-string v2, "failureReason"

    const-string v3, "fileNotAvailable"

    invoke-virtual {v0, v2, v3}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    const-string v3, "apx_video_inapp_failed"

    :try_start_3
    iget-object v6, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->M:Ljava/lang/String;

    iget-object v7, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->O:Ljava/lang/String;

    invoke-virtual {v2, v3, v6, v7, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/apxor/androidsdk/core/Attributes;)V

    iget-object v0, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->b:Lcom/apxor/androidsdk/plugins/realtimeui/t/d;

    const-string v2, "file not available"

    invoke-virtual {v0, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/t/a;->a(Ljava/lang/String;)V

    return-void

    :cond_13
    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/l;->d0()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    :goto_7
    new-instance v12, Landroidx/media3/datasource/DefaultDataSource$Factory;

    invoke-direct {v12, v2}, Landroidx/media3/datasource/DefaultDataSource$Factory;-><init>(Landroid/content/Context;)V

    new-instance v13, Landroidx/media3/exoplayer/source/ProgressiveMediaSource$Factory;

    invoke-direct {v13, v12}, Landroidx/media3/exoplayer/source/ProgressiveMediaSource$Factory;-><init>(Landroidx/media3/datasource/DataSource$Factory;)V

    invoke-static {v6}, Landroidx/media3/common/MediaItem;->fromUri(Landroid/net/Uri;)Landroidx/media3/common/MediaItem;

    move-result-object v6

    invoke-virtual {v13, v6}, Landroidx/media3/exoplayer/source/ProgressiveMediaSource$Factory;->createMediaSource(Landroidx/media3/common/MediaItem;)Landroidx/media3/exoplayer/source/ProgressiveMediaSource;

    move-result-object v6

    iget-object v12, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->c:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-virtual {v7, v12}, Landroidx/media3/ui/PlayerView;->setPlayer(Landroidx/media3/common/Player;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    sget v12, Landroidx/media3/common/PlaybackException;->ERROR_CODE_INVALID_STATE:I

    new-instance v12, Lcom/apxor/androidsdk/plugins/realtimeui/v/b$e;

    invoke-direct {v12, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b$e;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/v/b;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_8

    :catch_3
    const/4 v12, 0x0

    :goto_8
    if-eqz v12, :cond_14

    :try_start_5
    iget-object v13, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->c:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v13, v12}, Landroidx/media3/exoplayer/ExoPlayer;->addAnalyticsListener(Landroidx/media3/exoplayer/analytics/AnalyticsListener;)V

    :cond_14
    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/l;->z0()Z

    move-result v12

    if-eqz v12, :cond_16

    const/4 v0, 0x3

    invoke-virtual {v7, v0}, Landroidx/media3/ui/PlayerView;->setResizeMode(I)V

    :cond_15
    :goto_9
    const/4 v12, 0x0

    goto :goto_a

    :cond_16
    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/l;->w()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_15

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v13

    if-lt v13, v0, :cond_15

    invoke-static {v12}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v7, v0}, Landroidx/media3/ui/PlayerView;->setBackgroundColor(I)V

    goto :goto_9

    :goto_a
    invoke-virtual {v7, v12}, Landroidx/media3/ui/PlayerView;->setUseController(Z)V

    const/4 v0, -0x1

    invoke-virtual {v7, v0}, Landroidx/media3/ui/PlayerView;->setControllerShowTimeoutMs(I)V

    iget-object v0, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->c:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0, v6}, Landroidx/media3/exoplayer/ExoPlayer;->setMediaSource(Landroidx/media3/exoplayer/source/MediaSource;)V

    iget-object v0, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->c:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0}, Landroidx/media3/common/Player;->prepare()V

    iget-object v0, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->c:Landroidx/media3/exoplayer/ExoPlayer;

    const/4 v6, 0x1

    invoke-interface {v0, v6}, Landroidx/media3/common/Player;->setPlayWhenReady(Z)V

    iget v0, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->D0:I

    if-eq v0, v4, :cond_17

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    const-string v6, "apx_video_inapp_on_start"

    :try_start_6
    iget-object v7, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->M:Ljava/lang/String;

    iget-object v12, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->O:Ljava/lang/String;

    invoke-virtual {v0, v6, v7, v12}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/SDKController;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v6, "audio"

    invoke-virtual {v0, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->C0:Landroid/media/AudioManager;

    iget-boolean v0, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->Q:Z

    if-eqz v0, :cond_18

    iget v0, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->Y:I

    const/16 v16, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->Y:I

    iget-object v0, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->c:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0, v11}, Landroidx/media3/common/Player;->setVolume(F)V

    iget-object v0, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->i:Landroid/widget/ImageView;

    sget v6, Lcom/apxor/androidsdk/plugins/realtimeui/R$drawable;->apx_mute_button:I

    goto :goto_b

    :cond_18
    iget v0, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->Z:I

    const/16 v16, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->Z:I

    iget-object v0, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->c:Landroidx/media3/exoplayer/ExoPlayer;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-interface {v0, v6}, Landroidx/media3/common/Player;->setVolume(F)V

    iget-object v0, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->i:Landroid/widget/ImageView;

    sget v6, Lcom/apxor/androidsdk/plugins/realtimeui/R$drawable;->apx_unmute_button:I

    :goto_b
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-boolean v0, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->J:Z

    if-nez v0, :cond_19

    iget-object v0, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->c:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0}, Landroidx/media3/common/Player;->pause()V

    iget-object v0, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->m:Landroid/widget/ImageView;

    sget v6, Lcom/apxor/androidsdk/plugins/realtimeui/R$drawable;->apx_play_button_pip:I

    goto :goto_c

    :cond_19
    iget-object v0, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->m:Landroid/widget/ImageView;

    sget v6, Lcom/apxor/androidsdk/plugins/realtimeui/R$drawable;->apx_pause_button_pip:I

    :goto_c
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v0, Lcom/apxor/androidsdk/core/Attributes;

    invoke-direct {v0}, Lcom/apxor/androidsdk/core/Attributes;-><init>()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    const-string/jumbo v6, "visibleScreen"

    :try_start_7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v6, v7}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "inappType"

    const-string v7, "PIPInapp"

    invoke-virtual {v0, v6, v7}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    const-string v6, "autoReplay"

    :try_start_8
    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/l;->n0()Z

    move-result v7

    invoke-virtual {v0, v6, v7}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;Z)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    const-string v6, "apx_shown_instance"

    :try_start_9
    invoke-static {}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->getInstance()Lcom/apxor/androidsdk/core/ce/ContextEvaluator;

    move-result-object v7

    iget-object v11, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->M:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-virtual {v7, v11, v12}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->getShownCountForUuid(Ljava/lang/String;Z)I

    move-result v7

    const/16 v16, 0x1

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v0, v6, v7}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;I)V

    iget-boolean v6, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->Q:Z
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    if-eqz v6, :cond_1a

    const-string v6, "Mute"

    goto :goto_d

    :cond_1a
    const-string v6, "UnMute"

    :goto_d
    :try_start_a
    const-string v7, "defaultSound"

    invoke-virtual {v0, v7, v6}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    const-string/jumbo v6, "videoResolution"

    :try_start_b
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget v11, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->j0:I

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " X "

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v11, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->i0:I

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v6, v7}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/l;->s()Z

    move-result v6
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    if-eqz v6, :cond_1b

    const-string/jumbo v6, "videoSize"

    :try_start_c
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget v11, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->B0:I

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, "MB"

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v6, v7}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/l;->s()Z

    move-result v6
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    if-eqz v6, :cond_1c

    const-string v6, "DownloadAndPlay"

    goto :goto_e

    :cond_1c
    const-string v6, "Streaming"

    :goto_e
    :try_start_d
    const-string/jumbo v7, "videoConfiguration"

    invoke-virtual {v0, v7, v6}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->b:Lcom/apxor/androidsdk/plugins/realtimeui/t/d;

    invoke-virtual {v6, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/t/a;->b(Lcom/apxor/androidsdk/core/Attributes;)V

    invoke-static {}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->getInstance()Lcom/apxor/androidsdk/core/ce/ContextEvaluator;

    move-result-object v0

    iget-object v6, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->M:Ljava/lang/String;

    invoke-virtual {v0, v6}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->updateShowCount(Ljava/lang/String;)V

    const/4 v6, 0x1

    invoke-virtual {v9, v5, v6}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->b(Ljava/lang/String;Z)V

    iget-object v0, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->o:Landroidx/media3/ui/DefaultTimeBar;

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/l;->R()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v0, v6}, Landroidx/media3/ui/DefaultTimeBar;->setPlayedColor(I)V

    iget-object v0, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->o:Landroidx/media3/ui/DefaultTimeBar;

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/l;->b0()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v0, v6}, Landroidx/media3/ui/DefaultTimeBar;->setUnplayedColor(I)V

    iget-object v0, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->p:Landroid/widget/TextView;

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/l;->Z()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->o()V

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/l;->v0()Z

    move-result v0

    const/16 v16, 0x1

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->G:Z

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/l;->v0()Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->e:Landroid/widget/LinearLayout;

    iget-object v6, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->r:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->right:I

    int-to-float v6, v6

    invoke-virtual {v0, v6}, Landroid/view/View;->setX(F)V

    iget-object v0, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->e:Landroid/widget/LinearLayout;

    iget-object v6, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->r:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    int-to-float v6, v6

    invoke-virtual {v0, v6}, Landroid/view/View;->setY(F)V

    :cond_1d
    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/l;->v0()Z

    move-result v0

    iput-boolean v0, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->H:Z

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/l;->t0()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/l;->v0()Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v12, 0x1

    goto :goto_f

    :cond_1e
    const/4 v12, 0x0

    :goto_f
    invoke-direct {v1, v12}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->b(Z)V

    iget-object v0, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->M:Ljava/lang/String;

    invoke-virtual {v9, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->l(Ljava/lang/String;)V

    const/4 v6, 0x1

    iput-boolean v6, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->R:Z
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2

    invoke-direct {v1, v2, v3, v15}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a(Landroid/app/Activity;Lcom/apxor/androidsdk/plugins/realtimeui/l;Lcom/apxor/androidsdk/plugins/realtimeui/x/l;)V

    iget-object v0, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->c:Landroidx/media3/exoplayer/ExoPlayer;

    new-instance v2, Lcom/apxor/androidsdk/plugins/realtimeui/v/b$f;

    invoke-direct {v2, v1, v3, v10}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b$f;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/v/b;Lcom/apxor/androidsdk/plugins/realtimeui/l;Lcom/apxor/androidsdk/core/SDKController;)V

    invoke-interface {v0, v2}, Landroidx/media3/common/Player;->addListener(Landroidx/media3/common/Player$Listener;)V

    iget-object v0, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v3}, Lcom/apxor/androidsdk/plugins/realtimeui/l;->y()F

    move-result v0

    iput v0, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->T:F

    invoke-direct {v1, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->c(F)V

    return-void

    :goto_10
    invoke-direct {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->m()V

    iget v2, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->D0:I

    if-eq v2, v4, :cond_1f

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v2

    iget-object v3, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->M:Ljava/lang/String;

    iget-object v4, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->O:Ljava/lang/String;

    const-string v6, "apx_video_inapp_on_close"

    invoke-virtual {v2, v6, v3, v4}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    const/4 v12, 0x0

    invoke-virtual {v9, v5, v12}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->b(Ljava/lang/String;Z)V

    invoke-direct {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->l()V

    sget-object v2, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    invoke-static {v2, v3, v6}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->b:Lcom/apxor/androidsdk/plugins/realtimeui/t/d;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Failed to initialize exoplayer due to "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/t/a;->a(Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/Boolean;)V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 22
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->e:Landroid/widget/LinearLayout;

    if-nez p1, :cond_2

    :cond_1
    move-object v3, p0

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->f()V

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->f:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->B:I

    int-to-float v1, v1

    const/high16 v3, -0x40800000    # -1.0f

    cmpl-float v3, v3, v1

    if-nez v3, :cond_3

    iget v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->q0:F

    invoke-direct {p0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->b(F)F

    move-result v1

    :cond_3
    move v6, v1

    iget v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->A:I

    int-to-float v4, v1

    iget v5, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->r0:F

    iget v7, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->s0:F

    iget v8, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget v9, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v3, p0

    invoke-direct/range {v3 .. v11}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a(FFFFIIII)Landroid/animation/AnimatorSet;

    move-result-object p1

    iget-object v1, v3, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->p:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v3, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->o:Landroidx/media3/ui/DefaultTimeBar;

    invoke-virtual {v1, v2}, Landroidx/media3/ui/DefaultTimeBar;->setVisibility(I)V

    iput-boolean v0, v3, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->K:Z

    new-instance v0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b$c;

    invoke-direct {v0, p0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b$c;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/v/b;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :goto_1
    const-string p1, "pip_x_icon_clicked"

    iput-object p1, v3, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->P:Ljava/lang/String;

    iget p1, v3, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->D0:I

    const/4 v1, 0x4

    if-eq p1, v1, :cond_4

    const-string p1, "apx_video_inapp_pip_close_button_clicked"

    invoke-direct {p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a(Ljava/lang/String;)V

    :cond_4
    const-string p1, "cross-clicked"

    invoke-direct {p0, v0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a(ZLjava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 24
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->M:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->h()Z

    move-result p1

    if-nez p1, :cond_3

    const/4 p1, 0x1

    const-string p2, "screen-change"

    invoke-direct {p0, p1, p2}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a(ZLjava/lang/String;)V

    return-void

    :cond_1
    iget p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->D0:I

    const/4 p2, 0x4

    if-eq p1, p2, :cond_2

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object p1

    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->M:Ljava/lang/String;

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->O:Ljava/lang/String;

    const-string v1, "apx_video_inapp_on_close"

    invoke-virtual {p1, v1, p2, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->c()V

    :cond_3
    return-void
.end method

.method public c()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    const-string v0, "pip_x_icon_clicked"

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->P:Ljava/lang/String;

    iget v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->D0:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const-string v0, "apx_video_inapp_pip_close_button_clicked"

    invoke-direct {p0, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    const-string v1, "cross-clicked"

    invoke-direct {p0, v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a(ZLjava/lang/String;)V

    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->o:Landroidx/media3/ui/DefaultTimeBar;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->p:Landroid/widget/TextView;

    if-nez v1, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-virtual {v0}, Landroidx/media3/ui/DefaultTimeBar;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->p:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    const-string v2, "b"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    const/16 p1, 0x50

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const p1, 0x800055

    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-boolean p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->G:Z

    const/16 v2, 0x16

    const/4 v3, 0x0

    if-nez p1, :cond_2

    const/16 p1, 0x8

    invoke-direct {p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a(I)I

    move-result v4

    invoke-direct {p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a(I)I

    move-result p1

    invoke-virtual {v0, v4, v3, p1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-direct {p0, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a(I)I

    move-result p1

    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->p:Landroid/widget/TextView;

    const/high16 v1, 0x41200000    # 10.0f

    :goto_1
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextSize(F)V

    goto/16 :goto_3

    :cond_2
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->F0:Ljava/lang/String;

    const-string v4, "bottom"

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/16 v4, 0x10

    const/16 v5, 0x18

    if-eqz p1, :cond_4

    iget p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->G0:I

    const/4 v6, -0x1

    if-ne p1, v6, :cond_3

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->g:Landroid/widget/Button;

    invoke-direct {p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a(Landroid/view/View;)I

    move-result p1

    iput p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->G0:I

    :cond_3
    invoke-direct {p0, v4}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a(I)I

    move-result p1

    invoke-direct {p0, v4}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a(I)I

    move-result v4

    iget v6, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->G0:I

    iget-object v7, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->E0:Lcom/apxor/androidsdk/plugins/realtimeui/l;

    invoke-virtual {v7}, Lcom/apxor/androidsdk/plugins/realtimeui/l;->z()Lcom/apxor/androidsdk/plugins/realtimeui/x/l;

    move-result-object v7

    invoke-virtual {v7}, Lcom/apxor/androidsdk/plugins/realtimeui/x/l;->g()Lcom/apxor/androidsdk/plugins/realtimeui/n;

    move-result-object v7

    invoke-virtual {v7}, Lcom/apxor/androidsdk/plugins/realtimeui/n;->d()D

    move-result-wide v7

    double-to-int v7, v7

    add-int/2addr v7, v5

    invoke-direct {p0, v7}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a(I)I

    move-result v7

    add-int/2addr v6, v7

    invoke-virtual {v0, p1, v3, v4, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-direct {p0, v5}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a(I)I

    move-result p1

    iget v4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->G0:I

    invoke-direct {p0, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a(I)I

    move-result v6

    add-int/2addr v4, v6

    iget-object v6, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->E0:Lcom/apxor/androidsdk/plugins/realtimeui/l;

    invoke-virtual {v6}, Lcom/apxor/androidsdk/plugins/realtimeui/l;->z()Lcom/apxor/androidsdk/plugins/realtimeui/x/l;

    move-result-object v6

    invoke-virtual {v6}, Lcom/apxor/androidsdk/plugins/realtimeui/x/l;->g()Lcom/apxor/androidsdk/plugins/realtimeui/n;

    move-result-object v6

    invoke-virtual {v6}, Lcom/apxor/androidsdk/plugins/realtimeui/n;->d()D

    move-result-wide v6

    double-to-int v6, v6

    add-int/2addr v6, v5

    invoke-direct {p0, v6}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a(I)I

    move-result v6

    add-int/2addr v4, v6

    invoke-virtual {v1, v3, v3, p1, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->n0:Lcom/apxor/androidsdk/plugins/realtimeui/x/q;

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/q;->f()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->m:Landroid/widget/ImageView;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz p1, :cond_5

    iget v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->G0:I

    invoke-direct {p0, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a(I)I

    move-result v2

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->E0:Lcom/apxor/androidsdk/plugins/realtimeui/l;

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/realtimeui/l;->z()Lcom/apxor/androidsdk/plugins/realtimeui/x/l;

    move-result-object v2

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/realtimeui/x/l;->g()Lcom/apxor/androidsdk/plugins/realtimeui/n;

    move-result-object v2

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/realtimeui/n;->d()D

    move-result-wide v2

    double-to-int v2, v2

    add-int/2addr v2, v5

    invoke-direct {p0, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a(I)I

    move-result v2

    add-int/2addr v1, v2

    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    goto :goto_2

    :cond_4
    invoke-direct {p0, v5}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a(I)I

    move-result p1

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-direct {p0, v4}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a(I)I

    move-result p1

    invoke-direct {p0, v4}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a(I)I

    move-result v2

    invoke-direct {p0, v5}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a(I)I

    move-result v4

    invoke-virtual {v0, p1, v3, v2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-direct {p0, v5}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a(I)I

    move-result p1

    const/16 v2, 0x2e

    invoke-direct {p0, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a(I)I

    move-result v2

    invoke-virtual {v1, v3, v3, p1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->p:Landroid/widget/TextView;

    const/high16 v1, 0x41800000    # 16.0f

    goto/16 :goto_1

    :cond_6
    :goto_3
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->o:Landroidx/media3/ui/DefaultTimeBar;

    invoke-virtual {p1, v0}, Landroidx/media3/ui/DefaultTimeBar;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_7
    :goto_4
    const-string p1, ""

    const-string v0, "Progress bar not found"

    invoke-static {p1, v0}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public g()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->R:Z

    return v0
.end method

.method public j()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->J:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->c:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0}, Landroidx/media3/common/Player;->pause()V

    :cond_1
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->c:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0}, Landroidx/media3/common/Player;->getCurrentPosition()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->S:J

    const/4 v0, 0x0

    const-string v1, "activity-change"

    invoke-direct {p0, v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a(ZLjava/lang/String;)V

    return-void
.end method

.method public k()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v0

    new-instance v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b$g;

    invoke-direct {v1, p0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b$g;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/v/b;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/apxor/androidsdk/core/SDKController;->dispatchToMainThread(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public o()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v0

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->o:Landroidx/media3/ui/DefaultTimeBar;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroidx/media3/ui/DefaultTimeBar;->hideScrubber(Z)V

    new-instance v1, Lcom/apxor/androidsdk/plugins/realtimeui/v/b$k;

    invoke-direct {v1, p0, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b$k;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/v/b;Lcom/apxor/androidsdk/core/SDKController;)V

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4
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

    :goto_0
    iget-boolean p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->G:Z

    const/4 v0, 0x1

    if-eqz p1, :cond_e

    iget-boolean p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->K:Z

    if-nez p1, :cond_e

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-eqz p1, :cond_d

    if-eq p1, v0, :cond_7

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    iget v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->y:I

    int-to-float v1, v1

    sub-float/2addr p1, v1

    float-to-int p1, p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    iget v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->z:I

    int-to-float v1, v1

    sub-float/2addr p2, v1

    float-to-int p2, p2

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->e:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->u:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    const/4 v1, 0x0

    if-gez p1, :cond_2

    move p1, v1

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->u:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    add-int/2addr v2, p1

    iget v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->w:I

    if-lt v2, v3, :cond_3

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->u:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->left:I

    :cond_3
    :goto_1
    if-gez p2, :cond_4

    move p2, v1

    goto :goto_2

    :cond_4
    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->u:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    add-int/2addr v2, p2

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->s:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    if-lt v2, v3, :cond_5

    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->u:Landroid/graphics/Rect;

    iget p2, p2, Landroid/graphics/Rect;->top:I

    :cond_5
    :goto_2
    iget-boolean v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->y0:Z

    if-eqz v2, :cond_6

    invoke-direct {p0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a(Z)V

    :cond_6
    iput p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->A:I

    iput p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->B:I

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->e:Landroid/widget/LinearLayout;

    int-to-float p1, p1

    invoke-virtual {v1, p1}, Landroid/view/View;->setTranslationX(F)V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->e:Landroid/widget/LinearLayout;

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    goto/16 :goto_5

    :cond_7
    iget-boolean p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->y0:Z

    if-eqz p1, :cond_8

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->e()V

    invoke-direct {p0, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->a(Z)V

    :cond_8
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->e:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_e

    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->u:Landroid/graphics/Rect;

    invoke-virtual {p1, p2}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->u:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    move-result p1

    iget p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->w:I

    div-int/lit8 v1, p2, 0x2

    if-le p1, v1, :cond_9

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->u:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    sub-int/2addr p2, p1

    iget p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->v0:I

    sub-int/2addr p2, p1

    iput p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->A:I

    goto :goto_3

    :cond_9
    iget p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->v0:I

    iput p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->A:I

    :goto_3
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->u:Landroid/graphics/Rect;

    iget p2, p1, Landroid/graphics/Rect;->top:I

    iget v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->w0:I

    if-ge p2, v1, :cond_a

    iput v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->B:I

    goto :goto_4

    :cond_a
    iget p2, p1, Landroid/graphics/Rect;->bottom:I

    iget v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->x:I

    sub-int v1, v2, v1

    if-le p2, v1, :cond_b

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    sub-int/2addr v2, p1

    iget p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->w0:I

    sub-int/2addr v2, p1

    iput v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->B:I

    :cond_b
    :goto_4
    iget p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->A:I

    const/4 p2, -0x1

    if-eq p1, p2, :cond_c

    iget p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->B:I

    if-eq p1, p2, :cond_c

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->e:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    iget p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->A:I

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    iget p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->B:I

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v1, 0xc8

    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_c
    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->r()V

    goto :goto_5

    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->y:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->z:I

    iget-boolean p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->y0:Z

    if-eqz p1, :cond_e

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/v/b;->q()V

    :cond_e
    :goto_5
    return v0
.end method
