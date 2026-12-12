.class public abstract Lcom/apxor/androidsdk/plugins/realtimeui/w/j;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lcom/apxor/androidsdk/plugins/realtimeui/utils/ButtonsLayout$b;


# static fields
.field private static final a:Ljava/lang/String; = "j"


# instance fields
.field protected A:Z

.field protected A0:J

.field protected B:Z

.field protected B0:J

.field protected C:Z

.field protected C0:Z

.field protected D:Z

.field protected D0:Z

.field protected E:Z

.field protected E0:Ljava/lang/String;

.field protected F:Z

.field private volatile F0:Z

.field protected G:Z

.field private G0:I

.field protected H:Ljava/lang/String;

.field protected H0:Ljava/lang/Runnable;

.field protected I:Ljava/lang/String;

.field protected I0:Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

.field protected J:Ljava/lang/String;

.field protected J0:Ljava/lang/Runnable;

.field protected K:Ljava/lang/String;

.field protected L:I

.field protected M:I

.field protected N:[I

.field protected O:J

.field protected P:Lcom/apxor/androidsdk/plugins/realtimeui/n;

.field protected Q:Lcom/apxor/androidsdk/plugins/realtimeui/n;

.field protected R:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/apxor/androidsdk/plugins/realtimeui/x/l;",
            ">;"
        }
    .end annotation
.end field

.field protected S:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/apxor/androidsdk/plugins/realtimeui/x/b;",
            ">;"
        }
    .end annotation
.end field

.field protected T:Lcom/apxor/androidsdk/plugins/realtimeui/w/f;

.field protected U:Landroid/content/Context;

.field protected V:Landroid/view/ViewGroup;

.field protected W:Landroid/view/ViewGroup;

.field protected a0:Z

.field protected b:Z

.field protected b0:Ljava/lang/String;

.field protected c:Z

.field protected c0:Ljava/lang/String;

.field protected d:Ljava/lang/String;

.field protected d0:Z

.field protected e:Ljava/lang/String;

.field protected e0:Landroid/view/View;

.field protected f:Lorg/json/JSONObject;

.field protected f0:Landroid/view/View;

.field protected g:Ljava/lang/String;

.field protected g0:Landroid/view/View;

.field protected h:Ljava/lang/String;

.field protected h0:Landroid/view/View;

.field protected i:Ljava/lang/String;

.field protected i0:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field protected j:Ljava/lang/String;

.field protected j0:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

.field protected k:Ljava/lang/String;

.field protected k0:Lcom/apxor/androidsdk/plugins/realtimeui/m;

.field protected l:Ljava/lang/String;

.field protected l0:Z

.field protected m:Lcom/apxor/androidsdk/plugins/realtimeui/x/m0;

.field private m0:Landroid/view/MotionEvent;

.field protected n:Lcom/apxor/androidsdk/plugins/realtimeui/x/m0;

.field private n0:Z

.field protected o:Ljava/lang/String;

.field protected o0:I

.field protected p:Ljava/lang/String;

.field protected p0:Z

.field protected q:Ljava/lang/String;

.field protected q0:Z

.field protected r:Z

.field protected r0:Landroid/os/Handler;

.field protected s:Z

.field protected s0:Landroid/animation/ValueAnimator;

.field protected t:Z

.field protected t0:Landroid/graphics/Rect;

.field protected u:D

.field protected u0:Landroid/graphics/Rect;

.field protected v:Z

.field protected v0:Landroid/graphics/Rect;

.field protected w:Z

.field protected w0:I

.field protected x:Z

.field protected x0:I

.field protected y:Z

.field protected y0:I

.field protected z:Z

