.class public Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ClickableViewAccessibility"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout$WMLAScrollerInfo;,
        Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout$OnPushLoadMoreListener;,
        Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout$OnPullRefreshListener;,
        Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout$OnReachDistanceRefreshListener;
    }
.end annotation


# instance fields
.field public A:Z

.field public B:F

.field public C:I

.field public D:I

.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public volatile K:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout$WMLAScrollerInfo;",
            ">;"
        }
    .end annotation
.end field

.field public L:I

.field public M:Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout$OnReachDistanceRefreshListener;

.field public N:Landroid/animation/Animator$AnimatorListener;

.field public a:Landroid/view/View;

.field public b:Z

.field public c:Lcom/alibaba/griver/ui/refresh/RefreshHeader;

.field public d:Lcom/alibaba/griver/ui/refresh/LoadMoreFooter;

.field public e:I

.field public f:I

.field public g:Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout$OnPullRefreshListener;

.field public h:Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout$OnPushLoadMoreListener;

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field protected mCurrentTargetOffsetTop:I

.field protected mDensity:F

.field protected mDisplayMetrics:Landroid/util/DisplayMetrics;

.field protected mFooterViewHeight:I

.field protected mFooterViewWidth:I

.field protected mFrom:I

.field protected mHeaderViewHeight:I

.field protected mHeaderViewWidth:I

.field protected mOriginalOffsetTop:I

.field protected mRefreshOffset:I

.field protected mTouchSlop:I

.field public n:Z

.field public o:Z

.field public p:I

.field public q:Z

.field public r:F

.field public s:I

.field public t:I

.field public u:F

.field public v:Z

.field public w:I

.field public x:I

.field public y:Landroid/view/animation/DecelerateInterpolator;

