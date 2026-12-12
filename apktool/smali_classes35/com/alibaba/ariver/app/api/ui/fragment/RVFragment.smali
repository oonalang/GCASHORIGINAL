.class public Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/ariver/app/api/PageContext;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment$FragmentLifecycleListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AriverApp:RVFragment"

.field public static final TRANSLATE_IN_LEFT_ID:Ljava/lang/String; = "ariver_fragment_translate_in_left"

.field public static final TRANSLATE_IN_RIGHT_ID:Ljava/lang/String; = "ariver_fragment_translate_in_right"

.field public static final TRANSLATE_OUT_LEFT_ID:Ljava/lang/String; = "ariver_fragment_translate_out_left"

.field public static final TRANSLATE_OUT_RIGHT_ID:Ljava/lang/String; = "ariver_fragment_translate_out_right"


# instance fields
.field private mAlreadyScheduleAdded:Z

.field private mClearDisappearingChildrenFix:Z

.field private mEmbedViewManager:Lcom/alibaba/ariver/engine/api/embedview/IEmbedViewManager;

.field private mErrorView:Lcom/alibaba/ariver/app/api/ui/ErrorView;

.field private mInExitPageWithAnimSchedule:Z

.field private mIsBetweenStartPause:Z

.field private mIsFragmentStarted:Z

.field private final mListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment$FragmentLifecycleListener;",
            ">;"
        }
    .end annotation
.end field

.field private mLoadingView:Lcom/alibaba/ariver/app/api/ui/loading/LoadingView;

.field private mNavReusedOperatorResumeFixed:Z

.field private mNavigationBar:Lcom/alibaba/ariver/app/api/ui/navigation/NavigationBar;

.field private mNavigationBarOnLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

.field private mNavigationBarVisibilitySet:Z

.field private mOnViewCreatedTime:J

.field private mPage:Lcom/alibaba/ariver/app/api/Page;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mPageContainer:Lcom/alibaba/ariver/app/api/ui/PageContainer;

.field protected mPendingSetPage:Lcom/alibaba/ariver/app/api/Page;

.field private mRootView:Landroid/widget/RelativeLayout;

.field private mShouldResumeWebView:Z

.field private mTitleBar:Lcom/alibaba/ariver/app/api/ui/titlebar/TitleBar;

.field private mTitleTransparent:Z

.field private mViewSpecProvider:Lcom/alibaba/ariver/app/api/ui/ViewSpecProvider;


# direct methods
.method public constructor <init>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mPendingSetPage:Lcom/alibaba/ariver/app/api/Page;

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mListeners:Ljava/util/List;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mIsFragmentStarted:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mIsBetweenStartPause:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mAlreadyScheduleAdded:Z

    .line 20
    .line 21
    const-wide/16 v1, 0x0

    .line 22
    .line 23
    iput-wide v1, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mOnViewCreatedTime:J

    .line 24
    .line 25
    iput-boolean v0, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mTitleTransparent:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mNavigationBarVisibilitySet:Z

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    iput-boolean v1, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mClearDisappearingChildrenFix:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mInExitPageWithAnimSchedule:Z

    .line 33
    .line 34
    iput-boolean v1, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mNavReusedOperatorResumeFixed:Z

    .line 35
    .line 36
    iput-boolean v0, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mShouldResumeWebView:Z

    .line 37
    .line 38
    return-void
.end method