.field protected z0:I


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

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->f:Lorg/json/JSONObject;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->r:Z

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->s:Z

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->t:Z

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->A:Z

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->B:Z

    const/4 v1, 0x2

    new-array v1, v1, [I

    iput-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->N:[I

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->W:Landroid/view/ViewGroup;

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->a0:Z

    const-string p1, ""

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->b0:Ljava/lang/String;

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->c0:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->d0:Z

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->p0:Z

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->q0:Z

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->t0:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->u0:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->v0:Landroid/graphics/Rect;

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->A0:J

    iput-wide v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->B0:J

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->D0:Z

    const-string p1, "android"

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->E0:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->F0:Z

    const/4 p1, 0x3

    iput p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->G0:I

    new-instance p1, Lcom/apxor/androidsdk/plugins/realtimeui/w/j$a;

    invoke-direct {p1, p0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j$a;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/w/j;)V

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->J0:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/apxor/androidsdk/plugins/realtimeui/m;Ljava/lang/String;)V
    .locals 2
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x10
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->r0:Landroid/os/Handler;

    iput-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->k0:Lcom/apxor/androidsdk/plugins/realtimeui/m;

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v0

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->g(Ljava/lang/String;)Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

    move-result-object v0

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->I0:Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

    if-nez v0, :cond_1

    sget-object p1, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->a:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "EventLogger is null cannot show nudge "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->d()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/SDKController;->isFlutter()Z

    move-result v0

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->p0:Z

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    iput-boolean v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->C:Z

    const-string v0, "window"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    new-instance v1, Landroid/util/DisplayMetrics;

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    iget v0, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->L:I

    iget v0, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->M:I

    const-string v0, "apxorLayout"

    invoke-virtual {p0, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->u0:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/view/Display;->getRectSize(Landroid/graphics/Rect;)V

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    move-result p1

    iput p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->z0:I

    invoke-virtual {p0, p2, p3}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->a(Lcom/apxor/androidsdk/plugins/realtimeui/m;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/apxor/androidsdk/plugins/realtimeui/w/j;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget p0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->G0:I

    return p0
.end method

.method static synthetic a()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    sget-object v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->a:Ljava/lang/String;

    return-object v0
.end method

.method private a(IIII)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    new-instance v0, LrSTe01/cXkVN9/q69WT0;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->e0:Landroid/view/View;

    int-to-float v1, p1

    invoke-virtual {v0, v1}, Landroid/view/View;->setX(F)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->e0:Landroid/view/View;

    int-to-float v1, p2

    invoke-virtual {v0, v1}, Landroid/view/View;->setY(F)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->e0:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->e0:Landroid/view/View;

    sub-int/2addr p3, p1

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    add-int/2addr p3, p1

    sub-int/2addr p4, p2

    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    move-result p4

    add-int/2addr p4, p2

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method private a(Landroid/util/Pair;Lcom/apxor/androidsdk/core/ce/ExecutionListener;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Pair<",
            "Lcom/apxor/androidsdk/core/ce/models/ApxorView;",
            "Lcom/apxor/androidsdk/core/ce/models/ApxorView;",
            ">;",
            "Lcom/apxor/androidsdk/core/ce/ExecutionListener;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v1, :cond_1

    check-cast v1, Lcom/apxor/androidsdk/core/ce/models/ApxorView;

    invoke-interface {v1}, Lcom/apxor/androidsdk/core/ce/models/ApxorView;->getView()Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->e0:Landroid/view/View;

    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Lcom/apxor/androidsdk/core/ce/models/ApxorView;

    invoke-interface {v1, v0}, Lcom/apxor/androidsdk/core/ce/models/ApxorView;->getBounds(Landroid/graphics/Rect;)V

    :cond_1
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz p1, :cond_2

    check-cast p1, Lcom/apxor/androidsdk/core/ce/models/ApxorView;

    invoke-interface {p1}, Lcom/apxor/androidsdk/core/ce/models/ApxorView;->getView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->V:Landroid/view/ViewGroup;

    :cond_2
    iget p1, v0, Landroid/graphics/Rect;->top:I

    const/4 v1, 0x0

    if-nez p1, :cond_3

    iget p1, v0, Landroid/graphics/Rect;->left:I

    if-nez p1, :cond_3

    iget p1, v0, Landroid/graphics/Rect;->right:I

    if-nez p1, :cond_3

    iget p1, v0, Landroid/graphics/Rect;->bottom:I

    if-nez p1, :cond_3

    sget-object p1, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->a:Ljava/lang/String;

    const-string p2, "View not found in the window"

    invoke-static {p1, p2, v1}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Target element is not in the present screen.Move to the \""

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->k0:Lcom/apxor/androidsdk/plugins/realtimeui/m;

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/realtimeui/g;->o()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\"."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->b0:Ljava/lang/String;

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->j()V

    return-void

    :cond_3
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->k0:Lcom/apxor/androidsdk/plugins/realtimeui/m;

    invoke-virtual {p1, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->a(Landroid/graphics/Rect;)V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->V:Landroid/view/ViewGroup;

    const/4 v2, 0x1

    if-nez p1, :cond_4

    const-string p1, "Failed to find the view"

    invoke-direct {p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->c(Ljava/lang/String;)V

    invoke-interface {p2, v1, v2}, Lcom/apxor/androidsdk/core/ce/ExecutionListener;->onAfterExecute(Ljava/lang/Object;Z)V

    return-void

    :cond_4
    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->d()V

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->getStatusBarHeight()V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->V:Landroid/view/ViewGroup;

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->v0:Landroid/graphics/Rect;

    invoke-virtual {p1, v3}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->v0:Landroid/graphics/Rect;

    invoke-static {p1, v0}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result p1

    if-nez p1, :cond_5

    sget-object p1, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->a:Ljava/lang/String;

    const-string p2, "View is not in viewport"

    invoke-static {p1, p2, v1}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p1, "View is not yet in the present visible area. Please move to the target element."

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->b0:Ljava/lang/String;

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->j()V

    return-void

    :cond_5
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->t0:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->V:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->V:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->U:Landroid/content/Context;

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->getNavBarWidthAndHeight()V

    iput-boolean v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->z:Z

    iput-boolean v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->x:Z

    invoke-virtual {p0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    if-eqz p2, :cond_6

    invoke-interface {p2, v1, v0}, Lcom/apxor/androidsdk/core/ce/ExecutionListener;->onAfterExecute(Ljava/lang/Object;Z)V

    :cond_6
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->V:Landroid/view/ViewGroup;

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-boolean p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->C0:Z

    if-nez p1, :cond_8

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->b()Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_1

    :cond_7
    iput-boolean v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->y:Z

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->z:Z

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->x:Z

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->w:Z

    return-void

    :cond_8
    :goto_1
    iput-boolean v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->t:Z

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->y:Z

    iput-boolean v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->z:Z

    iput-boolean v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->x:Z

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->k0:Lcom/apxor/androidsdk/plugins/realtimeui/m;

    invoke-virtual {p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->a(Lcom/apxor/androidsdk/plugins/realtimeui/m;)V

    return-void
.end method

.method private a(Lcom/apxor/androidsdk/core/ce/ExecutionListener;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :goto_0
    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->getRootViewToAddToast()V

    :cond_1
    invoke-direct {p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->d(Lcom/apxor/androidsdk/core/ce/ExecutionListener;)V

    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->z:Z

    if-nez v0, :cond_4

    iget-wide v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->A0:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_4

    iget-wide v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->B0:J

    cmp-long v1, v1, v3

    if-lez v1, :cond_4

    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v0

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->k0:Lcom/apxor/androidsdk/plugins/realtimeui/m;

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/g;->I()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->k0:Lcom/apxor/androidsdk/plugins/realtimeui/m;

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->m()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->getInstance()Lcom/apxor/androidsdk/core/ce/ContextEvaluator;

    move-result-object v1

    invoke-virtual {v1}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->getAutoScrollUUID()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->k0:Lcom/apxor/androidsdk/plugins/realtimeui/m;

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/g;->q()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->getInstance()Lcom/apxor/androidsdk/core/ce/ContextEvaluator;

    move-result-object v2

    invoke-virtual {v2}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->getAutoScrollUUID()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->t()V

    :cond_3
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->s:Z

    iput-boolean v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->t:Z

    iget-wide v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->A0:J

    iget-wide v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->B0:J

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->A0:J

    new-instance v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/j$b;

    invoke-direct {v1, p0, p1, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j$b;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/w/j;Lcom/apxor/androidsdk/core/ce/ExecutionListener;Lcom/apxor/androidsdk/core/SDKController;)V

    iget-wide v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->B0:J

    invoke-virtual {v0, v1, v2, v3}, Lcom/apxor/androidsdk/core/SDKController;->dispatchToMainThread(Ljava/lang/Runnable;J)V

    return-void

    :cond_4
    const/4 v1, 0x1

    if-nez v0, :cond_6

    const-string v0, "View not found (flutter) timeout"

    invoke-direct {p0, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->c(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Target element is not found in the set time limit "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->k0:Lcom/apxor/androidsdk/plugins/realtimeui/m;

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/realtimeui/g;->D()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " sec"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x3e8

    invoke-virtual {p0, v0, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->a(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->I0:Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

    if-eqz v0, :cond_5

    const-string v2, "View not found timeout"

    invoke-virtual {v0, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/t/a;->a(Ljava/lang/String;)V

    :cond_5
    if-eqz p1, :cond_6

    const/4 v0, 0x0

    invoke-interface {p1, v0, v1}, Lcom/apxor/androidsdk/core/ce/ExecutionListener;->onAfterExecute(Ljava/lang/Object;Z)V

    :cond_6
    iput-boolean v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->s:Z

    return-void
.end method

.method private synthetic a(Lcom/apxor/androidsdk/core/ce/ExecutionListener;Lorg/json/JSONObject;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 11
    :goto_0
    if-nez p2, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->k0:Lcom/apxor/androidsdk/plugins/realtimeui/m;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/g;->w()Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->e:Ljava/lang/String;

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->g:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/apxor/androidsdk/core/ce/ApxUtils;->createFindConfig(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    :cond_2
    :try_start_0
    const-string v1, "flutter"

    invoke-static {v0, v1, p2}, Lcom/apxor/androidsdk/core/ce/ARRV2;->findView(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)Landroid/util/Pair;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    sget-object v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Error while finding view in flutter: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x0

    :goto_1
    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->i()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    invoke-direct {p0, p2, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->a(Landroid/util/Pair;Lcom/apxor/androidsdk/core/ce/ExecutionListener;)V

    goto :goto_2

    :cond_3
    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->j()V

    :goto_2
    return-void
.end method

.method static synthetic a(Lcom/apxor/androidsdk/plugins/realtimeui/w/j;Lcom/apxor/androidsdk/core/ce/ExecutionListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 14
    :goto_0
    invoke-direct {p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->d(Lcom/apxor/androidsdk/core/ce/ExecutionListener;)V

    return-void
.end method

.method public static synthetic a(Lcom/apxor/androidsdk/plugins/realtimeui/w/j;Lcom/apxor/androidsdk/plugins/realtimeui/x/d;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->a(Lcom/apxor/androidsdk/plugins/realtimeui/x/d;)V

    return-void
.end method

.method static synthetic a(Lcom/apxor/androidsdk/plugins/realtimeui/w/j;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 15
    :goto_0
    invoke-direct {p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->c(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic a(Lcom/apxor/androidsdk/plugins/realtimeui/x/d;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 16
    :goto_0
    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->s()V

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/d;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "dismiss"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/d;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "redirect"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    :goto_1
    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/d;->j()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->a(I)V

    return-void
.end method

.method private a(Ljava/lang/String;Lcom/apxor/androidsdk/plugins/realtimeui/x/m0;Lcom/apxor/androidsdk/plugins/realtimeui/m;Lcom/apxor/androidsdk/core/ce/ExecutionListener;ZZ)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 19
    :goto_0
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v3

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/realtimeui/x/s;->j()Ljava/lang/String;

    move-result-object v0

    const-string v1, "s"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/realtimeui/x/s;->l()Lorg/json/JSONObject;

    move-result-object p1

    invoke-static {}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->getInstance()Lcom/apxor/androidsdk/core/ce/ContextEvaluator;

    move-result-object p2

    const-string v0, "cmds"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "vmap"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    new-instance v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j$c;

    move-object v1, p0

    move-object v6, p3

    move-object v2, p4

    move v4, p5

    move v5, p6

    invoke-direct/range {v0 .. v6}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j$c;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/w/j;Lcom/apxor/androidsdk/core/ce/ExecutionListener;Lcom/apxor/androidsdk/core/SDKController;ZZLcom/apxor/androidsdk/plugins/realtimeui/m;)V

    invoke-virtual {p2, v7, p1, v0}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->evaluateScript(Ljava/lang/String;Lorg/json/JSONObject;Lcom/apxor/androidsdk/core/ce/ExecutionListener;)V

    return-void

    :cond_1
    move-object v1, p0

    move v4, p5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/realtimeui/x/s;->m()Lorg/json/JSONObject;

    move-result-object p4

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/realtimeui/x/s;->k()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p4, p1, p2}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(Landroid/content/Context;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz v4, :cond_2

    iput-object p1, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->k:Ljava/lang/String;

    return-void

    :cond_2
    iput-object p1, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->j:Ljava/lang/String;

    return-void
.end method

.method public static a(Landroid/graphics/Rect;Landroid/graphics/Rect;F)Z
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 23
    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_a

    if-nez p1, :cond_1

    goto/16 :goto_6

    :cond_1
    iget v1, p1, Landroid/graphics/Rect;->left:I

    iget v2, p0, Landroid/graphics/Rect;->left:I

    const/4 v3, 0x1

    if-gt v1, v2, :cond_2

    iget v1, p1, Landroid/graphics/Rect;->top:I

    iget v2, p0, Landroid/graphics/Rect;->top:I

    if-gt v1, v2, :cond_2

    iget v1, p0, Landroid/graphics/Rect;->right:I

    iget v2, p1, Landroid/graphics/Rect;->right:I

    if-gt v1, v2, :cond_2

    iget v1, p0, Landroid/graphics/Rect;->bottom:I

    iget v2, p1, Landroid/graphics/Rect;->bottom:I

    if-gt v1, v2, :cond_2

    return v3

    :cond_2
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    const/4 v4, 0x0

    cmpg-float v5, v1, v4

    if-lez v5, :cond_9

    cmpg-float v5, v2, v4

    if-gtz v5, :cond_3

    goto/16 :goto_5

    :cond_3
    iget v5, p0, Landroid/graphics/Rect;->left:I

    iget v6, p1, Landroid/graphics/Rect;->left:I

    const/high16 v7, 0x42c80000    # 100.0f

    if-ge v5, v6, :cond_4

    iget v8, p0, Landroid/graphics/Rect;->right:I

    iget v9, p1, Landroid/graphics/Rect;->right:I

    if-ge v8, v9, :cond_4

    sub-int/2addr v8, v6

    :goto_1
    int-to-float v5, v8

    div-float/2addr v5, v1

    mul-float/2addr v5, v7

    goto :goto_2

    :cond_4
    if-le v5, v6, :cond_5

    iget v6, p0, Landroid/graphics/Rect;->right:I

    iget v8, p1, Landroid/graphics/Rect;->right:I

    if-le v6, v8, :cond_5

    sub-int/2addr v8, v5

    goto :goto_1

    :cond_5
    move v5, v7

    :goto_2
    iget v1, p0, Landroid/graphics/Rect;->top:I

    iget v6, p1, Landroid/graphics/Rect;->top:I

    if-ge v1, v6, :cond_6

    iget v8, p0, Landroid/graphics/Rect;->bottom:I

    iget v9, p1, Landroid/graphics/Rect;->bottom:I

    if-ge v8, v9, :cond_6

    sub-int/2addr v8, v6

    int-to-float p0, v8

    :goto_3
    div-float/2addr p0, v2

    mul-float/2addr p0, v7

    goto :goto_4

    :cond_6
    if-le v1, v6, :cond_7

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    if-le p0, p1, :cond_7

    sub-int/2addr p1, v1

    int-to-float p0, p1

    goto :goto_3

    :cond_7
    move p0, v7

    :goto_4
    invoke-static {v7, v5}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v4, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {v7, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {v4, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    cmpl-float v1, p1, p2

    if-lez v1, :cond_8

    cmpl-float v1, p0, p2

    if-lez v1, :cond_8

    return v3

    :cond_8
    sget-object v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Threshold check failed: tvXPercentVisible="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ", tvYPercentVisible="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ", windowThreshold="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_9
    :goto_5
    sget-object p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->a:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Invalid view dimensions: width="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p2, ", height="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_a
    :goto_6
    sget-object p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->a:Ljava/lang/String;

    const-string p1, "Null rect passed to visibility check"

    invoke-static {p0, p1}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method static synthetic a(Lcom/apxor/androidsdk/plugins/realtimeui/w/j;Z)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 25
    :goto_0
    iput-boolean p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->n0:Z

    return p1
.end method

.method private b(Ljava/lang/String;)Lcom/apxor/androidsdk/plugins/realtimeui/w/f;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v0, "BOTTOM"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x3

    goto :goto_1

    :sswitch_1
    const-string v0, "RIGHT"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x2

    goto :goto_1

    :sswitch_2
    const-string v0, "LEFT"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x1

    goto :goto_1

    :sswitch_3
    const-string v0, "TOP"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    packed-switch v1, :pswitch_data_0

    const/4 p1, 0x0

    return-object p1

    :pswitch_0
    sget-object p1, Lcom/apxor/androidsdk/plugins/realtimeui/w/f;->d:Lcom/apxor/androidsdk/plugins/realtimeui/w/f;

    return-object p1

    :pswitch_1
    sget-object p1, Lcom/apxor/androidsdk/plugins/realtimeui/w/f;->b:Lcom/apxor/androidsdk/plugins/realtimeui/w/f;

    return-object p1

    :pswitch_2
    sget-object p1, Lcom/apxor/androidsdk/plugins/realtimeui/w/f;->a:Lcom/apxor/androidsdk/plugins/realtimeui/w/f;

    return-object p1

    :pswitch_3
    sget-object p1, Lcom/apxor/androidsdk/plugins/realtimeui/w/f;->c:Lcom/apxor/androidsdk/plugins/realtimeui/w/f;

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x14535 -> :sswitch_3
        0x239807 -> :sswitch_2
        0x4a5c9fc -> :sswitch_1
        0x75208e2b -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static synthetic b(Lcom/apxor/androidsdk/plugins/realtimeui/w/j;Lcom/apxor/androidsdk/core/ce/ExecutionListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-direct {p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->a(Lcom/apxor/androidsdk/core/ce/ExecutionListener;)V

    return-void
.end method

.method private b(Lcom/apxor/androidsdk/core/ce/ExecutionListener;)Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    const-string v0, "root_element"

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "n"

    const-string v3, "apx_avf"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "d"

    :try_start_1
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v3

    invoke-virtual {v3}, Lcom/apxor/androidsdk/core/SDKController;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    float-to-double v3, v3

    invoke-virtual {v1, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->f:Lorg/json/JSONObject;

    if-eqz v2, :cond_1

    const-string v3, ""

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->e()Lcom/apxor/androidsdk/core/utils/BidiEvents;

    move-result-object v0

    new-instance v2, Lcom/apxor/androidsdk/plugins/realtimeui/w/a0;

    invoke-direct {v2, p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/a0;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/w/j;Lcom/apxor/androidsdk/core/ce/ExecutionListener;)V

    invoke-virtual {v0, v1, v2}, Lcom/apxor/androidsdk/core/utils/BidiEvents;->sendAndGet(Lorg/json/JSONObject;Lcom/apxor/androidsdk/core/utils/Receiver;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 p1, 0x0

    return p1
.end method

.method static synthetic b(Lcom/apxor/androidsdk/plugins/realtimeui/w/j;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    iget-boolean p0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->n0:Z

    return p0
.end method

.method static synthetic b(Lcom/apxor/androidsdk/plugins/realtimeui/w/j;Z)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    iput-boolean p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->F0:Z

    return p1
.end method

.method static synthetic c(Lcom/apxor/androidsdk/plugins/realtimeui/w/j;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->n()V

    return-void
.end method

.method private c(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    sget-object v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->a:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->j()V

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object p1

    const-string v0, "IN_LINE"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->b(Ljava/lang/String;Z)V

    return-void
.end method

.method private c(Lcom/apxor/androidsdk/core/ce/ExecutionListener;)Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    const-string v0, ""

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->k0:Lcom/apxor/androidsdk/plugins/realtimeui/m;

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/realtimeui/g;->w()Lorg/json/JSONObject;

    move-result-object v2

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->f:Lorg/json/JSONObject;

    if-eqz v3, :cond_4

    const-string v4, "cv_id"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->f:Lorg/json/JSONObject;

    const-string v5, "cv_search_type"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    if-nez v5, :cond_4

    :try_start_1
    iget-object v5, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->k0:Lcom/apxor/androidsdk/plugins/realtimeui/m;

    invoke-virtual {p0, v5, v3, v4}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->a(Lcom/apxor/androidsdk/plugins/realtimeui/m;Ljava/lang/String;Ljava/lang/String;)Lcom/apxor/androidsdk/core/ce/Finder;

    move-result-object v3

    invoke-static {v3}, Lcom/apxor/androidsdk/core/ce/ARR;->find(Lcom/apxor/androidsdk/core/ce/Finder;)Landroid/util/Pair;

    move-result-object v3

    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    if-nez v3, :cond_1

    sget-object p1, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->a:Ljava/lang/String;

    const-string v0, "Failed to find compose view"

    invoke-static {p1, v0}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v4

    invoke-virtual {v4}, Lcom/apxor/androidsdk/core/SDKController;->getApxorJetpackHelper()Lcom/apxor/androidsdk/core/utils/ApxorJetpackHelper;

    move-result-object v4

    invoke-interface {v4, v3, v0, v0}, Lcom/apxor/androidsdk/core/utils/ApxorJetpackHelper;->getAllViews(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-nez v0, :cond_2

    return v1

    :cond_2
    :try_start_2
    const-string v3, "jetpack_compose"

    invoke-static {v2, v3, v0}, Lcom/apxor/androidsdk/core/ce/ARRV2;->findView(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)Landroid/util/Pair;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    :try_start_3
    sget-object v2, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Error while finding view in flutter: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_1
    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->i()Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz v0, :cond_3

    invoke-direct {p0, v0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->a(Landroid/util/Pair;Lcom/apxor/androidsdk/core/ce/ExecutionListener;)V

    goto :goto_3

    :cond_3
    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->j()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_3

    :goto_2
    :try_start_4
    sget-object v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to find view in jetpack compose due to "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_3

    :catch_2
    move-exception p1

    sget-object v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to find the view "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_3
    return v1
.end method

.method private d()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->V:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->V:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->V:Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->N:[I

    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->N:[I

    const/4 v2, 0x0

    aget v2, v1, v2

    const/4 v3, 0x1

    aget v1, v1, v3

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Rect;->offsetTo(II)V

    iget v0, v0, Landroid/graphics/Rect;->top:I

    iput v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->o0:I

    :cond_1
    return-void
.end method

.method private d(Lcom/apxor/androidsdk/core/ce/ExecutionListener;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->z:Z

    if-eqz v0, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->p0:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-direct {p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->b(Lcom/apxor/androidsdk/core/ce/ExecutionListener;)Z

    move-result p1

    if-nez p1, :cond_c

    goto/16 :goto_5

    :cond_2
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->D0:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->k0:Lcom/apxor/androidsdk/plugins/realtimeui/m;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/g;->w()Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object p1

    invoke-virtual {p1}, Lcom/apxor/androidsdk/core/SDKController;->getApxorJetpackHelper()Lcom/apxor/androidsdk/core/utils/ApxorJetpackHelper;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->i()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->j()V

    return-void

    :cond_3
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object p1

    invoke-virtual {p1}, Lcom/apxor/androidsdk/core/SDKController;->getApxorJetpackHelper()Lcom/apxor/androidsdk/core/utils/ApxorJetpackHelper;

    move-result-object p1

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->e:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/apxor/androidsdk/core/utils/ApxorJetpackHelper;->getTargetViewRect(Ljava/lang/String;)Landroid/graphics/Rect;

    move-result-object p1

    if-eqz p1, :cond_6

    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget v3, p1, Landroid/graphics/Rect;->top:I

    iget v4, p1, Landroid/graphics/Rect;->right:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->getParentRootView()V

    iget-object v5, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->V:Landroid/view/ViewGroup;

    const/4 v6, 0x0

    if-nez v5, :cond_4

    sget-object p1, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->a:Ljava/lang/String;

    const-string v0, "Failed to find the parent"

    invoke-static {p1, v0, v6}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->j()V

    return-void

    :cond_4
    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->d()V

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->getStatusBarHeight()V

    iget-object v5, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->V:Landroid/view/ViewGroup;

    iget-object v7, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->v0:Landroid/graphics/Rect;

    invoke-virtual {v5, v7}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget-object v5, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->v0:Landroid/graphics/Rect;

    invoke-virtual {v5, v0, v3, v4, p1}, Landroid/graphics/Rect;->intersects(IIII)Z

    move-result v5

    if-nez v5, :cond_5

    sget-object p1, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->a:Ljava/lang/String;

    const-string v0, "View is not in viewport, aborting"

    invoke-static {p1, v0, v6}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->j()V

    return-void

    :cond_5
    iget-object v5, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->V:Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iput-object v5, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->U:Landroid/content/Context;

    invoke-direct {p0, v0, v3, v4, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->a(IIII)V

    iput-boolean v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->x:Z

    move p1, v2

    goto :goto_3

    :cond_6
    sget-object p1, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->a:Ljava/lang/String;

    const-string v0, "Target View Rect is null (JC)"

    invoke-static {p1, v0}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    invoke-direct {p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->c(Lcom/apxor/androidsdk/core/ce/ExecutionListener;)Z

    move-result p1

    goto :goto_3

    :cond_8
    iget-boolean p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->E:Z

    if-nez p1, :cond_9

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->h()Z

    move-result p1

    goto :goto_3

    :cond_9
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->H:Ljava/lang/String;

    const-string v0, "inline"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->H:Ljava/lang/String;

    const-string v0, "badge"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    goto :goto_2

    :cond_a
    :goto_1
    move p1, v1

    goto :goto_3

    :cond_b
    :goto_2
    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->g()Z

    move-result p1

    :cond_c
    :goto_3
    if-nez p1, :cond_f

    iget-boolean p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->q0:Z

    if-nez p1, :cond_d

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->b0:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_d

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->b0:Ljava/lang/String;

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->k0:Lcom/apxor/androidsdk/plugins/realtimeui/m;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/g;->D()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-virtual {p0, p1, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->a(Ljava/lang/String;I)V

    goto :goto_4

    :cond_d
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->c0:Ljava/lang/String;

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->b0:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->e()Z

    move-result p1

    if-eqz p1, :cond_e

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->b0:Ljava/lang/String;

    invoke-static {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/ApxToast;->setTextMessage(Ljava/lang/String;)V

    :cond_e
    :goto_4
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->b0:Ljava/lang/String;

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->c0:Ljava/lang/String;

    return-void

    :cond_f
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->e0:Landroid/view/View;

    if-eqz p1, :cond_10

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->p()V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->V:Landroid/view/ViewGroup;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->e0:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->v0:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->getNavBarWidthAndHeight()V

    iput-boolean v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->z:Z

    invoke-virtual {p0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    :cond_10
    :goto_5
    return-void
.end method

.method static synthetic d(Lcom/apxor/androidsdk/plugins/realtimeui/w/j;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->d()V

    return-void
.end method

.method static synthetic e(Lcom/apxor/androidsdk/plugins/realtimeui/w/j;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-boolean p0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->F0:Z

    return p0
.end method

.method public static synthetic f(Lcom/apxor/androidsdk/plugins/realtimeui/w/j;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->p()V

    return-void
.end method

.method public static synthetic g(Lcom/apxor/androidsdk/plugins/realtimeui/w/j;Lcom/apxor/androidsdk/core/ce/ExecutionListener;Lorg/json/JSONObject;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->a(Lcom/apxor/androidsdk/core/ce/ExecutionListener;Lorg/json/JSONObject;)V

    return-void
.end method

.method private g()Z
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->c()Ljava/util/List;

    move-result-object v0

    new-instance v1, Landroid/graphics/Rect;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2, v2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-le v3, v5, :cond_1

    sub-int/2addr v3, v5

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, Lcom/apxor/androidsdk/core/ce/ARR$Model;

    iget-object v0, v0, Lcom/apxor/androidsdk/core/ce/ARR$Model;->view:Landroid/view/View;

    goto :goto_2

    :cond_1
    if-ne v3, v5, :cond_2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v4

    :goto_2
    if-nez v0, :cond_3

    const-string v0, "View not found in keyboard"

    :goto_3
    invoke-direct {p0, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->c(Ljava/lang/String;)V

    return v2

    :cond_3
    const v3, 0x102001e

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v3, v0, Landroid/view/ViewGroup;

    if-eqz v3, :cond_4

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    :cond_4
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "View bounds key is empty, can\'t proceed further"

    goto :goto_3

    :cond_5
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v3

    invoke-virtual {v3}, Lcom/apxor/androidsdk/core/SDKController;->getSessionAttributes()Lorg/json/JSONObject;

    move-result-object v3

    iget-object v6, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->d:Ljava/lang/String;

    const-string v7, "{}"

    invoke-virtual {v3, v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-object v0, v4

    :goto_4
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    move-result v3

    if-ge v3, v5, :cond_6

    goto :goto_5

    :cond_6
    :try_start_1
    iget v3, v1, Landroid/graphics/Rect;->left:I

    const-string v6, "x"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    add-int/2addr v3, v6

    iget v1, v1, Landroid/graphics/Rect;->top:I

    const-string v6, "y"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    add-int/2addr v1, v6

    const-string v6, "width"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    const-string v7, "height"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    new-instance v7, LrSTe01/cXkVN9/q69WT0;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v7, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v7, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->e0:Landroid/view/View;

    int-to-float v8, v3

    invoke-virtual {v7, v8}, Landroid/view/View;->setX(F)V

    iget-object v7, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->e0:Landroid/view/View;

    int-to-float v8, v1

    invoke-virtual {v7, v8}, Landroid/view/View;->setY(F)V

    iget-object v7, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->e0:Landroid/view/View;

    invoke-virtual {v7, v2, v2}, Landroid/view/View;->measure(II)V

    iget-object v7, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->e0:Landroid/view/View;

    add-int/2addr v6, v3

    add-int/2addr v0, v1

    invoke-virtual {v7, v3, v1, v6, v0}, Landroid/view/View;->layout(IIII)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getOnBeforeShowListener()Lcom/apxor/androidsdk/plugins/realtimeui/OnBeforeShowListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/OnBeforeShowListener;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->V:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->V:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->U:Landroid/content/Context;

    return v5

    :catch_1
    move-exception v0

    sget-object v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "Invalid view bounds, aborting"

    goto/16 :goto_3

    :cond_7
    :goto_5
    const-string v0, "View bounds are not given, can\'t proceed further"

    goto/16 :goto_3
.end method

.method private getNavBarWidthAndHeight()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "id"

    const-string v2, "android"

    const-string v3, "navigationBarBackground"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_1

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->V:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iput v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->w0:I

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->x0:I

    :cond_1
    return-void
.end method

.method private getParentRootView()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lcom/apxor/androidsdk/core/ce/ARR;->getInstance()Lcom/apxor/androidsdk/core/ce/ARR;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/ce/ARR;->getList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_1
    if-ltz v1, :cond_2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/apxor/androidsdk/core/ce/ARR$Model;

    iget-object v3, v2, Lcom/apxor/androidsdk/core/ce/ARR$Model;->view:Landroid/view/View;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "com.apxor"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_1
    iget-object v0, v2, Lcom/apxor/androidsdk/core/ce/ARR$Model;->view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->V:Landroid/view/ViewGroup;

    :cond_2
    return-void
.end method

.method private getRootViewToAddToast()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lcom/apxor/androidsdk/core/ce/ARR;->getInstance()Lcom/apxor/androidsdk/core/ce/ARR;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/ce/ARR;->getList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_1
    if-ltz v1, :cond_2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/apxor/androidsdk/core/ce/ARR$Model;

    iget-object v3, v2, Lcom/apxor/androidsdk/core/ce/ARR$Model;->view:Landroid/view/View;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "com.apxor"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_1
    iget-object v0, v2, Lcom/apxor/androidsdk/core/ce/ARR$Model;->view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->W:Landroid/view/ViewGroup;

    :cond_2
    return-void
.end method

.method private getStatusBarHeight()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "dimen"

    const-string v2, "android"

    const-string v3, "status_bar_height"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    iput v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->y0:I

    if-lez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->y0:I

    :cond_1
    return-void
.end method

.method public static synthetic h(Lcom/apxor/androidsdk/plugins/realtimeui/w/j;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->m()V

    return-void
.end method

.method private h()Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->x:Z

    if-nez v0, :cond_4

    new-instance v0, Landroid/util/Pair;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->k0:Lcom/apxor/androidsdk/plugins/realtimeui/m;

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->Q()Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->k0:Lcom/apxor/androidsdk/plugins/realtimeui/m;

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->Q()Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2}, Lorg/json/JSONObject;->length()I

    move-result v2

    if-eqz v2, :cond_2

    :try_start_0
    const-string v2, ""

    const-string v3, "Finding view with advanced view finding"

    invoke-static {v2, v3}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->k0:Lcom/apxor/androidsdk/plugins/realtimeui/m;

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->Q()Lorg/json/JSONObject;

    move-result-object v2

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->E0:Ljava/lang/String;

    invoke-static {v2, v3, v1}, Lcom/apxor/androidsdk/core/ce/ARRV2;->findView(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)Landroid/util/Pair;

    move-result-object v2

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v3, :cond_3

    check-cast v3, Lcom/apxor/androidsdk/core/ce/models/ApxorView;

    invoke-interface {v3}, Lcom/apxor/androidsdk/core/ce/models/ApxorView;->getTag()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Lcom/apxor/androidsdk/core/ce/models/ApxorView;

    invoke-interface {v3}, Lcom/apxor/androidsdk/core/ce/models/ApxorView;->getTag()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->e:Ljava/lang/String;

    goto :goto_1

    :catch_0
    move-exception v2

    goto :goto_2

    :cond_1
    :goto_1
    new-instance v3, Landroid/util/Pair;

    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Lcom/apxor/androidsdk/core/ce/models/ApxorView;

    invoke-interface {v4}, Lcom/apxor/androidsdk/core/ce/models/ApxorView;->getView()Landroid/view/View;

    move-result-object v4

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Lcom/apxor/androidsdk/core/ce/models/ApxorView;

    invoke-interface {v2}, Lcom/apxor/androidsdk/core/ce/models/ApxorView;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-direct {v3, v4, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v3

    goto :goto_4

    :goto_2
    sget-object v3, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Exception when finding view with avf:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-static {v3, v2, v1}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_2
    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->k0:Lcom/apxor/androidsdk/plugins/realtimeui/m;

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->e:Ljava/lang/String;

    iget-object v4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->g:Ljava/lang/String;

    invoke-virtual {p0, v2, v3, v4}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->a(Lcom/apxor/androidsdk/plugins/realtimeui/m;Ljava/lang/String;Ljava/lang/String;)Lcom/apxor/androidsdk/core/ce/Finder;

    move-result-object v2

    :try_start_1
    invoke-static {v2}, Lcom/apxor/androidsdk/core/ce/ARR;->find(Lcom/apxor/androidsdk/core/ce/Finder;)Landroid/util/Pair;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    move-exception v2

    sget-object v3, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_3
    :goto_4
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iput-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->e0:Landroid/view/View;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->V:Landroid/view/ViewGroup;

    :cond_4
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->e0:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Target element is not in the present screen.Move to the \""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->k0:Lcom/apxor/androidsdk/plugins/realtimeui/m;

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/realtimeui/g;->o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\"."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->b0:Ljava/lang/String;

    const-string v0, "View not found in the window"

    invoke-direct {p0, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->c(Ljava/lang/String;)V

    return v1

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->x:Z

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->l()Z

    move-result v2

    if-nez v2, :cond_6

    return v1

    :cond_6
    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->e0:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->U:Landroid/content/Context;

    return v0
.end method

.method private i()Z
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->f()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->f()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->k0:Lcom/apxor/androidsdk/plugins/realtimeui/m;

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/realtimeui/g;->o()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    move v5, v4

    goto :goto_2

    :cond_2
    move v5, v3

    :goto_2
    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    move v6, v4

    goto :goto_3

    :cond_3
    move v6, v3

    :goto_3
    if-nez v5, :cond_4

    if-nez v6, :cond_4

    sget-object v4, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Screens mismatch. Current Screen: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", Current Activity: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " Expected: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_4
    return v4
.end method

.method private j()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->e0:Landroid/view/View;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->z:Z

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->V:Landroid/view/ViewGroup;

    return-void
.end method

.method private synthetic m()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->C0:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v0

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->h:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->a(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->k0:Lcom/apxor/androidsdk/plugins/realtimeui/m;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->a()I

    move-result v0

    const/4 v2, 0x4

    if-eq v0, v2, :cond_2

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v0

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->h:Ljava/lang/String;

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->i:Ljava/lang/String;

    const-string v4, "apx_onboarding_launched"

    invoke-virtual {v0, v4, v2, v3}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->I0:Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/t/a;->d()V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->k0:Lcom/apxor/androidsdk/plugins/realtimeui/m;

    invoke-virtual {v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->c(Z)V

    return-void
.end method

.method private n()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->z:Z

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->x:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->F:Z

    iput-boolean v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->D:Z

    iput-boolean v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->E:Z

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->c()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v0

    :goto_1
    if-ltz v2, :cond_3

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/apxor/androidsdk/core/ce/ARR$Model;

    iget-object v3, v0, Lcom/apxor/androidsdk/core/ce/ARR$Model;->view:Landroid/view/View;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "plugins.wysiwyg"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, v0, Lcom/apxor/androidsdk/core/ce/ARR$Model;->view:Landroid/view/View;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "PopupWindow"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, v0, Lcom/apxor/androidsdk/core/ce/ARR$Model;->view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->V:Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->e0:Landroid/view/View;

    return-void

    :cond_2
    :goto_2
    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method private p()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/ApxToast;->removeAllToasts()V

    const-string v0, ""

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->b0:Ljava/lang/String;

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->c0:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method private q()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->f0:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->g0:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->h0:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->o:Ljava/lang/String;

    const-string v1, "swipe_gesture"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v0

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->h:Ljava/lang/String;

    const-string v2, "apx_sgr_"

    invoke-virtual {v0, v1, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method


# virtual methods
.method protected a(Lcom/apxor/androidsdk/plugins/realtimeui/m;Ljava/lang/String;Ljava/lang/String;)Lcom/apxor/androidsdk/core/ce/Finder;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    const-string v0, ""

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p2, Lcom/apxor/androidsdk/plugins/realtimeui/w/j$d;

    invoke-direct {p2, p0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j$d;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/w/j;Lcom/apxor/androidsdk/plugins/realtimeui/m;)V

    return-object p2

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "id"

    invoke-virtual {p1, p2, v1, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    new-instance v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j$e;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j$e;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/w/j;ILjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public a(I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->k0:Lcom/apxor/androidsdk/plugins/realtimeui/m;

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->g()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    :cond_1
    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v0

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->h:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->d(Ljava/lang/String;I)V

    return-void
.end method

.method a(Landroid/graphics/Rect;Lorg/json/JSONObject;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    if-eqz p1, :cond_3

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    iget v1, p1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    const-string v1, "top"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v1, v2

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iget v1, p1, Landroid/graphics/Rect;->bottom:I

    iget v3, p1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v3

    int-to-float v1, v1

    const-string v3, "bottom"

    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    mul-float/2addr v1, v3

    float-to-int v1, v1

    iget v3, p1, Landroid/graphics/Rect;->right:I

    iget v4, p1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    const-string v4, "left"

    invoke-virtual {p2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v2

    mul-float/2addr v3, v4

    float-to-int v3, v3

    iget v4, p1, Landroid/graphics/Rect;->right:I

    iget v5, p1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v4, v5

    int-to-float v4, v4

    const-string v5, "right"

    invoke-virtual {p2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, v2

    mul-float/2addr v4, p2

    float-to-int p2, v4

    iget v2, p1, Landroid/graphics/Rect;->top:I

    add-int/2addr v2, v0

    iput v2, p1, Landroid/graphics/Rect;->top:I

    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    iget v0, p1, Landroid/graphics/Rect;->left:I

    add-int/2addr v0, v3

    iput v0, p1, Landroid/graphics/Rect;->left:I

    iget v1, p1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v1, p2

    iput v1, p1, Landroid/graphics/Rect;->right:I

    const/4 p2, 0x0

    if-gez v2, :cond_2

    iput p2, p1, Landroid/graphics/Rect;->top:I

    :cond_2
    if-gez v0, :cond_3

    iput p2, p1, Landroid/graphics/Rect;->left:I

    :cond_3
    :goto_1
    return-void
.end method

.method public a(Landroid/view/View;Lcom/apxor/androidsdk/plugins/realtimeui/x/l;)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/realtimeui/x/l;->a()Lcom/apxor/androidsdk/plugins/realtimeui/x/d;

    move-result-object v5

    if-eqz p1, :cond_3

    if-eqz v5, :cond_3

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->e0:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_1
    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->e0:Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    :goto_2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    move-object v4, p1

    goto :goto_3

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    goto :goto_2

    :goto_3
    sget-object p1, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Context is: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "Application Context: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->h:Ljava/lang/String;

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->i:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/realtimeui/x/l;->i()Lcom/apxor/androidsdk/plugins/realtimeui/x/m0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/x/i0;->i()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lcom/apxor/androidsdk/plugins/realtimeui/w/z;

    invoke-direct {v6, p0, v5}, Lcom/apxor/androidsdk/plugins/realtimeui/w/z;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/w/j;Lcom/apxor/androidsdk/plugins/realtimeui/x/d;)V

    new-instance v7, Lcom/apxor/androidsdk/core/Attributes;

    invoke-direct {v7}, Lcom/apxor/androidsdk/core/Attributes;-><init>()V

    iget-object v9, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->I0:Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

    const/4 v0, 0x1

    const/4 v8, 0x0

    invoke-static/range {v0 .. v9}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/e;->a(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/apxor/androidsdk/plugins/realtimeui/x/d;Lcom/apxor/androidsdk/plugins/realtimeui/x/c;Lcom/apxor/androidsdk/core/Attributes;ZLcom/apxor/androidsdk/plugins/realtimeui/t/a;)V

    :cond_3
    return-void
.end method

.method protected abstract a(Lcom/apxor/androidsdk/plugins/realtimeui/m;)V
.end method

.method public a(Lcom/apxor/androidsdk/plugins/realtimeui/m;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 12
    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->a(Lcom/apxor/androidsdk/plugins/realtimeui/m;Ljava/lang/String;Lcom/apxor/androidsdk/core/ce/ExecutionListener;)V

    return-void
.end method

.method public a(Lcom/apxor/androidsdk/plugins/realtimeui/m;Ljava/lang/String;Lcom/apxor/androidsdk/core/ce/ExecutionListener;)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 13
    :goto_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->y:Z

    iput-boolean v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->z:Z

    iput-boolean v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->x:Z

    iput-boolean v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->w:Z

    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v2

    const-string v3, "TestDeviceAdded"

    const-string v4, "false"

    invoke-virtual {v2, v3, v4}, Lcom/apxor/androidsdk/core/SDKController;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "true"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->a0:Z

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->j()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->h:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->e()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->i:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/g;->o()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->q:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/g;->b()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->H:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->c()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->o:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->i0()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->p:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->v1()Z

    move-result v2

    iput-boolean v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->F:Z

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->r1()Z

    move-result v2

    iput-boolean v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->C0:Z

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/f;->a()I

    move-result v2

    iput v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->G0:I

    iput-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->e:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/g;->C()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->g:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/g;->b()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->H:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/g;->F()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->d:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/g;->E()Lorg/json/JSONObject;

    move-result-object v2

    iput-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->f:Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/g;->B()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->E0:Ljava/lang/String;

    const-string v3, "jetpack_compose"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v7, 0x1

    if-eqz v2, :cond_1

    iput-boolean v7, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->D0:Z

    :cond_1
    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->s0()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->O:J

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->o:Ljava/lang/String;

    const-string v3, "overlay"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->n()V

    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/g;->A()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->b(Ljava/lang/String;)Lcom/apxor/androidsdk/plugins/realtimeui/w/f;

    move-result-object v2

    iput-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->T:Lcom/apxor/androidsdk/plugins/realtimeui/w/f;

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/g;->r()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->l:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->g1()Z

    move-result v2

    iput-boolean v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->c:Z

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->f1()Z

    move-result v2

    iput-boolean v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->b:Z

    iput-boolean v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->n0:Z

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->V0()Lcom/apxor/androidsdk/plugins/realtimeui/x/m0;

    move-result-object v2

    iput-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->m:Lcom/apxor/androidsdk/plugins/realtimeui/x/m0;

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->U0()Lcom/apxor/androidsdk/plugins/realtimeui/x/m0;

    move-result-object v2

    iput-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->n:Lcom/apxor/androidsdk/plugins/realtimeui/x/m0;

    iget-boolean v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->c:Z

    const-string v8, "s"

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->I0()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->k:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->V0()Lcom/apxor/androidsdk/plugins/realtimeui/x/m0;

    move-result-object v2

    iput-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->m:Lcom/apxor/androidsdk/plugins/realtimeui/x/m0;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/realtimeui/x/s;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    move v2, v1

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->k:Ljava/lang/String;

    move v3, v2

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->m:Lcom/apxor/androidsdk/plugins/realtimeui/x/m0;

    iget-object v4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->n:Lcom/apxor/androidsdk/plugins/realtimeui/x/m0;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/apxor/androidsdk/plugins/realtimeui/x/s;->j()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    move v6, v7

    goto :goto_1

    :cond_3
    move v6, v3

    :goto_1
    const/4 v5, 0x1

    move-object v0, p0

    move-object v3, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->a(Ljava/lang/String;Lcom/apxor/androidsdk/plugins/realtimeui/x/m0;Lcom/apxor/androidsdk/plugins/realtimeui/m;Lcom/apxor/androidsdk/core/ce/ExecutionListener;ZZ)V

    move v1, v9

    goto :goto_2

    :cond_4
    move v3, v1

    move v1, v3

    :goto_2
    iget-boolean v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->b:Z

    if-eqz v2, :cond_6

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->H0()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->j:Ljava/lang/String;

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->n:Lcom/apxor/androidsdk/plugins/realtimeui/x/m0;

    if-eqz v2, :cond_6

    if-nez v1, :cond_5

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/realtimeui/x/s;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    move v8, v7

    goto :goto_3

    :cond_5
    move v8, v1

    :goto_3
    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->j:Ljava/lang/String;

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->n:Lcom/apxor/androidsdk/plugins/realtimeui/x/m0;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v0, p0

    move-object v3, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->a(Ljava/lang/String;Lcom/apxor/androidsdk/plugins/realtimeui/x/m0;Lcom/apxor/androidsdk/plugins/realtimeui/m;Lcom/apxor/androidsdk/core/ce/ExecutionListener;ZZ)V

    move v1, v8

    :cond_6
    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->K0()D

    move-result-wide v2

    iput-wide v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->u:D

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->o:Ljava/lang/String;

    const-string v3, "swipe_gesture"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, ""

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->Q0()Ljava/lang/String;

    move-result-object v2

    const-string v3, "center"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    if-nez v1, :cond_c

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->n()V

    return-void

    :cond_7
    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/g;->L()Z

    move-result v2

    iput-boolean v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->E:Z

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/g;->K()Z

    move-result v2

    iput-boolean v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->D:Z

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->q0()Z

    move-result v2

    iput-boolean v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->v:Z

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->P()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->S:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->A0()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->I:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->B0()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->J:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->Y()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->K:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/g;->D()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->A0:J

    const-wide/16 v4, -0x1

    cmp-long v4, v2, v4

    if-lez v4, :cond_9

    const-wide/16 v4, 0x1388

    cmp-long v2, v2, v4

    if-ltz v2, :cond_9

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/g;->x()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->B0:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-lez v4, :cond_8

    goto :goto_4

    :cond_8
    const-wide/16 v2, 0x1f4

    :goto_4
    iput-wide v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->B0:J

    :cond_9
    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->G0()Lcom/apxor/androidsdk/plugins/realtimeui/n;

    move-result-object v2

    iput-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->P:Lcom/apxor/androidsdk/plugins/realtimeui/n;

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/realtimeui/n;->e()Z

    move-result v2

    if-eqz v2, :cond_a

    iput-boolean v7, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->A:Z

    :cond_a
    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->L0()Lcom/apxor/androidsdk/plugins/realtimeui/n;

    move-result-object v2

    iput-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->Q:Lcom/apxor/androidsdk/plugins/realtimeui/n;

    invoke-virtual {v2}, Lcom/apxor/androidsdk/plugins/realtimeui/n;->e()Z

    move-result v2

    if-eqz v2, :cond_b

    iput-boolean v7, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->B:Z

    :cond_b
    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->Z()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->R:Ljava/util/ArrayList;

    if-nez v1, :cond_c

    invoke-direct {p0, p3}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->a(Lcom/apxor/androidsdk/core/ce/ExecutionListener;)V

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->d()V

    :cond_c
    return-void
.end method

.method protected a(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 17
    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->C0:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->a(ZLjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public a(Ljava/lang/String;I)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 18
    :goto_0
    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->q0:Z

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->W:Landroid/view/ViewGroup;

    invoke-static {p1, v0, p2}, Lcom/apxor/androidsdk/plugins/realtimeui/utils/ApxToast;->showErrorToast(Ljava/lang/String;Landroid/view/ViewGroup;I)V

    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object p1

    new-instance v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/x;

    invoke-direct {v0, p0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/x;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/w/j;)V

    int-to-long v1, p2

    invoke-virtual {p1, v0, v1, v2}, Lcom/apxor/androidsdk/core/SDKController;->dispatchToMainThread(Ljava/lang/Runnable;J)V

    :cond_1
    return-void
.end method

.method public a(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 20
    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->a(ZLjava/lang/String;)V

    return-void
.end method

.method public a(ZLjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 21
    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->a(ZLjava/lang/String;Z)V

    return-void
.end method

.method public a(ZLjava/lang/String;Z)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 22
    :goto_0
    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->p()V

    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->y:Z

    if-nez v0, :cond_5

    if-nez p1, :cond_1

    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->z:Z

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->s()V

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v0

    const-string v1, "IN_LINE"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->b(Ljava/lang/String;Z)V

    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->C0:Z

    const/4 v1, 0x1

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->w:Z

    if-eqz v0, :cond_4

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->F:Z

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->getInstance()Lcom/apxor/androidsdk/core/ce/ContextEvaluator;

    move-result-object p1

    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->h:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->isTerminated(Ljava/lang/String;)I

    move-result p1

    if-eq p1, v1, :cond_4

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->I0:Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/t/a;->f()V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->k0:Lcom/apxor/androidsdk/plugins/realtimeui/m;

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/g;->b()Ljava/lang/String;

    move-result-object p1

    const-string v0, "badge"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    if-nez p3, :cond_3

    new-instance p1, Lcom/apxor/androidsdk/core/Attributes;

    invoke-direct {p1}, Lcom/apxor/androidsdk/core/Attributes;-><init>()V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->I0:Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

    invoke-virtual {v0, p1, p2}, Lcom/apxor/androidsdk/plugins/realtimeui/t/a;->a(Lcom/apxor/androidsdk/core/Attributes;Ljava/lang/String;)V

    :cond_3
    if-nez p3, :cond_4

    invoke-virtual {p0, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->a(I)V

    :cond_4
    :goto_1
    iput-boolean v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->t:Z

    :cond_5
    :goto_2
    return-void
.end method

.method protected a(Landroid/view/MotionEvent;Landroid/graphics/RectF;Z)Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 24
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    if-eqz p3, :cond_1

    float-to-int p3, v0

    int-to-float p3, p3

    float-to-int v0, v1

    int-to-float v0, v0

    invoke-virtual {p2, p3, v0}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p2

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->t0:Landroid/graphics/Rect;

    float-to-int p3, v0

    float-to-int v0, v1

    invoke-virtual {p2, p3, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result p2

    :goto_1
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object p3

    invoke-virtual {p3}, Lcom/apxor/androidsdk/core/SDKController;->isRNApp()Z

    move-result p3

    const-string v0, "outside_touch"

    const-string v1, "Termination Condition Satisfied: "

    const-string v2, "badge"

    const-string v3, "target_element_clicked"

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez p3, :cond_a

    iget-boolean p3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->p0:Z

    if-nez p3, :cond_a

    iget-boolean p3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->D0:Z

    if-eqz p3, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-ne p1, v5, :cond_9

    iget-boolean p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->l0:Z

    if-nez p1, :cond_3

    iget-boolean p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->v:Z

    if-nez p1, :cond_4

    :cond_3
    if-eqz p2, :cond_9

    :cond_4
    if-eqz p2, :cond_8

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->I0:Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/t/a;->e()V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->k0:Lcom/apxor/androidsdk/plugins/realtimeui/m;

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->m()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->k0:Lcom/apxor/androidsdk/plugins/realtimeui/m;

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->n1()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->k0:Lcom/apxor/androidsdk/plugins/realtimeui/m;

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->o1()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->getInstance()Lcom/apxor/androidsdk/core/ce/ContextEvaluator;

    move-result-object p1

    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->h:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->getTargetClickCount(Ljava/lang/String;)I

    move-result p1

    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->h:Ljava/lang/String;

    add-int/2addr p1, v5

    invoke-static {p2, p1}, Lcom/apxor/androidsdk/core/ce/ApxUtils;->updateTargetClickCount(Ljava/lang/String;I)V

    iget-object p2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->k0:Lcom/apxor/androidsdk/plugins/realtimeui/m;

    invoke-virtual {p2}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->T0()I

    move-result p2

    if-ne p1, p2, :cond_5

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->h:Ljava/lang/String;

    invoke-static {p1}, Lcom/apxor/androidsdk/core/ce/ApxUtils;->setTerminated(Ljava/lang/String;)V

    invoke-virtual {p0, v4, v3, v5}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->a(ZLjava/lang/String;Z)V

    sget-object p1, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->a:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->i:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->I0:Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

    invoke-virtual {p1, v3}, Lcom/apxor/androidsdk/plugins/realtimeui/t/a;->b(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->H:Ljava/lang/String;

    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_2

    :cond_6
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->H:Ljava/lang/String;

    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_9

    :cond_7
    :goto_2
    invoke-virtual {p0, v4, v3}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->a(ZLjava/lang/String;)V

    goto :goto_3

    :cond_8
    invoke-virtual {p0, v4, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->a(ZLjava/lang/String;)V

    :cond_9
    :goto_3
    return v5

    :cond_a
    :goto_4
    iget-boolean p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->v:Z

    if-nez p1, :cond_b

    if-eqz p2, :cond_10

    :cond_b
    if-eqz p2, :cond_f

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->I0:Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/t/a;->e()V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->k0:Lcom/apxor/androidsdk/plugins/realtimeui/m;

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->m()Z

    move-result p1

    if-nez p1, :cond_e

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->k0:Lcom/apxor/androidsdk/plugins/realtimeui/m;

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->n1()Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->k0:Lcom/apxor/androidsdk/plugins/realtimeui/m;

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->o1()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-static {}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->getInstance()Lcom/apxor/androidsdk/core/ce/ContextEvaluator;

    move-result-object p1

    iget-object p3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->h:Ljava/lang/String;

    invoke-virtual {p1, p3}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->getTargetClickCount(Ljava/lang/String;)I

    move-result p1

    iget-object p3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->h:Ljava/lang/String;

    add-int/2addr p1, v5

    invoke-static {p3, p1}, Lcom/apxor/androidsdk/core/ce/ApxUtils;->updateTargetClickCount(Ljava/lang/String;I)V

    iget-object p3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->k0:Lcom/apxor/androidsdk/plugins/realtimeui/m;

    invoke-virtual {p3}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->T0()I

    move-result p3

    if-ne p1, p3, :cond_c

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->h:Ljava/lang/String;

    invoke-static {p1}, Lcom/apxor/androidsdk/core/ce/ApxUtils;->setTerminated(Ljava/lang/String;)V

    invoke-virtual {p0, v4, v3, v5}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->a(ZLjava/lang/String;Z)V

    sget-object p1, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->a:Ljava/lang/String;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->i:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->I0:Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

    invoke-virtual {p1, v3}, Lcom/apxor/androidsdk/plugins/realtimeui/t/a;->b(Ljava/lang/String;)V

    goto :goto_6

    :cond_c
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->H:Ljava/lang/String;

    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_10

    goto :goto_5

    :cond_d
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->H:Ljava/lang/String;

    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_10

    :cond_e
    :goto_5
    invoke-virtual {p0, v4, v3}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->a(ZLjava/lang/String;)V

    goto :goto_6

    :cond_f
    invoke-virtual {p0, v4, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->a(ZLjava/lang/String;)V

    :cond_10
    :goto_6
    if-nez p2, :cond_11

    iget-boolean p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->v:Z

    if-eqz p1, :cond_11

    iget-boolean p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->p0:Z

    if-eqz p1, :cond_11

    return v5

    :cond_11
    if-eqz p2, :cond_12

    return v4

    :cond_12
    iget-boolean p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->G:Z

    if-nez p1, :cond_14

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->o:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    goto :goto_7

    :cond_13
    return v4

    :cond_14
    :goto_7
    return v5
.end method

.method public a(Landroid/view/View;)[I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 26
    :goto_0
    const/4 v0, 0x4

    new-array v0, v0, [I

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result v1

    float-to-int v1, v1

    const/4 v2, 0x0

    aput v1, v0, v2

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result v1

    float-to-int v1, v1

    const/4 v2, 0x1

    aput v1, v0, v2

    invoke-virtual {p1}, Landroid/view/View;->getX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    add-int/2addr v1, v2

    const/4 v2, 0x2

    aput v1, v0, v2

    invoke-virtual {p1}, Landroid/view/View;->getY()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    add-int/2addr v1, p1

    const/4 p1, 0x3

    aput v1, v0, p1

    :cond_1
    return-object v0
.end method

.method protected b()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->e0:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->E:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->p0:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->D0:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->e0:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->i0:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->e0:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->j0:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    :cond_1
    return-void
.end method

.method protected b(Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->e0:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->l()Z

    move-result v0

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->e0:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz p1, :cond_1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->e:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_2

    :goto_1
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->f0:Landroid/view/View;

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->f0:Landroid/view/View;

    const/4 v0, 0x4

    goto :goto_2

    :cond_3
    return-void
.end method

.method public c()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->e0:Landroid/view/View;

    const-string v1, "Apxor"

    if-eqz v0, :cond_a

    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->z:Z

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->V:Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->H:Ljava/lang/String;

    const-string v2, "badge"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_3

    :goto_1
    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->V:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v2, v1, :cond_5

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->V:Landroid/view/ViewGroup;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v1, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->V:Landroid/view/ViewGroup;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v1, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    sget-object v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->a:Ljava/lang/String;

    const-string v1, "A nudge is already attached to parent"

    invoke-static {v0, v1}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    :goto_3
    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->V:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v2, v1, :cond_5

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->V:Landroid/view/ViewGroup;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v3, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/b$b;

    if-nez v3, :cond_4

    instance-of v1, v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;

    if-eqz v1, :cond_4

    move v0, v2

    goto :goto_4

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    :goto_4
    iget-boolean v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->D:Z

    if-nez v1, :cond_6

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->V:Landroid/view/ViewGroup;

    invoke-virtual {v2, p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_6
    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->V:Landroid/view/ViewGroup;

    invoke-virtual {v1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->V:Landroid/view/ViewGroup;

    if-ne v0, v2, :cond_8

    sget-object v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->a:Ljava/lang/String;

    const-string v1, "Already attached to parent"

    invoke-static {v0, v1}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    const-string v0, "parent for layout already present"

    invoke-static {v1, v0}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->V:Landroid/view/ViewGroup;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_9
    return-void

    :cond_a
    const-string v0, "Could not add view since Target view is not visible"

    invoke-static {v1, v0}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->H0:Ljava/lang/Runnable;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->H0:Ljava/lang/Runnable;

    :cond_1
    return-void
.end method

.method public e()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->k0:Lcom/apxor/androidsdk/plugins/realtimeui/m;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->a0:Z

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->O()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    return v1
.end method

.method public f()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method protected getLatestPositionOfTargetView()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->e0:Landroid/view/View;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->t0:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->E:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->p0:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->D0:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->D:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->e0:Landroid/view/View;

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->N:[I

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->e0:Landroid/view/View;

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->N:[I

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    :goto_1
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->t0:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->N:[I

    const/4 v2, 0x0

    aget v2, v1, v2

    const/4 v3, 0x1

    aget v1, v1, v3

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Rect;->offsetTo(II)V

    :cond_2
    iget v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->o0:I

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->t0:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, v0

    iput v2, v1, Landroid/graphics/Rect;->top:I

    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v2, v0

    iput v2, v1, Landroid/graphics/Rect;->bottom:I

    :cond_3
    return-void
.end method

.method protected getUuid()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->h:Ljava/lang/String;

    return-object v0
.end method

.method public k()Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    sub-int v0, v1, v0

    int-to-double v2, v0

    int-to-double v0, v1

    const-wide/high16 v4, 0x3fd0000000000000L    # 0.25

    mul-double/2addr v0, v4

    cmpl-double v0, v2, v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method protected l()Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->e0:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->v0:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->p0:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->o0:I

    if-nez v0, :cond_1

    iget v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->y0:I

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->v0:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr v2, v0

    iput v2, v1, Landroid/graphics/Rect;->top:I

    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v2, v0

    iput v2, v1, Landroid/graphics/Rect;->bottom:I

    :cond_1
    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->getLatestPositionOfTargetView()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->t0:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->V:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    iget v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->o0:I

    if-eqz v1, :cond_2

    iget v2, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr v2, v1

    iput v2, v0, Landroid/graphics/Rect;->top:I

    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v2, v1

    iput v2, v0, Landroid/graphics/Rect;->bottom:I

    :cond_2
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->k0:Lcom/apxor/androidsdk/plugins/realtimeui/m;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->m1()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->k0:Lcom/apxor/androidsdk/plugins/realtimeui/m;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->a1()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->v0:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->k0:Lcom/apxor/androidsdk/plugins/realtimeui/m;

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->a1()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->a(Landroid/graphics/Rect;Lorg/json/JSONObject;)V

    :cond_3
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->t0:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->v0:Landroid/graphics/Rect;

    invoke-static {v0, v1}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const-string v0, "View is not yet in the present visible area. Please move to the target element."

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->b0:Ljava/lang/String;

    sget-object v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->a:Ljava/lang/String;

    const-string v3, "View is not in viewport"

    invoke-static {v0, v3, v2}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1

    :cond_4
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->t0:Landroid/graphics/Rect;

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->v0:Landroid/graphics/Rect;

    iget-object v4, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->k0:Lcom/apxor/androidsdk/plugins/realtimeui/m;

    invoke-virtual {v4}, Lcom/apxor/androidsdk/plugins/realtimeui/g;->H()I

    move-result v4

    int-to-float v4, v4

    invoke-static {v0, v3, v4}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->a(Landroid/graphics/Rect;Landroid/graphics/Rect;F)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "View does not meet the visibility threshold requirement"

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->b0:Ljava/lang/String;

    return v1

    :cond_5
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->e0:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->e0:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v3, 0x4

    if-ne v0, v3, :cond_6

    const-string v0, "Invisible"

    goto :goto_1

    :cond_6
    const-string v0, "Gone"

    :goto_1
    sget-object v3, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "View is not visible yet ,visibility state is "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v2}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Target element found, but it\'s visibility state is "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->b0:Ljava/lang/String;

    return v1

    :cond_7
    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/SDKController;->isRNApp()Z

    move-result v0

    if-nez v0, :cond_9

    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->p0:Z

    if-nez v0, :cond_9

    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->D0:Z

    if-nez v0, :cond_9

    invoke-static {}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain()Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->e0:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isVisibleToUser()Z

    move-result v1

    if-nez v1, :cond_8

    sget-object v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->a:Ljava/lang/String;

    const-string v3, "View is not accessible yet"

    invoke-static {v1, v3, v2}, Lcom/apxor/androidsdk/core/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "Target element found, but  not accessible yet"

    iput-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->b0:Ljava/lang/String;

    :cond_8
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isVisibleToUser()Z

    move-result v0

    return v0

    :cond_9
    const/4 v0, 0x1

    return v0
.end method

.method public o()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->w:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->x:Z

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->h()Z

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->e0:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->V:Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_2
    :goto_1
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->a(Z)V

    :cond_3
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    new-instance v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/y;

    invoke-direct {v0, p0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/y;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/w/j;)V

    iput-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->H0:Ljava/lang/Runnable;

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->r()V

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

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

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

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
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onKeyPreIme(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->o0:I

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->t0:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->top:I

    sub-int/2addr v4, v2

    iput v4, v3, Landroid/graphics/Rect;->top:I

    iget v4, v3, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v4, v2

    iput v4, v3, Landroid/graphics/Rect;->bottom:I

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_2

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v2

    iput-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->m0:Landroid/view/MotionEvent;

    :cond_2
    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->e0:Landroid/view/View;

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_a

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->getLatestPositionOfTargetView()V

    iget v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->z0:I

    const/4 v5, 0x1

    if-ne v2, v5, :cond_3

    iget v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->x0:I

    if-lez v2, :cond_3

    iget-object v6, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->v0:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->left:I

    if-lez v6, :cond_3

    iget-object v6, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->N:[I

    aget v7, v6, v4

    sub-int/2addr v7, v2

    aput v7, v6, v4

    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->t0:Landroid/graphics/Rect;

    aget v6, v6, v5

    invoke-virtual {v2, v7, v6}, Landroid/graphics/Rect;->offsetTo(II)V

    :cond_3
    iget-object v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->t0:Landroid/graphics/Rect;

    float-to-int v0, v0

    float-to-int v1, v1

    invoke-virtual {v2, v0, v1}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    iget-boolean v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->v:Z

    if-nez v1, :cond_7

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->H:Ljava/lang/String;

    const-string v0, "badge"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->k0:Lcom/apxor/androidsdk/plugins/realtimeui/m;

    invoke-virtual {p1}, Lcom/apxor/androidsdk/plugins/realtimeui/g;->J()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_5
    return v4

    :cond_6
    :goto_1
    return v5

    :cond_7
    :goto_2
    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->k0:Lcom/apxor/androidsdk/plugins/realtimeui/m;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/g;->J()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->m0:Landroid/view/MotionEvent;

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->e0:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_8
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->e0:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_9
    invoke-virtual {p0, p1, v3, v4}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->a(Landroid/view/MotionEvent;Landroid/graphics/RectF;Z)Z

    move-result p1

    return p1

    :cond_a
    invoke-virtual {p0, p1, v3, v4}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->a(Landroid/view/MotionEvent;Landroid/graphics/RectF;Z)Z

    move-result p1

    return p1
.end method

.method protected r()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->e0:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->e0:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->i0:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->e0:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->j0:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    :cond_1
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->D0:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/SDKController;->getApxorJetpackHelper()Lcom/apxor/androidsdk/core/utils/ApxorJetpackHelper;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/apxor/androidsdk/core/SDKController;->getInstance()Lcom/apxor/androidsdk/core/SDKController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apxor/androidsdk/core/SDKController;->getApxorJetpackHelper()Lcom/apxor/androidsdk/core/utils/ApxorJetpackHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->e:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/apxor/androidsdk/core/utils/ApxorJetpackHelper;->unregisterForViewLayoutChange(Ljava/lang/String;)V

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
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1
.end method

.method public s()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->y:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->a:Ljava/lang/String;

    const-string v1, "InLine removed"

    invoke-static {v0, v1}, Lcom/apxor/androidsdk/core/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->y:Z

    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->r()V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->r0:Landroid/os/Handler;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->J0:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->q()V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->s0:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    :goto_1
    return-void
.end method

.method t()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->k0:Lcom/apxor/androidsdk/plugins/realtimeui/m;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/g;->w()Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_4

    :cond_1
    const-string v1, "search_criteria"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_4

    :cond_2
    const/4 v2, 0x0

    move v3, v2

    :goto_1
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v4

    const-string v5, "content"

    if-ge v2, v4, :cond_4

    :try_start_0
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v4, :cond_3

    const/4 v3, 0x1

    goto :goto_2

    :catch_0
    const-string v4, "Apxor"

    const-string v5, "error in sending apx_scroll_event"

    invoke-static {v4, v5}, Lcom/apxor/androidsdk/core/utils/Logger;->debug(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    const-string v1, "eval"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "val"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_5
    const-string v0, ""

    :goto_3
    if-eqz v3, :cond_6

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    new-instance v1, Lcom/apxor/androidsdk/core/Attributes;

    invoke-direct {v1}, Lcom/apxor/androidsdk/core/Attributes;-><init>()V

    invoke-virtual {v1, v5, v0}, Lcom/apxor/androidsdk/core/Attributes;->putAttribute(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->I0:Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

    const-string v2, "apx_scroll_request"

    invoke-virtual {v0, v2, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/t/a;->b(Ljava/lang/String;Lcom/apxor/androidsdk/core/Attributes;)V

    :cond_6
    :goto_4
    return-void
.end method

.method protected u()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->k0:Lcom/apxor/androidsdk/plugins/realtimeui/m;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->f0:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lcom/apxor/androidsdk/plugins/realtimeui/w/j$f;

    invoke-direct {v1, p0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j$f;-><init>(Lcom/apxor/androidsdk/plugins/realtimeui/w/j;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    return-void
.end method

.method public v()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->e0:Landroid/view/View;

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->z:Z

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->i()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Screens mismatch.Please move to the \""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->k0:Lcom/apxor/androidsdk/plugins/realtimeui/m;

    invoke-virtual {v1}, Lcom/apxor/androidsdk/plugins/realtimeui/g;->o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\" and then click on preview"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xbb8

    invoke-virtual {p0, v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->a(Ljava/lang/String;I)V

    invoke-static {}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->getInstance()Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;

    move-result-object v0

    const-string v1, "IN_LINE"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/apxor/androidsdk/plugins/realtimeui/UIManager;->b(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->I0:Lcom/apxor/androidsdk/plugins/realtimeui/t/a;

    const-string v1, "Screen mismatch"

    invoke-virtual {v0, v1}, Lcom/apxor/androidsdk/plugins/realtimeui/t/a;->a(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->c()V

    iget-wide v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->O:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->r0:Landroid/os/Handler;

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->J0:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->r0:Landroid/os/Handler;

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->J0:Ljava/lang/Runnable;

    iget-wide v2, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->O:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->r:Z

    :cond_3
    return-void
.end method

.method public w()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->k0:Lcom/apxor/androidsdk/plugins/realtimeui/m;

    invoke-virtual {v0}, Lcom/apxor/androidsdk/plugins/realtimeui/m;->g()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-static {}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->getInstance()Lcom/apxor/androidsdk/core/ce/ContextEvaluator;

    move-result-object v0

    iget-object v1, p0, Lcom/apxor/androidsdk/plugins/realtimeui/w/j;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/apxor/androidsdk/core/ce/ContextEvaluator;->updateShowCount(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