.field public z:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, -0x1

    .line 3
    iput p2, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->e:I

    .line 4
    iput p2, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->f:I

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->m:Z

    .line 6
    iput p2, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->p:I

    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    iput v1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->r:F

    .line 8
    iput p2, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->s:I

    .line 9
    iput p2, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->t:I

    .line 10
    iput-boolean v0, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->v:Z

    const/4 v1, 0x0

    .line 11
    iput v1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->w:I

    const-wide/16 v2, 0x7d0

    .line 12
    iput-wide v2, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->z:J

    .line 13
    iput-boolean v1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->A:Z

    .line 14
    iput v1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->F:I

    .line 15
    iput v1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->G:I

    .line 16
    iput p2, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->H:I

    .line 17
    iput v1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->I:I

    .line 18
    iput p2, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->J:I

    .line 19
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->K:Ljava/util/List;

    .line 20
    iput v1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->L:I

    .line 21
    new-instance p2, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout$1;

    invoke-direct {p2, p0}, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout$1;-><init>(Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;)V

    iput-object p2, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->N:Landroid/animation/Animator$AnimatorListener;

    .line 22
    invoke-virtual {p0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 23
    const-string p2, "window"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/WindowManager;

    .line 24
    invoke-interface {p2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iput-object p2, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->mDisplayMetrics:Landroid/util/DisplayMetrics;

    .line 26
    iget v2, p2, Landroid/util/DisplayMetrics;->density:F

    iput v2, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->mDensity:F

    .line 27
    iput-boolean v1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->i:Z

    .line 28
    iput-boolean v1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->j:Z

    .line 29
    iput-boolean v1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->k:Z

    .line 30
    iget p2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    iput p2, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->mHeaderViewWidth:I

    const/high16 v3, 0x42400000    # 48.0f

    mul-float v4, v2, v3

    float-to-int v4, v4

    .line 31
    iput v4, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->mHeaderViewHeight:I

    .line 32
    iput p2, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->mFooterViewWidth:I

    const/high16 p2, 0x42480000    # 50.0f

    mul-float/2addr v2, p2

    float-to-int p2, v2

    .line 33
    iput p2, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->mFooterViewHeight:I

    .line 34
    new-instance p2, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v2, 0x40000000    # 2.0f

    invoke-direct {p2, v2}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    iput-object p2, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->y:Landroid/view/animation/DecelerateInterpolator;

    .line 35
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->mTouchSlop:I

    .line 36
    invoke-virtual {p0}, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->b()V

    .line 37
    invoke-virtual {p0}, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->a()V

    .line 38
    invoke-static {p0, v0}, Landroidx/core/view/ViewCompat;->setChildrenDrawingOrderEnabled(Landroid/view/ViewGroup;Z)V

    .line 39
    iput v1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->mRefreshOffset:I

    .line 40
    iget p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->mDensity:F

    mul-float/2addr v3, p1

    float-to-int p2, v3

    iput p2, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->s:I

    int-to-float p2, p2

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr v0, p1

    add-float/2addr p2, v0

    float-to-int p2, p2

    .line 41
    iput p2, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->t:I

    const/high16 p2, 0x42c80000    # 100.0f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    .line 42
    iput p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->x:I

    .line 43
    iget-object p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->mDisplayMetrics:Landroid/util/DisplayMetrics;

    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    iput p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->J:I

    return-void
.end method

.method public static synthetic access$000(Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$100(Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->l:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$1000(Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;)Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout$OnPushLoadMoreListener;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->h:Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout$OnPushLoadMoreListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1102(Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;Z)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->n:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$1200(Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;)Lcom/alibaba/griver/ui/refresh/LoadMoreFooter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->d:Lcom/alibaba/griver/ui/refresh/LoadMoreFooter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;)Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout$OnPullRefreshListener;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->g:Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout$OnPullRefreshListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;)Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout$OnReachDistanceRefreshListener;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->M:Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout$OnReachDistanceRefreshListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;)Lcom/alibaba/griver/ui/refresh/RefreshHeader;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->c:Lcom/alibaba/griver/ui/refresh/RefreshHeader;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$500(Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$600(Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;)Landroid/animation/Animator$AnimatorListener;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->N:Landroid/animation/Animator$AnimatorListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$700(Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;)J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->z:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic access$802(Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;I)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->w:I

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$900(Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public __replaced_37226_206_onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->c()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroidx/core/view/MotionEventCompat;->getActionMasked(Landroid/view/MotionEvent;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-boolean v1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->i:Z

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->isChildScrollToTop(Landroid/view/MotionEvent;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move v1, v2

    .line 19
    :goto_1
    const/4 v3, 0x1

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    iget-object v4, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->c:Lcom/alibaba/griver/ui/refresh/RefreshHeader;

    .line 23
    .line 24
    invoke-virtual {v4}, Lcom/alibaba/griver/ui/refresh/RefreshHeader;->getCurrentState()Lcom/alibaba/griver/ui/refresh/RefreshHeader$RefreshState;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    sget-object v5, Lcom/alibaba/griver/ui/refresh/RefreshHeader$RefreshState;->NONE:Lcom/alibaba/griver/ui/refresh/RefreshHeader$RefreshState;

    .line 29
    .line 30
    if-eq v4, v5, :cond_2

    .line 31
    .line 32
    move v1, v3

    .line 33
    :cond_2
    iget-boolean v4, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->j:Z

    .line 34
    .line 35
    if-eqz v4, :cond_3

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->isChildScrollToBottom(Landroid/view/MotionEvent;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    move v4, v2

    .line 43
    :goto_2
    if-nez v4, :cond_4

    .line 44
    .line 45
    iget-object v5, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->d:Lcom/alibaba/griver/ui/refresh/LoadMoreFooter;

    .line 46
    .line 47
    invoke-virtual {v5}, Lcom/alibaba/griver/ui/refresh/LoadMoreFooter;->getCurrentState()Lcom/alibaba/griver/ui/refresh/LoadMoreFooter$LoadMoreState;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    sget-object v6, Lcom/alibaba/griver/ui/refresh/LoadMoreFooter$LoadMoreState;->NONE:Lcom/alibaba/griver/ui/refresh/LoadMoreFooter$LoadMoreState;

    .line 52
    .line 53
    if-eq v5, v6, :cond_4

    .line 54
    .line 55
    move v4, v3

    .line 56
    :cond_4
    if-nez v1, :cond_5

    .line 57
    .line 58
    if-nez v4, :cond_5

    .line 59
    .line 60
    return v2

    .line 61
    :cond_5
    const-string v1, "SwipeRefreshLayout"

    .line 62
    .line 63
    const/high16 v4, -0x40800000    # -1.0f

    .line 64
    .line 65
    const/4 v5, -0x1

    .line 66
    if-eqz v0, :cond_f

    .line 67
    .line 68
    if-eq v0, v3, :cond_d

    .line 69
    .line 70
    const/4 v6, 0x2

    .line 71
    if-eq v0, v6, :cond_7

    .line 72
    .line 73
    const/4 v3, 0x3

    .line 74
    if-eq v0, v3, :cond_d

    .line 75
    .line 76
    const/4 v3, 0x6

    .line 77
    if-eq v0, v3, :cond_6

    .line 78
    .line 79
    goto/16 :goto_3

    .line 80
    .line 81
    :cond_6
    invoke-virtual {p0, p1}, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->a(Landroid/view/MotionEvent;)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_3

    .line 85
    .line 86
    :cond_7
    iget v0, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->p:I

    .line 87
    .line 88
    if-ne v0, v5, :cond_9

    .line 89
    .line 90
    invoke-static {p1}, Landroidx/core/view/MotionEventCompat;->getActionIndex(Landroid/view/MotionEvent;)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    const-string v3, "Got ACTION_MOVE event but don\'t have an active pointer id."

    .line 95
    .line 96
    invoke-static {v1, v3}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {p1, v0}, Landroidx/core/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iput v0, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->p:I

    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iput v0, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->B:F

    .line 110
    .line 111
    iget v0, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->p:I

    .line 112
    .line 113
    iput v0, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->H:I

    .line 114
    .line 115
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    float-to-int v0, v0

    .line 120
    iput v0, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->C:I

    .line 121
    .line 122
    iget v0, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->p:I

    .line 123
    .line 124
    invoke-virtual {p0, p1, v0}, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->a(Landroid/view/MotionEvent;I)F

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    cmpl-float v0, p1, v4

    .line 129
    .line 130
    if-nez v0, :cond_8

    .line 131
    .line 132
    return v2

    .line 133
    :cond_8
    iput p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->u:F

    .line 134
    .line 135
    return v2

    .line 136
    :cond_9
    invoke-virtual {p0, p1, v0}, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->a(Landroid/view/MotionEvent;I)F

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    cmpl-float v4, v0, v4

    .line 141
    .line 142
    if-nez v4, :cond_a

    .line 143
    .line 144
    return v2

    .line 145
    :cond_a
    invoke-virtual {p0, p1}, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->isChildScrollToBottom(Landroid/view/MotionEvent;)Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-eqz v4, :cond_b

    .line 150
    .line 151
    iget v4, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->u:F

    .line 152
    .line 153
    sub-float/2addr v4, v0

    .line 154
    iget v0, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->mTouchSlop:I

    .line 155
    .line 156
    int-to-float v0, v0

    .line 157
    cmpl-float v0, v4, v0

    .line 158
    .line 159
    if-lez v0, :cond_12

    .line 160
    .line 161
    iget-boolean v0, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->o:Z

    .line 162
    .line 163
    if-nez v0, :cond_12

    .line 164
    .line 165
    iput-boolean v3, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->o:Z

    .line 166
    .line 167
    goto/16 :goto_3

    .line 168
    .line 169
    :cond_b
    invoke-virtual {p0, p1}, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->isChildScrollToTop(Landroid/view/MotionEvent;)Z

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    if-eqz v4, :cond_12

    .line 174
    .line 175
    iget v4, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->u:F

    .line 176
    .line 177
    sub-float/2addr v0, v4

    .line 178
    iget v4, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->mTouchSlop:I

    .line 179
    .line 180
    int-to-float v4, v4

    .line 181
    cmpl-float v4, v0, v4

    .line 182
    .line 183
    if-lez v4, :cond_c

    .line 184
    .line 185
    iget-boolean v4, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->o:Z

    .line 186
    .line 187
    if-nez v4, :cond_c

    .line 188
    .line 189
    iput-boolean v3, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->o:Z

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_c
    const/4 v3, 0x0

    .line 193
    cmpg-float v0, v0, v3

    .line 194
    .line 195
    if-gez v0, :cond_12

    .line 196
    .line 197
    iget-object v0, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->c:Lcom/alibaba/griver/ui/refresh/RefreshHeader;

    .line 198
    .line 199
    invoke-virtual {v0}, Lcom/alibaba/griver/ui/refresh/RefreshHeader;->getCurrentState()Lcom/alibaba/griver/ui/refresh/RefreshHeader$RefreshState;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    sget-object v3, Lcom/alibaba/griver/ui/refresh/RefreshHeader$RefreshState;->REFRESHING:Lcom/alibaba/griver/ui/refresh/RefreshHeader$RefreshState;

    .line 204
    .line 205
    if-ne v0, v3, :cond_12

    .line 206
    .line 207
    invoke-virtual {p0, v2}, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->setRefreshing(Z)V

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_d
    iget-boolean v0, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->o:Z

    .line 212
    .line 213
    if-eqz v0, :cond_e

    .line 214
    .line 215
    invoke-virtual {p0, p1}, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 216
    .line 217
    .line 218
    iput-boolean v2, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->o:Z

    .line 219
    .line 220
    :cond_e
    iput v2, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->G:I

    .line 221
    .line 222
    iput v2, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->I:I

    .line 223
    .line 224
    iput v5, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->p:I

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_f
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    float-to-int v0, v0

    .line 232
    iput v0, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->C:I

    .line 233
    .line 234
    invoke-static {p1}, Landroidx/core/view/MotionEventCompat;->getActionIndex(Landroid/view/MotionEvent;)I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    iget v3, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->p:I

    .line 239
    .line 240
    if-ne v3, v5, :cond_10

    .line 241
    .line 242
    invoke-static {p1, v0}, Landroidx/core/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    iput v0, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->p:I

    .line 247
    .line 248
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    iput v0, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->B:F

    .line 253
    .line 254
    iget v0, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->p:I

    .line 255
    .line 256
    iput v0, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->H:I

    .line 257
    .line 258
    :cond_10
    iput-boolean v2, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->o:Z

    .line 259
    .line 260
    iget v0, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->p:I

    .line 261
    .line 262
    invoke-virtual {p0, p1, v0}, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->a(Landroid/view/MotionEvent;I)F

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    cmpl-float v3, v0, v4

    .line 267
    .line 268
    if-nez v3, :cond_11

    .line 269
    .line 270
    return v2

    .line 271
    :cond_11
    iput v0, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->u:F

    .line 272
    .line 273
    iget-object v0, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->c:Lcom/alibaba/griver/ui/refresh/RefreshHeader;

    .line 274
    .line 275
    invoke-virtual {v0}, Lcom/alibaba/griver/ui/refresh/RefreshHeader;->getCurrentState()Lcom/alibaba/griver/ui/refresh/RefreshHeader$RefreshState;

    .line 276
    .line 277
    .line 278
    sget-object v0, Lcom/alibaba/griver/ui/refresh/RefreshHeader$RefreshState;->NONE:Lcom/alibaba/griver/ui/refresh/RefreshHeader$RefreshState;

    .line 279
    .line 280
    iget-object v0, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->d:Lcom/alibaba/griver/ui/refresh/LoadMoreFooter;

    .line 281
    .line 282
    invoke-virtual {v0}, Lcom/alibaba/griver/ui/refresh/LoadMoreFooter;->getCurrentState()Lcom/alibaba/griver/ui/refresh/LoadMoreFooter$LoadMoreState;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    sget-object v3, Lcom/alibaba/griver/ui/refresh/LoadMoreFooter$LoadMoreState;->LOADING:Lcom/alibaba/griver/ui/refresh/LoadMoreFooter$LoadMoreState;

    .line 287
    .line 288
    if-ne v0, v3, :cond_12

    .line 289
    .line 290
    invoke-virtual {p0, v2}, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->setLoadMore(Z)V

    .line 291
    .line 292
    .line 293
    :cond_12
    :goto_3
    iget-boolean v0, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->o:Z

    .line 294
    .line 295
    if-eqz v0, :cond_13

    .line 296
    .line 297
    const-string v0, "onInterceptTouchEvent: mIsBeingDragged"

    .line 298
    .line 299
    invoke-static {v1, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p0, p1}, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 303
    .line 304
    .line 305
    :cond_13
    return v2
.end method

.method public final a(Landroid/view/MotionEvent;I)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    invoke-static {p1, p2}, Landroidx/core/view/MotionEventCompat;->findPointerIndex(Landroid/view/MotionEvent;I)I

    move-result p2

    if-gez p2, :cond_1

    const/high16 p1, -0x40800000    # -1.0f

    return p1

    .line 9
    :cond_1
    invoke-static {p1, p2}, Landroidx/core/view/MotionEventCompat;->getY(Landroid/view/MotionEvent;I)F

    move-result p1

    return p1
.end method

.method public final a()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alibaba/griver/ui/refresh/GriverLoadMoreFooter;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/alibaba/griver/ui/refresh/GriverLoadMoreFooter;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->d:Lcom/alibaba/griver/ui/refresh/LoadMoreFooter;

    .line 2
    iget-object v1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->h:Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout$OnPushLoadMoreListener;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v0, v1}, Lcom/alibaba/griver/ui/refresh/LoadMoreFooter;->setPushLoadMoreListener(Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout$OnPushLoadMoreListener;)V

    .line 4
    :cond_1
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget v1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->mFooterViewHeight:I

    const/4 v2, -0x1

    invoke-direct {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xe

    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v1, 0xa

    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 7
    iget-object v1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->d:Lcom/alibaba/griver/ui/refresh/LoadMoreFooter;

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final a(II)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 44
    :goto_0
    filled-new-array {p1, p2}, [I

    move-result-object p1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v0, 0x96

    .line 45
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 46
    new-instance v0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout$4;

    invoke-direct {v0, p0}, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout$4;-><init>(Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 47
    new-instance v0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout$5;

    invoke-direct {v0, p0, p2}, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout$5;-><init>(Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;I)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 48
    iget-object p2, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->y:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 49
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final a(ILandroid/animation/Animator$AnimatorListener;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 50
    :goto_0
    iput p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->mFrom:I

    .line 51
    new-instance p1, Landroid/animation/ValueAnimator;

    invoke-direct {p1}, Landroid/animation/ValueAnimator;-><init>()V

    iget p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->mFrom:I

    const/4 v0, 0x0

    filled-new-array {p1, v0}, [I

    move-result-object p1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 52
    new-instance v0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout$8;

    invoke-direct {v0, p0, p1}, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout$8;-><init>(Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;Landroid/animation/ValueAnimator;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v0, 0x12c

    .line 53
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 54
    iget-object v0, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->y:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    if-eqz p2, :cond_1

    .line 55
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 56
    :cond_1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final a(Landroid/animation/Animator$AnimatorListener;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 39
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->c:Lcom/alibaba/griver/ui/refresh/RefreshHeader;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    filled-new-array {v1, v1}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x10e0001

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    if-eqz p1, :cond_1

    .line 42
    invoke-virtual {v0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 43
    :cond_1
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method public final a(Landroid/view/MotionEvent;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 57
    :goto_0
    invoke-static {p1}, Landroidx/core/view/MotionEventCompat;->getActionIndex(Landroid/view/MotionEvent;)I

    move-result v0

    .line 58
    invoke-static {p1, v0}, Landroidx/core/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    move-result v1

    .line 59
    iget v2, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->p:I

    if-ne v1, v2, :cond_2

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    .line 60
    :goto_1
    invoke-static {p1, v0}, Landroidx/core/view/MotionEventCompat;->getY(Landroid/view/MotionEvent;I)F

    move-result v1

    iput v1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->B:F

    .line 61
    invoke-static {p1, v0}, Landroidx/core/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    move-result v0

    iput v0, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->p:I

    .line 62
    :cond_2
    iget v0, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->p:I

    invoke-virtual {p0, p1, v0}, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->b(Landroid/view/MotionEvent;I)I

    move-result v0

    .line 63
    iget v1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->p:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_3

    return-void

    .line 64
    :cond_3
    invoke-static {p1, v0}, Landroidx/core/view/MotionEventCompat;->getY(Landroid/view/MotionEvent;I)F

    move-result p1

    iput p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->B:F

    return-void
.end method

.method public final a(ZZ)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 20
    :goto_0
    iget-boolean v0, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->b:Z

    if-eq v0, p1, :cond_2

    .line 21
    iput-boolean p2, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->l:Z

    .line 22
    invoke-virtual {p0}, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->c()V

    .line 23
    iput-boolean p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->b:Z

    if-eqz p1, :cond_1

    .line 24
    iget-object p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->c:Lcom/alibaba/griver/ui/refresh/RefreshHeader;

    sget-object p2, Lcom/alibaba/griver/ui/refresh/RefreshHeader$RefreshState;->REFRESHING:Lcom/alibaba/griver/ui/refresh/RefreshHeader$RefreshState;

    invoke-virtual {p1, p2}, Lcom/alibaba/griver/ui/refresh/RefreshHeader;->changeToState(Lcom/alibaba/griver/ui/refresh/RefreshHeader$RefreshState;)V

    .line 25
    iget p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->mCurrentTargetOffsetTop:I

    iget-object p2, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->N:Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {p0, p1, p2}, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->b(ILandroid/animation/Animator$AnimatorListener;)V

    return-void

    .line 26
    :cond_1
    iget-object p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->c:Lcom/alibaba/griver/ui/refresh/RefreshHeader;

    sget-object p2, Lcom/alibaba/griver/ui/refresh/RefreshHeader$RefreshState;->NONE:Lcom/alibaba/griver/ui/refresh/RefreshHeader$RefreshState;

    invoke-virtual {p1, p2}, Lcom/alibaba/griver/ui/refresh/RefreshHeader;->changeToState(Lcom/alibaba/griver/ui/refresh/RefreshHeader$RefreshState;)V

    .line 27
    iget p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->mCurrentTargetOffsetTop:I

    iget-object p2, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->N:Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {p0, p1, p2}, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->c(ILandroid/animation/Animator$AnimatorListener;)V

    return-void

    .line 28
    :cond_2
    iget-object v0, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->c:Lcom/alibaba/griver/ui/refresh/RefreshHeader;

    invoke-virtual {v0}, Lcom/alibaba/griver/ui/refresh/RefreshHeader;->getCurrentState()Lcom/alibaba/griver/ui/refresh/RefreshHeader$RefreshState;

    move-result-object v0

    sget-object v1, Lcom/alibaba/griver/ui/refresh/RefreshHeader$RefreshState;->SECOND_FLOOR_END:Lcom/alibaba/griver/ui/refresh/RefreshHeader$RefreshState;

    if-ne v0, v1, :cond_3

    const/4 p1, 0x0

    .line 29
    iput-boolean p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->b:Z

    .line 30
    iget-object p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->c:Lcom/alibaba/griver/ui/refresh/RefreshHeader;

    sget-object p2, Lcom/alibaba/griver/ui/refresh/RefreshHeader$RefreshState;->NONE:Lcom/alibaba/griver/ui/refresh/RefreshHeader$RefreshState;

    invoke-virtual {p1, p2}, Lcom/alibaba/griver/ui/refresh/RefreshHeader;->changeToState(Lcom/alibaba/griver/ui/refresh/RefreshHeader$RefreshState;)V

    .line 31
    iget p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->mCurrentTargetOffsetTop:I

    iget-object p2, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->N:Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {p0, p1, p2}, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->c(ILandroid/animation/Animator$AnimatorListener;)V

    return-void

    :cond_3
    if-eqz p1, :cond_5

    .line 32
    iput-boolean p2, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->l:Z

    .line 33
    invoke-virtual {p0}, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->c()V

    .line 34
    iput-boolean p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->b:Z

    if-eqz p1, :cond_4

    .line 35
    iget-object p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->c:Lcom/alibaba/griver/ui/refresh/RefreshHeader;

    sget-object p2, Lcom/alibaba/griver/ui/refresh/RefreshHeader$RefreshState;->REFRESHING:Lcom/alibaba/griver/ui/refresh/RefreshHeader$RefreshState;

    invoke-virtual {p1, p2}, Lcom/alibaba/griver/ui/refresh/RefreshHeader;->changeToState(Lcom/alibaba/griver/ui/refresh/RefreshHeader$RefreshState;)V

    .line 36
    iget p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->mCurrentTargetOffsetTop:I

    iget-object p2, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->N:Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {p0, p1, p2}, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->b(ILandroid/animation/Animator$AnimatorListener;)V

    return-void

    .line 37
    :cond_4
    iget-object p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->c:Lcom/alibaba/griver/ui/refresh/RefreshHeader;

    sget-object p2, Lcom/alibaba/griver/ui/refresh/RefreshHeader$RefreshState;->NONE:Lcom/alibaba/griver/ui/refresh/RefreshHeader$RefreshState;

    invoke-virtual {p1, p2}, Lcom/alibaba/griver/ui/refresh/RefreshHeader;->changeToState(Lcom/alibaba/griver/ui/refresh/RefreshHeader$RefreshState;)V

    .line 38
    iget p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->mCurrentTargetOffsetTop:I

    iget-object p2, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->N:Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {p0, p1, p2}, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->c(ILandroid/animation/Animator$AnimatorListener;)V

    :cond_5
    return-void
.end method

.method public final a(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :goto_0
    instance-of v0, p1, Landroid/webkit/WebView;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result p1

    if-eqz p1, :cond_1

    return v1

    :cond_1
    return v2

    .line 12
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v3, "com.alipay.plus.android.miniprogram.myweb.webview.MYWebView$WebViewEx"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 13
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    const-string v0, "getCoreScrollY"

    const/4 v3, 0x0

    invoke-virtual {p2, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    .line 14
    invoke-virtual {p2, p1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_3

    return v1

    :catchall_0
    :cond_3
    return v2

    .line 15
    :cond_4
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_9

    move v0, v2

    move v3, v0

    .line 16
    :goto_1
    move-object v4, p1

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-ge v0, v5, :cond_8

    .line 17
    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-nez v3, :cond_6

    .line 18
    invoke-virtual {p0, v4, p2}, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->a(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_2

    :cond_5
    move v3, v2

    goto :goto_3

    :cond_6
    :goto_2
    move v3, v1

    :goto_3
    if-eqz v3, :cond_7

    return v3

    :cond_7
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_8
    return v3

    :cond_9
    const/4 p2, -0x1

    .line 19
    invoke-static {p1, p2}, Landroidx/core/view/ViewCompat;->canScrollVertically(Landroid/view/View;I)Z

    move-result p1

    return p1
.end method

.method public final b(Landroid/view/MotionEvent;I)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 18
    :goto_0
    invoke-static {p1, p2}, Landroidx/core/view/MotionEventCompat;->findPointerIndex(Landroid/view/MotionEvent;I)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_1

    .line 19
    iput p2, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->p:I

    :cond_1
    return p1
.end method

.method public final b()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alibaba/griver/ui/refresh/GriverRefreshHeader;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/alibaba/griver/ui/refresh/GriverRefreshHeader;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->c:Lcom/alibaba/griver/ui/refresh/RefreshHeader;

    .line 2
    iget-object v1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->g:Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout$OnPullRefreshListener;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v0, v1}, Lcom/alibaba/griver/ui/refresh/RefreshHeader;->setPullRefreshListener(Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout$OnPullRefreshListener;)V

    .line 4
    :cond_1
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xe

    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v1, 0xc

    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 7
    iget-object v1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->c:Lcom/alibaba/griver/ui/refresh/RefreshHeader;

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final b(ILandroid/animation/Animator$AnimatorListener;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    iput p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->mFrom:I

    .line 9
    iget-boolean p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->v:Z

    if-eqz p1, :cond_1

    .line 10
    iget p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->mHeaderViewHeight:I

    iget v0, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->mOriginalOffsetTop:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    sub-int/2addr p1, v0

    iget v0, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->mRefreshOffset:I

    :goto_1
    sub-int/2addr p1, v0

    goto :goto_2

    .line 11
    :cond_1
    iget p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->mHeaderViewHeight:I

    iget v0, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->mOriginalOffsetTop:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    goto :goto_1

    .line 12
    :goto_2
    iget v0, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->mFrom:I

    filled-new-array {v0, p1}, [I

    move-result-object p1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    if-eqz p2, :cond_2

    .line 13
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 14
    :cond_2
    new-instance p2, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout$6;

    invoke-direct {p2, p0}, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout$6;-><init>(Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v0, 0x12c

    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 16
    iget-object p2, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->y:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final c()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 72
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->a:Landroid/view/View;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    .line 73
    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 74
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 75
    iget-object v2, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->c:Lcom/alibaba/griver/ui/refresh/RefreshHeader;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->d:Lcom/alibaba/griver/ui/refresh/LoadMoreFooter;

    .line 76
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 77
    iput-object v1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->a:Landroid/view/View;

    return-void

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final c(ILandroid/animation/Animator$AnimatorListener;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 78
    :goto_0
    iput p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->mFrom:I

    .line 79
    iget v0, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->mOriginalOffsetTop:I

    filled-new-array {p1, v0}, [I

    move-result-object p1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 80
    new-instance v0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout$7;

    invoke-direct {v0, p0}, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout$7;-><init>(Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v0, 0x12c

    .line 81
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 82
    iget-object v0, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->y:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    if-eqz p2, :cond_1

    .line 83
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 84
    :cond_1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final c(Landroid/view/MotionEvent;I)Z
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "SwipeRefreshLayout"

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq p2, v3, :cond_12

    const/4 v4, 0x2

    if-eq p2, v4, :cond_4

    const/4 v4, 0x3

    if-eq p2, v4, :cond_12

    const/4 v0, 0x5

    if-eq p2, v0, :cond_2

    const/4 v0, 0x6

    if-eq p2, v0, :cond_1

    goto/16 :goto_3

    .line 1
    :cond_1
    invoke-virtual {p0, p1}, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->a(Landroid/view/MotionEvent;)V

    goto/16 :goto_3

    .line 2
    :cond_2
    invoke-static {p1}, Landroidx/core/view/MotionEventCompat;->getActionIndex(Landroid/view/MotionEvent;)I

    move-result p2

    if-gez p2, :cond_3

    return v2

    .line 3
    :cond_3
    invoke-static {p1, p2}, Landroidx/core/view/MotionEventCompat;->getY(Landroid/view/MotionEvent;I)F

    move-result v0

    iput v0, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->B:F

    .line 4
    invoke-static {p1, p2}, Landroidx/core/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    move-result p1

    iput p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->p:I

    .line 5
    iput-boolean v3, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->A:Z

    goto/16 :goto_3

    .line 6
    :cond_4
    iget p2, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->p:I

    if-ne p2, v1, :cond_5

    .line 7
    invoke-static {p1}, Landroidx/core/view/MotionEventCompat;->getActionIndex(Landroid/view/MotionEvent;)I

    move-result p2

    .line 8
    invoke-static {p1, p2}, Landroidx/core/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    move-result p2

    iput p2, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->p:I

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    iput p2, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->B:F

    .line 10
    iget p2, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->p:I

    iput p2, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->H:I

    .line 11
    :cond_5
    :try_start_0
    iget p2, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->p:I

    invoke-virtual {p0, p1, p2}, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->b(Landroid/view/MotionEvent;I)I

    move-result p2

    .line 12
    invoke-static {p1, p2}, Landroidx/core/view/MotionEventCompat;->getY(Landroid/view/MotionEvent;I)F

    move-result p2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    float-to-int p2, p2

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "mStartY = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->C:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " getY = "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "handlePullTouchEvent"

    invoke-static {v1, p1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-boolean p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->A:Z

    if-eqz p1, :cond_7

    .line 15
    iget p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->H:I

    iget v1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->p:I

    if-ne p1, v1, :cond_6

    .line 16
    iget p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->D:I

    int-to-float p1, p1

    int-to-float p2, p2

    iget v1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->B:F

    sub-float/2addr p2, v1

    add-float/2addr p1, p2

    float-to-int p1, p1

    .line 17
    iget v1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->F:I

    int-to-float v1, v1

    add-float/2addr v1, p2

    float-to-int p2, v1

    .line 18
    iget v1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->E:I

    sub-int v1, p1, v1

    .line 19
    iput p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->E:I

    .line 20
    iput p2, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->G:I

    goto :goto_1

    .line 21
    :cond_6
    iget p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->E:I

    int-to-float v4, p1

    int-to-float p2, p2

    iget v5, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->B:F

    sub-float/2addr p2, v5

    add-float/2addr v4, p2

    float-to-int p2, v4

    .line 22
    iget v4, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->G:I

    .line 23
    iput v1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->H:I

    .line 24
    iput p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->D:I

    .line 25
    iput v4, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->F:I

    move p1, p2

    move v1, v2

    goto :goto_1

    .line 26
    :cond_7
    iget p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->G:I

    if-nez p1, :cond_8

    iget p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->C:I

    :cond_8
    sub-int v1, p2, p1

    .line 27
    iget p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->C:I

    sub-int p1, p2, p1

    iput p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->D:I

    iput p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->E:I

    .line 28
    iput p2, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->F:I

    iput p2, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->G:I

    .line 29
    :goto_1
    iget p2, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->I:I

    add-int/2addr p2, v1

    iput p2, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->I:I

    .line 30
    iget-boolean p2, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->o:Z

    if-eqz p2, :cond_11

    int-to-float p1, p1

    .line 31
    iget p2, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->r:F

    mul-float/2addr p1, p2

    float-to-int p1, p1

    .line 32
    iget-object p2, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->a:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    int-to-float v4, p2

    .line 33
    iget-object v5, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->a:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getY()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    sub-float/2addr v4, v5

    float-to-double v4, v4

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    div-double/2addr v4, v6

    int-to-double v6, p2

    div-double/2addr v4, v6

    const-wide v6, 0x3fd99999a0000000L    # 0.4000000059604645

    mul-double/2addr v4, v6

    const-wide v6, 0x3f847ae147ae147bL    # 0.01

    cmpg-double p2, v4, v6

    if-gtz p2, :cond_9

    move-wide v4, v6

    :cond_9
    int-to-double p1, p1

    mul-double/2addr p1, v4

    double-to-int p1, p1

    .line 34
    iget-object p2, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->mDisplayMetrics:Landroid/util/DisplayMetrics;

    iget p2, p2, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 35
    iget p2, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->L:I

    if-lt p1, p2, :cond_a

    iget-object p2, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->M:Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout$OnReachDistanceRefreshListener;

    if-eqz p2, :cond_a

    .line 36
    invoke-interface {p2}, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout$OnReachDistanceRefreshListener;->onReachPullRefreshDistance()Z

    :cond_a
    int-to-float p1, p1

    const/high16 p2, 0x3f800000    # 1.0f

    mul-float/2addr p1, p2

    .line 37
    iget v6, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->s:I

    int-to-float v6, v6

    div-float/2addr p1, v6

    const/4 v6, 0x0

    cmpg-float v6, p1, v6

    if-gez v6, :cond_b

    return v2

    .line 38
    :cond_b
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    .line 39
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "dragPercent = "

    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    iget-object p2, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->c:Lcom/alibaba/griver/ui/refresh/RefreshHeader;

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p2

    .line 41
    iget-object v0, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->mDisplayMetrics:Landroid/util/DisplayMetrics;

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    add-int/2addr v0, p2

    .line 42
    iget p2, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->s:I

    if-ge v0, p2, :cond_c

    .line 43
    iget-object p2, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->c:Lcom/alibaba/griver/ui/refresh/RefreshHeader;

    sget-object v6, Lcom/alibaba/griver/ui/refresh/RefreshHeader$RefreshState;->PULL_TO_REFRESH:Lcom/alibaba/griver/ui/refresh/RefreshHeader$RefreshState;

    invoke-virtual {p2, v6}, Lcom/alibaba/griver/ui/refresh/RefreshHeader;->changeToState(Lcom/alibaba/griver/ui/refresh/RefreshHeader$RefreshState;)V

    goto :goto_2

    .line 44
    :cond_c
    iget-boolean p2, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->k:Z

    if-eqz p2, :cond_e

    .line 45
    iget p2, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->t:I

    if-le v0, p2, :cond_d

    .line 46
    iget-object p2, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->c:Lcom/alibaba/griver/ui/refresh/RefreshHeader;

    sget-object v6, Lcom/alibaba/griver/ui/refresh/RefreshHeader$RefreshState;->PREPARE_TO_SECOND_FLOOR:Lcom/alibaba/griver/ui/refresh/RefreshHeader$RefreshState;

    invoke-virtual {p2, v6}, Lcom/alibaba/griver/ui/refresh/RefreshHeader;->changeToState(Lcom/alibaba/griver/ui/refresh/RefreshHeader$RefreshState;)V

    goto :goto_2

    .line 47
    :cond_d
    iget-object p2, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->c:Lcom/alibaba/griver/ui/refresh/RefreshHeader;

    sget-object v6, Lcom/alibaba/griver/ui/refresh/RefreshHeader$RefreshState;->RELEASE_TO_REFRESH:Lcom/alibaba/griver/ui/refresh/RefreshHeader$RefreshState;

    invoke-virtual {p2, v6}, Lcom/alibaba/griver/ui/refresh/RefreshHeader;->changeToState(Lcom/alibaba/griver/ui/refresh/RefreshHeader$RefreshState;)V

    goto :goto_2

    .line 48
    :cond_e
    iget-object p2, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->c:Lcom/alibaba/griver/ui/refresh/RefreshHeader;

    sget-object v6, Lcom/alibaba/griver/ui/refresh/RefreshHeader$RefreshState;->RELEASE_TO_REFRESH:Lcom/alibaba/griver/ui/refresh/RefreshHeader$RefreshState;

    invoke-virtual {p2, v6}, Lcom/alibaba/griver/ui/refresh/RefreshHeader;->changeToState(Lcom/alibaba/griver/ui/refresh/RefreshHeader$RefreshState;)V

    .line 49
    :goto_2
    iget-object p2, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->c:Lcom/alibaba/griver/ui/refresh/RefreshHeader;

    invoke-virtual {p2, p1}, Lcom/alibaba/griver/ui/refresh/RefreshHeader;->setProgress(F)V

    if-ltz v1, :cond_f

    int-to-double p1, v1

    mul-double/2addr p1, v4

    .line 50
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p1

    double-to-int p1, p1

    invoke-virtual {p0, p1}, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->updateHeaderPosition(I)V

    goto :goto_3

    :cond_f
    if-gtz v0, :cond_10

    .line 51
    invoke-virtual {p0, v2}, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->updateHeaderPosition(I)V

    goto :goto_3

    .line 52
    :cond_10
    invoke-virtual {p0, v1}, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->updateHeaderPosition(I)V

    goto :goto_3

    :catch_0
    move-exception p1

    .line 53
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_11
    :goto_3
    return v3

    .line 54
    :cond_12
    iget-object p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->M:Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout$OnReachDistanceRefreshListener;

    if-eqz p1, :cond_13

    .line 55
    invoke-interface {p1}, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout$OnReachDistanceRefreshListener;->onMotionEventUp()V

    .line 56
    :cond_13
    iget p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->p:I

    if-ne p1, v1, :cond_15

    if-ne p2, v3, :cond_14

    .line 57
    const-string p1, "Got ACTION_UP event but don\'t have an active pointer id."

    invoke-static {v0, p1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    return v2

    .line 58
    :cond_15
    iput-boolean v2, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->o:Z

    .line 59
    iget-object p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->c:Lcom/alibaba/griver/ui/refresh/RefreshHeader;

    invoke-virtual {p1}, Lcom/alibaba/griver/ui/refresh/RefreshHeader;->getCurrentState()Lcom/alibaba/griver/ui/refresh/RefreshHeader$RefreshState;

    move-result-object p1

    sget-object p2, Lcom/alibaba/griver/ui/refresh/RefreshHeader$RefreshState;->PREPARE_TO_SECOND_FLOOR:Lcom/alibaba/griver/ui/refresh/RefreshHeader$RefreshState;

    if-ne p1, p2, :cond_16

    iget-boolean p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->k:Z

    if-eqz p1, :cond_16

    .line 60
    iget-object p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->c:Lcom/alibaba/griver/ui/refresh/RefreshHeader;

    sget-object p2, Lcom/alibaba/griver/ui/refresh/RefreshHeader$RefreshState;->SECOND_FLOOR_START:Lcom/alibaba/griver/ui/refresh/RefreshHeader$RefreshState;

    invoke-virtual {p1, p2}, Lcom/alibaba/griver/ui/refresh/RefreshHeader;->changeToState(Lcom/alibaba/griver/ui/refresh/RefreshHeader$RefreshState;)V

    .line 61
    new-instance p1, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout$2;

    invoke-direct {p1, p0}, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout$2;-><init>(Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;)V

    .line 62
    iget p2, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->mCurrentTargetOffsetTop:I

    invoke-virtual {p0, p2, p1}, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->a(ILandroid/animation/Animator$AnimatorListener;)V

    goto :goto_4

    .line 63
    :cond_16
    iget-object p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->c:Lcom/alibaba/griver/ui/refresh/RefreshHeader;

    invoke-virtual {p1}, Lcom/alibaba/griver/ui/refresh/RefreshHeader;->getCurrentState()Lcom/alibaba/griver/ui/refresh/RefreshHeader$RefreshState;

    move-result-object p1

    sget-object p2, Lcom/alibaba/griver/ui/refresh/RefreshHeader$RefreshState;->RELEASE_TO_REFRESH:Lcom/alibaba/griver/ui/refresh/RefreshHeader$RefreshState;

    if-ne p1, p2, :cond_17

    .line 64
    invoke-virtual {p0, v3, v3}, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->a(ZZ)V

    goto :goto_4

    .line 65
    :cond_17
    iput-boolean v2, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->b:Z

    .line 66
    iget-object p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->c:Lcom/alibaba/griver/ui/refresh/RefreshHeader;

    sget-object p2, Lcom/alibaba/griver/ui/refresh/RefreshHeader$RefreshState;->NONE:Lcom/alibaba/griver/ui/refresh/RefreshHeader$RefreshState;

    invoke-virtual {p1, p2}, Lcom/alibaba/griver/ui/refresh/RefreshHeader;->changeToState(Lcom/alibaba/griver/ui/refresh/RefreshHeader$RefreshState;)V

    .line 67
    iget p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->mCurrentTargetOffsetTop:I

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->c(ILandroid/animation/Animator$AnimatorListener;)V

    .line 68
    :goto_4
    iput v1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->p:I

    .line 69
    iput-boolean v2, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->A:Z

    .line 70
    iput v2, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->D:I

    .line 71
    iput v2, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->F:I

    return v2
.end method

.method public final d()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 28
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->d:Lcom/alibaba/griver/ui/refresh/LoadMoreFooter;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    iget-object v0, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->d:Lcom/alibaba/griver/ui/refresh/LoadMoreFooter;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 30
    iget-object v0, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->d:Lcom/alibaba/griver/ui/refresh/LoadMoreFooter;

    iget v1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->w:I

    neg-int v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 31
    invoke-virtual {p0}, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->e()V

    return-void
.end method

.method public final d(Landroid/view/MotionEvent;I)Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_c

    const-string v2, "SwipeRefreshLayout"

    if-eq p2, v0, :cond_6

    const/4 v3, 0x2

    if-eq p2, v3, :cond_3

    const/4 v3, 0x3

    if-eq p2, v3, :cond_6

    const/4 v1, 0x5

    if-eq p2, v1, :cond_2

    const/4 v1, 0x6

    if-eq p2, v1, :cond_1

    goto/16 :goto_3

    .line 1
    :cond_1
    invoke-virtual {p0, p1}, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->a(Landroid/view/MotionEvent;)V

    goto/16 :goto_3

    .line 2
    :cond_2
    invoke-static {p1}, Landroidx/core/view/MotionEventCompat;->getActionIndex(Landroid/view/MotionEvent;)I

    move-result p2

    .line 3
    invoke-static {p1, p2}, Landroidx/core/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    move-result p1

    iput p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->p:I

    goto/16 :goto_3

    .line 4
    :cond_3
    iget p2, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->p:I

    invoke-static {p1, p2}, Landroidx/core/view/MotionEventCompat;->findPointerIndex(Landroid/view/MotionEvent;I)I

    move-result p2

    if-gez p2, :cond_4

    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Got ACTION_MOVE event but have an invalid active pointer id. "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->p:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 6
    :cond_4
    invoke-static {p1, p2}, Landroidx/core/view/MotionEventCompat;->getY(Landroid/view/MotionEvent;I)F

    move-result p1

    .line 7
    iget p2, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->u:F

    sub-float/2addr p2, p1

    iget p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->r:F

    mul-float/2addr p2, p1

    .line 8
    iget-boolean p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->o:Z

    if-eqz p1, :cond_d

    float-to-int p1, p2

    .line 9
    iget p2, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->x:I

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->w:I

    .line 10
    invoke-virtual {p0}, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->d()V

    .line 11
    iget-object p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->h:Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout$OnPushLoadMoreListener;

    if-eqz p1, :cond_d

    .line 12
    iget p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->w:I

    iget p2, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->mFooterViewHeight:I

    if-lt p1, p2, :cond_5

    .line 13
    iget-object p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->d:Lcom/alibaba/griver/ui/refresh/LoadMoreFooter;

    sget-object p2, Lcom/alibaba/griver/ui/refresh/LoadMoreFooter$LoadMoreState;->RELEASE_TO_LOAD:Lcom/alibaba/griver/ui/refresh/LoadMoreFooter$LoadMoreState;

    invoke-virtual {p1, p2}, Lcom/alibaba/griver/ui/refresh/LoadMoreFooter;->changeToState(Lcom/alibaba/griver/ui/refresh/LoadMoreFooter$LoadMoreState;)V

    goto :goto_3

    .line 14
    :cond_5
    iget-object p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->d:Lcom/alibaba/griver/ui/refresh/LoadMoreFooter;

    sget-object p2, Lcom/alibaba/griver/ui/refresh/LoadMoreFooter$LoadMoreState;->PUSH_TO_LOAD:Lcom/alibaba/griver/ui/refresh/LoadMoreFooter$LoadMoreState;

    invoke-virtual {p1, p2}, Lcom/alibaba/griver/ui/refresh/LoadMoreFooter;->changeToState(Lcom/alibaba/griver/ui/refresh/LoadMoreFooter$LoadMoreState;)V

    goto :goto_3

    .line 15
    :cond_6
    iget v3, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->p:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_8

    if-ne p2, v0, :cond_7

    .line 16
    const-string p1, "Got ACTION_UP event but don\'t have an active pointer id."

    invoke-static {v2, p1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return v1

    .line 17
    :cond_8
    invoke-static {p1, v3}, Landroidx/core/view/MotionEventCompat;->findPointerIndex(Landroid/view/MotionEvent;I)I

    move-result p2

    if-gez p2, :cond_9

    return v1

    .line 18
    :cond_9
    invoke-static {p1, p2}, Landroidx/core/view/MotionEventCompat;->getY(Landroid/view/MotionEvent;I)F

    move-result p1

    .line 19
    iget p2, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->u:F

    sub-float/2addr p2, p1

    iget p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->r:F

    mul-float/2addr p2, p1

    iget p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->x:I

    int-to-float p1, p1

    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    .line 20
    iput-boolean v1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->o:Z

    .line 21
    iput v4, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->p:I

    .line 22
    iget p2, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->mFooterViewHeight:I

    int-to-float v0, p2

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_b

    iget-object v0, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->h:Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout$OnPushLoadMoreListener;

    if-nez v0, :cond_a

    goto :goto_1

    .line 23
    :cond_a
    iput p2, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->w:I

    goto :goto_2

    .line 24
    :cond_b
    :goto_1
    iput v1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->w:I

    :goto_2
    float-to-int p1, p1

    .line 25
    iget p2, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->w:I

    invoke-virtual {p0, p1, p2}, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->a(II)V

    return v1

    .line 26
    :cond_c
    invoke-static {p1, v1}, Landroidx/core/view/MotionEventCompat;->getPointerId(Landroid/view/MotionEvent;I)I

    move-result p1

    iput p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->p:I

    .line 27
    iput-boolean v1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->o:Z

    :cond_d
    :goto_3
    return v0
.end method

.method public final e()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->h:Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout$OnPushLoadMoreListener;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->w:I

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout$OnPushLoadMoreListener;->onPushDistance(I)V

    .line 8
    .line 9
    .line 10
    :cond_1
    return-void
.end method

.method public enableLoadMore(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->j:Z

    .line 2
    .line 3
    return-void
.end method

.method public enablePullRefresh(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->i:Z

    .line 2
    .line 3
    return-void
.end method

.method public enableSecondFloor(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->k:Z

    .line 2
    .line 3
    return-void
.end method

.method public enableTargetOffset(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->v:Z

    .line 2
    .line 3
    return-void
.end method

.method public final f()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->mCurrentTargetOffsetTop:I

    .line 2
    .line 3
    iget v1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->mOriginalOffsetTop:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    iget-object v1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->g:Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout$OnPullRefreshListener;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-interface {v1, v0}, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout$OnPullRefreshListener;->onPullDistance(I)V

    .line 11
    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method public getChildDrawingOrder(II)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->e:I

    .line 2
    .line 3
    if-gez v0, :cond_1

    .line 4
    .line 5
    iget v1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->f:I

    .line 6
    .line 7
    if-gez v1, :cond_1

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_1
    add-int/lit8 v1, p1, -0x2

    .line 11
    .line 12
    if-ne p2, v1, :cond_2

    .line 13
    .line 14
    return v0

    .line 15
    :cond_2
    add-int/lit8 p1, p1, -0x1

    .line 16
    .line 17
    if-ne p2, p1, :cond_3

    .line 18
    .line 19
    iget p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->f:I

    .line 20
    .line 21
    return p1

    .line 22
    :cond_3
    iget p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->f:I

    .line 23
    .line 24
    if-le p1, v0, :cond_4

    .line 25
    .line 26
    move v1, p1

    .line 27
    goto :goto_1

    .line 28
    :cond_4
    move v1, v0

    .line 29
    :goto_1
    if-ge p1, v0, :cond_5

    .line 30
    .line 31
    move v0, p1

    .line 32
    :cond_5
    if-lt p2, v0, :cond_6

    .line 33
    .line 34
    add-int/lit8 p1, v1, -0x1

    .line 35
    .line 36
    if-ge p2, p1, :cond_6

    .line 37
    .line 38
    add-int/lit8 p2, p2, 0x1

    .line 39
    .line 40
    return p2

    .line 41
    :cond_6
    if-ge p2, v1, :cond_8

    .line 42
    .line 43
    add-int/lit8 v1, v1, -0x1

    .line 44
    .line 45
    if-ne p2, v1, :cond_7

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_7
    :goto_2
    return p2

    .line 49
    :cond_8
    :goto_3
    add-int/lit8 p2, p2, 0x2

    .line 50
    .line 51
    return p2
.end method

.method public getDistanceToRefresh()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->s:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    return v0
.end method

.method public getDistanceToSecondFloor()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->t:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    return v0
.end method

.method public getFooterViewHeight()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->mFooterViewHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getHeaderViewHeight()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->mHeaderViewHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getLoadMoreFooter()Lcom/alibaba/griver/ui/refresh/LoadMoreFooter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->d:Lcom/alibaba/griver/ui/refresh/LoadMoreFooter;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRefresHeader()Lcom/alibaba/griver/ui/refresh/RefreshHeader;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->c:Lcom/alibaba/griver/ui/refresh/RefreshHeader;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRefreshOffset()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->mRefreshOffset:I

    .line 2
    .line 3
    return v0
.end method

.method public isChildScrollToBottom(Landroid/view/MotionEvent;)Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->isChildScrollToTop(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    return v0

    .line 9
    :cond_1
    iget-object p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->a:Landroid/view/View;

    .line 10
    .line 11
    instance-of v1, p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v1, :cond_4

    .line 15
    .line 16
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    instance-of v3, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 31
    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    if-lez p1, :cond_2

    .line 35
    .line 36
    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    sub-int/2addr p1, v2

    .line 43
    if-ne v1, p1, :cond_3

    .line 44
    .line 45
    return v2

    .line 46
    :cond_2
    instance-of v3, v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 47
    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    check-cast v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 51
    .line 52
    const/4 v3, 0x2

    .line 53
    new-array v3, v3, [I

    .line 54
    .line 55
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findLastCompletelyVisibleItemPositions([I)[I

    .line 56
    .line 57
    .line 58
    aget v1, v3, v0

    .line 59
    .line 60
    aget v3, v3, v2

    .line 61
    .line 62
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    sub-int/2addr p1, v2

    .line 67
    if-ne v1, p1, :cond_3

    .line 68
    .line 69
    return v2

    .line 70
    :cond_3
    return v0

    .line 71
    :cond_4
    instance-of v1, p1, Landroid/widget/AbsListView;

    .line 72
    .line 73
    if-eqz v1, :cond_7

    .line 74
    .line 75
    check-cast p1, Landroid/widget/AbsListView;

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getAdapter()Landroid/widget/Adapter;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Landroid/widget/ListAdapter;

    .line 82
    .line 83
    invoke-interface {v1}, Landroid/widget/Adapter;->getCount()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-nez v3, :cond_5

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-lt v3, v4, :cond_5

    .line 106
    .line 107
    return v0

    .line 108
    :cond_5
    invoke-virtual {p1}, Landroid/widget/AdapterView;->getLastVisiblePosition()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-lez p1, :cond_6

    .line 113
    .line 114
    if-lez v1, :cond_6

    .line 115
    .line 116
    sub-int/2addr v1, v2

    .line 117
    if-ne p1, v1, :cond_6

    .line 118
    .line 119
    return v2

    .line 120
    :cond_6
    return v0

    .line 121
    :cond_7
    instance-of v1, p1, Landroid/widget/ScrollView;

    .line 122
    .line 123
    if-eqz v1, :cond_8

    .line 124
    .line 125
    check-cast p1, Landroid/widget/ScrollView;

    .line 126
    .line 127
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    sub-int/2addr v1, v2

    .line 132
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    if-eqz v1, :cond_9

    .line 137
    .line 138
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    add-int/2addr v3, p1

    .line 151
    sub-int/2addr v1, v3

    .line 152
    if-nez v1, :cond_9

    .line 153
    .line 154
    return v2

    .line 155
    :cond_8
    instance-of v1, p1, Landroidx/core/widget/NestedScrollView;

    .line 156
    .line 157
    if-eqz v1, :cond_9

    .line 158
    .line 159
    check-cast p1, Landroidx/core/widget/NestedScrollView;

    .line 160
    .line 161
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    sub-int/2addr v1, v2

    .line 166
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    if-eqz v1, :cond_9

    .line 171
    .line 172
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    add-int/2addr v3, p1

    .line 185
    sub-int/2addr v1, v3

    .line 186
    if-nez v1, :cond_9

    .line 187
    .line 188
    return v2

    .line 189
    :cond_9
    return v0
.end method

.method public isChildScrollToTop(Landroid/view/MotionEvent;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->a(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    xor-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    return p1
.end method

.method public isRefreshing()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->getRefresHeader()Lcom/alibaba/griver/ui/refresh/RefreshHeader;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/alibaba/griver/ui/refresh/RefreshHeader;->getCurrentState()Lcom/alibaba/griver/ui/refresh/RefreshHeader$RefreshState;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/alibaba/griver/ui/refresh/RefreshHeader$RefreshState;->NONE:Lcom/alibaba/griver/ui/refresh/RefreshHeader$RefreshState;

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public isTargetScrollWithLayout()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->m:Z

    .line 2
    .line 3
    return v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    const-string p1, "SwipeRefreshLayout"

    .line 5
    .line 6
    const-string v0, "onConfigurationChanged"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->mDisplayMetrics:Landroid/util/DisplayMetrics;

    .line 20
    .line 21
    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 22
    .line 23
    iput p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->mHeaderViewWidth:I

    .line 24
    .line 25
    iput p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->mFooterViewWidth:I

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    iput-boolean p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->q:Z

    .line 29
    .line 30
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

    invoke-virtual {p0, p1}, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->__replaced_37226_206_onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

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
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onKeyPreIme(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onLayout(ZIIII)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    if-nez p3, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    iget-object p3, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->a:Landroid/view/View;

    .line 17
    .line 18
    if-nez p3, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->c()V

    .line 21
    .line 22
    .line 23
    :cond_2
    iget-object p3, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->a:Landroid/view/View;

    .line 24
    .line 25
    if-nez p3, :cond_3

    .line 26
    .line 27
    :goto_1
    return-void

    .line 28
    :cond_3
    iget p3, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->mCurrentTargetOffsetTop:I

    .line 29
    .line 30
    iget-object p4, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->c:Lcom/alibaba/griver/ui/refresh/RefreshHeader;

    .line 31
    .line 32
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    .line 33
    .line 34
    .line 35
    move-result p4

    .line 36
    add-int/2addr p3, p4

    .line 37
    iget-boolean p4, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->m:Z

    .line 38
    .line 39
    const/4 p5, 0x0

    .line 40
    if-nez p4, :cond_4

    .line 41
    .line 42
    move p3, p5

    .line 43
    :cond_4
    iget-object p4, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->a:Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    add-int/2addr v1, p3

    .line 54
    iget p3, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->w:I

    .line 55
    .line 56
    sub-int/2addr v1, p3

    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    sub-int/2addr p1, p3

    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    sub-int/2addr p1, p3

    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    sub-int p3, p2, p3

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    sub-int/2addr p3, v2

    .line 78
    iget-boolean v2, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->v:Z

    .line 79
    .line 80
    if-eqz v2, :cond_5

    .line 81
    .line 82
    move v2, v1

    .line 83
    goto :goto_2

    .line 84
    :cond_5
    iget v2, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->mRefreshOffset:I

    .line 85
    .line 86
    sub-int v2, v1, v2

    .line 87
    .line 88
    :goto_2
    add-int/2addr p1, v0

    .line 89
    add-int/2addr v1, p3

    .line 90
    iget p3, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->mRefreshOffset:I

    .line 91
    .line 92
    sub-int/2addr v1, p3

    .line 93
    invoke-virtual {p4, v0, v2, p1, v1}, Landroid/view/View;->layout(IIII)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->c:Lcom/alibaba/griver/ui/refresh/RefreshHeader;

    .line 97
    .line 98
    iget p3, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->mCurrentTargetOffsetTop:I

    .line 99
    .line 100
    iget p4, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->mHeaderViewWidth:I

    .line 101
    .line 102
    iget-object v0, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->mDisplayMetrics:Landroid/util/DisplayMetrics;

    .line 103
    .line 104
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 105
    .line 106
    add-int/2addr v0, p3

    .line 107
    invoke-virtual {p1, p5, p3, p4, v0}, Landroid/view/View;->layout(IIII)V

    .line 108
    .line 109
    .line 110
    iget-boolean p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->k:Z

    .line 111
    .line 112
    if-nez p1, :cond_6

    .line 113
    .line 114
    iget-object p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->c:Lcom/alibaba/griver/ui/refresh/RefreshHeader;

    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/alibaba/griver/ui/refresh/RefreshHeader;->getSecondFloorView()Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-eqz p1, :cond_6

    .line 121
    .line 122
    iget-object p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->c:Lcom/alibaba/griver/ui/refresh/RefreshHeader;

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/alibaba/griver/ui/refresh/RefreshHeader;->getSecondFloorView()Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const/16 p3, 0x8

    .line 129
    .line 130
    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 131
    .line 132
    .line 133
    :cond_6
    iget-object p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->d:Lcom/alibaba/griver/ui/refresh/LoadMoreFooter;

    .line 134
    .line 135
    iget p3, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->w:I

    .line 136
    .line 137
    sub-int p4, p2, p3

    .line 138
    .line 139
    iget v0, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->mFooterViewWidth:I

    .line 140
    .line 141
    iget v1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->x:I

    .line 142
    .line 143
    add-int/2addr p2, v1

    .line 144
    sub-int/2addr p2, p3

    .line 145
    invoke-virtual {p1, p5, p4, v0, p2}, Landroid/view/View;->layout(IIII)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->a:Landroid/view/View;

    .line 5
    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->c()V

    .line 9
    .line 10
    .line 11
    :cond_1
    iget-object p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->a:Landroid/view/View;

    .line 12
    .line 13
    if-nez p1, :cond_2

    .line 14
    .line 15
    goto/16 :goto_4

    .line 16
    .line 17
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    sub-int/2addr p2, v0

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    sub-int/2addr p2, v0

    .line 31
    const/high16 v0, 0x40000000    # 2.0f

    .line 32
    .line 33
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    sub-int/2addr v1, v2

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    sub-int/2addr v1, v2

    .line 51
    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {p1, p2, v1}, Landroid/view/View;->measure(II)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->c:Lcom/alibaba/griver/ui/refresh/RefreshHeader;

    .line 59
    .line 60
    iget p2, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->mHeaderViewWidth:I

    .line 61
    .line 62
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    iget-object v1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->mDisplayMetrics:Landroid/util/DisplayMetrics;

    .line 67
    .line 68
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 69
    .line 70
    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-virtual {p1, p2, v1}, Landroid/view/View;->measure(II)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->d:Lcom/alibaba/griver/ui/refresh/LoadMoreFooter;

    .line 78
    .line 79
    iget p2, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->mFooterViewWidth:I

    .line 80
    .line 81
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    iget v1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->x:I

    .line 86
    .line 87
    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-virtual {p1, p2, v0}, Landroid/view/View;->measure(II)V

    .line 92
    .line 93
    .line 94
    sget-object p1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 95
    .line 96
    const-string p2, "huawei"

    .line 97
    .line 98
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    const/4 p2, -0x1

    .line 103
    if-eqz p1, :cond_3

    .line 104
    .line 105
    iget p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->J:I

    .line 106
    .line 107
    if-eq p1, p2, :cond_3

    .line 108
    .line 109
    iget-object v0, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->mDisplayMetrics:Landroid/util/DisplayMetrics;

    .line 110
    .line 111
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 112
    .line 113
    if-eq v0, p1, :cond_3

    .line 114
    .line 115
    iget v0, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->mCurrentTargetOffsetTop:I

    .line 116
    .line 117
    neg-int p1, p1

    .line 118
    if-ne v0, p1, :cond_3

    .line 119
    .line 120
    iget-object p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->c:Lcom/alibaba/griver/ui/refresh/RefreshHeader;

    .line 121
    .line 122
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    neg-int p1, p1

    .line 127
    iget v0, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->mRefreshOffset:I

    .line 128
    .line 129
    add-int/2addr p1, v0

    .line 130
    iput p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->mOriginalOffsetTop:I

    .line 131
    .line 132
    iput p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->mCurrentTargetOffsetTop:I

    .line 133
    .line 134
    iget-object p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->mDisplayMetrics:Landroid/util/DisplayMetrics;

    .line 135
    .line 136
    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 137
    .line 138
    iput p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->J:I

    .line 139
    .line 140
    :cond_3
    iget-boolean p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->q:Z

    .line 141
    .line 142
    if-nez p1, :cond_4

    .line 143
    .line 144
    const/4 p1, 0x1

    .line 145
    iput-boolean p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->q:Z

    .line 146
    .line 147
    iget-object p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->c:Lcom/alibaba/griver/ui/refresh/RefreshHeader;

    .line 148
    .line 149
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    neg-int p1, p1

    .line 154
    iget v0, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->mRefreshOffset:I

    .line 155
    .line 156
    add-int/2addr p1, v0

    .line 157
    iput p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->mOriginalOffsetTop:I

    .line 158
    .line 159
    iput p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->mCurrentTargetOffsetTop:I

    .line 160
    .line 161
    invoke-virtual {p0}, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->f()V

    .line 162
    .line 163
    .line 164
    :cond_4
    iput p2, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->e:I

    .line 165
    .line 166
    const/4 p1, 0x0

    .line 167
    move v0, p1

    .line 168
    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-ge v0, v1, :cond_6

    .line 173
    .line 174
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    iget-object v2, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->c:Lcom/alibaba/griver/ui/refresh/RefreshHeader;

    .line 179
    .line 180
    if-ne v1, v2, :cond_5

    .line 181
    .line 182
    iput v0, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->e:I

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_6
    :goto_2
    iput p2, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->f:I

    .line 189
    .line 190
    :goto_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 191
    .line 192
    .line 193
    move-result p2

    .line 194
    if-ge p1, p2, :cond_8

    .line 195
    .line 196
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    iget-object v0, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->d:Lcom/alibaba/griver/ui/refresh/LoadMoreFooter;

    .line 201
    .line 202
    if-ne p2, v0, :cond_7

    .line 203
    .line 204
    iput p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->f:I

    .line 205
    .line 206
    return-void

    .line 207
    :cond_7
    add-int/lit8 p1, p1, 0x1

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_8
    :goto_4
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Landroidx/core/view/MotionEventCompat;->getActionMasked(Landroid/view/MotionEvent;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-boolean v1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->i:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->isChildScrollToTop(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move v1, v2

    .line 16
    :goto_1
    const/4 v3, 0x1

    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    iget-object v4, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->c:Lcom/alibaba/griver/ui/refresh/RefreshHeader;

    .line 20
    .line 21
    invoke-virtual {v4}, Lcom/alibaba/griver/ui/refresh/RefreshHeader;->getCurrentState()Lcom/alibaba/griver/ui/refresh/RefreshHeader$RefreshState;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    sget-object v5, Lcom/alibaba/griver/ui/refresh/RefreshHeader$RefreshState;->NONE:Lcom/alibaba/griver/ui/refresh/RefreshHeader$RefreshState;

    .line 26
    .line 27
    if-eq v4, v5, :cond_2

    .line 28
    .line 29
    move v1, v3

    .line 30
    :cond_2
    iget-object v4, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->c:Lcom/alibaba/griver/ui/refresh/RefreshHeader;

    .line 31
    .line 32
    invoke-virtual {v4}, Lcom/alibaba/griver/ui/refresh/RefreshHeader;->getCurrentState()Lcom/alibaba/griver/ui/refresh/RefreshHeader$RefreshState;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    sget-object v5, Lcom/alibaba/griver/ui/refresh/RefreshHeader$RefreshState;->SECOND_FLOOR_START:Lcom/alibaba/griver/ui/refresh/RefreshHeader$RefreshState;

    .line 37
    .line 38
    if-eq v4, v5, :cond_3

    .line 39
    .line 40
    iget-object v4, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->c:Lcom/alibaba/griver/ui/refresh/RefreshHeader;

    .line 41
    .line 42
    invoke-virtual {v4}, Lcom/alibaba/griver/ui/refresh/RefreshHeader;->getCurrentState()Lcom/alibaba/griver/ui/refresh/RefreshHeader$RefreshState;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    sget-object v5, Lcom/alibaba/griver/ui/refresh/RefreshHeader$RefreshState;->SECOND_FLOOR_END:Lcom/alibaba/griver/ui/refresh/RefreshHeader$RefreshState;

    .line 47
    .line 48
    if-ne v4, v5, :cond_4

    .line 49
    .line 50
    :cond_3
    move v1, v2

    .line 51
    :cond_4
    iget-boolean v4, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->j:Z

    .line 52
    .line 53
    if-eqz v4, :cond_5

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->isChildScrollToBottom(Landroid/view/MotionEvent;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    goto :goto_2

    .line 60
    :cond_5
    move v4, v2

    .line 61
    :goto_2
    if-nez v4, :cond_6

    .line 62
    .line 63
    iget-object v5, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->d:Lcom/alibaba/griver/ui/refresh/LoadMoreFooter;

    .line 64
    .line 65
    invoke-virtual {v5}, Lcom/alibaba/griver/ui/refresh/LoadMoreFooter;->getCurrentState()Lcom/alibaba/griver/ui/refresh/LoadMoreFooter$LoadMoreState;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    sget-object v6, Lcom/alibaba/griver/ui/refresh/LoadMoreFooter$LoadMoreState;->NONE:Lcom/alibaba/griver/ui/refresh/LoadMoreFooter$LoadMoreState;

    .line 70
    .line 71
    if-eq v5, v6, :cond_6

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_6
    move v3, v4

    .line 75
    :goto_3
    if-nez v1, :cond_7

    .line 76
    .line 77
    if-nez v3, :cond_7

    .line 78
    .line 79
    new-instance p1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string v0, "onTouchEvent: "

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const-string v0, "SwipeRefreshLayout"

    .line 97
    .line 98
    invoke-static {v0, p1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return v2

    .line 102
    :cond_7
    if-eqz v1, :cond_8

    .line 103
    .line 104
    invoke-virtual {p0, p1, v0}, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->c(Landroid/view/MotionEvent;I)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    return p1

    .line 109
    :cond_8
    if-eqz v3, :cond_9

    .line 110
    .line 111
    invoke-virtual {p0, p1, v0}, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->d(Landroid/view/MotionEvent;I)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    return p1

    .line 116
    :cond_9
    return v2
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
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1
.end method

.method public setAutoRefreshing(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->l:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->c()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->b:Z

    .line 8
    .line 9
    iget-object p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->c:Lcom/alibaba/griver/ui/refresh/RefreshHeader;

    .line 10
    .line 11
    sget-object v0, Lcom/alibaba/griver/ui/refresh/RefreshHeader$RefreshState;->REFRESHING:Lcom/alibaba/griver/ui/refresh/RefreshHeader$RefreshState;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/alibaba/griver/ui/refresh/RefreshHeader;->changeToState(Lcom/alibaba/griver/ui/refresh/RefreshHeader$RefreshState;)V

    .line 14
    .line 15
    .line 16
    iget p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->mCurrentTargetOffsetTop:I

    .line 17
    .line 18
    new-instance v0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout$3;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout$3;-><init>(Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1, v0}, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->b(ILandroid/animation/Animator$AnimatorListener;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public setAutoRefreshingDuration(J)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-lez v0, :cond_1

    .line 6
    .line 7
    iput-wide p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->z:J

    .line 8
    .line 9
    :cond_1
    return-void
.end method

.method public setCurrentTargetOffsetTop(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->mCurrentTargetOffsetTop:I

    .line 2
    .line 3
    return-void
.end method

.method public setDistanceToRefresh(I)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    int-to-float p1, p1

    .line 2
    iget v0, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->mDensity:F

    .line 3
    .line 4
    mul-float/2addr p1, v0

    .line 5
    float-to-int p1, p1

    .line 6
    iget v1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->mHeaderViewHeight:I

    .line 7
    .line 8
    if-ge p1, v1, :cond_1

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_1
    iput p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->s:I

    .line 12
    .line 13
    iget v1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->t:I

    .line 14
    .line 15
    sub-int/2addr v1, p1

    .line 16
    int-to-float v1, v1

    .line 17
    const/high16 v2, 0x41a00000    # 20.0f

    .line 18
    .line 19
    mul-float/2addr v0, v2

    .line 20
    cmpg-float v1, v1, v0

    .line 21
    .line 22
    if-gez v1, :cond_2

    .line 23
    .line 24
    int-to-float p1, p1

    .line 25
    add-float/2addr p1, v0

    .line 26
    float-to-int p1, p1

    .line 27
    iput p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->t:I

    .line 28
    .line 29
    :cond_2
    :goto_1
    return-void
.end method

.method public setDistanceToSecondFloor(I)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    int-to-float p1, p1

    .line 2
    iget v0, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->mDensity:F

    .line 3
    .line 4
    mul-float/2addr p1, v0

    .line 5
    float-to-int p1, p1

    .line 6
    iget v1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->s:I

    .line 7
    .line 8
    sub-int v1, p1, v1

    .line 9
    .line 10
    int-to-float v1, v1

    .line 11
    const/high16 v2, 0x41a00000    # 20.0f

    .line 12
    .line 13
    mul-float/2addr v0, v2

    .line 14
    cmpg-float v0, v1, v0

    .line 15
    .line 16
    if-gez v0, :cond_1

    .line 17
    .line 18
    const-string p1, "SwipeRefreshLayout"

    .line 19
    .line 20
    const-string v0, "Distance to second floor must be more than 50dp longer than distance to refresh"

    .line 21
    .line 22
    invoke-static {p1, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iput p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->t:I

    .line 27
    .line 28
    return-void
.end method

.method public setDragRate(F)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    if-lez v0, :cond_1

    .line 5
    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    cmpg-float v0, p1, v0

    .line 9
    .line 10
    if-gez v0, :cond_1

    .line 11
    .line 12
    iput p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->r:F

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    const-string p1, "SwipeRefreshLayout"

    .line 16
    .line 17
    const-string v0, "Drag rate must be larger than 0 and smaller than 1!"

    .line 18
    .line 19
    invoke-static {p1, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setFooterView(Lcom/alibaba/griver/ui/refresh/LoadMoreFooter;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->d:Lcom/alibaba/griver/ui/refresh/LoadMoreFooter;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->d:Lcom/alibaba/griver/ui/refresh/LoadMoreFooter;

    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    if-eq v0, v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iput-object p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->d:Lcom/alibaba/griver/ui/refresh/LoadMoreFooter;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->h:Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout$OnPushLoadMoreListener;

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lcom/alibaba/griver/ui/refresh/LoadMoreFooter;->setPushLoadMoreListener(Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout$OnPushLoadMoreListener;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 27
    .line 28
    iget v1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->mFooterViewHeight:I

    .line 29
    .line 30
    invoke-direct {p1, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->d:Lcom/alibaba/griver/ui/refresh/LoadMoreFooter;

    .line 34
    .line 35
    invoke-virtual {p0, v1, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method public setFooterViewHeight(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    int-to-float p1, p1

    .line 2
    iget v0, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->mDensity:F

    .line 3
    .line 4
    mul-float/2addr p1, v0

    .line 5
    float-to-int p1, p1

    .line 6
    iget v0, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->x:I

    .line 7
    .line 8
    if-le p1, v0, :cond_1

    .line 9
    .line 10
    iput p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->x:I

    .line 11
    .line 12
    :cond_1
    iput p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->mFooterViewHeight:I

    .line 13
    .line 14
    return-void
.end method

.method public setHeaderView(Lcom/alibaba/griver/ui/refresh/RefreshHeader;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->c:Lcom/alibaba/griver/ui/refresh/RefreshHeader;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->c:Lcom/alibaba/griver/ui/refresh/RefreshHeader;

    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    if-eq v0, v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iput-object p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->c:Lcom/alibaba/griver/ui/refresh/RefreshHeader;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->g:Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout$OnPullRefreshListener;

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lcom/alibaba/griver/ui/refresh/RefreshHeader;->setPullRefreshListener(Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout$OnPullRefreshListener;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 27
    .line 28
    iget v1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->mHeaderViewHeight:I

    .line 29
    .line 30
    invoke-direct {p1, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->c:Lcom/alibaba/griver/ui/refresh/RefreshHeader;

    .line 34
    .line 35
    invoke-virtual {p0, v1, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method public setHeaderViewHeight(I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    int-to-float p1, p1

    .line 2
    iget v0, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->mDensity:F

    .line 3
    .line 4
    mul-float/2addr p1, v0

    .line 5
    float-to-int p1, p1

    .line 6
    iget v1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->mRefreshOffset:I

    .line 7
    .line 8
    if-ge p1, v1, :cond_1

    .line 9
    .line 10
    const-string p1, "SwipeRefreshLayout"

    .line 11
    .line 12
    const-string v0, "HeaderView height cannot be smaller than refresh offset."

    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    iput p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->mHeaderViewHeight:I

    .line 19
    .line 20
    iget v1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->s:I

    .line 21
    .line 22
    if-ge v1, p1, :cond_2

    .line 23
    .line 24
    iput p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->s:I

    .line 25
    .line 26
    :cond_2
    iget p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->t:I

    .line 27
    .line 28
    iget v1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->s:I

    .line 29
    .line 30
    if-ge p1, v1, :cond_3

    .line 31
    .line 32
    int-to-float p1, v1

    .line 33
    const/high16 v1, 0x41a00000    # 20.0f

    .line 34
    .line 35
    mul-float/2addr v0, v1

    .line 36
    add-float/2addr p1, v0

    .line 37
    float-to-int p1, p1

    .line 38
    iput p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->t:I

    .line 39
    .line 40
    :cond_3
    return-void
.end method

.method public setLoadMore(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p1, :cond_1

    .line 2
    .line 3
    iget-boolean p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->n:Z

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->mFooterViewHeight:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, p1, v0}, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->a(II)V

    .line 11
    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method public setMaxPushDistance(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    int-to-float p1, p1

    .line 2
    iget v0, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->mDensity:F

    .line 3
    .line 4
    mul-float/2addr p1, v0

    .line 5
    float-to-int p1, p1

    .line 6
    iget v0, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->mFooterViewHeight:I

    .line 7
    .line 8
    if-ge p1, v0, :cond_1

    .line 9
    .line 10
    const-string p1, "SwipeRefreshLayout"

    .line 11
    .line 12
    const-string v0, "Max push distance must be larger than footer view height!"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    iput p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->x:I

    .line 19
    .line 20
    return-void
.end method

.method public setOnPullRefreshListener(Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout$OnPullRefreshListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->g:Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout$OnPullRefreshListener;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->c:Lcom/alibaba/griver/ui/refresh/RefreshHeader;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/alibaba/griver/ui/refresh/RefreshHeader;->setPullRefreshListener(Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout$OnPullRefreshListener;)V

    .line 8
    .line 9
    .line 10
    :cond_1
    return-void
.end method

.method public setOnPushLoadMoreListener(Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout$OnPushLoadMoreListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->h:Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout$OnPushLoadMoreListener;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->d:Lcom/alibaba/griver/ui/refresh/LoadMoreFooter;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/alibaba/griver/ui/refresh/LoadMoreFooter;->setPushLoadMoreListener(Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout$OnPushLoadMoreListener;)V

    .line 8
    .line 9
    .line 10
    :cond_1
    return-void
.end method

.method public setPullRefreshDistance(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    int-to-float p1, p1

    .line 2
    iget v0, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->mDensity:F

    .line 3
    .line 4
    mul-float/2addr p1, v0

    .line 5
    float-to-int p1, p1

    .line 6
    iput p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->L:I

    .line 7
    .line 8
    return-void
.end method

.method public setReachDistanceRefreshListener(Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout$OnReachDistanceRefreshListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->M:Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout$OnReachDistanceRefreshListener;

    .line 2
    .line 3
    return-void
.end method

.method public setRefreshOffset(I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->mHeaderViewHeight:I

    .line 2
    .line 3
    int-to-float p1, p1

    .line 4
    iget v1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->mDensity:F

    .line 5
    .line 6
    mul-float/2addr p1, v1

    .line 7
    float-to-int p1, p1

    .line 8
    if-ge v0, p1, :cond_1

    .line 9
    .line 10
    const-string p1, "SwipeRefreshLayout"

    .line 11
    .line 12
    const-string v0, "Refresh offset cannot be larger than header view height."

    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    iput p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->mRefreshOffset:I

    .line 19
    .line 20
    return-void
.end method

.method public setRefreshing(Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget-boolean v1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->b:Z

    .line 5
    .line 6
    if-eq v1, p1, :cond_1

    .line 7
    .line 8
    iput-boolean p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->b:Z

    .line 9
    .line 10
    iget p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->mHeaderViewHeight:I

    .line 11
    .line 12
    iget v1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->mOriginalOffsetTop:I

    .line 13
    .line 14
    add-int/2addr p1, v1

    .line 15
    iget v1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->mCurrentTargetOffsetTop:I

    .line 16
    .line 17
    sub-int/2addr p1, v1

    .line 18
    invoke-virtual {p0, p1}, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->updateHeaderPosition(I)V

    .line 19
    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->l:Z

    .line 22
    .line 23
    iget-object p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->N:Landroid/animation/Animator$AnimatorListener;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-virtual {p0, p1, v0}, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->a(ZZ)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public setRefreshingWithNotify(ZZ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->b:Z

    .line 4
    .line 5
    if-eq v0, p1, :cond_1

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->b:Z

    .line 8
    .line 9
    iget p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->mHeaderViewHeight:I

    .line 10
    .line 11
    iget v0, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->mOriginalOffsetTop:I

    .line 12
    .line 13
    add-int/2addr p1, v0

    .line 14
    iget v0, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->mCurrentTargetOffsetTop:I

    .line 15
    .line 16
    sub-int/2addr p1, v0

    .line 17
    invoke-virtual {p0, p1}, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->updateHeaderPosition(I)V

    .line 18
    .line 19
    .line 20
    iput-boolean p2, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->l:Z

    .line 21
    .line 22
    iget-object p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->N:Landroid/animation/Animator$AnimatorListener;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    const/4 p2, 0x0

    .line 29
    invoke-virtual {p0, p1, p2}, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->a(ZZ)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public setTargetScrollWithLayout(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->m:Z

    .line 2
    .line 3
    return-void
.end method

.method public updateHeaderPosition(I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "updateHeaderPosition() called with: offset = ["

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, "]"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "SwipeRefreshLayout"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->c:Lcom/alibaba/griver/ui/refresh/RefreshHeader;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->c:Lcom/alibaba/griver/ui/refresh/RefreshHeader;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->a:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->c:Lcom/alibaba/griver/ui/refresh/RefreshHeader;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iput p1, p0, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->mCurrentTargetOffsetTop:I

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->f()V

    .line 52
    .line 53
    .line 54
    return-void
.end method
