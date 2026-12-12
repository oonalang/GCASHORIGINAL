.class public Lcom/alibaba/griver/ui/container/GriverPageContainer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/griver/api/ui/pagecontainer/GVPageContainer;
.implements Lcom/alibaba/griver/api/h5/point/GriverH5LoadProgressPoint;
.implements Lcom/alibaba/ariver/app/api/point/page/PageStartedPoint;
.implements Lcom/alibaba/griver/api/webview/PageFinishedPoint;
.implements Lcom/alibaba/ariver/app/api/point/page/PageExitPoint;
.implements Lcom/alibaba/griver/uimode/callback/ConfigurationCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alibaba/griver/ui/container/GriverPageContainer$PullFreshCallback;,
        Lcom/alibaba/griver/ui/container/GriverPageContainer$H5CloseHandler;
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcom/alibaba/griver/ui/container/GriverRootView;

.field public c:Z

.field public d:Z

.field public e:Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;

.field public f:Lcom/alibaba/griver/ui/progress/GriverProgressBar;

.field public g:Z

.field public h:Lcom/alibaba/ariver/app/api/App;

.field public i:Lcom/alibaba/ariver/app/api/Page;

.field public j:Lcom/alibaba/griver/ui/container/GriverPageContainer$H5CloseHandler;

.field public k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public l:Z

.field public m:Landroid/view/View;

