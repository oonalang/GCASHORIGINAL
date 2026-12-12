.class public Lgcash/module/showcase/UserGuideManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static b:Lgcash/module/showcase/UserGuideManager; = null

.field private static c:Ljava/lang/String; = "a1083.b9474.c24040"

.field private static d:Ljava/lang/String; = "a1083.b9474.c24040.d44809"

.field private static e:Ljava/lang/String; = "a1083.b9474.c24040.d44807"

.field private static f:Ljava/lang/String; = "a1083.b9474.c24041"

.field private static g:Ljava/lang/String; = "a1083.b9474.c24041.d44810"

.field private static h:Ljava/lang/String; = "a1083.b9474.c24041.d44808"

.field private static i:Ljava/lang/String; = "a1083.b9474.c24042"

.field private static j:Ljava/lang/String; = "a1083.b9474.c24042.d44811"


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field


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

.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic A(Landroid/widget/FrameLayout;Landroidx/appcompat/app/AppCompatActivity;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p3}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Lgcash/module/showcase/UserGuideManager;->u(Landroid/view/View;Landroid/app/Activity;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic B(Landroid/widget/FrameLayout;Landroidx/appcompat/app/AppCompatActivity;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p3}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Lgcash/module/showcase/UserGuideManager;->u(Landroid/view/View;Landroid/app/Activity;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic C(Ljava/lang/Boolean;Landroid/widget/FrameLayout;Landroidx/appcompat/app/AppCompatActivity;Lgcash/module/showcase/UserGuideView;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p5}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-direct {p0, p2, p3}, Lgcash/module/showcase/UserGuideManager;->u(Landroid/view/View;Landroid/app/Activity;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3}, Landroid/app/Activity;->finish()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    const/4 p1, 0x0

    .line 18
    invoke-virtual {p4, p1}, Lgcash/module/showcase/UserGuideView;->setNextClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private D(Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    :cond_1
    return-void
.end method

.method public static synthetic a(Lgcash/module/showcase/UserGuideManager;Lgcash/module/showcase/UserGuideView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct/range {p0 .. p6}, Lgcash/module/showcase/UserGuideManager;->w(Lgcash/module/showcase/UserGuideView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;Lgcash/module/showcase/UserGuideView;Lgcash/module/showcase/UserGuideView;Landroidx/fragment/app/Fragment;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "TEST_USERGUIDE"

    .line 2
    .line 3
    const-string v1, "on DESTROY"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Landroid/view/ViewGroup;

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static synthetic c(Lgcash/module/showcase/UserGuideManager;Lgcash/module/showcase/UserGuideView;Landroid/widget/FrameLayout;Landroidx/cardview/widget/CardView;Landroidx/cardview/widget/CardView;Lgcash/module/showcase/UserGuideView;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct/range {p0 .. p6}, Lgcash/module/showcase/UserGuideManager;->z(Lgcash/module/showcase/UserGuideView;Landroid/widget/FrameLayout;Landroidx/cardview/widget/CardView;Landroidx/cardview/widget/CardView;Lgcash/module/showcase/UserGuideView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic d(Lgcash/module/showcase/UserGuideManager;Landroid/widget/FrameLayout;Landroidx/appcompat/app/AppCompatActivity;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lgcash/module/showcase/UserGuideManager;->A(Landroid/widget/FrameLayout;Landroidx/appcompat/app/AppCompatActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic e(Lgcash/module/showcase/UserGuideView;Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p3}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const/4 p3, 0x0

    .line 5
    invoke-virtual {p0, p3}, Lgcash/module/showcase/UserGuideView;->setNextClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic f(Lgcash/module/showcase/UserGuideView;Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p3}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const/4 p3, 0x0

    .line 5
    invoke-virtual {p0, p3}, Lgcash/module/showcase/UserGuideView;->setNextClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic g(Lgcash/module/showcase/UserGuideManager;Ljava/lang/Boolean;Landroid/widget/FrameLayout;Landroidx/appcompat/app/AppCompatActivity;Lgcash/module/showcase/UserGuideView;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct/range {p0 .. p5}, Lgcash/module/showcase/UserGuideManager;->C(Ljava/lang/Boolean;Landroid/widget/FrameLayout;Landroidx/appcompat/app/AppCompatActivity;Lgcash/module/showcase/UserGuideView;Landroid/view/View;)V

    return-void
.end method

.method public static getsInstance()Lgcash/module/showcase/UserGuideManager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/showcase/UserGuideManager;->b:Lgcash/module/showcase/UserGuideManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lgcash/module/showcase/UserGuideManager;

    .line 6
    .line 7
    invoke-direct {v0}, Lgcash/module/showcase/UserGuideManager;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lgcash/module/showcase/UserGuideManager;->b:Lgcash/module/showcase/UserGuideManager;

    .line 11
    .line 12
    :cond_1
    sget-object v0, Lgcash/module/showcase/UserGuideManager;->b:Lgcash/module/showcase/UserGuideManager;

    .line 13
    .line 14
    return-object v0
.end method

.method public static synthetic h(Lgcash/module/showcase/UserGuideView;Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p3}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const/4 p3, 0x0

    .line 5
    invoke-virtual {p0, p3}, Lgcash/module/showcase/UserGuideView;->setNextClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic i(Lgcash/module/showcase/UserGuideManager;Landroid/widget/FrameLayout;Landroidx/appcompat/app/AppCompatActivity;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lgcash/module/showcase/UserGuideManager;->B(Landroid/widget/FrameLayout;Landroidx/appcompat/app/AppCompatActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic j(Lgcash/module/showcase/UserGuideView;Landroid/widget/FrameLayout;Landroidx/appcompat/app/AppCompatActivity;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p3}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const/4 p3, 0x0

    .line 5
    invoke-virtual {p0, p3}, Lgcash/module/showcase/UserGuideView;->setNextClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic k(Lgcash/module/showcase/UserGuideManager;Lgcash/module/showcase/UserGuideView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct/range {p0 .. p6}, Lgcash/module/showcase/UserGuideManager;->x(Lgcash/module/showcase/UserGuideView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic l(Lgcash/module/showcase/UserGuideManager;Lgcash/module/showcase/UserGuideView;Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;Lgcash/module/showcase/UserGuideView;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct/range {p0 .. p5}, Lgcash/module/showcase/UserGuideManager;->y(Lgcash/module/showcase/UserGuideView;Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;Lgcash/module/showcase/UserGuideView;Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic m(Lgcash/module/showcase/UserGuideManager;)Ljava/lang/ref/WeakReference;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/showcase/UserGuideManager;->a:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method static bridge synthetic n(Lgcash/module/showcase/UserGuideManager;Landroid/view/View;Landroid/app/Activity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lgcash/module/showcase/UserGuideManager;->u(Landroid/view/View;Landroid/app/Activity;)V

    return-void
.end method

.method static bridge synthetic o(Lgcash/module/showcase/UserGuideManager;Landroid/view/View;Landroidx/fragment/app/Fragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lgcash/module/showcase/UserGuideManager;->v(Landroid/view/View;Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method static bridge synthetic p()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/showcase/UserGuideManager;->j:Ljava/lang/String;

    return-object v0
.end method

.method static bridge synthetic q()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/showcase/UserGuideManager;->g:Ljava/lang/String;

    return-object v0
.end method

.method static bridge synthetic r()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/showcase/UserGuideManager;->h:Ljava/lang/String;

    return-object v0
.end method

.method static bridge synthetic s()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/showcase/UserGuideManager;->d:Ljava/lang/String;

    return-object v0
.end method

.method static bridge synthetic t()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/showcase/UserGuideManager;->e:Ljava/lang/String;

    return-object v0
.end method

.method private u(Landroid/view/View;Landroid/app/Activity;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 7
    .line 8
    .line 9
    const-wide/16 v1, 0x190

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Landroid/view/ViewGroup;

    .line 30
    .line 31
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private v(Landroid/view/View;Landroidx/fragment/app/Fragment;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 7
    .line 8
    .line 9
    const-wide/16 v1, 0x190

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Landroid/view/ViewGroup;

    .line 34
    .line 35
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private synthetic w(Lgcash/module/showcase/UserGuideView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p6}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const/4 p6, 0x0

    .line 5
    invoke-virtual {p1, p6}, Lgcash/module/showcase/UserGuideView;->setNextClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    .line 7
    .line 8
    const-string p6, "Chat with Us"

    .line 9
    .line 10
    invoke-static {p2, p6}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    const-string p2, "We\u2019re online and ready to help you with your concern!"

    .line 14
    .line 15
    invoke-static {p3, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p4, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance p2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string p3, "root child count:"

    .line 31
    .line 32
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const-string p3, "HelpCenter"

    .line 47
    .line 48
    invoke-virtual {p1, p3, p2}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance p2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string p3, "is feature2 added :"

    .line 61
    .line 62
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p4, p5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 66
    .line 67
    .line 68
    move-result p6

    .line 69
    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    const-string p6, "HelpCenter_Feature2"

    .line 77
    .line 78
    invoke-virtual {p1, p6, p2}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0, p4, p5}, Lgcash/module/showcase/UserGuideManager;->D(Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;)V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    new-instance p2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p4, p5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    const-string p3, "HelpCenter_Feature2_after"

    .line 108
    .line 109
    invoke-virtual {p1, p3, p2}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method private synthetic x(Lgcash/module/showcase/UserGuideView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p6}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const/4 p6, 0x0

    .line 5
    invoke-virtual {p1, p6}, Lgcash/module/showcase/UserGuideView;->setNextClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    .line 7
    .line 8
    const-string p6, "Submit a Ticket"

    .line 9
    .line 10
    invoke-static {p2, p6}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    const-string p2, "Report your concern by leaving a message and we\'ll respond as soon as we can"

    .line 14
    .line 15
    invoke-static {p3, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p4, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p4, p5}, Lgcash/module/showcase/UserGuideManager;->D(Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private synthetic y(Lgcash/module/showcase/UserGuideView;Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;Lgcash/module/showcase/UserGuideView;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p5}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const/4 p5, 0x0

    .line 5
    invoke-virtual {p1, p5}, Lgcash/module/showcase/UserGuideView;->setNextClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p2, p4}, Lgcash/module/showcase/UserGuideManager;->D(Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private synthetic z(Lgcash/module/showcase/UserGuideView;Landroid/widget/FrameLayout;Landroidx/cardview/widget/CardView;Landroidx/cardview/widget/CardView;Lgcash/module/showcase/UserGuideView;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p6}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const/4 p6, 0x0

    .line 5
    invoke-virtual {p1, p6}, Lgcash/module/showcase/UserGuideView;->setNextClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x4

    .line 12
    invoke-virtual {p3, p1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-virtual {p4, p1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p2, p5}, Lgcash/module/showcase/UserGuideManager;->D(Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public getBankCategoriesFeature(Landroidx/appcompat/app/AppCompatActivity;Landroid/graphics/RectF;)Lgcash/module/showcase/UserGuideView;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/showcase/UserGuideView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, p1, v1, v2}, Lgcash/module/showcase/UserGuideView;-><init>(Landroid/content/Context;ZZ)V

    .line 6
    .line 7
    .line 8
    new-array p1, v2, [Landroid/graphics/RectF;

    .line 9
    .line 10
    aput-object p2, p1, v1

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lgcash/module/showcase/UserGuideView;->setTargetRect([Landroid/graphics/RectF;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-virtual {v0, p1, p1, p1, p2}, Lgcash/module/showcase/UserGuideView;->setAnchorsRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Lgcash/module/showcase/UserGuideMessageView$Indicator;

    .line 20
    .line 21
    invoke-direct {p1}, Lgcash/module/showcase/UserGuideMessageView$Indicator;-><init>()V

    .line 22
    .line 23
    .line 24
    sget-object p2, Lgcash/module/showcase/UserGuideMessageView$IndicatorPosition;->BOTTOM:Lgcash/module/showcase/UserGuideMessageView$IndicatorPosition;

    .line 25
    .line 26
    iput-object p2, p1, Lgcash/module/showcase/UserGuideMessageView$Indicator;->position:Lgcash/module/showcase/UserGuideMessageView$IndicatorPosition;

    .line 27
    .line 28
    new-array p2, v2, [Lgcash/module/showcase/UserGuideMessageView$Indicator;

    .line 29
    .line 30
    aput-object p1, p2, v1

    .line 31
    .line 32
    invoke-virtual {v0, p2}, Lgcash/module/showcase/UserGuideView;->setIndicators([Lgcash/module/showcase/UserGuideMessageView$Indicator;)V

    .line 33
    .line 34
    .line 35
    sget p1, Lgcash/module/showcase/R$drawable;->ic_guide_cat:I

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lgcash/module/showcase/UserGuideView;->setMessageBadge(I)V

    .line 38
    .line 39
    .line 40
    const-string p1, "The easiest way to transfer funds!"

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lgcash/module/showcase/UserGuideView;->setTitle(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string p1, "Skip the long lines and send money to over 40 banks anytime, anywhere."

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lgcash/module/showcase/UserGuideView;->setMessage(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lgcash/module/showcase/UserGuideView;->hideNextMessageView()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lgcash/module/showcase/UserGuideView;->setShowSkip(Z)V

    .line 54
    .line 55
    .line 56
    return-object v0
.end method

.method public getBankSavedAccounts(Landroidx/appcompat/app/AppCompatActivity;Landroid/graphics/RectF;)Lgcash/module/showcase/UserGuideView;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/showcase/UserGuideView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, p1, v1, v2}, Lgcash/module/showcase/UserGuideView;-><init>(Landroid/content/Context;ZZ)V

    .line 6
    .line 7
    .line 8
    new-array v3, v2, [Landroid/graphics/RectF;

    .line 9
    .line 10
    aput-object p2, v3, v1

    .line 11
    .line 12
    invoke-virtual {v0, v3}, Lgcash/module/showcase/UserGuideView;->setTargetRect([Landroid/graphics/RectF;)V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v0, v3, p2, v3, v3}, Lgcash/module/showcase/UserGuideView;->setAnchorsRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 17
    .line 18
    .line 19
    new-instance p2, Lgcash/module/showcase/UserGuideMessageView$Indicator;

    .line 20
    .line 21
    invoke-direct {p2}, Lgcash/module/showcase/UserGuideMessageView$Indicator;-><init>()V

    .line 22
    .line 23
    .line 24
    sget-object v3, Lgcash/module/showcase/UserGuideMessageView$IndicatorPosition;->TOP:Lgcash/module/showcase/UserGuideMessageView$IndicatorPosition;

    .line 25
    .line 26
    iput-object v3, p2, Lgcash/module/showcase/UserGuideMessageView$Indicator;->position:Lgcash/module/showcase/UserGuideMessageView$IndicatorPosition;

    .line 27
    .line 28
    new-array v2, v2, [Lgcash/module/showcase/UserGuideMessageView$Indicator;

    .line 29
    .line 30
    aput-object p2, v2, v1

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Lgcash/module/showcase/UserGuideView;->setIndicators([Lgcash/module/showcase/UserGuideMessageView$Indicator;)V

    .line 33
    .line 34
    .line 35
    sget p2, Lgcash/module/showcase/R$drawable;->ic_guide_cat:I

    .line 36
    .line 37
    invoke-virtual {v0, p2}, Lgcash/module/showcase/UserGuideView;->setMessageBadge(I)V

    .line 38
    .line 39
    .line 40
    const-string p2, "Save your favorite bank accounts!"

    .line 41
    .line 42
    invoke-virtual {v0, p2}, Lgcash/module/showcase/UserGuideView;->setTitle(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string p2, "Save up to 20 of your frequently used bank accounts and schedule automatic transfers from your GCash wallet."

    .line 46
    .line 47
    invoke-virtual {v0, p2}, Lgcash/module/showcase/UserGuideView;->setMessage(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget p2, Lgcash/module/showcase/R$string;->guide_key_tap_continue:I

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v0, p1}, Lgcash/module/showcase/UserGuideView;->setNextMessage(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lgcash/module/showcase/UserGuideView;->setShowSkip(Z)V

    .line 60
    .line 61
    .line 62
    return-object v0
.end method

.method public getBuyLoadGuideView(Landroid/content/Context;Landroid/graphics/RectF;)Lgcash/module/showcase/UserGuideView;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/showcase/UserGuideView;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lgcash/module/showcase/UserGuideView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    new-array v2, v1, [Landroid/graphics/RectF;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aput-object p2, v2, v3

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lgcash/module/showcase/UserGuideView;->setTargetRect([Landroid/graphics/RectF;)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v2, v2, p2, v2}, Lgcash/module/showcase/UserGuideView;->setAnchorsRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 17
    .line 18
    .line 19
    new-instance p2, Lgcash/module/showcase/UserGuideMessageView$Indicator;

    .line 20
    .line 21
    invoke-direct {p2}, Lgcash/module/showcase/UserGuideMessageView$Indicator;-><init>()V

    .line 22
    .line 23
    .line 24
    sget-object v2, Lgcash/module/showcase/UserGuideMessageView$IndicatorPosition;->END:Lgcash/module/showcase/UserGuideMessageView$IndicatorPosition;

    .line 25
    .line 26
    iput-object v2, p2, Lgcash/module/showcase/UserGuideMessageView$Indicator;->position:Lgcash/module/showcase/UserGuideMessageView$IndicatorPosition;

    .line 27
    .line 28
    new-array v1, v1, [Lgcash/module/showcase/UserGuideMessageView$Indicator;

    .line 29
    .line 30
    aput-object p2, v1, v3

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lgcash/module/showcase/UserGuideView;->setIndicators([Lgcash/module/showcase/UserGuideMessageView$Indicator;)V

    .line 33
    .line 34
    .line 35
    sget p2, Lgcash/module/showcase/R$drawable;->ic_guide_cat:I

    .line 36
    .line 37
    invoke-virtual {v0, p2}, Lgcash/module/showcase/UserGuideView;->setMessageBadge(I)V

    .line 38
    .line 39
    .line 40
    sget p2, Lgcash/module/showcase/R$string;->guide_key_buy_load_title:I

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {v0, p2}, Lgcash/module/showcase/UserGuideView;->setTitle(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget p2, Lgcash/module/showcase/R$string;->guide_key_buy_load_msg:I

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {v0, p2}, Lgcash/module/showcase/UserGuideView;->setMessage(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sget p2, Lgcash/module/showcase/R$string;->guide_key_ready_start:I

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {v0, p1}, Lgcash/module/showcase/UserGuideView;->setNextMessage(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v3}, Lgcash/module/showcase/UserGuideView;->setShowSkip(Z)V

    .line 68
    .line 69
    .line 70
    sget-object p1, Lgcash/module/showcase/UserGuideManager;->i:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Lgcash/module/showcase/UserGuideView;->setExposureSeed(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v0
.end method

.method public getCashInGuideView(Landroid/content/Context;Landroid/graphics/RectF;Landroid/graphics/RectF;)Lgcash/module/showcase/UserGuideView;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/showcase/UserGuideView;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lgcash/module/showcase/UserGuideView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    new-array v2, v1, [Landroid/graphics/RectF;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aput-object p2, v2, v3

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    aput-object p3, v2, v4

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lgcash/module/showcase/UserGuideView;->setTargetRect([Landroid/graphics/RectF;)V

    .line 16
    .line 17
    .line 18
    const/4 p3, 0x0

    .line 19
    invoke-virtual {v0, p2, p3, p3, p3}, Lgcash/module/showcase/UserGuideView;->setAnchorsRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 20
    .line 21
    .line 22
    new-instance p2, Lgcash/module/showcase/UserGuideMessageView$Indicator;

    .line 23
    .line 24
    invoke-direct {p2}, Lgcash/module/showcase/UserGuideMessageView$Indicator;-><init>()V

    .line 25
    .line 26
    .line 27
    sget-object p3, Lgcash/module/showcase/UserGuideMessageView$IndicatorPosition;->START:Lgcash/module/showcase/UserGuideMessageView$IndicatorPosition;

    .line 28
    .line 29
    iput-object p3, p2, Lgcash/module/showcase/UserGuideMessageView$Indicator;->position:Lgcash/module/showcase/UserGuideMessageView$IndicatorPosition;

    .line 30
    .line 31
    new-instance p3, Lgcash/module/showcase/UserGuideMessageView$Indicator;

    .line 32
    .line 33
    invoke-direct {p3}, Lgcash/module/showcase/UserGuideMessageView$Indicator;-><init>()V

    .line 34
    .line 35
    .line 36
    sget-object v2, Lgcash/module/showcase/UserGuideMessageView$IndicatorPosition;->TOP:Lgcash/module/showcase/UserGuideMessageView$IndicatorPosition;

    .line 37
    .line 38
    iput-object v2, p3, Lgcash/module/showcase/UserGuideMessageView$Indicator;->position:Lgcash/module/showcase/UserGuideMessageView$IndicatorPosition;

    .line 39
    .line 40
    new-array v1, v1, [Lgcash/module/showcase/UserGuideMessageView$Indicator;

    .line 41
    .line 42
    aput-object p2, v1, v3

    .line 43
    .line 44
    aput-object p3, v1, v4

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lgcash/module/showcase/UserGuideView;->setIndicators([Lgcash/module/showcase/UserGuideMessageView$Indicator;)V

    .line 47
    .line 48
    .line 49
    sget p2, Lgcash/module/showcase/R$drawable;->ic_guide_cat:I

    .line 50
    .line 51
    invoke-virtual {v0, p2}, Lgcash/module/showcase/UserGuideView;->setMessageBadge(I)V

    .line 52
    .line 53
    .line 54
    sget p2, Lgcash/module/showcase/R$string;->guide_key_cash_in_title:I

    .line 55
    .line 56
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {v0, p2}, Lgcash/module/showcase/UserGuideView;->setTitle(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sget p2, Lgcash/module/showcase/R$string;->guide_key_cash_in_msg:I

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {v0, p2}, Lgcash/module/showcase/UserGuideView;->setMessage(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    sget p2, Lgcash/module/showcase/R$string;->guide_key_tap_continue:I

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {v0, p1}, Lgcash/module/showcase/UserGuideView;->setNextMessage(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sget-object p1, Lgcash/module/showcase/UserGuideManager;->f:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Lgcash/module/showcase/UserGuideView;->setExposureSeed(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-object v0
.end method

.method public getGSaveFeatureBalance(Landroidx/appcompat/app/AppCompatActivity;Landroid/graphics/RectF;Ljava/lang/String;)Lgcash/module/showcase/UserGuideView;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/showcase/UserGuideView;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lgcash/module/showcase/UserGuideView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    new-array v2, v1, [Landroid/graphics/RectF;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aput-object p2, v2, v3

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lgcash/module/showcase/UserGuideView;->setTargetRect([Landroid/graphics/RectF;)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v2, p2, v2, v2}, Lgcash/module/showcase/UserGuideView;->setAnchorsRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 17
    .line 18
    .line 19
    new-instance p2, Lgcash/module/showcase/UserGuideMessageView$Indicator;

    .line 20
    .line 21
    invoke-direct {p2}, Lgcash/module/showcase/UserGuideMessageView$Indicator;-><init>()V

    .line 22
    .line 23
    .line 24
    sget-object v2, Lgcash/module/showcase/UserGuideMessageView$IndicatorPosition;->TOP:Lgcash/module/showcase/UserGuideMessageView$IndicatorPosition;

    .line 25
    .line 26
    iput-object v2, p2, Lgcash/module/showcase/UserGuideMessageView$Indicator;->position:Lgcash/module/showcase/UserGuideMessageView$IndicatorPosition;

    .line 27
    .line 28
    new-array v2, v1, [Lgcash/module/showcase/UserGuideMessageView$Indicator;

    .line 29
    .line 30
    aput-object p2, v2, v3

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Lgcash/module/showcase/UserGuideView;->setIndicators([Lgcash/module/showcase/UserGuideMessageView$Indicator;)V

    .line 33
    .line 34
    .line 35
    sget p2, Lgcash/module/showcase/R$drawable;->ic_guide_cat:I

    .line 36
    .line 37
    invoke-virtual {v0, p2}, Lgcash/module/showcase/UserGuideView;->setMessageBadge(I)V

    .line 38
    .line 39
    .line 40
    const-string p2, "Here\'s what you can do with Save Money"

    .line 41
    .line 42
    invoke-virtual {v0, p2}, Lgcash/module/showcase/UserGuideView;->setTitle(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance p2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v2, "Enjoy the highest interest rates in the country at "

    .line 51
    .line 52
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string p3, " annually (over 10x higher than regular banks!). Deposit and withdraw anytime!"

    .line 59
    .line 60
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {v0, p2}, Lgcash/module/showcase/UserGuideView;->setMessage(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sget p2, Lgcash/module/showcase/R$string;->guide_key_tap_continue:I

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {v0, p1}, Lgcash/module/showcase/UserGuideView;->setNextMessage(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lgcash/module/showcase/UserGuideView;->setShowSkip(Z)V

    .line 80
    .line 81
    .line 82
    return-object v0
.end method

.method public getGSaveFeatureGuide(Landroid/content/Context;Landroid/graphics/RectF;)Lgcash/module/showcase/UserGuideView;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/showcase/UserGuideView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p1, v1, v2}, Lgcash/module/showcase/UserGuideView;-><init>(Landroid/content/Context;ZZ)V

    .line 6
    .line 7
    .line 8
    new-array p1, v1, [Landroid/graphics/RectF;

    .line 9
    .line 10
    aput-object p2, p1, v2

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lgcash/module/showcase/UserGuideView;->setTargetRect([Landroid/graphics/RectF;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-virtual {v0, p2, p1, p1, p1}, Lgcash/module/showcase/UserGuideView;->setAnchorsRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 17
    .line 18
    .line 19
    sget p1, Lgcash/module/showcase/R$drawable;->ic_guide_cat:I

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lgcash/module/showcase/UserGuideView;->setMessageBadge(I)V

    .line 22
    .line 23
    .line 24
    const-string p1, "Welcome to the Savings feature in GCash!"

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lgcash/module/showcase/UserGuideView;->setTitle(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string p1, "Allow us to introduce what you can do with Save Money. Are you ready?"

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lgcash/module/showcase/UserGuideView;->setMessage(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string p1, "LET\'S GO"

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lgcash/module/showcase/UserGuideView;->setButtonText(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lgcash/module/showcase/UserGuideView;->setShowSkip(Z)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public getGSaveFeaturePiggy(Landroidx/appcompat/app/AppCompatActivity;Landroid/graphics/RectF;Ljava/lang/Boolean;)Lgcash/module/showcase/UserGuideView;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/showcase/UserGuideView;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lgcash/module/showcase/UserGuideView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    const-string p3, "We have a new Piggy Bank feature!"

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    const-string p3, "You can also start with a Piggy Bank!"

    .line 16
    .line 17
    :goto_1
    const/4 v1, 0x1

    .line 18
    new-array v2, v1, [Landroid/graphics/RectF;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object p2, v2, v3

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lgcash/module/showcase/UserGuideView;->setTargetRect([Landroid/graphics/RectF;)V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v0, v2, v2, v2, p2}, Lgcash/module/showcase/UserGuideView;->setAnchorsRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 28
    .line 29
    .line 30
    new-instance p2, Lgcash/module/showcase/UserGuideMessageView$Indicator;

    .line 31
    .line 32
    invoke-direct {p2}, Lgcash/module/showcase/UserGuideMessageView$Indicator;-><init>()V

    .line 33
    .line 34
    .line 35
    sget-object v2, Lgcash/module/showcase/UserGuideMessageView$IndicatorPosition;->BOTTOM:Lgcash/module/showcase/UserGuideMessageView$IndicatorPosition;

    .line 36
    .line 37
    iput-object v2, p2, Lgcash/module/showcase/UserGuideMessageView$Indicator;->position:Lgcash/module/showcase/UserGuideMessageView$IndicatorPosition;

    .line 38
    .line 39
    new-array v1, v1, [Lgcash/module/showcase/UserGuideMessageView$Indicator;

    .line 40
    .line 41
    aput-object p2, v1, v3

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lgcash/module/showcase/UserGuideView;->setIndicators([Lgcash/module/showcase/UserGuideMessageView$Indicator;)V

    .line 44
    .line 45
    .line 46
    sget p2, Lgcash/module/showcase/R$drawable;->ic_guide_cat:I

    .line 47
    .line 48
    invoke-virtual {v0, p2}, Lgcash/module/showcase/UserGuideView;->setMessageBadge(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p3}, Lgcash/module/showcase/UserGuideView;->setTitle(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string p2, "Some of your rewards - your cashbacks and rebates - can come in the form of GCash Coins, which go to your Piggybank."

    .line 55
    .line 56
    invoke-virtual {v0, p2}, Lgcash/module/showcase/UserGuideView;->setMessage(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget p2, Lgcash/module/showcase/R$string;->guide_key_tap_continue:I

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {v0, p1}, Lgcash/module/showcase/UserGuideView;->setNextMessage(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v3}, Lgcash/module/showcase/UserGuideView;->setShowSkip(Z)V

    .line 69
    .line 70
    .line 71
    return-object v0
.end method

.method public getInsuranceMarketManageMyInsuranceEndGuide(Landroid/content/Context;Landroid/graphics/RectF;)Lgcash/module/showcase/UserGuideView;
    .locals 4
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/showcase/UserGuideView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, p1, v1, v2}, Lgcash/module/showcase/UserGuideView;-><init>(Landroid/content/Context;ZZ)V

    .line 6
    .line 7
    .line 8
    new-array v3, v2, [Landroid/graphics/RectF;

    .line 9
    .line 10
    aput-object p2, v3, v1

    .line 11
    .line 12
    invoke-virtual {v0, v3}, Lgcash/module/showcase/UserGuideView;->setTargetRect([Landroid/graphics/RectF;)V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v0, v3, v3, v3, p2}, Lgcash/module/showcase/UserGuideView;->setAnchorsRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 17
    .line 18
    .line 19
    new-instance p2, Lgcash/module/showcase/UserGuideMessageView$Indicator;

    .line 20
    .line 21
    invoke-direct {p2}, Lgcash/module/showcase/UserGuideMessageView$Indicator;-><init>()V

    .line 22
    .line 23
    .line 24
    sget-object v3, Lgcash/module/showcase/UserGuideMessageView$IndicatorPosition;->BOTTOM:Lgcash/module/showcase/UserGuideMessageView$IndicatorPosition;

    .line 25
    .line 26
    iput-object v3, p2, Lgcash/module/showcase/UserGuideMessageView$Indicator;->position:Lgcash/module/showcase/UserGuideMessageView$IndicatorPosition;

    .line 27
    .line 28
    new-array v2, v2, [Lgcash/module/showcase/UserGuideMessageView$Indicator;

    .line 29
    .line 30
    aput-object p2, v2, v1

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Lgcash/module/showcase/UserGuideView;->setIndicators([Lgcash/module/showcase/UserGuideMessageView$Indicator;)V

    .line 33
    .line 34
    .line 35
    sget p2, Lgcash/module/showcase/R$drawable;->ic_guide_cat:I

    .line 36
    .line 37
    invoke-virtual {v0, p2}, Lgcash/module/showcase/UserGuideView;->setMessageBadge(I)V

    .line 38
    .line 39
    .line 40
    sget p2, Lgcash/module/showcase/R$string;->guide_key_insurance_market_3_title:I

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {v0, p2}, Lgcash/module/showcase/UserGuideView;->setTitle(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget p2, Lgcash/module/showcase/R$string;->guide_key_insurance_marketplace_3_msg:I

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {v0, p1}, Lgcash/module/showcase/UserGuideView;->setMessage(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lgcash/module/showcase/UserGuideView;->hideNextMessageView()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lgcash/module/showcase/UserGuideView;->setShowSkip(Z)V

    .line 62
    .line 63
    .line 64
    return-object v0
.end method

.method public getInsuranceMarketPlaceFeaturedProductsGuide(Landroid/content/Context;Landroid/graphics/RectF;)Lgcash/module/showcase/UserGuideView;
    .locals 4
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/showcase/UserGuideView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, p1, v1, v2}, Lgcash/module/showcase/UserGuideView;-><init>(Landroid/content/Context;ZZ)V

    .line 6
    .line 7
    .line 8
    new-array v3, v2, [Landroid/graphics/RectF;

    .line 9
    .line 10
    aput-object p2, v3, v1

    .line 11
    .line 12
    invoke-virtual {v0, v3}, Lgcash/module/showcase/UserGuideView;->setTargetRect([Landroid/graphics/RectF;)V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v0, v3, v3, v3, p2}, Lgcash/module/showcase/UserGuideView;->setAnchorsRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 17
    .line 18
    .line 19
    new-instance p2, Lgcash/module/showcase/UserGuideMessageView$Indicator;

    .line 20
    .line 21
    invoke-direct {p2}, Lgcash/module/showcase/UserGuideMessageView$Indicator;-><init>()V

    .line 22
    .line 23
    .line 24
    sget-object v3, Lgcash/module/showcase/UserGuideMessageView$IndicatorPosition;->BOTTOM:Lgcash/module/showcase/UserGuideMessageView$IndicatorPosition;

    .line 25
    .line 26
    iput-object v3, p2, Lgcash/module/showcase/UserGuideMessageView$Indicator;->position:Lgcash/module/showcase/UserGuideMessageView$IndicatorPosition;

    .line 27
    .line 28
    new-array v3, v2, [Lgcash/module/showcase/UserGuideMessageView$Indicator;

    .line 29
    .line 30
    aput-object p2, v3, v1

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Lgcash/module/showcase/UserGuideView;->setIndicators([Lgcash/module/showcase/UserGuideMessageView$Indicator;)V

    .line 33
    .line 34
    .line 35
    sget p2, Lgcash/module/showcase/R$drawable;->ic_guide_cat:I

    .line 36
    .line 37
    invoke-virtual {v0, p2}, Lgcash/module/showcase/UserGuideView;->setMessageBadge(I)V

    .line 38
    .line 39
    .line 40
    sget p2, Lgcash/module/showcase/R$string;->guide_key_insurance_market_2_title:I

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {v0, p2}, Lgcash/module/showcase/UserGuideView;->setTitle(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget p2, Lgcash/module/showcase/R$string;->guide_key_insurance_marketplace_2_msg:I

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {v0, p2}, Lgcash/module/showcase/UserGuideView;->setMessage(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sget p2, Lgcash/module/showcase/R$string;->guide_key_tap_continue:I

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {v0, p1}, Lgcash/module/showcase/UserGuideView;->setNextMessage(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Lgcash/module/showcase/UserGuideView;->setShowSkip(Z)V

    .line 68
    .line 69
    .line 70
    return-object v0
.end method

.method public getKeyFeatureGuideView(Landroid/content/Context;Landroid/graphics/RectF;)Lgcash/module/showcase/UserGuideView;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/showcase/UserGuideView;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lgcash/module/showcase/UserGuideView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    new-array v2, v1, [Landroid/graphics/RectF;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aput-object p2, v2, v3

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lgcash/module/showcase/UserGuideView;->setTargetRect([Landroid/graphics/RectF;)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v2, p2, v2, v2}, Lgcash/module/showcase/UserGuideView;->setAnchorsRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 17
    .line 18
    .line 19
    new-instance p2, Lgcash/module/showcase/UserGuideMessageView$Indicator;

    .line 20
    .line 21
    invoke-direct {p2}, Lgcash/module/showcase/UserGuideMessageView$Indicator;-><init>()V

    .line 22
    .line 23
    .line 24
    sget-object v2, Lgcash/module/showcase/UserGuideMessageView$IndicatorPosition;->TOP:Lgcash/module/showcase/UserGuideMessageView$IndicatorPosition;

    .line 25
    .line 26
    iput-object v2, p2, Lgcash/module/showcase/UserGuideMessageView$Indicator;->position:Lgcash/module/showcase/UserGuideMessageView$IndicatorPosition;

    .line 27
    .line 28
    new-array v1, v1, [Lgcash/module/showcase/UserGuideMessageView$Indicator;

    .line 29
    .line 30
    aput-object p2, v1, v3

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lgcash/module/showcase/UserGuideView;->setIndicators([Lgcash/module/showcase/UserGuideMessageView$Indicator;)V

    .line 33
    .line 34
    .line 35
    sget p2, Lgcash/module/showcase/R$string;->guide_key_feature_title:I

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {v0, p2}, Lgcash/module/showcase/UserGuideView;->setTitle(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sget p2, Lgcash/module/showcase/R$string;->guide_key_feature_msg:I

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {v0, p2}, Lgcash/module/showcase/UserGuideView;->setMessage(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget p2, Lgcash/module/showcase/R$drawable;->ic_guide_cat:I

    .line 54
    .line 55
    invoke-virtual {v0, p2}, Lgcash/module/showcase/UserGuideView;->setMessageBadge(I)V

    .line 56
    .line 57
    .line 58
    sget p2, Lgcash/module/showcase/R$string;->guide_key_tap_continue:I

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {v0, p1}, Lgcash/module/showcase/UserGuideView;->setNextMessage(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sget-object p1, Lgcash/module/showcase/UserGuideManager;->c:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Lgcash/module/showcase/UserGuideView;->setExposureSeed(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v0
.end method

.method public getSchedTransferFeature(Landroidx/appcompat/app/AppCompatActivity;Landroid/graphics/RectF;)Lgcash/module/showcase/UserGuideView;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/showcase/UserGuideView;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lgcash/module/showcase/UserGuideView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    new-array v1, p1, [Landroid/graphics/RectF;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object p2, v1, v2

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lgcash/module/showcase/UserGuideView;->setTargetRect([Landroid/graphics/RectF;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1, v1, v1, p2}, Lgcash/module/showcase/UserGuideView;->setAnchorsRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 17
    .line 18
    .line 19
    new-instance p2, Lgcash/module/showcase/UserGuideMessageView$Indicator;

    .line 20
    .line 21
    invoke-direct {p2}, Lgcash/module/showcase/UserGuideMessageView$Indicator;-><init>()V

    .line 22
    .line 23
    .line 24
    sget-object v1, Lgcash/module/showcase/UserGuideMessageView$IndicatorPosition;->BOTTOM:Lgcash/module/showcase/UserGuideMessageView$IndicatorPosition;

    .line 25
    .line 26
    iput-object v1, p2, Lgcash/module/showcase/UserGuideMessageView$Indicator;->position:Lgcash/module/showcase/UserGuideMessageView$IndicatorPosition;

    .line 27
    .line 28
    new-array p1, p1, [Lgcash/module/showcase/UserGuideMessageView$Indicator;

    .line 29
    .line 30
    aput-object p2, p1, v2

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lgcash/module/showcase/UserGuideView;->setIndicators([Lgcash/module/showcase/UserGuideMessageView$Indicator;)V

    .line 33
    .line 34
    .line 35
    sget p1, Lgcash/module/showcase/R$drawable;->ic_guide_cat:I

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lgcash/module/showcase/UserGuideView;->setMessageBadge(I)V

    .line 38
    .line 39
    .line 40
    const-string p1, "Create Scheduled Transfers"

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lgcash/module/showcase/UserGuideView;->setTitle(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string p1, "Schedule automatic weekly or monthly transfers from your GCash wallet."

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lgcash/module/showcase/UserGuideView;->setMessage(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lgcash/module/showcase/UserGuideView;->hideNextMessageView()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Lgcash/module/showcase/UserGuideView;->setShowSkip(Z)V

    .line 54
    .line 55
    .line 56
    return-object v0
.end method

.method public helpCenterChatSection(Landroidx/appcompat/app/AppCompatActivity;Landroid/graphics/RectF;)Lgcash/module/showcase/UserGuideView;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/showcase/UserGuideView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1, v1, v1}, Lgcash/module/showcase/UserGuideView;-><init>(Landroid/content/Context;ZZZ)V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    new-array v3, v2, [Landroid/graphics/RectF;

    .line 9
    .line 10
    aput-object p2, v3, v1

    .line 11
    .line 12
    invoke-virtual {v0, v3}, Lgcash/module/showcase/UserGuideView;->setTargetRect([Landroid/graphics/RectF;)V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v0, v3, p2, v3, v3}, Lgcash/module/showcase/UserGuideView;->setAnchorsRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 17
    .line 18
    .line 19
    new-instance p2, Lgcash/module/showcase/UserGuideMessageView$Indicator;

    .line 20
    .line 21
    invoke-direct {p2}, Lgcash/module/showcase/UserGuideMessageView$Indicator;-><init>()V

    .line 22
    .line 23
    .line 24
    sget-object v3, Lgcash/module/showcase/UserGuideMessageView$IndicatorPosition;->TOP:Lgcash/module/showcase/UserGuideMessageView$IndicatorPosition;

    .line 25
    .line 26
    iput-object v3, p2, Lgcash/module/showcase/UserGuideMessageView$Indicator;->position:Lgcash/module/showcase/UserGuideMessageView$IndicatorPosition;

    .line 27
    .line 28
    new-array v3, v2, [Lgcash/module/showcase/UserGuideMessageView$Indicator;

    .line 29
    .line 30
    aput-object p2, v3, v1

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Lgcash/module/showcase/UserGuideView;->setIndicators([Lgcash/module/showcase/UserGuideMessageView$Indicator;)V

    .line 33
    .line 34
    .line 35
    sget p2, Lgcash/module/showcase/R$drawable;->ic_guide_cat:I

    .line 36
    .line 37
    invoke-virtual {v0, p2}, Lgcash/module/showcase/UserGuideView;->setMessageBadge(I)V

    .line 38
    .line 39
    .line 40
    const-string p2, "Talk to an agent"

    .line 41
    .line 42
    invoke-virtual {v0, p2}, Lgcash/module/showcase/UserGuideView;->setTitle(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string p2, "Save time and let us help you solve your problems as they come."

    .line 46
    .line 47
    invoke-virtual {v0, p2}, Lgcash/module/showcase/UserGuideView;->setMessage(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget p2, Lgcash/module/showcase/R$string;->guide_key_tap_continue:I

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v0, p1}, Lgcash/module/showcase/UserGuideView;->setNextMessage(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Lgcash/module/showcase/UserGuideView;->setShowSkip(Z)V

    .line 60
    .line 61
    .line 62
    return-object v0
.end method

.method public helpCenterFindAnswerSection(Landroidx/appcompat/app/AppCompatActivity;Landroid/graphics/RectF;)Lgcash/module/showcase/UserGuideView;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/showcase/UserGuideView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1, v1, v1}, Lgcash/module/showcase/UserGuideView;-><init>(Landroid/content/Context;ZZZ)V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    new-array v3, v2, [Landroid/graphics/RectF;

    .line 9
    .line 10
    aput-object p2, v3, v1

    .line 11
    .line 12
    invoke-virtual {v0, v3}, Lgcash/module/showcase/UserGuideView;->setTargetRect([Landroid/graphics/RectF;)V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v0, v3, p2, v3, v3}, Lgcash/module/showcase/UserGuideView;->setAnchorsRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 17
    .line 18
    .line 19
    new-instance p2, Lgcash/module/showcase/UserGuideMessageView$Indicator;

    .line 20
    .line 21
    invoke-direct {p2}, Lgcash/module/showcase/UserGuideMessageView$Indicator;-><init>()V

    .line 22
    .line 23
    .line 24
    sget-object v3, Lgcash/module/showcase/UserGuideMessageView$IndicatorPosition;->TOP:Lgcash/module/showcase/UserGuideMessageView$IndicatorPosition;

    .line 25
    .line 26
    iput-object v3, p2, Lgcash/module/showcase/UserGuideMessageView$Indicator;->position:Lgcash/module/showcase/UserGuideMessageView$IndicatorPosition;

    .line 27
    .line 28
    new-array v2, v2, [Lgcash/module/showcase/UserGuideMessageView$Indicator;

    .line 29
    .line 30
    aput-object p2, v2, v1

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Lgcash/module/showcase/UserGuideView;->setIndicators([Lgcash/module/showcase/UserGuideMessageView$Indicator;)V

    .line 33
    .line 34
    .line 35
    sget p2, Lgcash/module/showcase/R$drawable;->ic_guide_cat:I

    .line 36
    .line 37
    invoke-virtual {v0, p2}, Lgcash/module/showcase/UserGuideView;->setMessageBadge(I)V

    .line 38
    .line 39
    .line 40
    const-string p2, "Enjoy the power of self-service"

    .line 41
    .line 42
    invoke-virtual {v0, p2}, Lgcash/module/showcase/UserGuideView;->setTitle(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string p2, "Get an answer instantly by browsing articles on the most common questions about GCash"

    .line 46
    .line 47
    invoke-virtual {v0, p2}, Lgcash/module/showcase/UserGuideView;->setMessage(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget p2, Lgcash/module/showcase/R$string;->guide_key_tap_continue:I

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v0, p1}, Lgcash/module/showcase/UserGuideView;->setNextMessage(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lgcash/module/showcase/UserGuideView;->setShowSkip(Z)V

    .line 60
    .line 61
    .line 62
    return-object v0
.end method

.method public helpCenterStartGuide(Landroid/content/Context;Landroid/graphics/RectF;)Lgcash/module/showcase/UserGuideView;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/showcase/UserGuideView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p1, v1, v2}, Lgcash/module/showcase/UserGuideView;-><init>(Landroid/content/Context;ZZ)V

    .line 6
    .line 7
    .line 8
    new-array p1, v1, [Landroid/graphics/RectF;

    .line 9
    .line 10
    aput-object p2, p1, v2

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lgcash/module/showcase/UserGuideView;->setTargetRect([Landroid/graphics/RectF;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-virtual {v0, p2, p1, p1, p1}, Lgcash/module/showcase/UserGuideView;->setAnchorsRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 17
    .line 18
    .line 19
    sget p1, Lgcash/module/showcase/R$drawable;->ic_guide_cat:I

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lgcash/module/showcase/UserGuideView;->setMessageBadge(I)V

    .line 22
    .line 23
    .line 24
    const-string p1, "Got questions about GCash?"

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lgcash/module/showcase/UserGuideView;->setTitle(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string p1, "See how our Help Center can guide you through your concerns!"

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lgcash/module/showcase/UserGuideView;->setMessage(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string p1, "LET\'S GO"

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lgcash/module/showcase/UserGuideView;->setButtonText(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lgcash/module/showcase/UserGuideView;->setShowSkip(Z)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public helpCenterSubmitTicketSection(Landroidx/appcompat/app/AppCompatActivity;Landroid/graphics/RectF;)Lgcash/module/showcase/UserGuideView;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/showcase/UserGuideView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1, v1, v1}, Lgcash/module/showcase/UserGuideView;-><init>(Landroid/content/Context;ZZZ)V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    new-array v3, v2, [Landroid/graphics/RectF;

    .line 9
    .line 10
    aput-object p2, v3, v1

    .line 11
    .line 12
    invoke-virtual {v0, v3}, Lgcash/module/showcase/UserGuideView;->setTargetRect([Landroid/graphics/RectF;)V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v0, v3, p2, v3, v3}, Lgcash/module/showcase/UserGuideView;->setAnchorsRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 17
    .line 18
    .line 19
    new-instance p2, Lgcash/module/showcase/UserGuideMessageView$Indicator;

    .line 20
    .line 21
    invoke-direct {p2}, Lgcash/module/showcase/UserGuideMessageView$Indicator;-><init>()V

    .line 22
    .line 23
    .line 24
    sget-object v3, Lgcash/module/showcase/UserGuideMessageView$IndicatorPosition;->TOP:Lgcash/module/showcase/UserGuideMessageView$IndicatorPosition;

    .line 25
    .line 26
    iput-object v3, p2, Lgcash/module/showcase/UserGuideMessageView$Indicator;->position:Lgcash/module/showcase/UserGuideMessageView$IndicatorPosition;

    .line 27
    .line 28
    new-array v3, v2, [Lgcash/module/showcase/UserGuideMessageView$Indicator;

    .line 29
    .line 30
    aput-object p2, v3, v1

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Lgcash/module/showcase/UserGuideView;->setIndicators([Lgcash/module/showcase/UserGuideMessageView$Indicator;)V

    .line 33
    .line 34
    .line 35
    sget p2, Lgcash/module/showcase/R$drawable;->ic_guide_cat:I

    .line 36
    .line 37
    invoke-virtual {v0, p2}, Lgcash/module/showcase/UserGuideView;->setMessageBadge(I)V

    .line 38
    .line 39
    .line 40
    const-string p2, "Leave a message"

    .line 41
    .line 42
    invoke-virtual {v0, p2}, Lgcash/module/showcase/UserGuideView;->setTitle(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string p2, "Our agents aren\u2019t always online but you can still leave a message. We will respond as soon as we can!"

    .line 46
    .line 47
    invoke-virtual {v0, p2}, Lgcash/module/showcase/UserGuideView;->setMessage(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget p2, Lgcash/module/showcase/R$string;->guide_key_tap_continue:I

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v0, p1}, Lgcash/module/showcase/UserGuideView;->setNextMessage(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Lgcash/module/showcase/UserGuideView;->setShowSkip(Z)V

    .line 60
    .line 61
    .line 62
    return-object v0
.end method

.method public helpCenterTicketSection(Landroidx/appcompat/app/AppCompatActivity;Landroid/graphics/RectF;)Lgcash/module/showcase/UserGuideView;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/showcase/UserGuideView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1, v1, v1}, Lgcash/module/showcase/UserGuideView;-><init>(Landroid/content/Context;ZZZ)V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    new-array v3, v2, [Landroid/graphics/RectF;

    .line 9
    .line 10
    aput-object p2, v3, v1

    .line 11
    .line 12
    invoke-virtual {v0, v3}, Lgcash/module/showcase/UserGuideView;->setTargetRect([Landroid/graphics/RectF;)V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-virtual {v0, v3, p2, v3, v3}, Lgcash/module/showcase/UserGuideView;->setAnchorsRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    .line 17
    .line 18
    .line 19
    new-instance p2, Lgcash/module/showcase/UserGuideMessageView$Indicator;

    .line 20
    .line 21
    invoke-direct {p2}, Lgcash/module/showcase/UserGuideMessageView$Indicator;-><init>()V

    .line 22
    .line 23
    .line 24
    sget-object v3, Lgcash/module/showcase/UserGuideMessageView$IndicatorPosition;->TOP:Lgcash/module/showcase/UserGuideMessageView$IndicatorPosition;

    .line 25
    .line 26
    iput-object v3, p2, Lgcash/module/showcase/UserGuideMessageView$Indicator;->position:Lgcash/module/showcase/UserGuideMessageView$IndicatorPosition;

    .line 27
    .line 28
    new-array v2, v2, [Lgcash/module/showcase/UserGuideMessageView$Indicator;

    .line 29
    .line 30
    aput-object p2, v2, v1

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Lgcash/module/showcase/UserGuideView;->setIndicators([Lgcash/module/showcase/UserGuideMessageView$Indicator;)V

    .line 33
    .line 34
    .line 35
    sget p2, Lgcash/module/showcase/R$drawable;->ic_guide_cat:I

    .line 36
    .line 37
    invoke-virtual {v0, p2}, Lgcash/module/showcase/UserGuideView;->setMessageBadge(I)V

    .line 38
    .line 39
    .line 40
    const-string p2, "Track your tickets"

    .line 41
    .line 42
    invoke-virtual {v0, p2}, Lgcash/module/showcase/UserGuideView;->setTitle(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string p2, "Some concerns take time to resolve so we made it easier for you to get updates and follow up on your requests."

    .line 46
    .line 47
    invoke-virtual {v0, p2}, Lgcash/module/showcase/UserGuideView;->setMessage(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget p2, Lgcash/module/showcase/R$string;->guide_key_tap_continue:I

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v0, p1}, Lgcash/module/showcase/UserGuideView;->setNextMessage(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lgcash/module/showcase/UserGuideView;->setShowSkip(Z)V

    .line 60
    .line 61
    .line 62
    return-object v0
.end method

.method public showGSaveUserGuide(Landroidx/appcompat/app/AppCompatActivity;Lgcash/module/showcase/UserGuideView;Lgcash/module/showcase/UserGuideView;Lgcash/module/showcase/UserGuideView;)V
    .locals 2
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, LrSTe01/cXkVN9/bA1To6;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lgcash/module/showcase/UserGuideManager$g;

    .line 10
    .line 11
    invoke-direct {v1, p0, p2, v0, p3}, Lgcash/module/showcase/UserGuideManager$g;-><init>(Lgcash/module/showcase/UserGuideManager;Lgcash/module/showcase/UserGuideView;Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, v1}, Lgcash/module/showcase/UserGuideView;->setButtonClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    new-instance p2, Lgcash/module/showcase/UserGuideManager$h;

    .line 18
    .line 19
    invoke-direct {p2, p0, p3, v0, p4}, Lgcash/module/showcase/UserGuideManager$h;-><init>(Lgcash/module/showcase/UserGuideManager;Lgcash/module/showcase/UserGuideView;Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3, p2}, Lgcash/module/showcase/UserGuideView;->setNextClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    new-instance p2, Lgcash/module/showcase/UserGuideManager$i;

    .line 26
    .line 27
    invoke-direct {p2, p0, p4, v0, p1}, Lgcash/module/showcase/UserGuideManager$i;-><init>(Lgcash/module/showcase/UserGuideManager;Lgcash/module/showcase/UserGuideView;Landroid/widget/FrameLayout;Landroidx/appcompat/app/AppCompatActivity;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p4, p2}, Lgcash/module/showcase/UserGuideView;->setNextClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    .line 32
    .line 33
    new-instance p2, Lgcash/module/showcase/UserGuideManager$j;

    .line 34
    .line 35
    invoke-direct {p2, p0, v0, p1}, Lgcash/module/showcase/UserGuideManager$j;-><init>(Lgcash/module/showcase/UserGuideManager;Landroid/widget/FrameLayout;Landroidx/appcompat/app/AppCompatActivity;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3, p2}, Lgcash/module/showcase/UserGuideView;->setSkipClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const-class p3, Lcom/gcash/iap/foundation/api/GPopupManageService;

    .line 46
    .line 47
    invoke-virtual {p2, p3}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    check-cast p2, Lcom/gcash/iap/foundation/api/GPopupManageService;

    .line 52
    .line 53
    const/16 p3, 0x3e8

    .line 54
    .line 55
    invoke-interface {p2, p1, v0, p3}, Lcom/gcash/iap/foundation/api/GPopupManageService;->popup(Landroid/app/Activity;Landroid/view/View;I)I

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public showGSaveUserGuideGCoin(Landroidx/appcompat/app/AppCompatActivity;Lgcash/module/showcase/UserGuideView;)V
    .locals 2
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, LrSTe01/cXkVN9/bA1To6;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lgcash/module/showcase/UserGuideManager$k;

    .line 10
    .line 11
    invoke-direct {v1, p0, p2, v0}, Lgcash/module/showcase/UserGuideManager$k;-><init>(Lgcash/module/showcase/UserGuideManager;Lgcash/module/showcase/UserGuideView;Landroid/widget/FrameLayout;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, v1}, Lgcash/module/showcase/UserGuideView;->setNextClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const-class v1, Lcom/gcash/iap/foundation/api/GPopupManageService;

    .line 22
    .line 23
    invoke-virtual {p2, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Lcom/gcash/iap/foundation/api/GPopupManageService;

    .line 28
    .line 29
    const/16 v1, 0x3e8

    .line 30
    .line 31
    invoke-interface {p2, p1, v0, v1}, Lcom/gcash/iap/foundation/api/GPopupManageService;->popup(Landroid/app/Activity;Landroid/view/View;I)I

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public showGlobeOneUserGuide(Landroidx/appcompat/app/AppCompatActivity;Lgcash/module/showcase/UserGuideView;Lgcash/module/showcase/UserGuideView;Lgcash/module/showcase/UserGuideView;)V
    .locals 7
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v3, LrSTe01/cXkVN9/bA1To6;

    .line 2
    .line 3
    invoke-direct {v3, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v3, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-class v1, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    move-object v5, v0

    .line 20
    check-cast v5, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 21
    .line 22
    new-instance v0, Lgcash/module/showcase/UserGuideManager$a;

    .line 23
    .line 24
    move-object v1, p0

    .line 25
    move-object v6, p1

    .line 26
    move-object v2, p2

    .line 27
    move-object v4, p3

    .line 28
    invoke-direct/range {v0 .. v6}, Lgcash/module/showcase/UserGuideManager$a;-><init>(Lgcash/module/showcase/UserGuideManager;Lgcash/module/showcase/UserGuideView;Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;Lcom/gcash/iap/foundation/api/GUserJourneyService;Landroidx/appcompat/app/AppCompatActivity;)V

    .line 29
    .line 30
    .line 31
    move-object p1, v2

    .line 32
    move-object v2, v4

    .line 33
    invoke-virtual {p1, v0}, Lgcash/module/showcase/UserGuideView;->setNextClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lgcash/module/showcase/UserGuideManager$b;

    .line 37
    .line 38
    move-object v4, p4

    .line 39
    invoke-direct/range {v0 .. v6}, Lgcash/module/showcase/UserGuideManager$b;-><init>(Lgcash/module/showcase/UserGuideManager;Lgcash/module/showcase/UserGuideView;Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;Lcom/gcash/iap/foundation/api/GUserJourneyService;Landroidx/appcompat/app/AppCompatActivity;)V

    .line 40
    .line 41
    .line 42
    move-object p2, v4

    .line 43
    invoke-virtual {v2, v0}, Lgcash/module/showcase/UserGuideView;->setNextClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lgcash/module/showcase/UserGuideManager$c;

    .line 47
    .line 48
    move-object v1, v6

    .line 49
    move-object v6, v2

    .line 50
    move-object v2, v3

    .line 51
    move-object v3, v1

    .line 52
    move-object v1, p0

    .line 53
    move-object v4, p1

    .line 54
    invoke-direct/range {v0 .. v6}, Lgcash/module/showcase/UserGuideManager$c;-><init>(Lgcash/module/showcase/UserGuideManager;Landroid/widget/FrameLayout;Landroidx/appcompat/app/AppCompatActivity;Lgcash/module/showcase/UserGuideView;Lcom/gcash/iap/foundation/api/GUserJourneyService;Lgcash/module/showcase/UserGuideView;)V

    .line 55
    .line 56
    .line 57
    move-object p1, v3

    .line 58
    move-object v3, v2

    .line 59
    move-object v2, v6

    .line 60
    move-object v6, p1

    .line 61
    move-object p1, v4

    .line 62
    invoke-virtual {p1, v0}, Lgcash/module/showcase/UserGuideView;->setSkipClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v0}, Lgcash/module/showcase/UserGuideView;->setSkipClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v0}, Lgcash/module/showcase/UserGuideView;->setNextClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-class p2, Lcom/gcash/iap/foundation/api/GPopupManageService;

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lcom/gcash/iap/foundation/api/GPopupManageService;

    .line 82
    .line 83
    const/16 p2, 0x3e8

    .line 84
    .line 85
    invoke-interface {p1, v6, v3, p2}, Lcom/gcash/iap/foundation/api/GPopupManageService;->popup(Landroid/app/Activity;Landroid/view/View;I)I

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public showHelpCenterUserGuide(Landroidx/appcompat/app/AppCompatActivity;Lgcash/module/showcase/UserGuideView;Lgcash/module/showcase/UserGuideView;Lgcash/module/showcase/UserGuideView;Lgcash/module/showcase/UserGuideView;Lgcash/module/showcase/UserGuideView;Landroidx/cardview/widget/CardView;Landroidx/cardview/widget/CardView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 7
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v5, LrSTe01/cXkVN9/bA1To6;

    invoke-direct {v5, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0, v5, p2}, Lgcash/module/showcase/UserGuideManager;->D(Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;)V

    .line 3
    new-instance v0, Lgcash/module/showcase/e;

    move-object v1, p0

    move-object v2, p2

    move-object v6, p3

    move-object/from16 v3, p9

    move-object/from16 v4, p10

    invoke-direct/range {v0 .. v6}, Lgcash/module/showcase/e;-><init>(Lgcash/module/showcase/UserGuideManager;Lgcash/module/showcase/UserGuideView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;)V

    invoke-virtual {p2, v0}, Lgcash/module/showcase/UserGuideView;->setButtonClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    new-instance v0, Lgcash/module/showcase/f;

    move-object v2, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Lgcash/module/showcase/f;-><init>(Lgcash/module/showcase/UserGuideManager;Lgcash/module/showcase/UserGuideView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;)V

    invoke-virtual {p3, v0}, Lgcash/module/showcase/UserGuideView;->setNextClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    new-instance v0, Lgcash/module/showcase/g;

    move-object v4, p4

    move-object v3, v5

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lgcash/module/showcase/g;-><init>(Lgcash/module/showcase/UserGuideManager;Lgcash/module/showcase/UserGuideView;Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;Lgcash/module/showcase/UserGuideView;)V

    move-object v5, v3

    invoke-virtual {p4, v0}, Lgcash/module/showcase/UserGuideView;->setNextClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    new-instance v0, Lgcash/module/showcase/h;

    move-object v2, p5

    move-object v6, p6

    move-object v4, p7

    move-object v5, p8

    invoke-direct/range {v0 .. v6}, Lgcash/module/showcase/h;-><init>(Lgcash/module/showcase/UserGuideManager;Lgcash/module/showcase/UserGuideView;Landroid/widget/FrameLayout;Landroidx/cardview/widget/CardView;Landroidx/cardview/widget/CardView;Lgcash/module/showcase/UserGuideView;)V

    invoke-virtual {p5, v0}, Lgcash/module/showcase/UserGuideView;->setNextClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    new-instance p4, Lgcash/module/showcase/i;

    invoke-direct {p4, p6, v3, p1}, Lgcash/module/showcase/i;-><init>(Lgcash/module/showcase/UserGuideView;Landroid/widget/FrameLayout;Landroidx/appcompat/app/AppCompatActivity;)V

    invoke-virtual {p6, p4}, Lgcash/module/showcase/UserGuideView;->setNextClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    new-instance p4, Lgcash/module/showcase/j;

    invoke-direct {p4, p0, v3, p1}, Lgcash/module/showcase/j;-><init>(Lgcash/module/showcase/UserGuideManager;Landroid/widget/FrameLayout;Landroidx/appcompat/app/AppCompatActivity;)V

    .line 9
    invoke-virtual {p3, p4}, Lgcash/module/showcase/UserGuideView;->setSkipClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    move-result-object p2

    const-class p3, Lcom/gcash/iap/foundation/api/GPopupManageService;

    invoke-virtual {p2, p3}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    move-result-object p2

    check-cast p2, Lcom/gcash/iap/foundation/api/GPopupManageService;

    const/16 p3, 0x3e8

    .line 11
    invoke-interface {p2, p1, v3, p3}, Lcom/gcash/iap/foundation/api/GPopupManageService;->popup(Landroid/app/Activity;Landroid/view/View;I)I

    return-void
.end method

.method public showInsuranceMarketplaceGuide(Landroidx/appcompat/app/AppCompatActivity;Lgcash/module/showcase/UserGuideView;Lgcash/module/showcase/UserGuideView;Lgcash/module/showcase/UserGuideView;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, LrSTe01/cXkVN9/bA1To6;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lgcash/module/showcase/m;

    .line 10
    .line 11
    invoke-direct {v1, p2, v0, p3}, Lgcash/module/showcase/m;-><init>(Lgcash/module/showcase/UserGuideView;Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, v1}, Lgcash/module/showcase/UserGuideView;->setNextClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lgcash/module/showcase/c;

    .line 18
    .line 19
    invoke-direct {v1, p3, v0, p4}, Lgcash/module/showcase/c;-><init>(Lgcash/module/showcase/UserGuideView;Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3, v1}, Lgcash/module/showcase/UserGuideView;->setNextClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lgcash/module/showcase/d;

    .line 26
    .line 27
    invoke-direct {v1, p0, v0, p1}, Lgcash/module/showcase/d;-><init>(Lgcash/module/showcase/UserGuideManager;Landroid/widget/FrameLayout;Landroidx/appcompat/app/AppCompatActivity;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v1}, Lgcash/module/showcase/UserGuideView;->setSkipClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p3, v1}, Lgcash/module/showcase/UserGuideView;->setSkipClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p4, v1}, Lgcash/module/showcase/UserGuideView;->setNextClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    const-class p3, Lcom/gcash/iap/foundation/api/GPopupManageService;

    .line 44
    .line 45
    invoke-virtual {p2, p3}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Lcom/gcash/iap/foundation/api/GPopupManageService;

    .line 50
    .line 51
    const/16 p3, 0x3e8

    .line 52
    .line 53
    invoke-interface {p2, p1, v0, p3}, Lcom/gcash/iap/foundation/api/GPopupManageService;->popup(Landroid/app/Activity;Landroid/view/View;I)I

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public showSavedAccountsUserGuide(Landroidx/appcompat/app/AppCompatActivity;Lgcash/module/showcase/UserGuideView;Lgcash/module/showcase/UserGuideView;Ljava/lang/Boolean;)V
    .locals 6
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v3, LrSTe01/cXkVN9/bA1To6;

    .line 2
    .line 3
    invoke-direct {v3, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v3, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lgcash/module/showcase/k;

    .line 10
    .line 11
    invoke-direct {v0, p2, v3, p3}, Lgcash/module/showcase/k;-><init>(Lgcash/module/showcase/UserGuideView;Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, v0}, Lgcash/module/showcase/UserGuideView;->setNextClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lgcash/module/showcase/l;

    .line 18
    .line 19
    move-object v1, p0

    .line 20
    move-object v4, p1

    .line 21
    move-object v5, p3

    .line 22
    move-object v2, p4

    .line 23
    invoke-direct/range {v0 .. v5}, Lgcash/module/showcase/l;-><init>(Lgcash/module/showcase/UserGuideManager;Ljava/lang/Boolean;Landroid/widget/FrameLayout;Landroidx/appcompat/app/AppCompatActivity;Lgcash/module/showcase/UserGuideView;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5, v0}, Lgcash/module/showcase/UserGuideView;->setNextClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-class p2, Lcom/gcash/iap/foundation/api/GPopupManageService;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/gcash/iap/foundation/api/GPopupManageService;

    .line 40
    .line 41
    const/16 p2, 0x3e8

    .line 42
    .line 43
    invoke-interface {p1, v4, v3, p2}, Lcom/gcash/iap/foundation/api/GPopupManageService;->popup(Landroid/app/Activity;Landroid/view/View;I)I

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public showTransferUserGuide(Landroidx/appcompat/app/AppCompatActivity;Lgcash/module/showcase/UserGuideView;)V
    .locals 2
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, LrSTe01/cXkVN9/bA1To6;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lgcash/module/showcase/UserGuideManager$l;

    .line 10
    .line 11
    invoke-direct {v1, p0, p2, v0}, Lgcash/module/showcase/UserGuideManager$l;-><init>(Lgcash/module/showcase/UserGuideManager;Lgcash/module/showcase/UserGuideView;Landroid/widget/FrameLayout;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, v1}, Lgcash/module/showcase/UserGuideView;->setNextClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const-class v1, Lcom/gcash/iap/foundation/api/GPopupManageService;

    .line 22
    .line 23
    invoke-virtual {p2, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Lcom/gcash/iap/foundation/api/GPopupManageService;

    .line 28
    .line 29
    const/16 v1, 0x3e8

    .line 30
    .line 31
    invoke-interface {p2, p1, v0, v1}, Lcom/gcash/iap/foundation/api/GPopupManageService;->popup(Landroid/app/Activity;Landroid/view/View;I)I

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public showUserGuide(Landroidx/fragment/app/Fragment;Lgcash/module/showcase/UserGuideView;Lgcash/module/showcase/UserGuideView;Lgcash/module/showcase/UserGuideView;)V
    .locals 8
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lgcash/module/showcase/UserGuideManager;->a:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v7, v0

    .line 13
    check-cast v7, Landroidx/fragment/app/Fragment;

    .line 14
    .line 15
    if-nez v7, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    new-instance v4, LrSTe01/cXkVN9/bA1To6;

    .line 19
    .line 20
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-direct {v4, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-class v1, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    move-object v6, v0

    .line 41
    check-cast v6, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 42
    .line 43
    new-instance v1, Lgcash/module/showcase/UserGuideManager$d;

    .line 44
    .line 45
    move-object v2, p0

    .line 46
    move-object v3, p2

    .line 47
    move-object v5, p3

    .line 48
    invoke-direct/range {v1 .. v7}, Lgcash/module/showcase/UserGuideManager$d;-><init>(Lgcash/module/showcase/UserGuideManager;Lgcash/module/showcase/UserGuideView;Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;Lcom/gcash/iap/foundation/api/GUserJourneyService;Landroidx/fragment/app/Fragment;)V

    .line 49
    .line 50
    .line 51
    move-object v3, v5

    .line 52
    invoke-virtual {p2, v1}, Lgcash/module/showcase/UserGuideView;->setNextClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lgcash/module/showcase/UserGuideManager$e;

    .line 56
    .line 57
    move-object v5, p4

    .line 58
    invoke-direct/range {v1 .. v7}, Lgcash/module/showcase/UserGuideManager$e;-><init>(Lgcash/module/showcase/UserGuideManager;Lgcash/module/showcase/UserGuideView;Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;Lcom/gcash/iap/foundation/api/GUserJourneyService;Landroidx/fragment/app/Fragment;)V

    .line 59
    .line 60
    .line 61
    move-object p3, v5

    .line 62
    invoke-virtual {v3, v1}, Lgcash/module/showcase/UserGuideView;->setNextClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Lgcash/module/showcase/UserGuideManager$f;

    .line 66
    .line 67
    move-object v1, p0

    .line 68
    move-object v5, v3

    .line 69
    move-object v2, v4

    .line 70
    move-object v4, v6

    .line 71
    move-object v3, p2

    .line 72
    invoke-direct/range {v0 .. v5}, Lgcash/module/showcase/UserGuideManager$f;-><init>(Lgcash/module/showcase/UserGuideManager;Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;Lcom/gcash/iap/foundation/api/GUserJourneyService;Lgcash/module/showcase/UserGuideView;)V

    .line 73
    .line 74
    .line 75
    move-object v4, v2

    .line 76
    invoke-virtual {v3, v0}, Lgcash/module/showcase/UserGuideView;->setSkipClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v0}, Lgcash/module/showcase/UserGuideView;->setSkipClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3, v0}, Lgcash/module/showcase/UserGuideView;->setNextClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    new-instance p4, Lgcash/module/showcase/util/CustomLifecycleListener;

    .line 90
    .line 91
    new-instance v0, Lgcash/module/showcase/b;

    .line 92
    .line 93
    move-object v2, v3

    .line 94
    move-object v1, v4

    .line 95
    move-object v3, v5

    .line 96
    move-object v5, p1

    .line 97
    move-object v4, p3

    .line 98
    invoke-direct/range {v0 .. v5}, Lgcash/module/showcase/b;-><init>(Landroid/widget/FrameLayout;Lgcash/module/showcase/UserGuideView;Lgcash/module/showcase/UserGuideView;Lgcash/module/showcase/UserGuideView;Landroidx/fragment/app/Fragment;)V

    .line 99
    .line 100
    .line 101
    move-object v4, v1

    .line 102
    const/4 p1, 0x0

    .line 103
    invoke-direct {p4, p1, v0}, Lgcash/module/showcase/util/CustomLifecycleListener;-><init>(Lgcash/module/showcase/util/CustomLifecycleListener$Listener;Lgcash/module/showcase/util/CustomLifecycleListener$Listener;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, p4}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const-class p2, Lcom/gcash/iap/foundation/api/GPopupManageService;

    .line 114
    .line 115
    invoke-virtual {p1, p2}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Lcom/gcash/iap/foundation/api/GPopupManageService;

    .line 120
    .line 121
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    const/16 p3, 0x3e8

    .line 126
    .line 127
    invoke-interface {p1, p2, v4, p3}, Lcom/gcash/iap/foundation/api/GPopupManageService;->popup(Landroid/app/Activity;Landroid/view/View;I)I

    .line 128
    .line 129
    .line 130
    return-void
.end method