.method static synthetic access$000(Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;)Landroid/widget/RelativeLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mRootView:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mClearDisappearingChildrenFix:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1000(Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;)Lcom/alibaba/ariver/app/api/ui/ViewSpecProvider;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mViewSpecProvider:Lcom/alibaba/ariver/app/api/ui/ViewSpecProvider;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1100(Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mShouldResumeWebView:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1102(Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;Z)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mShouldResumeWebView:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$200(Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mInExitPageWithAnimSchedule:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$202(Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;Z)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mInExitPageWithAnimSchedule:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$300(Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;)Lcom/alibaba/ariver/app/api/ui/navigation/NavigationBar;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mNavigationBar:Lcom/alibaba/ariver/app/api/ui/navigation/NavigationBar;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;)Lcom/alibaba/ariver/app/api/Page;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mPage:Lcom/alibaba/ariver/app/api/Page;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mTitleTransparent:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$600(Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;ZLcom/alibaba/ariver/app/api/ui/navigation/Visibility;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->applyTransparentTitleInner(ZLcom/alibaba/ariver/app/api/ui/navigation/Visibility;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$700(Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;Lcom/alibaba/ariver/app/api/Page;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->setPageOnMain(Lcom/alibaba/ariver/app/api/Page;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$800(Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;Lcom/alibaba/ariver/app/api/Page;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->setPageAfterRenderReady(Lcom/alibaba/ariver/app/api/Page;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$900(Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;)Lcom/alibaba/ariver/app/api/ui/PageContainer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mPageContainer:Lcom/alibaba/ariver/app/api/ui/PageContainer;

    .line 2
    .line 3
    return-object p0
.end method

.method private adjustNavigationBar()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mPage:Lcom/alibaba/ariver/app/api/Page;

    .line 2
    .line 3
    const-string v1, "AriverApp:RVFragment"

    .line 4
    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/alibaba/ariver/app/api/Page;->getApp()Lcom/alibaba/ariver/app/api/App;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    iget-object v0, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mPage:Lcom/alibaba/ariver/app/api/Page;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/alibaba/ariver/app/api/Page;->getApp()Lcom/alibaba/ariver/app/api/App;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lcom/alibaba/ariver/app/api/ui/navigation/NavigationBarPolicy;->navigationBarOperatorReusedForApp(Lcom/alibaba/ariver/app/api/App;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mPage:Lcom/alibaba/ariver/app/api/Page;

    .line 25
    .line 26
    invoke-interface {v2}, Lcom/alibaba/ariver/app/api/Page;->getStartParams()Landroid/os/Bundle;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v2}, Lcom/alibaba/ariver/app/api/ui/loading/SplashUtils;->useSuperSplash(Landroid/os/Bundle;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iget-object v3, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mPage:Lcom/alibaba/ariver/app/api/Page;

    .line 35
    .line 36
    invoke-interface {v3}, Lcom/alibaba/ariver/app/api/Page;->getApp()Lcom/alibaba/ariver/app/api/App;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-interface {v3}, Lcom/alibaba/ariver/app/api/App;->getAppContext()Lcom/alibaba/ariver/app/api/AppContext;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    instance-of v4, v3, Lcom/alibaba/ariver/app/api/AppUIContext;

    .line 45
    .line 46
    const/4 v5, 0x1

    .line 47
    const/4 v6, 0x0

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    check-cast v3, Lcom/alibaba/ariver/app/api/AppUIContext;

    .line 51
    .line 52
    invoke-interface {v3}, Lcom/alibaba/ariver/app/api/AppUIContext;->getSplashView()Lcom/alibaba/ariver/app/api/ui/loading/SplashView;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    sget-object v4, Lcom/alibaba/ariver/app/api/ui/loading/SplashView$Status;->LOADING:Lcom/alibaba/ariver/app/api/ui/loading/SplashView$Status;

    .line 59
    .line 60
    invoke-interface {v3}, Lcom/alibaba/ariver/app/api/ui/loading/SplashView;->getStatus()Lcom/alibaba/ariver/app/api/ui/loading/SplashView$Status;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    if-ne v4, v3, :cond_2

    .line 65
    .line 66
    move v6, v5

    .line 67
    :cond_2
    if-eqz v0, :cond_5

    .line 68
    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    if-nez v6, :cond_5

    .line 72
    .line 73
    :cond_3
    const-string v0, "adjustNavigationBar(): navigation bar enabled, operator reused, and not (superSplash && splashViewLoading), show navigation bar, and notify AppContext transparentTitle"

    .line 74
    .line 75
    invoke-static {v1, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mNavigationBar:Lcom/alibaba/ariver/app/api/ui/navigation/NavigationBar;

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    iget-boolean v1, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mNavigationBarVisibilitySet:Z

    .line 83
    .line 84
    if-nez v1, :cond_4

    .line 85
    .line 86
    iput-boolean v5, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mNavigationBarVisibilitySet:Z

    .line 87
    .line 88
    sget-object v1, Lcom/alibaba/ariver/app/api/ui/navigation/Visibility;->VISIBLE:Lcom/alibaba/ariver/app/api/ui/navigation/Visibility;

    .line 89
    .line 90
    invoke-interface {v0, v1}, Lcom/alibaba/ariver/app/api/ui/navigation/NavigationBar;->setVisibility(Lcom/alibaba/ariver/app/api/ui/navigation/Visibility;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    invoke-direct {p0}, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->appContextApplyTransparentTitle()V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_5
    const-string v0, "adjustNavigationBar(): do not show for now"

    .line 98
    .line 99
    invoke-static {v1, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_6
    :goto_1
    const-string v0, "adjustNavigationBar(): mPage is null or mPage.getApp() is null, skip"

    .line 104
    .line 105
    invoke-static {v1, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method private appContextApplyTransparentTitle()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mPage:Lcom/alibaba/ariver/app/api/Page;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_1
    invoke-interface {v0}, Lcom/alibaba/ariver/app/api/Page;->getApp()Lcom/alibaba/ariver/app/api/App;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lcom/alibaba/ariver/app/api/ui/navigation/NavigationBarPolicy;->appAdjusted4ReusedOperator(Lcom/alibaba/ariver/app/api/App;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_2

    .line 15
    .line 16
    const-string v0, "AriverApp:RVFragment"

    .line 17
    .line 18
    const-string v1, "appContextApplyTransparentTitle(): not adjust app layout by navigation bar policy"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_2
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/alibaba/ariver/app/api/App;->getAppContext()Lcom/alibaba/ariver/app/api/AppContext;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    instance-of v1, v0, Lcom/alibaba/ariver/app/api/AppUIContext;

    .line 31
    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    check-cast v0, Lcom/alibaba/ariver/app/api/AppUIContext;

    .line 35
    .line 36
    iget-boolean v1, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mTitleTransparent:Z

    .line 37
    .line 38
    invoke-interface {v0, v1}, Lcom/alibaba/ariver/app/api/AppUIContext;->applyTransparentTitle(Z)V

    .line 39
    .line 40
    .line 41
    :cond_3
    :goto_1
    return-void
.end method

.method private applyTransparentTitleInner(ZLcom/alibaba/ariver/app/api/ui/navigation/Visibility;)V
    .locals 7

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
    const-string v1, "applyTransparentTitleInner(): transparentTitle = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "AriverApp:RVFragment"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-boolean p1, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mTitleTransparent:Z

    .line 24
    .line 25
    iget-object v0, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mPageContainer:Lcom/alibaba/ariver/app/api/ui/PageContainer;

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/alibaba/ariver/app/api/ui/PageContainer;->getView()Landroid/view/ViewGroup;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, -0x1

    .line 32
    invoke-static {v1}, Lcom/alibaba/ariver/app/api/ui/ViewUtils;->specToLayoutParam(I)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iget-object v2, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mViewSpecProvider:Lcom/alibaba/ariver/app/api/ui/ViewSpecProvider;

    .line 37
    .line 38
    invoke-interface {v2, p1}, Lcom/alibaba/ariver/app/api/ui/ViewSpecProvider;->getPageHeightSpec(Z)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-static {v2}, Lcom/alibaba/ariver/app/api/ui/ViewUtils;->specToLayoutParam(I)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 47
    .line 48
    invoke-direct {v3, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mPage:Lcom/alibaba/ariver/app/api/Page;

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    const/4 v4, 0x0

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    invoke-interface {v1}, Lcom/alibaba/ariver/app/api/Page;->getApp()Lcom/alibaba/ariver/app/api/App;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1}, Lcom/alibaba/ariver/app/api/ui/navigation/NavigationBarPolicy;->navigationBarOperatorReusedForApp(Lcom/alibaba/ariver/app/api/App;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    move v1, v2

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move v1, v4

    .line 70
    :goto_1
    iget-object v5, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mPage:Lcom/alibaba/ariver/app/api/Page;

    .line 71
    .line 72
    if-eqz v5, :cond_2

    .line 73
    .line 74
    invoke-interface {v5}, Lcom/alibaba/ariver/app/api/Page;->getApp()Lcom/alibaba/ariver/app/api/App;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-static {v5}, Lcom/alibaba/ariver/app/api/ui/navigation/NavigationBarPolicy;->appAdjusted4ReusedOperator(Lcom/alibaba/ariver/app/api/App;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_2

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    move v2, v4

    .line 86
    :goto_2
    const/4 v5, 0x6

    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    invoke-virtual {v3, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 92
    .line 93
    .line 94
    iget-object v6, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mViewSpecProvider:Lcom/alibaba/ariver/app/api/ui/ViewSpecProvider;

    .line 95
    .line 96
    invoke-interface {v6}, Lcom/alibaba/ariver/app/api/ui/ViewSpecProvider;->getHeightSpec()I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    invoke-static {v6}, Lcom/alibaba/ariver/app/api/ui/ViewUtils;->specToLayoutParam(I)I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    iput v6, v3, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 105
    .line 106
    invoke-direct {p0}, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->appContextApplyTransparentTitle()V

    .line 107
    .line 108
    .line 109
    :cond_3
    if-eqz p1, :cond_4

    .line 110
    .line 111
    invoke-virtual {v3, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mViewSpecProvider:Lcom/alibaba/ariver/app/api/ui/ViewSpecProvider;

    .line 115
    .line 116
    invoke-interface {p1}, Lcom/alibaba/ariver/app/api/ui/ViewSpecProvider;->getHeightSpec()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    invoke-static {p1}, Lcom/alibaba/ariver/app/api/ui/ViewUtils;->specToLayoutParam(I)I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    iput p1, v3, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 125
    .line 126
    if-eqz v1, :cond_8

    .line 127
    .line 128
    if-nez v2, :cond_8

    .line 129
    .line 130
    invoke-virtual {v3, v4, v4, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 131
    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_4
    if-nez v1, :cond_6

    .line 135
    .line 136
    iget-object p1, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mNavigationBar:Lcom/alibaba/ariver/app/api/ui/navigation/NavigationBar;

    .line 137
    .line 138
    const/4 p2, 0x3

    .line 139
    if-eqz p1, :cond_5

    .line 140
    .line 141
    invoke-interface {p1}, Lcom/alibaba/ariver/app/api/ui/navigation/NavigationBar;->getView()Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-eqz p1, :cond_5

    .line 146
    .line 147
    iget-object p1, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mNavigationBar:Lcom/alibaba/ariver/app/api/ui/navigation/NavigationBar;

    .line 148
    .line 149
    invoke-interface {p1}, Lcom/alibaba/ariver/app/api/ui/navigation/NavigationBar;->getView()Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    invoke-virtual {v3, p2, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 158
    .line 159
    .line 160
    :cond_5
    iget-object p1, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mTitleBar:Lcom/alibaba/ariver/app/api/ui/titlebar/TitleBar;

    .line 161
    .line 162
    if-eqz p1, :cond_8

    .line 163
    .line 164
    invoke-interface {p1}, Lcom/alibaba/ariver/app/api/ui/titlebar/TitleBar;->getContent()Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    if-eqz p1, :cond_8

    .line 169
    .line 170
    iget-object p1, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mTitleBar:Lcom/alibaba/ariver/app/api/ui/titlebar/TitleBar;

    .line 171
    .line 172
    invoke-interface {p1}, Lcom/alibaba/ariver/app/api/ui/titlebar/TitleBar;->getContent()Landroid/view/View;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    invoke-virtual {v3, p2, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 181
    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_6
    if-nez v2, :cond_8

    .line 185
    .line 186
    invoke-virtual {v3, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 187
    .line 188
    .line 189
    iget-object p1, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mNavigationBar:Lcom/alibaba/ariver/app/api/ui/navigation/NavigationBar;

    .line 190
    .line 191
    if-eqz p1, :cond_8

    .line 192
    .line 193
    invoke-interface {p1}, Lcom/alibaba/ariver/app/api/ui/navigation/NavigationBar;->getView()Landroid/view/View;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    if-eqz p1, :cond_8

    .line 198
    .line 199
    sget-object p1, Lcom/alibaba/ariver/app/api/ui/navigation/Visibility;->HIDDEN:Lcom/alibaba/ariver/app/api/ui/navigation/Visibility;

    .line 200
    .line 201
    if-ne p1, p2, :cond_7

    .line 202
    .line 203
    move p1, v4

    .line 204
    goto :goto_3

    .line 205
    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-static {p1}, Lcom/alibaba/ariver/app/api/ui/StatusBarUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    iget-object p2, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mViewSpecProvider:Lcom/alibaba/ariver/app/api/ui/ViewSpecProvider;

    .line 214
    .line 215
    invoke-interface {p2}, Lcom/alibaba/ariver/app/api/ui/ViewSpecProvider;->getTitleBarRawHeight()I

    .line 216
    .line 217
    .line 218
    move-result p2

    .line 219
    add-int/2addr p1, p2

    .line 220
    invoke-direct {p0}, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->registerNavigationBarOnLayoutChangeListener()V

    .line 221
    .line 222
    .line 223
    :goto_3
    invoke-virtual {v3, v4, p1, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 224
    .line 225
    .line 226
    :cond_8
    :goto_4
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 227
    .line 228
    .line 229
    return-void
.end method

.method private hasOpenedHalfScreenApp()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->getPage()Lcom/alibaba/ariver/app/api/Page;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/alibaba/ariver/app/api/Page;->getApp()Lcom/alibaba/ariver/app/api/App;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-string v1, "currentHalfScreenChildId"

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/alibaba/ariver/kernel/api/node/ValueStore;->getStringValue(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    xor-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    return v0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    return v0
.end method

.method private isStartWithPrepareErrorPage(Lcom/alibaba/ariver/app/api/Page;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Lcom/alibaba/ariver/app/api/Page;->getStartParams()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "startWithDegradeUrl"

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {p1, v0, v1}, Lcom/alibaba/ariver/kernel/common/utils/BundleUtils;->getBoolean(Landroid/os/Bundle;Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method private notifyFragmentLifecycleCreateView()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mListeners:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment$FragmentLifecycleListener;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v1, v2, p0}, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment$FragmentLifecycleListener;->onCreateView(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    return-void
.end method

.method private registerNavigationBarOnLayoutChangeListener()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mNavigationBar:Lcom/alibaba/ariver/app/api/ui/navigation/NavigationBar;

    .line 2
    .line 3
    const-string v1, "AriverApp:RVFragment"

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget-object v2, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mPageContainer:Lcom/alibaba/ariver/app/api/ui/PageContainer;

    .line 8
    .line 9
    if-eqz v2, :cond_4

    .line 10
    .line 11
    iget-object v2, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mViewSpecProvider:Lcom/alibaba/ariver/app/api/ui/ViewSpecProvider;

    .line 12
    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    invoke-interface {v0}, Lcom/alibaba/ariver/app/api/ui/navigation/NavigationBar;->getView()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    const-string/jumbo v0, "registerNavigationBarOnLayoutChangeListener(): mNavigationBar.getView() is null, skip"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    iget-object v1, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mNavigationBarOnLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    .line 30
    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    iget-object v1, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mNavigationBar:Lcom/alibaba/ariver/app/api/ui/navigation/NavigationBar;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    invoke-interface {v1}, Lcom/alibaba/ariver/app/api/ui/navigation/NavigationBar;->getView()Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    iget-object v1, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mNavigationBar:Lcom/alibaba/ariver/app/api/ui/navigation/NavigationBar;

    .line 44
    .line 45
    invoke-interface {v1}, Lcom/alibaba/ariver/app/api/ui/navigation/NavigationBar;->getView()Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v2, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mNavigationBarOnLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    new-instance v1, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment$5;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment$5;-><init>(Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;)V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mNavigationBarOnLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_4
    :goto_1
    const-string/jumbo v0, "registerNavigationBarOnLayoutChangeListener(): mNavigationBar or mPageContainer or mViewSpecProvider is null, skip"

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private setPageAfterRenderReady(Lcom/alibaba/ariver/app/api/Page;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "RV_Fragment_pageEnter"

    .line 2
    .line 3
    const-string/jumbo v1, "transparentTitle"

    .line 4
    .line 5
    .line 6
    const-string v2, "RV_Fragment_applyTransparentTitle"

    .line 7
    .line 8
    const-string v3, "PageShow"

    .line 9
    .line 10
    const-string v4, "RV_Fragment_UICreate"

    .line 11
    .line 12
    :try_start_0
    invoke-static {v4}, Lcom/alibaba/ariver/kernel/common/utils/RVTraceUtils;->traceBeginSection(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v5, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mPageContainer:Lcom/alibaba/ariver/app/api/ui/PageContainer;

    .line 16
    .line 17
    invoke-interface {v5, p1}, Lcom/alibaba/ariver/app/api/ui/PageContainer;->attachPage(Lcom/alibaba/ariver/app/api/Page;)V

    .line 18
    .line 19
    .line 20
    const-class v5, Lcom/alibaba/ariver/kernel/api/track/EventTracker;

    .line 21
    .line 22
    invoke-static {v5}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    check-cast v5, Lcom/alibaba/ariver/kernel/api/track/EventTracker;

    .line 27
    .line 28
    invoke-interface {v5, p1, v3}, Lcom/alibaba/ariver/kernel/api/track/EventTracker;->stub(Lcom/alibaba/ariver/kernel/api/node/Node;Ljava/lang/String;)Lcom/alibaba/ariver/kernel/api/track/Event;

    .line 29
    .line 30
    .line 31
    const-class v5, Lcom/alibaba/ariver/kernel/api/track/EventTrackStore;

    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    invoke-interface {p1, v5, v6}, Lcom/alibaba/ariver/kernel/api/node/DataNode;->getData(Ljava/lang/Class;Z)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Lcom/alibaba/ariver/kernel/api/track/EventTrackStore;

    .line 39
    .line 40
    iget-object v5, v5, Lcom/alibaba/ariver/kernel/api/track/EventTrackStore;->whiteScreenAttrMap:Ljava/util/Map;

    .line 41
    .line 42
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 43
    .line 44
    .line 45
    move-result-wide v6

    .line 46
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-interface {v5, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    invoke-static {v2}, Lcom/alibaba/ariver/kernel/common/utils/RVTraceUtils;->traceBeginSection(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p1}, Lcom/alibaba/ariver/app/api/Page;->getStartParams()Landroid/os/Bundle;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const-string/jumbo v5, "transparent"

    .line 61
    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    invoke-static {v3, v5, v6}, Lcom/alibaba/ariver/kernel/common/utils/BundleUtils;->getBoolean(Landroid/os/Bundle;Ljava/lang/String;Z)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-nez v3, :cond_2

    .line 69
    .line 70
    invoke-interface {p1}, Lcom/alibaba/ariver/app/api/Page;->getStartParams()Landroid/os/Bundle;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    if-eqz v3, :cond_1

    .line 75
    .line 76
    invoke-interface {p1}, Lcom/alibaba/ariver/app/api/Page;->getStartParams()Landroid/os/Bundle;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_1

    .line 85
    .line 86
    invoke-interface {p1}, Lcom/alibaba/ariver/app/api/Page;->getStartParams()Landroid/os/Bundle;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-static {v3, v1}, Lcom/alibaba/ariver/kernel/common/utils/BundleUtils;->getString(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-interface {p1}, Lcom/alibaba/ariver/app/api/Page;->getStartParams()Landroid/os/Bundle;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-static {v3, v1}, Lcom/alibaba/ariver/app/api/ui/ViewUtils;->isTransparentTitle(Landroid/os/Bundle;Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    goto :goto_1

    .line 103
    :catchall_0
    move-exception p1

    .line 104
    goto :goto_2

    .line 105
    :cond_1
    move v1, v6

    .line 106
    :goto_1
    invoke-virtual {p0, v1}, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->applyTransparentTitle(Z)V

    .line 107
    .line 108
    .line 109
    :cond_2
    invoke-static {v2}, Lcom/alibaba/ariver/kernel/common/utils/RVTraceUtils;->traceEndSection(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-direct {p0}, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->adjustNavigationBar()V

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mPageContainer:Lcom/alibaba/ariver/app/api/ui/PageContainer;

    .line 116
    .line 117
    invoke-interface {v1}, Lcom/alibaba/ariver/app/api/ui/PageContainer;->getView()Landroid/view/ViewGroup;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iget-object v2, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mPageContainer:Lcom/alibaba/ariver/app/api/ui/PageContainer;

    .line 122
    .line 123
    invoke-interface {p1}, Lcom/alibaba/ariver/app/api/Page;->getRender()Lcom/alibaba/ariver/engine/api/Render;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-interface {v3}, Lcom/alibaba/ariver/engine/api/Render;->getView()Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-interface {v2, v3}, Lcom/alibaba/ariver/app/api/ui/PageContainer;->addRenderView(Landroid/view/View;)V

    .line 132
    .line 133
    .line 134
    iget-object v2, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mRootView:Landroid/widget/RelativeLayout;

    .line 135
    .line 136
    invoke-virtual {v2, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mNavigationBar:Lcom/alibaba/ariver/app/api/ui/navigation/NavigationBar;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 140
    .line 141
    const-string v2, "RV_Fragment_titleBarAttachPage"

    .line 142
    .line 143
    if-eqz v1, :cond_4

    .line 144
    .line 145
    :try_start_1
    invoke-static {v2}, Lcom/alibaba/ariver/kernel/common/utils/RVTraceUtils;->traceBeginSection(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mNavigationBar:Lcom/alibaba/ariver/app/api/ui/navigation/NavigationBar;

    .line 149
    .line 150
    invoke-interface {v1, p1}, Lcom/alibaba/ariver/app/api/ui/navigation/NavigationBar;->attachPage(Lcom/alibaba/ariver/app/api/Page;)V

    .line 151
    .line 152
    .line 153
    invoke-direct {p0, p1}, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->isStartWithPrepareErrorPage(Lcom/alibaba/ariver/app/api/Page;)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_3

    .line 158
    .line 159
    iget-object v1, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mNavigationBar:Lcom/alibaba/ariver/app/api/ui/navigation/NavigationBar;

    .line 160
    .line 161
    invoke-interface {v1, v6}, Lcom/alibaba/ariver/app/api/ui/navigation/NavigationBar;->showOptionMenu(Z)V

    .line 162
    .line 163
    .line 164
    :cond_3
    invoke-static {v2}, Lcom/alibaba/ariver/kernel/common/utils/RVTraceUtils;->traceEndSection(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_4
    iget-object v1, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mTitleBar:Lcom/alibaba/ariver/app/api/ui/titlebar/TitleBar;

    .line 168
    .line 169
    if-eqz v1, :cond_5

    .line 170
    .line 171
    invoke-static {v2}, Lcom/alibaba/ariver/kernel/common/utils/RVTraceUtils;->traceBeginSection(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget-object v1, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mTitleBar:Lcom/alibaba/ariver/app/api/ui/titlebar/TitleBar;

    .line 175
    .line 176
    invoke-interface {v1, p1}, Lcom/alibaba/ariver/app/api/ui/titlebar/TitleBar;->attachPage(Lcom/alibaba/ariver/app/api/Page;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v2}, Lcom/alibaba/ariver/kernel/common/utils/RVTraceUtils;->traceEndSection(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :cond_5
    iget-object v1, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mPage:Lcom/alibaba/ariver/app/api/Page;

    .line 183
    .line 184
    if-eqz v1, :cond_6

    .line 185
    .line 186
    invoke-interface {v1}, Lcom/alibaba/ariver/app/api/Page;->getStartParams()Landroid/os/Bundle;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-static {v1}, Lcom/alibaba/ariver/app/api/ParamUtils;->processTransparent(Landroid/os/Bundle;)V

    .line 191
    .line 192
    .line 193
    :cond_6
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/utils/RVTraceUtils;->traceBeginSection(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-interface {p1}, Lcom/alibaba/ariver/app/api/Page;->enter()V

    .line 197
    .line 198
    .line 199
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/utils/RVTraceUtils;->traceEndSection(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 200
    .line 201
    .line 202
    invoke-static {v4}, Lcom/alibaba/ariver/kernel/common/utils/RVTraceUtils;->traceEndSection(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :goto_2
    invoke-static {v4}, Lcom/alibaba/ariver/kernel/common/utils/RVTraceUtils;->traceEndSection(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw p1
.end method

.method private setPageOnMain(Lcom/alibaba/ariver/app/api/Page;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "RV_Fragment_bindContext"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/utils/RVTraceUtils;->traceBeginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 v1, -0x14

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Lcom/alibaba/ariver/app/api/performance/runtime/utils/RuntimeUtils;->updateMainThreadPriority(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "priority-1:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string v3, "AriverApp:RVFragment"

    .line 35
    .line 36
    invoke-static {v3, v2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :try_start_0
    iget-object v2, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mPage:Lcom/alibaba/ariver/app/api/Page;

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    const-string p1, "cannot attachPage twice in NebulaFragment!"

    .line 44
    .line 45
    invoke-static {v3, p1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/utils/RVTraceUtils;->traceEndSection(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    :try_start_1
    const-class v2, Lcom/alibaba/ariver/kernel/api/track/EventTracker;

    .line 55
    .line 56
    invoke-static {v2}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lcom/alibaba/ariver/kernel/api/track/EventTracker;

    .line 61
    .line 62
    const-string v4, "FragmentOnViewCreated"

    .line 63
    .line 64
    iget-wide v5, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mOnViewCreatedTime:J

    .line 65
    .line 66
    invoke-interface {v2, p1, v4, v5, v6}, Lcom/alibaba/ariver/kernel/api/track/EventTracker;->stub(Lcom/alibaba/ariver/kernel/api/node/Node;Ljava/lang/String;J)Lcom/alibaba/ariver/kernel/api/track/Event;

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mPage:Lcom/alibaba/ariver/app/api/Page;

    .line 70
    .line 71
    const-class v2, Lcom/alibaba/ariver/app/api/ui/RVViewFactory;

    .line 72
    .line 73
    invoke-static {v2}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lcom/alibaba/ariver/app/api/ui/RVViewFactory;

    .line 78
    .line 79
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-interface {v2, v4, p1}, Lcom/alibaba/ariver/app/api/ui/RVViewFactory;->createLoadingView(Landroid/content/Context;Lcom/alibaba/ariver/app/api/Page;)Lcom/alibaba/ariver/app/api/ui/loading/LoadingView;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iput-object v2, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mLoadingView:Lcom/alibaba/ariver/app/api/ui/loading/LoadingView;

    .line 88
    .line 89
    invoke-interface {p1, p0}, Lcom/alibaba/ariver/app/api/Page;->bindContext(Lcom/alibaba/ariver/app/api/PageContext;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/utils/RVTraceUtils;->traceEndSection(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {p1}, Lcom/alibaba/ariver/app/api/Page;->getRender()Lcom/alibaba/ariver/engine/api/Render;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    invoke-direct {p0, p1}, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->setPageAfterRenderReady(Lcom/alibaba/ariver/app/api/Page;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    new-instance v0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment$4;

    .line 106
    .line 107
    invoke-direct {v0, p0, p1}, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment$4;-><init>(Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;Lcom/alibaba/ariver/app/api/Page;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {p1, v0}, Lcom/alibaba/ariver/app/api/Page;->addRenderReadyListener(Lcom/alibaba/ariver/app/api/Page$RenderReadyListener;)V

    .line 111
    .line 112
    .line 113
    :goto_1
    invoke-static {v1}, Lcom/alibaba/ariver/app/api/performance/runtime/utils/RuntimeUtils;->updateMainThreadPriority(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    new-instance v0, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v1, "priority-2:"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {v3, p1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :goto_2
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/utils/RVTraceUtils;->traceEndSection(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw p1
.end method


# virtual methods
.method public addLifeCycleListener(Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment$FragmentLifecycleListener;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mListeners:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mListeners:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p1
.end method

.method public applyTransparentTitle(Z)V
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
    invoke-direct {p0, p1, v0}, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->applyTransparentTitleInner(ZLcom/alibaba/ariver/app/api/ui/navigation/Visibility;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public destroy()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->getEmbedViewManager()Lcom/alibaba/ariver/engine/api/embedview/IEmbedViewManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/alibaba/ariver/engine/api/embedview/IEmbedViewManager;->releaseViews()V

    .line 8
    .line 9
    .line 10
    :cond_1
    return-void
.end method

.method public bridge synthetic getActivity()Landroid/app/Activity;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getContentView()Landroid/view/ViewGroup;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mPageContainer:Lcom/alibaba/ariver/app/api/ui/PageContainer;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_1
    invoke-interface {v0}, Lcom/alibaba/ariver/app/api/ui/PageContainer;->getView()Landroid/view/ViewGroup;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public declared-synchronized getEmbedViewManager()Lcom/alibaba/ariver/engine/api/embedview/IEmbedViewManager;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mEmbedViewManager:Lcom/alibaba/ariver/engine/api/embedview/IEmbedViewManager;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    new-instance v0, Lcom/alibaba/ariver/app/api/ui/fragment/DefaultEmbedViewManager;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mPage:Lcom/alibaba/ariver/app/api/Page;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/alibaba/ariver/app/api/ui/fragment/DefaultEmbedViewManager;-><init>(Lcom/alibaba/ariver/app/api/Page;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mEmbedViewManager:Lcom/alibaba/ariver/engine/api/embedview/IEmbedViewManager;

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    goto :goto_2

    .line 18
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mEmbedViewManager:Lcom/alibaba/ariver/engine/api/embedview/IEmbedViewManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-object v0

    .line 22
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v0
.end method

.method public getErrorView()Lcom/alibaba/ariver/app/api/ui/ErrorView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mErrorView:Lcom/alibaba/ariver/app/api/ui/ErrorView;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const-class v0, Lcom/alibaba/ariver/app/api/ui/RVViewFactory;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/alibaba/ariver/app/api/ui/RVViewFactory;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    return-object v0

    .line 17
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v0, v1}, Lcom/alibaba/ariver/app/api/ui/RVViewFactory;->createErrorView(Landroid/content/Context;)Lcom/alibaba/ariver/app/api/ui/ErrorView;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mErrorView:Lcom/alibaba/ariver/app/api/ui/ErrorView;

    .line 26
    .line 27
    :cond_2
    iget-object v0, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mErrorView:Lcom/alibaba/ariver/app/api/ui/ErrorView;

    .line 28
    .line 29
    return-object v0
.end method

.method public getLoadingView()Lcom/alibaba/ariver/app/api/ui/loading/LoadingView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mLoadingView:Lcom/alibaba/ariver/app/api/ui/loading/LoadingView;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNavigationBar()Lcom/alibaba/ariver/app/api/ui/navigation/NavigationBar;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mNavigationBar:Lcom/alibaba/ariver/app/api/ui/navigation/NavigationBar;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPage()Lcom/alibaba/ariver/app/api/Page;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mPage:Lcom/alibaba/ariver/app/api/Page;

    return-object v0
.end method

.method public getPage(Lcom/alibaba/ariver/app/api/App;J)Lcom/alibaba/ariver/app/api/Page;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-interface {p1, p2, p3}, Lcom/alibaba/ariver/app/api/App;->getPageByNodeId(J)Lcom/alibaba/ariver/app/api/Page;

    move-result-object p1

    if-eqz p1, :cond_1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getPageContainer()Lcom/alibaba/ariver/app/api/ui/PageContainer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mPageContainer:Lcom/alibaba/ariver/app/api/ui/PageContainer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRootView()Landroid/widget/RelativeLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mRootView:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTitleBar()Lcom/alibaba/ariver/app/api/ui/titlebar/TitleBar;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mTitleBar:Lcom/alibaba/ariver/app/api/ui/titlebar/TitleBar;

    .line 2
    .line 3
    return-object v0
.end method

.method public isAlreadyScheduleAdded()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mAlreadyScheduleAdded:Z

    .line 2
    .line 3
    return v0
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-static {}, Lcom/alibaba/ariver/kernel/common/utils/ProcessUtils;->isMainProcess()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-static {p1}, Lcom/alibaba/ariver/ipc/RemoteCallClient;->bindContext(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mListeners:Ljava/util/List;

    .line 16
    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    iget-object v1, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mListeners:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment$FragmentLifecycleListener;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v2, p1, v3, p0}, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment$FragmentLifecycleListener;->onAttach(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    monitor-exit v0

    .line 47
    return-void

    .line 48
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    throw p1
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/alibaba/ariver/kernel/common/utils/DimensionUtil;->resetDimensions()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "window resize onConfigurationChanged "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "AriverApp:RVFragment"

    .line 26
    .line 27
    invoke-static {v1, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v1, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mPage:Lcom/alibaba/ariver/app/api/Page;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    new-instance v1, Lcom/alibaba/fastjson/JSONObject;

    .line 43
    .line 44
    invoke-direct {v1}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 45
    .line 46
    .line 47
    iget v2, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 48
    .line 49
    int-to-float v2, v2

    .line 50
    invoke-static {v0, v2}, Lcom/alibaba/ariver/kernel/common/utils/DimensionUtil;->dip2px(Landroid/content/Context;F)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-string/jumbo v3, "windowWidth"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v3, v2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    iget p1, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 65
    .line 66
    int-to-float p1, p1

    .line 67
    invoke-static {v0, p1}, Lcom/alibaba/ariver/kernel/common/utils/DimensionUtil;->dip2px(Landroid/content/Context;F)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string/jumbo v0, "windowHeight"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v0, p1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mPage:Lcom/alibaba/ariver/app/api/Page;

    .line 82
    .line 83
    invoke-interface {p1}, Lcom/alibaba/ariver/app/api/Page;->getRender()Lcom/alibaba/ariver/engine/api/Render;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string/jumbo v0, "windowResize"

    .line 88
    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    invoke-static {p1, v0, v1, v2}, Lcom/alibaba/ariver/engine/api/EngineUtils;->sendToRender(Lcom/alibaba/ariver/engine/api/Render;Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/ariver/engine/api/bridge/model/SendToRenderCallback;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "AriverApp:RVFragment"

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "onCreate "

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mListeners:Ljava/util/List;

    .line 27
    .line 28
    monitor-enter v0

    .line 29
    :try_start_0
    iget-object v1, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mListeners:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment$FragmentLifecycleListener;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v2, p1, v3, p0}, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment$FragmentLifecycleListener;->onCreate(Landroid/os/Bundle;Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    const-class p1, Lcom/alibaba/ariver/kernel/common/service/RVConfigService;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lcom/alibaba/ariver/kernel/common/service/RVConfigService;

    .line 65
    .line 66
    const-string v0, "ariver_fix_detach_on_resume"

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    invoke-interface {p1, v0, v1}, Lcom/alibaba/ariver/kernel/common/service/RVConfigService;->getConfigBoolean(Ljava/lang/String;Z)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iput-boolean p1, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mClearDisappearingChildrenFix:Z

    .line 74
    .line 75
    const-string/jumbo p1, "yes"

    .line 76
    .line 77
    .line 78
    const-class v0, Lcom/alibaba/ariver/kernel/common/service/RVConfigService;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lcom/alibaba/ariver/kernel/common/service/RVConfigService;

    .line 85
    .line 86
    const-string v1, "h5_navReusedOperatorResumeFixed"

    .line 87
    .line 88
    const-string/jumbo v2, "yes"

    .line 89
    .line 90
    .line 91
    invoke-interface {v0, v1, v2}, Lcom/alibaba/ariver/kernel/common/service/RVConfigService;->getConfigWithProcessCache(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    iput-boolean p1, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mNavReusedOperatorResumeFixed:Z

    .line 100
    .line 101
    return-void

    .line 102
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    throw p1
.end method

.method public onCreateAnimation(IZI)Landroid/view/animation/Animation;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "ariver_fragment_translate_in_right"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/alibaba/ariver/app/api/activity/AnimUtils;->getAnimResId(Landroid/content/Context;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    sget v0, Lcom/alibaba/ariver/app/api/R$anim;->ariver_fragment_translate_in_right_default:I

    .line 14
    .line 15
    :cond_1
    if-ne v0, p3, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1, p3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance p2, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment$6;

    .line 26
    .line 27
    invoke-direct {p2, p0}, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment$6;-><init>(Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 31
    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_2
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateAnimation(IZI)Landroid/view/animation/Animation;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 18
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-class v0, Lcom/alibaba/ariver/app/api/ui/RVViewFactory;

    .line 4
    .line 5
    const-string v2, "AriverApp:RVFragment"

    .line 6
    .line 7
    const-string v3, "RV_Fragment_onCreateView"

    .line 8
    .line 9
    invoke-static {v3}, Lcom/alibaba/ariver/kernel/common/utils/RVTraceUtils;->traceBeginSection(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v5, "onCreateView "

    .line 18
    .line 19
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-static {v2, v4}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v4, v1, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mPage:Lcom/alibaba/ariver/app/api/Page;

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    invoke-interface {v4}, Lcom/alibaba/ariver/app/api/Page;->isExited()Z

    .line 38
    .line 39
    .line 40
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    invoke-static {v3}, Lcom/alibaba/ariver/kernel/common/utils/RVTraceUtils;->traceEndSection(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v5

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    goto/16 :goto_6

    .line 49
    .line 50
    :cond_1
    :try_start_1
    iget-object v4, v1, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mRootView:Landroid/widget/RelativeLayout;

    .line 51
    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 59
    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    move-object v2, v0

    .line 63
    check-cast v2, Landroid/view/ViewGroup;

    .line 64
    .line 65
    iget-object v4, v1, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mRootView:Landroid/widget/RelativeLayout;

    .line 66
    .line 67
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    check-cast v0, Landroid/view/ViewGroup;

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 73
    .line 74
    .line 75
    :cond_2
    invoke-direct {v1}, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->notifyFragmentLifecycleCreateView()V

    .line 76
    .line 77
    .line 78
    iget-object v0, v1, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mRootView:Landroid/widget/RelativeLayout;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    .line 80
    invoke-static {v3}, Lcom/alibaba/ariver/kernel/common/utils/RVTraceUtils;->traceEndSection(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_3
    :try_start_2
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    const-string v6, "ariverAppInstanceId"

    .line 89
    .line 90
    const-wide/16 v7, 0x0

    .line 91
    .line 92
    invoke-static {v4, v6, v7, v8}, Lcom/alibaba/ariver/kernel/common/utils/BundleUtils;->getLong(Landroid/os/Bundle;Ljava/lang/String;J)J

    .line 93
    .line 94
    .line 95
    move-result-wide v9

    .line 96
    new-instance v4, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string v6, "onCreateView with appInstanceId: "

    .line 102
    .line 103
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-static {v2, v4}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    cmp-long v4, v9, v7

    .line 117
    .line 118
    if-eqz v4, :cond_4

    .line 119
    .line 120
    const-class v4, Lcom/alibaba/ariver/app/api/AppManager;

    .line 121
    .line 122
    invoke-static {v4}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    check-cast v4, Lcom/alibaba/ariver/app/api/AppManager;

    .line 127
    .line 128
    invoke-interface {v4, v9, v10}, Lcom/alibaba/ariver/app/api/AppManager;->findApp(J)Lcom/alibaba/ariver/app/api/App;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    new-instance v6, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string v9, "findApp: "

    .line 138
    .line 139
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-static {v2, v6}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_4
    move-object v4, v5

    .line 154
    :goto_1
    if-eqz v4, :cond_f

    .line 155
    .line 156
    invoke-interface {v4}, Lcom/alibaba/ariver/app/api/App;->getAppContext()Lcom/alibaba/ariver/app/api/AppContext;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    if-nez v6, :cond_5

    .line 161
    .line 162
    goto/16 :goto_5

    .line 163
    .line 164
    :cond_5
    new-instance v6, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment$1;

    .line 165
    .line 166
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    invoke-direct {v6, v1, v9}, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment$1;-><init>(Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;Landroid/content/Context;)V

    .line 171
    .line 172
    .line 173
    iput-object v6, v1, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mRootView:Landroid/widget/RelativeLayout;

    .line 174
    .line 175
    new-instance v9, Landroid/view/ViewGroup$LayoutParams;

    .line 176
    .line 177
    const/4 v10, -0x1

    .line 178
    invoke-direct {v9, v10, v10}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v6, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 182
    .line 183
    .line 184
    iget-object v6, v1, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mRootView:Landroid/widget/RelativeLayout;

    .line 185
    .line 186
    const/4 v9, 0x0

    .line 187
    invoke-virtual {v6, v9}, Landroid/view/View;->setBackgroundColor(I)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v4}, Lcom/alibaba/ariver/app/api/App;->getStartParams()Landroid/os/Bundle;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    const-string/jumbo v11, "transparent"

    .line 195
    .line 196
    .line 197
    invoke-static {v6, v11, v9}, Lcom/alibaba/ariver/kernel/common/utils/BundleUtils;->getBoolean(Landroid/os/Bundle;Ljava/lang/String;Z)Z

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    if-nez v6, :cond_6

    .line 202
    .line 203
    iget-object v6, v1, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mRootView:Landroid/widget/RelativeLayout;

    .line 204
    .line 205
    invoke-virtual {v6, v10}, Landroid/view/View;->setBackgroundColor(I)V

    .line 206
    .line 207
    .line 208
    :cond_6
    invoke-interface {v4}, Lcom/alibaba/ariver/app/api/App;->getAppContext()Lcom/alibaba/ariver/app/api/AppContext;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    check-cast v6, Lcom/alibaba/ariver/app/api/AppUIContext;

    .line 213
    .line 214
    invoke-interface {v6}, Lcom/alibaba/ariver/app/api/AppUIContext;->getViewSpecProvider()Lcom/alibaba/ariver/app/api/ui/ViewSpecProvider;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    iput-object v6, v1, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mViewSpecProvider:Lcom/alibaba/ariver/app/api/ui/ViewSpecProvider;

    .line 219
    .line 220
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    check-cast v6, Lcom/alibaba/ariver/app/api/ui/RVViewFactory;

    .line 225
    .line 226
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    move-object/from16 v12, p2

    .line 231
    .line 232
    invoke-interface {v6, v11, v4, v12}, Lcom/alibaba/ariver/app/api/ui/RVViewFactory;->createPageContainer(Landroid/content/Context;Lcom/alibaba/ariver/app/api/App;Landroid/view/ViewGroup;)Lcom/alibaba/ariver/app/api/ui/PageContainer;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    iput-object v6, v1, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mPageContainer:Lcom/alibaba/ariver/app/api/ui/PageContainer;

    .line 237
    .line 238
    invoke-interface {v6}, Lcom/alibaba/ariver/app/api/ui/PageContainer;->getView()Landroid/view/ViewGroup;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    new-instance v11, Landroid/view/ViewGroup$LayoutParams;

    .line 243
    .line 244
    iget-object v12, v1, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mViewSpecProvider:Lcom/alibaba/ariver/app/api/ui/ViewSpecProvider;

    .line 245
    .line 246
    invoke-interface {v12}, Lcom/alibaba/ariver/app/api/ui/ViewSpecProvider;->getHeightSpec()I

    .line 247
    .line 248
    .line 249
    move-result v12

    .line 250
    invoke-static {v12}, Lcom/alibaba/ariver/app/api/ui/ViewUtils;->specToLayoutParam(I)I

    .line 251
    .line 252
    .line 253
    move-result v12

    .line 254
    invoke-direct {v11, v10, v12}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v6, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    const-string v11, "ariverPageInstanceId"

    .line 265
    .line 266
    const-wide/16 v12, -0x1

    .line 267
    .line 268
    invoke-static {v6, v11, v12, v13}, Lcom/alibaba/ariver/kernel/common/utils/BundleUtils;->getLong(Landroid/os/Bundle;Ljava/lang/String;J)J

    .line 269
    .line 270
    .line 271
    move-result-wide v11

    .line 272
    new-instance v6, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 275
    .line 276
    .line 277
    const-string v13, "onCreateView(): pageId = "

    .line 278
    .line 279
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v6, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    invoke-static {v2, v6}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v4}, Lcom/alibaba/ariver/app/api/ui/navigation/NavigationBarPolicy;->navigationBarOperatorReusedForApp(Lcom/alibaba/ariver/app/api/App;)Z

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    invoke-static {v4}, Lcom/alibaba/ariver/app/api/ui/navigation/NavigationBarPolicy;->appAdjusted4ReusedOperator(Lcom/alibaba/ariver/app/api/App;)Z

    .line 297
    .line 298
    .line 299
    move-result v13

    .line 300
    new-instance v14, Lcom/alibaba/ariver/kernel/common/log/NavigationBarLog$Builder;

    .line 301
    .line 302
    invoke-direct {v14}, Lcom/alibaba/ariver/kernel/common/log/NavigationBarLog$Builder;-><init>()V

    .line 303
    .line 304
    .line 305
    new-instance v15, Ljava/lang/StringBuilder;

    .line 306
    .line 307
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 308
    .line 309
    .line 310
    move-wide/from16 v16, v7

    .line 311
    .line 312
    const-string v7, "RVFragment@"

    .line 313
    .line 314
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 318
    .line 319
    .line 320
    move-result v7

    .line 321
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    invoke-virtual {v14, v7}, Lcom/alibaba/ariver/kernel/common/log/BaseAppLog$Builder;->setParentId(Ljava/lang/String;)Lcom/alibaba/ariver/kernel/common/log/BaseAppLog$Builder;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    check-cast v7, Lcom/alibaba/ariver/kernel/common/log/NavigationBarLog$Builder;

    .line 333
    .line 334
    const-string v8, "action/create"

    .line 335
    .line 336
    invoke-virtual {v7, v8}, Lcom/alibaba/ariver/kernel/common/log/BaseAppLog$Builder;->setState(Ljava/lang/String;)Lcom/alibaba/ariver/kernel/common/log/BaseAppLog$Builder;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    check-cast v7, Lcom/alibaba/ariver/kernel/common/log/NavigationBarLog$Builder;

    .line 341
    .line 342
    const-string v8, "MYNavigationBar"

    .line 343
    .line 344
    invoke-virtual {v7, v8}, Lcom/alibaba/ariver/kernel/common/log/NavigationBarLog$Builder;->setNavigationBarClassName(Ljava/lang/String;)Lcom/alibaba/ariver/kernel/common/log/NavigationBarLog$Builder;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    iget-object v8, v1, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mPage:Lcom/alibaba/ariver/app/api/Page;

    .line 349
    .line 350
    if-eqz v8, :cond_7

    .line 351
    .line 352
    invoke-interface {v8}, Lcom/alibaba/ariver/app/api/Page;->getApp()Lcom/alibaba/ariver/app/api/App;

    .line 353
    .line 354
    .line 355
    move-result-object v8

    .line 356
    if-eqz v8, :cond_7

    .line 357
    .line 358
    iget-object v8, v1, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mPage:Lcom/alibaba/ariver/app/api/Page;

    .line 359
    .line 360
    invoke-interface {v8}, Lcom/alibaba/ariver/app/api/Page;->getApp()Lcom/alibaba/ariver/app/api/App;

    .line 361
    .line 362
    .line 363
    move-result-object v8

    .line 364
    invoke-interface {v8}, Lcom/alibaba/ariver/app/api/App;->getAppId()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    goto :goto_2

    .line 369
    :cond_7
    const-string/jumbo v8, "unknown"

    .line 370
    .line 371
    .line 372
    :goto_2
    invoke-virtual {v7, v8}, Lcom/alibaba/ariver/kernel/common/log/NavigationBarLog$Builder;->setAppId(Ljava/lang/String;)Lcom/alibaba/ariver/kernel/common/log/NavigationBarLog$Builder;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    invoke-virtual {v7}, Lcom/alibaba/ariver/kernel/common/log/NavigationBarLog$Builder;->build()Lcom/alibaba/ariver/kernel/common/log/BaseAppLog;

    .line 377
    .line 378
    .line 379
    move-result-object v7

    .line 380
    invoke-static {v7}, Lcom/alibaba/ariver/kernel/common/log/AppLogger;->log(Lcom/alibaba/ariver/kernel/common/log/BaseAppLog;)V

    .line 381
    .line 382
    .line 383
    const-string v7, "onCreateView(): NavigationBar enabled, createNavigationBar"

    .line 384
    .line 385
    invoke-static {v2, v7}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    cmp-long v7, v11, v16

    .line 389
    .line 390
    if-lez v7, :cond_8

    .line 391
    .line 392
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    check-cast v5, Lcom/alibaba/ariver/app/api/ui/RVViewFactory;

    .line 397
    .line 398
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 399
    .line 400
    .line 401
    move-result-object v8

    .line 402
    invoke-virtual {v1, v4, v11, v12}, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->getPage(Lcom/alibaba/ariver/app/api/App;J)Lcom/alibaba/ariver/app/api/Page;

    .line 403
    .line 404
    .line 405
    move-result-object v14

    .line 406
    invoke-interface {v5, v8, v14, v4}, Lcom/alibaba/ariver/app/api/ui/RVViewFactory;->createNavigationBar(Landroid/content/Context;Lcom/alibaba/ariver/app/api/Page;Lcom/alibaba/ariver/app/api/App;)Lcom/alibaba/ariver/app/api/ui/navigation/NavigationBar;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    iput-object v5, v1, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mNavigationBar:Lcom/alibaba/ariver/app/api/ui/navigation/NavigationBar;

    .line 411
    .line 412
    goto :goto_3

    .line 413
    :cond_8
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v8

    .line 417
    check-cast v8, Lcom/alibaba/ariver/app/api/ui/RVViewFactory;

    .line 418
    .line 419
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 420
    .line 421
    .line 422
    move-result-object v14

    .line 423
    invoke-interface {v8, v14, v5, v4}, Lcom/alibaba/ariver/app/api/ui/RVViewFactory;->createNavigationBar(Landroid/content/Context;Lcom/alibaba/ariver/app/api/Page;Lcom/alibaba/ariver/app/api/App;)Lcom/alibaba/ariver/app/api/ui/navigation/NavigationBar;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    iput-object v5, v1, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mNavigationBar:Lcom/alibaba/ariver/app/api/ui/navigation/NavigationBar;

    .line 428
    .line 429
    :goto_3
    iget-object v5, v1, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mNavigationBar:Lcom/alibaba/ariver/app/api/ui/navigation/NavigationBar;

    .line 430
    .line 431
    if-nez v5, :cond_9

    .line 432
    .line 433
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    check-cast v0, Lcom/alibaba/ariver/app/api/ui/RVViewFactory;

    .line 438
    .line 439
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    invoke-interface {v0, v5, v4}, Lcom/alibaba/ariver/app/api/ui/RVViewFactory;->createTitleBar(Landroid/content/Context;Lcom/alibaba/ariver/app/api/App;)Lcom/alibaba/ariver/app/api/ui/titlebar/TitleBar;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    iput-object v0, v1, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mTitleBar:Lcom/alibaba/ariver/app/api/ui/titlebar/TitleBar;

    .line 448
    .line 449
    :cond_9
    iget-object v0, v1, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mNavigationBar:Lcom/alibaba/ariver/app/api/ui/navigation/NavigationBar;

    .line 450
    .line 451
    if-eqz v0, :cond_a

    .line 452
    .line 453
    if-eqz v6, :cond_a

    .line 454
    .line 455
    if-nez v13, :cond_a

    .line 456
    .line 457
    new-instance v5, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment$2;

    .line 458
    .line 459
    invoke-direct {v5, v1}, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment$2;-><init>(Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;)V

    .line 460
    .line 461
    .line 462
    invoke-interface {v0, v5}, Lcom/alibaba/ariver/app/api/ui/navigation/NavigationBar;->setOnVisibilityChangeListener(Lcom/alibaba/ariver/app/api/ui/navigation/OnNavigationBarVisibilityChangeListener;)V

    .line 463
    .line 464
    .line 465
    :cond_a
    const/16 v0, 0xa

    .line 466
    .line 467
    const/4 v5, -0x2

    .line 468
    if-nez v6, :cond_b

    .line 469
    .line 470
    iget-object v6, v1, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mNavigationBar:Lcom/alibaba/ariver/app/api/ui/navigation/NavigationBar;

    .line 471
    .line 472
    if-eqz v6, :cond_b

    .line 473
    .line 474
    invoke-interface {v6}, Lcom/alibaba/ariver/app/api/ui/navigation/NavigationBar;->getView()Landroid/view/View;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    if-eqz v6, :cond_b

    .line 479
    .line 480
    const-string v6, "onCreateView(): add NavigationBar into the layout"

    .line 481
    .line 482
    invoke-static {v2, v6}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 486
    .line 487
    invoke-direct {v6, v10, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v6, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 491
    .line 492
    .line 493
    iget-object v8, v1, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mRootView:Landroid/widget/RelativeLayout;

    .line 494
    .line 495
    iget-object v13, v1, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mNavigationBar:Lcom/alibaba/ariver/app/api/ui/navigation/NavigationBar;

    .line 496
    .line 497
    invoke-interface {v13}, Lcom/alibaba/ariver/app/api/ui/navigation/NavigationBar;->getView()Landroid/view/View;

    .line 498
    .line 499
    .line 500
    move-result-object v13

    .line 501
    invoke-virtual {v8, v13, v9, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 502
    .line 503
    .line 504
    :cond_b
    iget-object v6, v1, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mTitleBar:Lcom/alibaba/ariver/app/api/ui/titlebar/TitleBar;

    .line 505
    .line 506
    if-eqz v6, :cond_c

    .line 507
    .line 508
    invoke-interface {v6}, Lcom/alibaba/ariver/app/api/ui/titlebar/TitleBar;->getContent()Landroid/view/View;

    .line 509
    .line 510
    .line 511
    move-result-object v6

    .line 512
    if-eqz v6, :cond_c

    .line 513
    .line 514
    const-string v6, "add nav bar"

    .line 515
    .line 516
    invoke-static {v2, v6}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 520
    .line 521
    invoke-direct {v6, v10, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v6, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 525
    .line 526
    .line 527
    iget-object v0, v1, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mRootView:Landroid/widget/RelativeLayout;

    .line 528
    .line 529
    iget-object v5, v1, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mTitleBar:Lcom/alibaba/ariver/app/api/ui/titlebar/TitleBar;

    .line 530
    .line 531
    invoke-interface {v5}, Lcom/alibaba/ariver/app/api/ui/titlebar/TitleBar;->getContent()Landroid/view/View;

    .line 532
    .line 533
    .line 534
    move-result-object v5

    .line 535
    invoke-virtual {v0, v5, v9, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 536
    .line 537
    .line 538
    :cond_c
    if-lez v7, :cond_e

    .line 539
    .line 540
    invoke-virtual {v1, v4, v11, v12}, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->getPage(Lcom/alibaba/ariver/app/api/App;J)Lcom/alibaba/ariver/app/api/Page;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    new-instance v4, Ljava/lang/StringBuilder;

    .line 545
    .line 546
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 547
    .line 548
    .line 549
    const-string/jumbo v5, "setPage in fragment onCreateView: "

    .line 550
    .line 551
    .line 552
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    const-string v5, ", "

    .line 559
    .line 560
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v4

    .line 570
    invoke-static {v2, v4}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    if-eqz v0, :cond_d

    .line 574
    .line 575
    invoke-interface {v0}, Lcom/alibaba/ariver/app/api/Page;->isExited()Z

    .line 576
    .line 577
    .line 578
    move-result v4

    .line 579
    if-nez v4, :cond_d

    .line 580
    .line 581
    invoke-virtual {v1, v0}, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->setPage(Lcom/alibaba/ariver/app/api/Page;)V

    .line 582
    .line 583
    .line 584
    goto :goto_4

    .line 585
    :cond_d
    const-string v0, "mPage already existed!"

    .line 586
    .line 587
    invoke-static {v2, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    :cond_e
    :goto_4
    invoke-direct {v1}, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->notifyFragmentLifecycleCreateView()V

    .line 591
    .line 592
    .line 593
    iget-object v0, v1, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mRootView:Landroid/widget/RelativeLayout;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 594
    .line 595
    invoke-static {v3}, Lcom/alibaba/ariver/kernel/common/utils/RVTraceUtils;->traceEndSection(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    return-object v0

    .line 599
    :cond_f
    :goto_5
    :try_start_3
    invoke-direct {v1}, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->notifyFragmentLifecycleCreateView()V

    .line 600
    .line 601
    .line 602
    new-instance v0, LrSTe01/cXkVN9/bA1To6;

    .line 603
    .line 604
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 605
    .line 606
    .line 607
    move-result-object v2

    .line 608
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 609
    .line 610
    .line 611
    invoke-static {v3}, Lcom/alibaba/ariver/kernel/common/utils/RVTraceUtils;->traceEndSection(Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    return-object v0

    .line 615
    :goto_6
    invoke-static {v3}, Lcom/alibaba/ariver/kernel/common/utils/RVTraceUtils;->traceEndSection(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    throw v0
.end method

.method public onDestroy()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "AriverApp:RVFragment"

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "onDestroy "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v0, v1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mListeners:Ljava/util/List;

    .line 27
    .line 28
    monitor-enter v0

    .line 29
    :try_start_0
    iget-object v1, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mListeners:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment$FragmentLifecycleListener;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v2, v3, p0}, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment$FragmentLifecycleListener;->onDestroy(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catchall_0
    move-exception v1

    .line 56
    goto :goto_3

    .line 57
    :cond_1
    iget-object v1, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mListeners:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 60
    .line 61
    .line 62
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    iget-boolean v0, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mIsFragmentStarted:Z

    .line 64
    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const/4 v0, 0x0

    .line 69
    iput-boolean v0, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mIsFragmentStarted:Z

    .line 70
    .line 71
    iget-object v0, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mPage:Lcom/alibaba/ariver/app/api/Page;

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    invoke-interface {v0}, Lcom/alibaba/ariver/app/api/Page;->isExited()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_3

    .line 80
    .line 81
    iget-object v0, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mPage:Lcom/alibaba/ariver/app/api/Page;

    .line 82
    .line 83
    const/4 v1, 0x1

    .line 84
    invoke-interface {v0, v1}, Lcom/alibaba/ariver/app/api/Page;->exit(Z)V

    .line 85
    .line 86
    .line 87
    :cond_3
    iget-object v0, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mNavigationBar:Lcom/alibaba/ariver/app/api/ui/navigation/NavigationBar;

    .line 88
    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    invoke-interface {v0}, Lcom/alibaba/ariver/app/api/ui/navigation/NavigationBar;->onPageDestroy()V

    .line 92
    .line 93
    .line 94
    :cond_4
    iget-object v0, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mTitleBar:Lcom/alibaba/ariver/app/api/ui/titlebar/TitleBar;

    .line 95
    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    invoke-interface {v0}, Lcom/alibaba/ariver/app/api/ui/titlebar/TitleBar;->onDestroy()V

    .line 99
    .line 100
    .line 101
    :cond_5
    :goto_2
    return-void

    .line 102
    :goto_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    throw v1
.end method

.method public onDestroyView()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    const-string v0, "AriverApp:RVFragment"

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "onDestroyView "

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mListeners:Ljava/util/List;

    .line 27
    .line 28
    monitor-enter v0

    .line 29
    :try_start_0
    iget-object v1, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mListeners:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment$FragmentLifecycleListener;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v2, v3, p0}, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment$FragmentLifecycleListener;->onDestroyView(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catchall_0
    move-exception v1

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    monitor-exit v0

    .line 58
    return-void

    .line 59
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    throw v1
.end method

.method public onDetach()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    .line 2
    .line 3
    .line 4
    const-string v0, "AriverApp:RVFragment"

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "onDetach "

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mListeners:Ljava/util/List;

    .line 27
    .line 28
    monitor-enter v0

    .line 29
    :try_start_0
    iget-object v1, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mListeners:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment$FragmentLifecycleListener;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v2, v3, p0}, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment$FragmentLifecycleListener;->onDetach(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catchall_0
    move-exception v1

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    monitor-exit v0

    .line 58
    return-void

    .line 59
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    throw v1
.end method

.method public onPause()V
    .locals 4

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
    const-string/jumbo v1, "pause "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "AriverApp:RVFragment"

    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 25
    .line 26
    .line 27
    const-class v0, Lcom/alibaba/ariver/app/api/point/fragment/FragmentPausePoint;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->as(Ljava/lang/Class;)Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mPage:Lcom/alibaba/ariver/app/api/Page;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->node(Lcom/alibaba/ariver/kernel/api/node/Node;)Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->create()Lcom/alibaba/ariver/kernel/api/extension/Extension;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/alibaba/ariver/app/api/point/fragment/FragmentPausePoint;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mPage:Lcom/alibaba/ariver/app/api/Page;

    .line 46
    .line 47
    invoke-interface {v0, v1, p0}, Lcom/alibaba/ariver/app/api/point/fragment/FragmentPausePoint;->onPause(Lcom/alibaba/ariver/app/api/Page;Landroidx/fragment/app/Fragment;)V

    .line 48
    .line 49
    .line 50
    const-class v0, Lcom/alibaba/ariver/kernel/common/service/RVConfigService;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/alibaba/ariver/kernel/common/service/RVConfigService;

    .line 57
    .line 58
    const-string v1, "h5_collectT2PerformanceOnPause"

    .line 59
    .line 60
    const-string/jumbo v2, "yes"

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v1, v2}, Lcom/alibaba/ariver/kernel/common/service/RVConfigService;->getConfig(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const/4 v1, 0x0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    const-class v0, Lcom/alibaba/ariver/app/api/point/view/CollectPerformancePoint;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->as(Ljava/lang/Class;)Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v2, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mPage:Lcom/alibaba/ariver/app/api/Page;

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->node(Lcom/alibaba/ariver/kernel/api/node/Node;)Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->create()Lcom/alibaba/ariver/kernel/api/extension/Extension;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lcom/alibaba/ariver/app/api/point/view/CollectPerformancePoint;

    .line 91
    .line 92
    iget-object v2, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mPage:Lcom/alibaba/ariver/app/api/Page;

    .line 93
    .line 94
    new-instance v3, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment$7;

    .line 95
    .line 96
    invoke-direct {v3, p0}, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment$7;-><init>(Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v0, v2, v1, v3}, Lcom/alibaba/ariver/app/api/point/view/CollectPerformancePoint;->onCollectWhenDestroy(Lcom/alibaba/ariver/app/api/Page;ZLcom/alibaba/ariver/app/api/point/view/CollectPerformanceCallback;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    iget-object v0, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mPage:Lcom/alibaba/ariver/app/api/Page;

    .line 103
    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    invoke-interface {v0}, Lcom/alibaba/ariver/app/api/Page;->isExited()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_2

    .line 111
    .line 112
    invoke-direct {p0}, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->hasOpenedHalfScreenApp()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_2

    .line 117
    .line 118
    iget-object v0, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mPage:Lcom/alibaba/ariver/app/api/Page;

    .line 119
    .line 120
    invoke-interface {v0}, Lcom/alibaba/ariver/app/api/Page;->pause()V

    .line 121
    .line 122
    .line 123
    :cond_2
    iput-boolean v1, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mIsBetweenStartPause:Z

    .line 124
    .line 125
    return-void
.end method

.method public onResume()V
    .locals 4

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
    const-string v1, "onResume(): this = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "AriverApp:RVFragment"

    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "RV_Fragment_onResume"

    .line 24
    .line 25
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/utils/RVTraceUtils;->traceBeginSection(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-class v1, Lcom/alibaba/ariver/app/api/point/fragment/FragmentResumePoint;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->as(Ljava/lang/Class;)Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mPage:Lcom/alibaba/ariver/app/api/Page;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->node(Lcom/alibaba/ariver/kernel/api/node/Node;)Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->create()Lcom/alibaba/ariver/kernel/api/extension/Extension;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/alibaba/ariver/app/api/point/fragment/FragmentResumePoint;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mPage:Lcom/alibaba/ariver/app/api/Page;

    .line 47
    .line 48
    invoke-interface {v1, v2, p0}, Lcom/alibaba/ariver/app/api/point/fragment/FragmentResumePoint;->onResume(Lcom/alibaba/ariver/app/api/Page;Landroidx/fragment/app/Fragment;)V

    .line 49
    .line 50
    .line 51
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->adjustNavigationBar()V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mPage:Lcom/alibaba/ariver/app/api/Page;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    invoke-interface {v1}, Lcom/alibaba/ariver/app/api/Page;->getApp()Lcom/alibaba/ariver/app/api/App;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v1}, Lcom/alibaba/ariver/app/api/ui/navigation/NavigationBarPolicy;->navigationBarOperatorReusedForApp(Lcom/alibaba/ariver/app/api/App;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    const/4 v1, 0x1

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move v1, v2

    .line 75
    :goto_1
    iget-object v3, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mPage:Lcom/alibaba/ariver/app/api/Page;

    .line 76
    .line 77
    if-eqz v3, :cond_5

    .line 78
    .line 79
    invoke-interface {v3}, Lcom/alibaba/ariver/app/api/Page;->isExited()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-nez v3, :cond_5

    .line 84
    .line 85
    invoke-direct {p0}, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->hasOpenedHalfScreenApp()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-nez v3, :cond_3

    .line 90
    .line 91
    iget-object v1, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mPage:Lcom/alibaba/ariver/app/api/Page;

    .line 92
    .line 93
    invoke-interface {v1}, Lcom/alibaba/ariver/app/api/Page;->getStartParams()Landroid/os/Bundle;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const-string v3, "fullscreen"

    .line 98
    .line 99
    invoke-static {v1, v3, v2}, Lcom/alibaba/ariver/kernel/common/utils/BundleUtils;->getBoolean(Landroid/os/Bundle;Ljava/lang/String;Z)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_5

    .line 104
    .line 105
    iget-boolean v1, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mIsBetweenStartPause:Z

    .line 106
    .line 107
    if-nez v1, :cond_5

    .line 108
    .line 109
    iget-object v1, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mNavigationBar:Lcom/alibaba/ariver/app/api/ui/navigation/NavigationBar;

    .line 110
    .line 111
    if-eqz v1, :cond_2

    .line 112
    .line 113
    invoke-interface {v1}, Lcom/alibaba/ariver/app/api/ui/navigation/NavigationBar;->onPageResume()V

    .line 114
    .line 115
    .line 116
    :cond_2
    iget-object v1, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mPage:Lcom/alibaba/ariver/app/api/Page;

    .line 117
    .line 118
    invoke-interface {v1}, Lcom/alibaba/ariver/app/api/Page;->resume()V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_3
    iget-boolean v2, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mNavReusedOperatorResumeFixed:Z

    .line 123
    .line 124
    if-eqz v2, :cond_4

    .line 125
    .line 126
    if-eqz v1, :cond_4

    .line 127
    .line 128
    iget-object v1, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mNavigationBar:Lcom/alibaba/ariver/app/api/ui/navigation/NavigationBar;

    .line 129
    .line 130
    if-eqz v1, :cond_4

    .line 131
    .line 132
    invoke-interface {v1}, Lcom/alibaba/ariver/app/api/ui/navigation/NavigationBar;->onPageResume()V

    .line 133
    .line 134
    .line 135
    :cond_4
    iget-object v1, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mPage:Lcom/alibaba/ariver/app/api/Page;

    .line 136
    .line 137
    invoke-interface {v1}, Lcom/alibaba/ariver/app/api/Page;->resume()V

    .line 138
    .line 139
    .line 140
    :cond_5
    :goto_2
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/utils/RVTraceUtils;->traceEndSection(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public onStart()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_androidx_fragment_app_Fragment_onStart(Landroidx/fragment/app/Fragment;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "onStart "

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "AriverApp:RVFragment"

    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "RV_Fragment_onStart"

    .line 27
    .line 28
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/utils/RVTraceUtils;->traceBeginSection(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    iput-boolean v1, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mIsBetweenStartPause:Z

    .line 36
    .line 37
    iget-boolean v2, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mIsFragmentStarted:Z

    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    iput-boolean v1, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mIsFragmentStarted:Z

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    iget-object v1, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mPage:Lcom/alibaba/ariver/app/api/Page;

    .line 45
    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    invoke-interface {v1}, Lcom/alibaba/ariver/app/api/Page;->isExited()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_3

    .line 53
    .line 54
    invoke-direct {p0}, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->hasOpenedHalfScreenApp()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_3

    .line 59
    .line 60
    iget-object v1, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mNavigationBar:Lcom/alibaba/ariver/app/api/ui/navigation/NavigationBar;

    .line 61
    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    invoke-interface {v1}, Lcom/alibaba/ariver/app/api/ui/navigation/NavigationBar;->onPageResume()V

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object v1, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mPage:Lcom/alibaba/ariver/app/api/Page;

    .line 68
    .line 69
    invoke-interface {v1}, Lcom/alibaba/ariver/app/api/Page;->resume()V

    .line 70
    .line 71
    .line 72
    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/utils/RVTraceUtils;->traceEndSection(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public onStop()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_androidx_fragment_app_Fragment_onStop(Landroidx/fragment/app/Fragment;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "onStop "

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "AriverApp:RVFragment"

    .line 22
    .line 23
    invoke-static {v1, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mPage:Lcom/alibaba/ariver/app/api/Page;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/alibaba/ariver/app/api/Page;->isExited()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->hasOpenedHalfScreenApp()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mPage:Lcom/alibaba/ariver/app/api/Page;

    .line 46
    .line 47
    invoke-interface {v0}, Lcom/alibaba/ariver/app/api/Page;->pause()V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 5
    .line 6
    .line 7
    move-result-wide p1

    .line 8
    iput-wide p1, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mOnViewCreatedTime:J

    .line 9
    .line 10
    iget-object p1, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mPendingSetPage:Lcom/alibaba/ariver/app/api/Page;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->setPage(Lcom/alibaba/ariver/app/api/Page;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mPendingSetPage:Lcom/alibaba/ariver/app/api/Page;

    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public pauseRender()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mPage:Lcom/alibaba/ariver/app/api/Page;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/alibaba/ariver/app/api/Page;->getRender()Lcom/alibaba/ariver/engine/api/Render;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mPage:Lcom/alibaba/ariver/app/api/Page;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/alibaba/ariver/app/api/Page;->getRender()Lcom/alibaba/ariver/engine/api/Render;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lcom/alibaba/ariver/engine/api/Render;->onPause()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public removeLifeCycleListener(Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment$FragmentLifecycleListener;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mListeners:Ljava/util/List;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mListeners:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p1
.end method

.method public setAlreadyScheduleAdded(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mAlreadyScheduleAdded:Z

    .line 2
    .line 3
    return-void
.end method

.method public setInExitPageWithAnimSchedule()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mInExitPageWithAnimSchedule:Z

    .line 3
    .line 4
    return-void
.end method

.method public setPage(Lcom/alibaba/ariver/app/api/Page;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment$3;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment$3;-><init>(Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;Lcom/alibaba/ariver/app/api/Page;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/utils/ExecutorUtils;->runOnMain(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setShouldResumeWebView(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;->mShouldResumeWebView:Z

    .line 2
    .line 3
    return-void
.end method