.field reachDistanceRefreshListener:Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout$OnReachDistanceRefreshListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/alibaba/ariver/app/api/App;)V
    .locals 3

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
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/alibaba/griver/ui/container/GriverPageContainer;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Lcom/alibaba/griver/ui/container/GriverPageContainer$1;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/alibaba/griver/ui/container/GriverPageContainer$1;-><init>(Lcom/alibaba/griver/ui/container/GriverPageContainer;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/alibaba/griver/ui/container/GriverPageContainer;->reachDistanceRefreshListener:Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout$OnReachDistanceRefreshListener;

    .line 18
    .line 19
    iput-object p2, p0, Lcom/alibaba/griver/ui/container/GriverPageContainer;->h:Lcom/alibaba/ariver/app/api/App;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/alibaba/griver/ui/container/GriverPageContainer;->a:Landroid/content/Context;

    .line 22
    .line 23
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget v0, Lcom/alibaba/griver/base/R$layout;->griver_ui_container_root_view:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {p1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/alibaba/griver/ui/container/GriverRootView;

    .line 35
    .line 36
    iput-object p1, p0, Lcom/alibaba/griver/ui/container/GriverPageContainer;->b:Lcom/alibaba/griver/ui/container/GriverRootView;

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    iput-boolean v0, p0, Lcom/alibaba/griver/ui/container/GriverPageContainer;->l:Z

    .line 40
    .line 41
    sget v0, Lcom/alibaba/griver/base/R$id;->griver_layout_refresh:I

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;

    .line 48
    .line 49
    iput-object p1, p0, Lcom/alibaba/griver/ui/container/GriverPageContainer;->e:Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/alibaba/griver/ui/container/GriverPageContainer;->b:Lcom/alibaba/griver/ui/container/GriverRootView;

    .line 55
    .line 56
    sget v0, Lcom/alibaba/griver/base/R$id;->griver_h5_prgress:I

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lcom/alibaba/griver/ui/progress/GriverProgressBar;

    .line 63
    .line 64
    iput-object p1, p0, Lcom/alibaba/griver/ui/container/GriverPageContainer;->f:Lcom/alibaba/griver/ui/progress/GriverProgressBar;

    .line 65
    .line 66
    new-instance v0, Lcom/alibaba/griver/ui/container/GriverPageContainer$2;

    .line 67
    .line 68
    invoke-direct {v0, p0}, Lcom/alibaba/griver/ui/container/GriverPageContainer$2;-><init>(Lcom/alibaba/griver/ui/container/GriverPageContainer;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lcom/alibaba/griver/ui/progress/GriverProgressBar;->setNotifier(Lcom/alibaba/griver/ui/progress/GriverProgressBar$ProgressNotifier;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p2}, Lcom/alibaba/ariver/app/api/App;->getStartParams()Landroid/os/Bundle;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string v0, "showProgress"

    .line 79
    .line 80
    invoke-static {p1, v0, v1}, Lcom/alibaba/ariver/kernel/common/utils/BundleUtils;->getBoolean(Landroid/os/Bundle;Ljava/lang/String;Z)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    iput-boolean p1, p0, Lcom/alibaba/griver/ui/container/GriverPageContainer;->g:Z

    .line 85
    .line 86
    if-eqz p1, :cond_1

    .line 87
    .line 88
    iget-object p1, p0, Lcom/alibaba/griver/ui/container/GriverPageContainer;->f:Lcom/alibaba/griver/ui/progress/GriverProgressBar;

    .line 89
    .line 90
    invoke-virtual {p1, v1}, Lcom/alibaba/griver/ui/progress/GriverProgressBar;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    invoke-interface {p2}, Lcom/alibaba/ariver/app/api/App;->getStartParams()Landroid/os/Bundle;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const-string p2, "progressBarColor"

    .line 98
    .line 99
    invoke-static {p1, p2, v1}, Lcom/alibaba/ariver/kernel/common/utils/BundleUtils;->getInt(Landroid/os/Bundle;Ljava/lang/String;I)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_2

    .line 104
    .line 105
    :try_start_0
    iget-object p2, p0, Lcom/alibaba/griver/ui/container/GriverPageContainer;->f:Lcom/alibaba/griver/ui/progress/GriverProgressBar;

    .line 106
    .line 107
    iget-object v0, p0, Lcom/alibaba/griver/ui/container/GriverPageContainer;->a:Landroid/content/Context;

    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p2, p1}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_1
    iget-object p1, p0, Lcom/alibaba/griver/ui/container/GriverPageContainer;->f:Lcom/alibaba/griver/ui/progress/GriverProgressBar;

    .line 122
    .line 123
    const/16 p2, 0x8

    .line 124
    .line 125
    invoke-virtual {p1, p2}, Lcom/alibaba/griver/ui/progress/GriverProgressBar;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    :catch_0
    :cond_2
    :goto_1
    new-instance p1, Lcom/alibaba/griver/ui/container/GriverPageContainer$H5CloseHandler;

    .line 129
    .line 130
    invoke-direct {p1, p0}, Lcom/alibaba/griver/ui/container/GriverPageContainer$H5CloseHandler;-><init>(Lcom/alibaba/griver/ui/container/GriverPageContainer;)V

    .line 131
    .line 132
    .line 133
    iput-object p1, p0, Lcom/alibaba/griver/ui/container/GriverPageContainer;->j:Lcom/alibaba/griver/ui/container/GriverPageContainer$H5CloseHandler;

    .line 134
    .line 135
    return-void
.end method

.method public static synthetic access$000(Lcom/alibaba/griver/ui/container/GriverPageContainer;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lcom/alibaba/griver/ui/container/GriverPageContainer;->l:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$002(Lcom/alibaba/griver/ui/container/GriverPageContainer;Z)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alibaba/griver/ui/container/GriverPageContainer;->l:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$100(Lcom/alibaba/griver/ui/container/GriverPageContainer;)Lcom/alibaba/ariver/app/api/App;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/griver/ui/container/GriverPageContainer;->h:Lcom/alibaba/ariver/app/api/App;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lcom/alibaba/griver/ui/container/GriverPageContainer;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/griver/ui/container/GriverPageContainer;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lcom/alibaba/griver/ui/container/GriverPageContainer;)Lcom/alibaba/griver/ui/progress/GriverProgressBar;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/griver/ui/container/GriverPageContainer;->f:Lcom/alibaba/griver/ui/progress/GriverProgressBar;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lcom/alibaba/griver/ui/container/GriverPageContainer;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/alibaba/griver/ui/container/GriverPageContainer;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/ui/container/GriverPageContainer;->e:Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lcom/alibaba/griver/ui/container/GriverPageContainer;->h:Lcom/alibaba/ariver/app/api/App;

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object v1, p0, Lcom/alibaba/griver/ui/container/GriverPageContainer;->i:Lcom/alibaba/ariver/app/api/Page;

    .line 10
    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/alibaba/ariver/app/api/App;->getStartParams()Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "darkMode"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v0, v1, v2}, Lcom/alibaba/ariver/kernel/common/utils/BundleUtils;->getBoolean(Landroid/os/Bundle;Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_4

    .line 25
    .line 26
    iget-object v0, p0, Lcom/alibaba/griver/ui/container/GriverPageContainer;->i:Lcom/alibaba/ariver/app/api/Page;

    .line 27
    .line 28
    const-string v1, "backgroundColor"

    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/alibaba/griver/ui/utils/PageConfigUtil;->isPageConfigSet(Lcom/alibaba/ariver/app/api/Page;Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    invoke-static {}, Lcom/alibaba/griver/uimode/GriverThemeManager;->getMode()Lcom/alibaba/griver/uimode/api/UiMode;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lcom/alibaba/griver/ui/container/GriverPageContainer;->e:Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->getRefresHeader()Lcom/alibaba/griver/ui/refresh/RefreshHeader;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    invoke-static {v0}, Lcom/alibaba/griver/uimode/api/UiMode;->isNight(Lcom/alibaba/griver/uimode/api/UiMode;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-object v0, p0, Lcom/alibaba/griver/ui/container/GriverPageContainer;->e:Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->getRefresHeader()Lcom/alibaba/griver/ui/refresh/RefreshHeader;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sget-object v1, Lcom/alibaba/griver/ui/refresh/RefreshHeader$RefreshHeaderStyle;->NORMAL:Lcom/alibaba/griver/ui/refresh/RefreshHeader$RefreshHeaderStyle;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/alibaba/griver/ui/refresh/RefreshHeader;->switchStyle(Lcom/alibaba/griver/ui/refresh/RefreshHeader$RefreshHeaderStyle;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    iget-object v0, p0, Lcom/alibaba/griver/ui/container/GriverPageContainer;->e:Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->getRefresHeader()Lcom/alibaba/griver/ui/refresh/RefreshHeader;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sget-object v1, Lcom/alibaba/griver/ui/refresh/RefreshHeader$RefreshHeaderStyle;->DARK:Lcom/alibaba/griver/ui/refresh/RefreshHeader$RefreshHeaderStyle;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lcom/alibaba/griver/ui/refresh/RefreshHeader;->switchStyle(Lcom/alibaba/griver/ui/refresh/RefreshHeader$RefreshHeaderStyle;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/alibaba/griver/ui/container/GriverPageContainer;->e:Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->getLoadMoreFooter()Lcom/alibaba/griver/ui/refresh/LoadMoreFooter;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    iget-object v0, p0, Lcom/alibaba/griver/ui/container/GriverPageContainer;->e:Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->getLoadMoreFooter()Lcom/alibaba/griver/ui/refresh/LoadMoreFooter;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Lcom/alibaba/griver/ui/refresh/LoadMoreFooter;->getLoadMoreTipView()Landroid/widget/TextView;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    invoke-static {}, Lcom/alibaba/griver/base/common/env/GriverEnv;->getApplicationContext()Landroid/app/Application;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    sget v2, Lcom/alibaba/griver/base/R$color;->griver_text_color:I

    .line 103
    .line 104
    new-instance v3, Lcom/alibaba/griver/ui/container/a;

    .line 105
    .line 106
    invoke-direct {v3}, Lcom/alibaba/griver/ui/container/a;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-static {v3}, Lcom/alibaba/griver/uimode/DayNightResUtil;->getNightColor(Lcom/alibaba/griver/uimode/DayNightResUtil$NightColorCallback;)I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    invoke-static {v1, v2, v3}, Lcom/alibaba/griver/uimode/DayNightResUtil;->getColor(Landroid/content/Context;II)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 118
    .line 119
    .line 120
    :cond_4
    :goto_2
    return-void
.end method

.method private static synthetic c()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/alibaba/griver/dark/resource/R$color;->griver_text_color_night:I

    .line 2
    .line 3
    return v0
.end method

.method public static synthetic i()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/alibaba/griver/ui/container/GriverPageContainer;->c()I

    move-result v0

    return v0
.end method


# virtual methods
.method public final a()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 11
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/ui/container/GriverPageContainer;->h:Lcom/alibaba/ariver/app/api/App;

    if-eqz v0, :cond_3

    .line 12
    invoke-interface {v0}, Lcom/alibaba/ariver/app/api/App;->getStartParams()Landroid/os/Bundle;

    move-result-object v0

    .line 13
    const-string v1, "darkMode"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/alibaba/ariver/kernel/common/utils/BundleUtils;->getBoolean(Landroid/os/Bundle;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 14
    iget-object v0, p0, Lcom/alibaba/griver/ui/container/GriverPageContainer;->i:Lcom/alibaba/ariver/app/api/Page;

    const-string v1, "backgroundColor"

    invoke-static {v0, v1}, Lcom/alibaba/griver/ui/utils/PageConfigUtil;->isPageConfigSet(Lcom/alibaba/ariver/app/api/Page;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/alibaba/griver/ui/container/GriverPageContainer;->m:Landroid/view/View;

    if-eqz v0, :cond_2

    .line 16
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 17
    :cond_2
    iget-object v0, p0, Lcom/alibaba/griver/ui/container/GriverPageContainer;->b:Lcom/alibaba/griver/ui/container/GriverRootView;

    if-eqz v0, :cond_3

    .line 18
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final a(Lcom/alibaba/ariver/app/api/Page;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/alibaba/griver/ui/container/GriverPageContainer;->d:Z

    .line 2
    iput-boolean v0, p0, Lcom/alibaba/griver/ui/container/GriverPageContainer;->c:Z

    .line 3
    invoke-interface {p1}, Lcom/alibaba/ariver/app/api/Page;->getStartParams()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/alibaba/ariver/app/api/Page;->getStartParams()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "pullRefresh"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    invoke-interface {p1}, Lcom/alibaba/ariver/app/api/Page;->getStartParams()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/alibaba/griver/ui/container/GriverPageContainer;->c:Z

    .line 5
    :cond_1
    invoke-interface {p1}, Lcom/alibaba/ariver/app/api/Page;->getStartParams()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/alibaba/ariver/app/api/Page;->getStartParams()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "canPullDown"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 6
    invoke-interface {p1}, Lcom/alibaba/ariver/app/api/Page;->getStartParams()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/alibaba/griver/ui/container/GriverPageContainer;->d:Z

    .line 7
    :cond_2
    iget-boolean p1, p0, Lcom/alibaba/griver/ui/container/GriverPageContainer;->c:Z

    if-eqz p1, :cond_3

    iget-boolean v0, p0, Lcom/alibaba/griver/ui/container/GriverPageContainer;->d:Z

    if-eqz v0, :cond_3

    .line 8
    invoke-virtual {p0}, Lcom/alibaba/griver/ui/container/GriverPageContainer;->h()V

    return-void

    :cond_3
    if-eqz p1, :cond_4

    .line 9
    invoke-virtual {p0}, Lcom/alibaba/griver/ui/container/GriverPageContainer;->g()V

    return-void

    .line 10
    :cond_4
    invoke-virtual {p0}, Lcom/alibaba/griver/ui/container/GriverPageContainer;->f()V

    return-void
.end method

.method public addRenderView(Landroid/view/View;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/ui/container/GriverPageContainer;->m:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/view/ViewGroup;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lcom/alibaba/griver/ui/container/GriverPageContainer;->e:Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;

    .line 21
    .line 22
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 23
    .line 24
    const/4 v2, -0x1

    .line 25
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/alibaba/griver/ui/container/GriverPageContainer;->b()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public attachPage(Lcom/alibaba/ariver/app/api/Page;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/ui/container/GriverPageContainer;->i:Lcom/alibaba/ariver/app/api/Page;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/alibaba/ariver/app/api/Page;->getApp()Lcom/alibaba/ariver/app/api/App;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/alibaba/griver/uimode/GriverThemeManager;->getThemeManager(Lcom/alibaba/ariver/app/api/App;)Lcom/alibaba/griver/uimode/api/ThemeManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0, p0}, Lcom/alibaba/griver/uimode/api/ThemeManager;->addConfigurationCallback(Lcom/alibaba/griver/uimode/callback/ConfigurationCallback;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/alibaba/griver/ui/container/GriverPageContainer;->a(Lcom/alibaba/ariver/app/api/Page;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/alibaba/griver/ui/container/GriverPageContainer;->b()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final d()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/alibaba/griver/ui/container/GriverPageContainer;->j:Lcom/alibaba/griver/ui/container/GriverPageContainer$H5CloseHandler;

    .line 6
    .line 7
    iget-wide v2, v2, Lcom/alibaba/griver/ui/container/GriverPageContainer$H5CloseHandler;->lastClose:J

    .line 8
    .line 9
    sub-long v2, v0, v2

    .line 10
    .line 11
    const-wide/16 v4, 0x1f4

    .line 12
    .line 13
    cmp-long v2, v2, v4

    .line 14
    .line 15
    const-string v3, "GriverPageContainer"

    .line 16
    .line 17
    if-gez v2, :cond_1

    .line 18
    .line 19
    const-string v0, "ignore bridge, perform close!"

    .line 20
    .line 21
    invoke-static {v3, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/alibaba/griver/ui/container/GriverPageContainer;->e()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    const-string v2, "send close event to bridge!"

    .line 29
    .line 30
    invoke-static {v3, v2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/alibaba/griver/ui/container/GriverPageContainer;->j:Lcom/alibaba/griver/ui/container/GriverPageContainer$H5CloseHandler;

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    iput-boolean v3, v2, Lcom/alibaba/griver/ui/container/GriverPageContainer$H5CloseHandler;->waiting:Z

    .line 37
    .line 38
    iput-wide v0, v2, Lcom/alibaba/griver/ui/container/GriverPageContainer$H5CloseHandler;->lastClose:J

    .line 39
    .line 40
    iget-object v0, p0, Lcom/alibaba/griver/ui/container/GriverPageContainer;->i:Lcom/alibaba/ariver/app/api/Page;

    .line 41
    .line 42
    invoke-interface {v0}, Lcom/alibaba/ariver/app/api/Page;->getRender()Lcom/alibaba/ariver/engine/api/Render;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/alibaba/griver/ui/container/GriverPageContainer;->j:Lcom/alibaba/griver/ui/container/GriverPageContainer$H5CloseHandler;

    .line 47
    .line 48
    const-string v2, "closeWindow"

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-static {v0, v2, v3, v1}, Lcom/alibaba/ariver/engine/api/EngineUtils;->sendToRender(Lcom/alibaba/ariver/engine/api/Render;Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/ariver/engine/api/bridge/model/SendToRenderCallback;)V

    .line 52
    .line 53
    .line 54
    return-void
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
    iget-object v0, p0, Lcom/alibaba/griver/ui/container/GriverPageContainer;->i:Lcom/alibaba/ariver/app/api/Page;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-interface {v0, v1}, Lcom/alibaba/ariver/app/api/Page;->exit(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final f()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/ui/container/GriverPageContainer;->e:Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->enablePullRefresh(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/alibaba/griver/ui/container/GriverPageContainer;->e:Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->enableLoadMore(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/alibaba/griver/ui/container/GriverPageContainer;->e:Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->enableSecondFloor(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/alibaba/griver/ui/container/GriverPageContainer;->e:Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->setPullRefreshDistance(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/alibaba/griver/ui/container/GriverPageContainer;->e:Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->setDistanceToRefresh(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/alibaba/griver/ui/container/GriverPageContainer;->e:Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->isRefreshing()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/alibaba/griver/ui/container/GriverPageContainer;->e:Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;

    .line 36
    .line 37
    new-instance v1, Lcom/alibaba/griver/ui/refresh/GriverRefreshHeader;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/alibaba/griver/ui/container/GriverPageContainer;->a:Landroid/content/Context;

    .line 40
    .line 41
    invoke-direct {v1, v2}, Lcom/alibaba/griver/ui/refresh/GriverRefreshHeader;-><init>(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->setHeaderView(Lcom/alibaba/griver/ui/refresh/RefreshHeader;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public final g()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/ui/container/GriverPageContainer;->e:Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->enablePullRefresh(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/alibaba/griver/ui/container/GriverPageContainer;->e:Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->enableLoadMore(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/alibaba/griver/ui/container/GriverPageContainer;->e:Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->enableSecondFloor(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/alibaba/griver/ui/container/GriverPageContainer;->e:Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;

    .line 19
    .line 20
    const/16 v1, 0x1e

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->setPullRefreshDistance(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/alibaba/griver/ui/container/GriverPageContainer;->e:Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;

    .line 26
    .line 27
    const/16 v1, 0x30

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->setDistanceToRefresh(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/alibaba/griver/ui/container/GriverPageContainer;->e:Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->isRefreshing()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lcom/alibaba/griver/ui/container/GriverPageContainer;->e:Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;

    .line 41
    .line 42
    new-instance v1, Lcom/alibaba/griver/ui/refresh/GriverRefreshHeader;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/alibaba/griver/ui/container/GriverPageContainer;->a:Landroid/content/Context;

    .line 45
    .line 46
    invoke-direct {v1, v2}, Lcom/alibaba/griver/ui/refresh/GriverRefreshHeader;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->setHeaderView(Lcom/alibaba/griver/ui/refresh/RefreshHeader;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public getProgressBar()Lcom/alibaba/griver/ui/progress/GriverProgressBar;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/ui/container/GriverPageContainer;->f:Lcom/alibaba/griver/ui/progress/GriverProgressBar;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRenderView()Landroid/view/View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/ui/container/GriverPageContainer;->m:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public getView()Landroid/view/ViewGroup;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/ui/container/GriverPageContainer;->b:Lcom/alibaba/griver/ui/container/GriverRootView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/ui/container/GriverPageContainer;->e:Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->enablePullRefresh(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/alibaba/griver/ui/container/GriverPageContainer;->e:Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->enableLoadMore(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/alibaba/griver/ui/container/GriverPageContainer;->e:Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->enableSecondFloor(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/alibaba/griver/ui/container/GriverPageContainer;->e:Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;

    .line 19
    .line 20
    const/16 v1, 0x1e

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->setPullRefreshDistance(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/alibaba/griver/ui/container/GriverPageContainer;->e:Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->isRefreshing()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/alibaba/griver/ui/container/GriverPageContainer;->e:Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;

    .line 34
    .line 35
    new-instance v1, Lcom/alibaba/griver/ui/refresh/GriverRefreshHeader;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/alibaba/griver/ui/container/GriverPageContainer;->a:Landroid/content/Context;

    .line 38
    .line 39
    invoke-direct {v1, v2}, Lcom/alibaba/griver/ui/refresh/GriverRefreshHeader;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->setHeaderView(Lcom/alibaba/griver/ui/refresh/RefreshHeader;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Lcom/alibaba/griver/ui/container/GriverPageContainer;->e:Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/alibaba/griver/ui/container/GriverPageContainer;->reachDistanceRefreshListener:Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout$OnReachDistanceRefreshListener;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->setReachDistanceRefreshListener(Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout$OnReachDistanceRefreshListener;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public handleCloseEvent()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/ui/container/GriverPageContainer;->i:Lcom/alibaba/ariver/app/api/Page;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/alibaba/ariver/app/api/Page;->getStartParams()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "isH5app"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v0, v1, v2}, Lcom/alibaba/ariver/kernel/common/utils/BundleUtils;->getBoolean(Landroid/os/Bundle;Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v1, "full_link"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/alibaba/griver/ui/container/GriverPageContainer;->h:Lcom/alibaba/ariver/app/api/App;

    .line 27
    .line 28
    invoke-interface {v1}, Lcom/alibaba/ariver/app/api/App;->getAppId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/alibaba/griver/ui/container/GriverPageContainer;->h:Lcom/alibaba/ariver/app/api/App;

    .line 36
    .line 37
    invoke-interface {v1}, Lcom/alibaba/ariver/app/api/App;->getStartToken()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {}, Lcom/alibaba/griver/base/stagemonitor/GriverStageMonitorManager;->getInstance()Lcom/alibaba/griver/base/stagemonitor/GriverStageMonitorManager;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1, v0}, Lcom/alibaba/griver/base/stagemonitor/GriverStageMonitorManager;->getStageMonitor(Ljava/lang/String;)Lcom/alibaba/griver/base/stagemonitor/GriverStageMonitor;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    const-string v1, "appCloseType"

    .line 59
    .line 60
    const-string v2, "appCloseByCloseButton"

    .line 61
    .line 62
    invoke-virtual {v0, v1, v2}, Lcom/alibaba/griver/base/stagemonitor/GriverStageMonitor;->addParam(Ljava/lang/String;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v0, p0, Lcom/alibaba/griver/ui/container/GriverPageContainer;->h:Lcom/alibaba/ariver/app/api/App;

    .line 66
    .line 67
    invoke-interface {v0}, Lcom/alibaba/ariver/app/api/App;->getAppContext()Lcom/alibaba/ariver/app/api/AppContext;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    invoke-interface {v0}, Lcom/alibaba/ariver/app/api/AppContext;->moveToBackground()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_2

    .line 78
    .line 79
    iget-object v0, p0, Lcom/alibaba/griver/ui/container/GriverPageContainer;->h:Lcom/alibaba/ariver/app/api/App;

    .line 80
    .line 81
    invoke-interface {v0}, Lcom/alibaba/ariver/app/api/App;->exit()V

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void

    .line 85
    :cond_3
    invoke-virtual {p0}, Lcom/alibaba/griver/ui/container/GriverPageContainer;->d()V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;Lcom/alibaba/griver/uimode/api/UiMode;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alibaba/griver/ui/container/GriverPageContainer;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onFinalized()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onInitialized()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onPageExit(Lcom/alibaba/ariver/app/api/Page;)V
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
    invoke-interface {p1}, Lcom/alibaba/ariver/app/api/Page;->getApp()Lcom/alibaba/ariver/app/api/App;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lcom/alibaba/griver/uimode/GriverThemeManager;->getThemeManager(Lcom/alibaba/ariver/app/api/App;)Lcom/alibaba/griver/uimode/api/ThemeManager;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1, p0}, Lcom/alibaba/griver/uimode/api/ThemeManager;->removeConfigurationCallback(Lcom/alibaba/griver/uimode/callback/ConfigurationCallback;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method public onPageFinished(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lcom/alibaba/griver/ui/container/GriverPageContainer;->f:Lcom/alibaba/griver/ui/progress/GriverProgressBar;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/alibaba/griver/ui/progress/GriverProgressBar;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_1
    invoke-virtual {p0}, Lcom/alibaba/griver/ui/container/GriverPageContainer;->restorePullToRefresh()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/alibaba/griver/ui/container/GriverPageContainer;->b()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/alibaba/griver/ui/container/GriverPageContainer;->a()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onProgressChanged(I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/ui/container/GriverPageContainer;->f:Lcom/alibaba/griver/ui/progress/GriverProgressBar;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/alibaba/griver/ui/container/GriverPageContainer;->g:Z

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 10
    .line 11
    .line 12
    :cond_1
    return-void
.end method

.method public onStarted(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lcom/alibaba/griver/ui/container/GriverPageContainer;->f:Lcom/alibaba/griver/ui/progress/GriverProgressBar;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lcom/alibaba/griver/ui/container/GriverPageContainer;->i:Lcom/alibaba/ariver/app/api/Page;

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/alibaba/ariver/app/api/Page;->getStartParams()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, "showProgress"

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {p1, v0, v1}, Lcom/alibaba/ariver/kernel/common/utils/BundleUtils;->getBoolean(Landroid/os/Bundle;Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lcom/alibaba/griver/ui/container/GriverPageContainer;->f:Lcom/alibaba/griver/ui/progress/GriverProgressBar;

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Lcom/alibaba/griver/ui/progress/GriverProgressBar;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public restorePullToRefresh()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/ui/container/GriverPageContainer;->e:Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->setRefreshing(Z)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/alibaba/griver/ui/container/GriverPageContainer;->l:Z

    .line 9
    .line 10
    return-void
.end method

.method public setCanPullDown(Z)V
    .locals 1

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
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/alibaba/griver/ui/container/GriverPageContainer;->d:Z

    .line 5
    .line 6
    iget-boolean p1, p0, Lcom/alibaba/griver/ui/container/GriverPageContainer;->c:Z

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/alibaba/griver/ui/container/GriverPageContainer;->h()V

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    invoke-virtual {p0}, Lcom/alibaba/griver/ui/container/GriverPageContainer;->g()V

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_2
    const/4 p1, 0x0

    .line 19
    iput-boolean p1, p0, Lcom/alibaba/griver/ui/container/GriverPageContainer;->d:Z

    .line 20
    .line 21
    iget-boolean p1, p0, Lcom/alibaba/griver/ui/container/GriverPageContainer;->c:Z

    .line 22
    .line 23
    if-eqz p1, :cond_3

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/alibaba/griver/ui/container/GriverPageContainer;->restorePullToRefresh()V

    .line 26
    .line 27
    .line 28
    :cond_3
    invoke-virtual {p0}, Lcom/alibaba/griver/ui/container/GriverPageContainer;->f()V

    .line 29
    .line 30
    .line 31
    :goto_1
    invoke-direct {p0}, Lcom/alibaba/griver/ui/container/GriverPageContainer;->b()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public startPullDownRefresh()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/ui/container/GriverPageContainer;->e:Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1, v1}, Lcom/alibaba/griver/ui/refresh/GriverSwipeRefreshLayout;->setRefreshingWithNotify(ZZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
