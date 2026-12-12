.class public Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity;
.super Landroidx/fragment/app/FragmentActivity;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/griver/uimode/callback/ConfigurationCallback;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "Registered"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity$Back6;,
        Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity$Back5;,
        Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity$Back4;,
        Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity$Back3;,
        Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity$Back2;,
        Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity$Back1;,
        Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity$Back;,
        Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity$Lite3;,
        Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity$Lite2;,
        Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity$Lite1;,
        Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity$Lite;,
        Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity$Main;
    }
.end annotation


# static fields
.field public static ACTIVITY_BACK_CLASSES:[Ljava/lang/Class;

.field public static ACTIVITY_CLASSES:[Ljava/lang/Class;


# instance fields
.field public a:Z

.field public b:I

.field public c:Z

.field public d:D

.field public e:Z

.field protected mActivityHelper:Lcom/alibaba/ariver/app/activity/ActivityHelper;

.field protected mActivityHelperExtension:Lcom/alibaba/griver/api/common/activity/ActivityHelperExtension;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const-class v3, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity$Lite1;

    .line 6
    .line 7
    aput-object v3, v1, v2

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const-class v4, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity$Lite2;

    .line 11
    .line 12
    aput-object v4, v1, v3

    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    const-class v5, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity$Lite3;

    .line 16
    .line 17
    aput-object v5, v1, v4

    .line 18
    .line 19
    sput-object v1, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity;->ACTIVITY_CLASSES:[Ljava/lang/Class;

    .line 20
    .line 21
    const/4 v1, 0x6

    .line 22
    new-array v1, v1, [Ljava/lang/Class;

    .line 23
    .line 24
    const-class v5, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity$Back1;

    .line 25
    .line 26
    aput-object v5, v1, v2

    .line 27
    .line 28
    const-class v2, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity$Back2;

    .line 29
    .line 30
    aput-object v2, v1, v3

    .line 31
    .line 32
    const-class v2, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity$Back3;

    .line 33
    .line 34
    aput-object v2, v1, v4

    .line 35
    .line 36
    const-class v2, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity$Back4;

    .line 37
    .line 38
    aput-object v2, v1, v0

    .line 39
    .line 40
    const-class v0, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity$Back5;

    .line 41
    .line 42
    const/4 v2, 0x4

    .line 43
    aput-object v0, v1, v2

    .line 44
    .line 45
    const-class v0, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity$Back6;

    .line 46
    .line 47
    const/4 v2, 0x5

    .line 48
    aput-object v0, v1, v2

    .line 49
    .line 50
    sput-object v1, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity;->ACTIVITY_BACK_CLASSES:[Ljava/lang/Class;

    .line 51
    .line 52
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Landroidx/fragment/app/FragmentActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity;->c:Z

    .line 6
    .line 7
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity;->d:D

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity;->e:Z

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic a()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    sget v0, Lcom/alibaba/griver/dark/resource/R$color;->griver_container_background_color_night:I

    return v0
.end method

.method public static synthetic access$000(Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity;)D
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity;->d:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic b()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/alibaba/griver/dark/resource/R$color;->griver_container_background_color_night:I

    .line 2
    .line 3
    return v0
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/alibaba/griver/base/R$id;->rl_griver_root:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_1
    return-void
.end method

.method public final a(Lcom/alibaba/ariver/app/AppNode;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    const-class v0, Lcom/alibaba/griver/base/common/action/GriverSplashBackButtonVisibilityExtension;

    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alibaba/griver/base/common/action/GriverSplashBackButtonVisibilityExtension;

    invoke-interface {v0, p1}, Lcom/alibaba/griver/base/common/action/GriverSplashBackButtonVisibilityExtension;->getVisibility(Lcom/alibaba/ariver/app/AppNode;)I

    move-result v0

    .line 5
    invoke-virtual {p1}, Lcom/alibaba/ariver/app/AppNode;->getSplashView()Lcom/alibaba/ariver/app/api/ui/loading/SplashView;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/alibaba/ariver/app/AppNode;->getSplashView()Lcom/alibaba/ariver/app/api/ui/loading/SplashView;

    move-result-object v1

    instance-of v1, v1, Lcom/alibaba/griver/ui/splash/GriverSplashView;

    if-eqz v1, :cond_2

    .line 6
    invoke-virtual {p1}, Lcom/alibaba/ariver/app/AppNode;->getSplashView()Lcom/alibaba/ariver/app/api/ui/loading/SplashView;

    move-result-object p1

    check-cast p1, Lcom/alibaba/griver/ui/splash/GriverSplashView;

    invoke-virtual {p1}, Lcom/alibaba/griver/ui/splash/GriverSplashView;->getSplashFragment()Lcom/alibaba/griver/api/ui/splash/GriverSplashFragmentExtension$AbstractSplashFragment;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 7
    instance-of v1, p1, Lcom/alibaba/griver/ui/splash/SplashFragment;

    if-eqz v1, :cond_2

    .line 8
    check-cast p1, Lcom/alibaba/griver/ui/splash/SplashFragment;

    invoke-virtual {p1, v0}, Lcom/alibaba/griver/ui/splash/SplashFragment;->setBackButtonVisibility(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final a(Landroid/app/Activity;)Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    const-class v0, Lcom/alibaba/ariver/kernel/common/service/RVEnvironmentService;

    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alibaba/ariver/kernel/common/service/RVEnvironmentService;

    invoke-interface {v1}, Lcom/alibaba/ariver/kernel/common/service/RVEnvironmentService;->getApplicationContext()Landroid/app/Application;

    move-result-object v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    return v2

    .line 10
    :cond_1
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alibaba/ariver/kernel/common/service/RVEnvironmentService;

    invoke-interface {v0}, Lcom/alibaba/ariver/kernel/common/service/RVEnvironmentService;->getApplicationContext()Landroid/app/Application;

    move-result-object v0

    const-string v1, "activity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    if-nez v0, :cond_2

    return v2

    :cond_2
    const v1, 0x7fffffff

    .line 11
    invoke-virtual {v0, v1}, Landroid/app/ActivityManager;->getRunningTasks(I)Ljava/util/List;

    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 13
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    .line 14
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager$RunningTaskInfo;

    .line 15
    invoke-static {v1}, Lcom/alibaba/ariver/app/a;->a(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/content/ComponentName;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Lcom/alibaba/ariver/app/a;->a(Landroid/app/ActivityManager$RunningTaskInfo;)Landroid/content/ComponentName;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "canRemoveTask found RunningTaskInfo: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AriverInt:BaseAppContext"

    invoke-static {v0, p1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-static {v1}, Lcom/alibaba/ariver/app/b;->a(Landroid/app/ActivityManager$RunningTaskInfo;)I

    move-result p1

    if-le p1, v2, :cond_5

    .line 18
    const-string p1, "canRemoveTask remove task because have another activity!"

    invoke-static {v0, p1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    :cond_5
    return v2
.end method

.method public addFullView()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity;->mActivityHelper:Lcom/alibaba/ariver/app/activity/ActivityHelper;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/alibaba/ariver/app/activity/ActivityHelper;->getApp()Lcom/alibaba/ariver/app/api/App;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity;->mActivityHelper:Lcom/alibaba/ariver/app/activity/ActivityHelper;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/alibaba/ariver/app/activity/ActivityHelper;->getApp()Lcom/alibaba/ariver/app/api/App;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Lcom/alibaba/ariver/app/api/App;->getStartParams()Landroid/os/Bundle;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v2, "darkMode"

    .line 27
    .line 28
    invoke-static {v0, v2, v1}, Lcom/alibaba/ariver/kernel/common/utils/BundleUtils;->getBoolean(Landroid/os/Bundle;Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    :cond_1
    if-nez v1, :cond_2

    .line 33
    .line 34
    iget v0, p0, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity;->b:I

    .line 35
    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity;->a(I)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    sget v0, Lcom/alibaba/griver/base/R$color;->griver_container_background_color:I

    .line 43
    .line 44
    new-instance v1, Lcom/alibaba/griver/core/ui/activity/a;

    .line 45
    .line 46
    invoke-direct {v1}, Lcom/alibaba/griver/core/ui/activity/a;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Lcom/alibaba/griver/uimode/DayNightResUtil;->getNightColor(Lcom/alibaba/griver/uimode/DayNightResUtil$NightColorCallback;)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {p0, v0, v1}, Lcom/alibaba/griver/uimode/DayNightResUtil;->getColor(Landroid/content/Context;II)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iget v2, p0, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity;->b:I

    .line 58
    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    move v1, v2

    .line 62
    :cond_3
    invoke-virtual {p0, v1}, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity;->a(I)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Lcom/alibaba/griver/core/ui/activity/b;

    .line 66
    .line 67
    invoke-direct {v1}, Lcom/alibaba/griver/core/ui/activity/b;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-static {v1}, Lcom/alibaba/griver/uimode/DayNightResUtil;->getNightColor(Lcom/alibaba/griver/uimode/DayNightResUtil$NightColorCallback;)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-static {p0, v0, v1}, Lcom/alibaba/griver/uimode/DayNightResUtil;->getColor(Landroid/content/Context;II)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v1, v0}, Lcom/alibaba/griver/uimode/DayNightResUtil;->setWindowBackgroundColor(Landroid/view/Window;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v1, v0}, Lcom/alibaba/griver/uimode/DayNightResUtil;->setNavBarColorAndIcon(Landroid/view/Window;I)V

    .line 90
    .line 91
    .line 92
    :cond_4
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity;->mActivityHelperExtension:Lcom/alibaba/griver/api/common/activity/ActivityHelperExtension;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/alibaba/griver/api/common/activity/ActivityHelperExtension;->dispatchTouchEvent(Landroid/view/MotionEvent;)V

    .line 6
    .line 7
    .line 8
    :cond_1
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public finish()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "GriverBaseActivity"

    .line 2
    .line 3
    const-string v1, "finish#start"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity;->mActivityHelper:Lcom/alibaba/ariver/app/activity/ActivityHelper;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/alibaba/ariver/app/activity/ActivityHelper;->finish()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity;->mActivityHelperExtension:Lcom/alibaba/griver/api/common/activity/ActivityHelperExtension;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/alibaba/griver/api/common/activity/ActivityHelperExtension;->finish()V

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-virtual {p0, p0}, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity;->a(Landroid/app/Activity;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity;->finishAndRemoveTask()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public finishAndRemoveTask()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity;->mActivityHelper:Lcom/alibaba/ariver/app/activity/ActivityHelper;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/alibaba/ariver/app/activity/ActivityHelper;->finishAndRemoveTask()V

    .line 6
    .line 7
    .line 8
    :cond_1
    invoke-super {p0}, Landroid/app/Activity;->finishAndRemoveTask()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public getCurrentApp()Lcom/alibaba/ariver/app/api/App;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity;->mActivityHelper:Lcom/alibaba/ariver/app/activity/ActivityHelper;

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
    invoke-virtual {v0}, Lcom/alibaba/ariver/app/activity/ActivityHelper;->getApp()Lcom/alibaba/ariver/app/api/App;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getCurrentUri()Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity;->mActivityHelper:Lcom/alibaba/ariver/app/activity/ActivityHelper;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_1
    invoke-virtual {v0}, Lcom/alibaba/ariver/app/activity/ActivityHelper;->getApp()Lcom/alibaba/ariver/app/api/App;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/alibaba/ariver/app/api/App;->getActivePage()Lcom/alibaba/ariver/app/api/Page;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/alibaba/ariver/app/api/App;->getActivePage()Lcom/alibaba/ariver/app/api/Page;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Lcom/alibaba/ariver/app/api/Page;->getPageURI()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :cond_2
    return-object v1
.end method

.method public isEnableRestrictedScreens()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object v0, v2, v3

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    aput-object v1, v2, v0

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    aput-object p3, v2, v0

    .line 23
    .line 24
    const-string v0, "onActivityResult#start, requestCode: %s, resultCode: %s, data: %s"

    .line 25
    .line 26
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "GriverBaseActivity"

    .line 31
    .line 32
    invoke-static {v1, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity;->mActivityHelper:Lcom/alibaba/ariver/app/activity/ActivityHelper;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0, p1, p2, p3}, Lcom/alibaba/ariver/app/activity/ActivityHelper;->onActivityResult(IILandroid/content/Intent;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity;->mActivityHelperExtension:Lcom/alibaba/griver/api/common/activity/ActivityHelperExtension;

    .line 43
    .line 44
    invoke-interface {v0, p1, p2, p3}, Lcom/alibaba/griver/api/common/activity/ActivityHelperExtension;->onActivityResult(IILandroid/content/Intent;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    invoke-static {p0}, Lcom/alibaba/griver/base/utils/LanguageUtils;->updateAppLanguage(Landroid/app/Activity;)V

    .line 3
    invoke-virtual {p0}, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity;->resizeActivity()V

    const/4 v0, 0x1

    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "onConfigurationChanged#start, newConfig: %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "GriverBaseActivity"

    invoke-static {v1, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity;->mActivityHelper:Lcom/alibaba/ariver/app/activity/ActivityHelper;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0, p1}, Lcom/alibaba/ariver/app/activity/ActivityHelper;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    :cond_1
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;Lcom/alibaba/griver/uimode/api/UiMode;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    invoke-virtual {p0}, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity;->addFullView()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 9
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
    const-string v0, "portrait"

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "onCreate#start, savedInstanceState: "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "GriverBaseActivity"

    .line 21
    .line 22
    invoke-static {v2, v1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 28
    .line 29
    const/16 v3, 0x1d

    .line 30
    .line 31
    if-ne v1, v3, :cond_1

    .line 32
    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v3, "GriverBaseActivity#onCreate, app comes into the foreground from the background, classloader="

    .line 39
    .line 40
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/os/Bundle;->getClassLoader()Ljava/lang/ClassLoader;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v2, v1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    :try_start_0
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :catch_0
    move-exception v1

    .line 69
    new-instance v3, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string v4, "GriverBaseActivity#onCreate, catch exception: "

    .line 75
    .line 76
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v2, v1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const-string v3, "ariverStartBundle"

    .line 102
    .line 103
    invoke-static {v1, v3}, Lcom/alibaba/ariver/kernel/common/utils/BundleUtils;->getParcelable(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Parcelable;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lcom/alibaba/ariver/app/api/activity/StartClientBundle;

    .line 108
    .line 109
    const-string v3, "GriverAppContainer"

    .line 110
    .line 111
    const-string v4, "mini_open_app_exception"

    .line 112
    .line 113
    if-eqz p1, :cond_3

    .line 114
    .line 115
    invoke-virtual {p1}, Landroid/os/BaseBundle;->size()I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-lez v5, :cond_3

    .line 120
    .line 121
    const-string v0, "RESTORE_APPID"

    .line 122
    .line 123
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const-string v1, "RESTORE_STARTUP_PARAMS"

    .line 128
    .line 129
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    sget-boolean v1, Lcom/alibaba/ariver/kernel/common/RVProxy;->sHasSetupProxy:Z

    .line 134
    .line 135
    if-eqz v1, :cond_2

    .line 136
    .line 137
    new-instance v1, Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;

    .line 138
    .line 139
    invoke-direct {v1}, Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string v2, "Open the app by restore"

    .line 143
    .line 144
    invoke-virtual {v1, v2}, Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;->message(Ljava/lang/String;)Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;->build()Ljava/util/Map;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-static {v4, v3, v1}, Lcom/alibaba/griver/base/common/monitor/GriverMonitor;->error(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 152
    .line 153
    .line 154
    const-class v1, Lcom/alibaba/griver/api/activity/GriverActivityRestoreExtension;

    .line 155
    .line 156
    invoke-static {v1}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    check-cast v1, Lcom/alibaba/griver/api/activity/GriverActivityRestoreExtension;

    .line 161
    .line 162
    invoke-interface {v1, p0, v0, p1}, Lcom/alibaba/griver/api/activity/GriverActivityRestoreExtension;->restore(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 163
    .line 164
    .line 165
    :cond_2
    invoke-virtual {p0}, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity;->finish()V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_3
    if-eqz v1, :cond_10

    .line 170
    .line 171
    iget-object v5, v1, Lcom/alibaba/ariver/app/api/activity/StartClientBundle;->startParams:Landroid/os/Bundle;

    .line 172
    .line 173
    if-nez v5, :cond_4

    .line 174
    .line 175
    goto/16 :goto_7

    .line 176
    .line 177
    :cond_4
    sget-boolean v3, Lcom/alibaba/ariver/kernel/common/RVProxy;->sHasSetupProxy:Z

    .line 178
    .line 179
    if-nez v3, :cond_5

    .line 180
    .line 181
    invoke-virtual {p0}, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity;->finish()V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_5
    const/4 v3, 0x1

    .line 186
    const/4 v4, 0x0

    .line 187
    :try_start_1
    const-string v6, "screenOrientation"

    .line 188
    .line 189
    invoke-static {v5, v6, v0}, Lcom/alibaba/ariver/kernel/common/utils/BundleUtils;->getString(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    const v7, 0x2dddaf

    .line 198
    .line 199
    .line 200
    const/4 v8, -0x1

    .line 201
    if-eq v6, v7, :cond_8

    .line 202
    .line 203
    const v7, 0x2b77bb9b

    .line 204
    .line 205
    .line 206
    if-eq v6, v7, :cond_7

    .line 207
    .line 208
    const v0, 0x5545f2bb

    .line 209
    .line 210
    .line 211
    if-eq v6, v0, :cond_6

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_6
    const-string v0, "landscape"

    .line 215
    .line 216
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_9

    .line 221
    .line 222
    move v0, v4

    .line 223
    goto :goto_3

    .line 224
    :catchall_0
    move-exception v0

    .line 225
    goto :goto_4

    .line 226
    :cond_7
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_9

    .line 231
    .line 232
    const/4 v0, 0x2

    .line 233
    goto :goto_3

    .line 234
    :cond_8
    const-string v0, "auto"

    .line 235
    .line 236
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_9

    .line 241
    .line 242
    move v0, v3

    .line 243
    goto :goto_3

    .line 244
    :cond_9
    :goto_2
    move v0, v8

    .line 245
    :goto_3
    if-eqz v0, :cond_b

    .line 246
    .line 247
    if-eq v0, v3, :cond_a

    .line 248
    .line 249
    invoke-virtual {p0, v3}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 250
    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_a
    invoke-virtual {p0, v8}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 254
    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_b
    invoke-virtual {p0, v4}, Landroid/app/Activity;->setRequestedOrientation(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 258
    .line 259
    .line 260
    goto :goto_5

    .line 261
    :goto_4
    const-string v5, "GriverBaseActivity#onCreate, setRequestedOrientation failed"

    .line 262
    .line 263
    invoke-static {v2, v5, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 264
    .line 265
    .line 266
    :goto_5
    new-instance v0, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity$1;

    .line 267
    .line 268
    invoke-direct {v0, p0, p0}, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity$1;-><init>(Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity;Landroidx/fragment/app/FragmentActivity;)V

    .line 269
    .line 270
    .line 271
    iput-object v0, p0, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity;->mActivityHelper:Lcom/alibaba/ariver/app/activity/ActivityHelper;

    .line 272
    .line 273
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    invoke-virtual {v0, v5}, Lcom/alibaba/ariver/app/activity/ActivityHelper;->setupParams(Landroid/content/Intent;)V

    .line 278
    .line 279
    .line 280
    sget v0, Lcom/alibaba/griver/base/R$layout;->griver_layout_base_activity:I

    .line 281
    .line 282
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(I)V

    .line 283
    .line 284
    .line 285
    iget-wide v0, v1, Lcom/alibaba/ariver/app/api/activity/StartClientBundle;->startToken:J

    .line 286
    .line 287
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-static {v0}, Lcom/alibaba/griver/uimode/GriverThemeManager;->addThemeManager(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-static {}, Lcom/alibaba/griver/uimode/GriverThemeManager;->getThemeManager()Lcom/alibaba/griver/uimode/api/ThemeManager;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-interface {v0, p0}, Lcom/alibaba/griver/uimode/api/ThemeManager;->addConfigurationCallback(Lcom/alibaba/griver/uimode/callback/ConfigurationCallback;)V

    .line 299
    .line 300
    .line 301
    iget-object v0, p0, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity;->mActivityHelper:Lcom/alibaba/ariver/app/activity/ActivityHelper;

    .line 302
    .line 303
    invoke-virtual {v0}, Lcom/alibaba/ariver/app/activity/ActivityHelper;->onCreate()V

    .line 304
    .line 305
    .line 306
    const-class v0, Lcom/alibaba/griver/base/common/action/GriverSplashBackButtonVisibilityExtension;

    .line 307
    .line 308
    invoke-static {v0, v3}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;Z)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    if-eqz v0, :cond_c

    .line 313
    .line 314
    iget-object v0, p0, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity;->mActivityHelper:Lcom/alibaba/ariver/app/activity/ActivityHelper;

    .line 315
    .line 316
    invoke-virtual {v0}, Lcom/alibaba/ariver/app/activity/ActivityHelper;->getApp()Lcom/alibaba/ariver/app/api/App;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    check-cast v0, Lcom/alibaba/ariver/app/AppNode;

    .line 321
    .line 322
    invoke-virtual {p0, v0}, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity;->a(Lcom/alibaba/ariver/app/AppNode;)V

    .line 323
    .line 324
    .line 325
    :cond_c
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    const-string v1, "isTransparent"

    .line 334
    .line 335
    invoke-static {v0, v1, v4}, Lcom/alibaba/ariver/kernel/common/utils/BundleUtils;->getBoolean(Landroid/os/Bundle;Ljava/lang/String;Z)Z

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    iput-boolean v1, p0, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity;->a:Z

    .line 340
    .line 341
    const-string v1, "containerBackgroundColor"

    .line 342
    .line 343
    invoke-static {v0, v1}, Lcom/alibaba/ariver/kernel/common/utils/BundleUtils;->getInt(Landroid/os/Bundle;Ljava/lang/String;)I

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    iput v1, p0, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity;->b:I

    .line 348
    .line 349
    :try_start_2
    iget-boolean v1, p0, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity;->a:Z

    .line 350
    .line 351
    invoke-static {p0, v0, v1}, Lcom/alibaba/griver/core/utils/WebViewUtils;->setWindowSoftInputMode(Landroid/app/Activity;Landroid/os/Bundle;Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 352
    .line 353
    .line 354
    goto :goto_6

    .line 355
    :catch_1
    move-exception v0

    .line 356
    const-string v1, "setWindowSoftInputMode failed"

    .line 357
    .line 358
    invoke-static {v2, v1, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 359
    .line 360
    .line 361
    :goto_6
    invoke-static {}, Lcom/alibaba/griver/base/stagemonitor/GriverStageMonitorManager;->getInstance()Lcom/alibaba/griver/base/stagemonitor/GriverStageMonitorManager;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    iget-object v1, p0, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity;->mActivityHelper:Lcom/alibaba/ariver/app/activity/ActivityHelper;

    .line 366
    .line 367
    invoke-virtual {v1}, Lcom/alibaba/ariver/app/activity/ActivityHelper;->getApp()Lcom/alibaba/ariver/app/api/App;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-static {v1}, Lcom/alibaba/griver/base/stagemonitor/impl/GriverFullLinkStageMonitor;->getMonitorToken(Lcom/alibaba/ariver/app/api/App;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-virtual {v0, v1}, Lcom/alibaba/griver/base/stagemonitor/GriverStageMonitorManager;->getStageMonitor(Ljava/lang/String;)Lcom/alibaba/griver/base/stagemonitor/GriverStageMonitor;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    check-cast v0, Lcom/alibaba/griver/base/stagemonitor/impl/GriverFullLinkStageMonitor;

    .line 380
    .line 381
    if-eqz v0, :cond_d

    .line 382
    .line 383
    const-string v1, "activityCreated"

    .line 384
    .line 385
    invoke-virtual {v0, v1}, Lcom/alibaba/griver/base/stagemonitor/impl/GriverFullLinkStageMonitor;->transitToNext(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    :cond_d
    const-class v1, Lcom/alibaba/griver/api/common/activity/ActivityHelperExtension;

    .line 389
    .line 390
    invoke-static {v1}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    check-cast v1, Lcom/alibaba/griver/api/common/activity/ActivityHelperExtension;

    .line 395
    .line 396
    iput-object v1, p0, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity;->mActivityHelperExtension:Lcom/alibaba/griver/api/common/activity/ActivityHelperExtension;

    .line 397
    .line 398
    invoke-interface {v1, p0}, Lcom/alibaba/griver/api/common/activity/ActivityHelperExtension;->bindActivity(Landroid/app/Activity;)V

    .line 399
    .line 400
    .line 401
    iget-object v1, p0, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity;->mActivityHelperExtension:Lcom/alibaba/griver/api/common/activity/ActivityHelperExtension;

    .line 402
    .line 403
    invoke-interface {v1, p1}, Lcom/alibaba/griver/api/common/activity/ActivityHelperExtension;->onCreate(Landroid/os/Bundle;)V

    .line 404
    .line 405
    .line 406
    iget-object v1, p0, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity;->mActivityHelper:Lcom/alibaba/ariver/app/activity/ActivityHelper;

    .line 407
    .line 408
    invoke-static {p0, v1}, Lcom/alibaba/griver/core/utils/DiagnosticToolUtils;->showDiagnosticTool(Landroid/app/Activity;Lcom/alibaba/ariver/app/activity/ActivityHelper;)V

    .line 409
    .line 410
    .line 411
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 412
    .line 413
    const/16 v3, 0x1c

    .line 414
    .line 415
    if-lt v1, v3, :cond_e

    .line 416
    .line 417
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    invoke-static {v1, v4}, Landroidx/activity/i0;->a(Landroid/view/WindowManager$LayoutParams;I)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    invoke-virtual {v3, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 433
    .line 434
    .line 435
    :cond_e
    iget-object v1, p0, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity;->mActivityHelper:Lcom/alibaba/ariver/app/activity/ActivityHelper;

    .line 436
    .line 437
    invoke-virtual {v1}, Lcom/alibaba/ariver/app/activity/ActivityHelper;->getApp()Lcom/alibaba/ariver/app/api/App;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    if-eqz v1, :cond_f

    .line 442
    .line 443
    instance-of v3, v1, Lcom/alibaba/ariver/app/AppNode;

    .line 444
    .line 445
    if-eqz v3, :cond_f

    .line 446
    .line 447
    check-cast v1, Lcom/alibaba/ariver/app/AppNode;

    .line 448
    .line 449
    invoke-virtual {v1}, Lcom/alibaba/ariver/app/AppNode;->getSplashView()Lcom/alibaba/ariver/app/api/ui/loading/SplashView;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    if-eqz v3, :cond_f

    .line 454
    .line 455
    invoke-virtual {v1}, Lcom/alibaba/ariver/app/AppNode;->getSplashView()Lcom/alibaba/ariver/app/api/ui/loading/SplashView;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    instance-of v3, v3, Lcom/alibaba/griver/ui/splash/GriverSplashView;

    .line 460
    .line 461
    if-eqz v3, :cond_f

    .line 462
    .line 463
    invoke-virtual {v1}, Lcom/alibaba/ariver/app/AppNode;->getSplashView()Lcom/alibaba/ariver/app/api/ui/loading/SplashView;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    check-cast v1, Lcom/alibaba/griver/ui/splash/GriverSplashView;

    .line 468
    .line 469
    invoke-virtual {v1}, Lcom/alibaba/griver/ui/splash/GriverSplashView;->getSplashFragment()Lcom/alibaba/griver/api/ui/splash/GriverSplashFragmentExtension$AbstractSplashFragment;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    if-eqz v1, :cond_f

    .line 474
    .line 475
    instance-of v3, v1, Lcom/alibaba/griver/ui/splash/SplashFragment;

    .line 476
    .line 477
    if-eqz v3, :cond_f

    .line 478
    .line 479
    check-cast v1, Lcom/alibaba/griver/ui/splash/SplashFragment;

    .line 480
    .line 481
    new-instance v3, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity$2;

    .line 482
    .line 483
    invoke-direct {v3, p0, v0}, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity$2;-><init>(Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity;Lcom/alibaba/griver/base/stagemonitor/impl/GriverFullLinkStageMonitor;)V

    .line 484
    .line 485
    .line 486
    iput-object v3, v1, Lcom/alibaba/griver/ui/splash/SplashFragment;->loadingViewInitListener:Lcom/alibaba/griver/ui/splash/SplashFragment$OnLoadingViewInitListener;

    .line 487
    .line 488
    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 489
    .line 490
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 491
    .line 492
    .line 493
    const-string v1, "onCreate#end, savedInstanceState: "

    .line 494
    .line 495
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object p1

    .line 505
    invoke-static {v2, p1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    return-void

    .line 509
    :cond_10
    :goto_7
    sget-boolean p1, Lcom/alibaba/ariver/kernel/common/RVProxy;->sHasSetupProxy:Z

    .line 510
    .line 511
    if-eqz p1, :cond_11

    .line 512
    .line 513
    new-instance p1, Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;

    .line 514
    .line 515
    invoke-direct {p1}, Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;-><init>()V

    .line 516
    .line 517
    .line 518
    const-string v0, "Open the app without using the correct interface"

    .line 519
    .line 520
    invoke-virtual {p1, v0}, Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;->message(Ljava/lang/String;)Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {p1}, Lcom/alibaba/griver/base/common/monitor/MonitorMap$Builder;->build()Ljava/util/Map;

    .line 524
    .line 525
    .line 526
    move-result-object p1

    .line 527
    invoke-static {v4, v3, p1}, Lcom/alibaba/griver/base/common/monitor/GriverMonitor;->error(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 528
    .line 529
    .line 530
    :cond_11
    invoke-virtual {p0}, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity;->finish()V

    .line 531
    .line 532
    .line 533
    return-void
.end method

.method public onDestroy()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "GriverBaseActivity"

    .line 2
    .line 3
    const-string v1, "onDestroy#start"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity;->mActivityHelper:Lcom/alibaba/ariver/app/activity/ActivityHelper;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lcom/alibaba/griver/uimode/GriverThemeManager;->getThemeManager()Lcom/alibaba/griver/uimode/api/ThemeManager;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0, p0}, Lcom/alibaba/griver/uimode/api/ThemeManager;->removeConfigurationCallback(Lcom/alibaba/griver/uimode/callback/ConfigurationCallback;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity;->mActivityHelper:Lcom/alibaba/ariver/app/activity/ActivityHelper;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/alibaba/ariver/app/activity/ActivityHelper;->getApp()Lcom/alibaba/ariver/app/api/App;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Lcom/alibaba/ariver/app/api/App;->getStartToken()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lcom/alibaba/griver/uimode/GriverThemeManager;->removeThemeManager(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity;->mActivityHelper:Lcom/alibaba/ariver/app/activity/ActivityHelper;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/alibaba/ariver/app/activity/ActivityHelper;->onDestroy()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity;->mActivityHelperExtension:Lcom/alibaba/griver/api/common/activity/ActivityHelperExtension;

    .line 42
    .line 43
    invoke-interface {v0}, Lcom/alibaba/griver/api/common/activity/ActivityHelperExtension;->onDestroy()V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onDestroy()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v2, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v0, v2, v3

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    aput-object p2, v2, v0

    .line 13
    .line 14
    const-string v4, "onKeyDown#start, keyCode: %s, event: %s"

    .line 15
    .line 16
    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string v4, "GriverBaseActivity"

    .line 21
    .line 22
    invoke-static {v4, v2}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity;->mActivityHelper:Lcom/alibaba/ariver/app/activity/ActivityHelper;

    .line 26
    .line 27
    if-eqz v2, :cond_5

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    if-ne p1, v2, :cond_4

    .line 31
    .line 32
    const-class v2, Lcom/alibaba/griver/base/common/action/GriverInterceptBackEventExtension;

    .line 33
    .line 34
    invoke-static {v2, v0}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;Z)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    move v5, v0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v5, v3

    .line 43
    :goto_1
    invoke-static {v2}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/alibaba/griver/base/common/action/GriverInterceptBackEventExtension;

    .line 48
    .line 49
    iget-object v6, p0, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity;->mActivityHelper:Lcom/alibaba/ariver/app/activity/ActivityHelper;

    .line 50
    .line 51
    invoke-virtual {v6}, Lcom/alibaba/ariver/app/activity/ActivityHelper;->getApp()Lcom/alibaba/ariver/app/api/App;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Lcom/alibaba/ariver/app/AppNode;

    .line 56
    .line 57
    invoke-interface {v2, v6}, Lcom/alibaba/griver/base/common/action/GriverInterceptBackEventExtension;->intercept(Lcom/alibaba/ariver/app/AppNode;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v5, :cond_2

    .line 62
    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    new-array v1, v1, [Ljava/lang/Object;

    .line 74
    .line 75
    aput-object p1, v1, v3

    .line 76
    .line 77
    aput-object p2, v1, v0

    .line 78
    .line 79
    const-string p1, "onKeyDown, isRegister: %s, isIntercept: %s"

    .line 80
    .line 81
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {v4, p1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return v0

    .line 89
    :cond_2
    iget-object v0, p0, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity;->mActivityHelper:Lcom/alibaba/ariver/app/activity/ActivityHelper;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/alibaba/ariver/app/activity/ActivityHelper;->getApp()Lcom/alibaba/ariver/app/api/App;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    iget-object v0, p0, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity;->mActivityHelper:Lcom/alibaba/ariver/app/activity/ActivityHelper;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/alibaba/ariver/app/activity/ActivityHelper;->getApp()Lcom/alibaba/ariver/app/api/App;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-interface {v0}, Lcom/alibaba/ariver/app/api/App;->isFirstPage()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_3

    .line 108
    .line 109
    iget-object v0, p0, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity;->mActivityHelper:Lcom/alibaba/ariver/app/activity/ActivityHelper;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/alibaba/ariver/app/activity/ActivityHelper;->getApp()Lcom/alibaba/ariver/app/api/App;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-interface {v0}, Lcom/alibaba/ariver/app/api/App;->getActivePage()Lcom/alibaba/ariver/app/api/Page;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-nez v0, :cond_4

    .line 120
    .line 121
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string v1, "full_link"

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity;->mActivityHelper:Lcom/alibaba/ariver/app/activity/ActivityHelper;

    .line 132
    .line 133
    invoke-virtual {v1}, Lcom/alibaba/ariver/app/activity/ActivityHelper;->getApp()Lcom/alibaba/ariver/app/api/App;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-interface {v1}, Lcom/alibaba/ariver/app/api/App;->getAppId()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity;->mActivityHelper:Lcom/alibaba/ariver/app/activity/ActivityHelper;

    .line 145
    .line 146
    invoke-virtual {v1}, Lcom/alibaba/ariver/app/activity/ActivityHelper;->getApp()Lcom/alibaba/ariver/app/api/App;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-interface {v1}, Lcom/alibaba/ariver/app/api/App;->getStartToken()J

    .line 151
    .line 152
    .line 153
    move-result-wide v1

    .line 154
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {}, Lcom/alibaba/griver/base/stagemonitor/GriverStageMonitorManager;->getInstance()Lcom/alibaba/griver/base/stagemonitor/GriverStageMonitorManager;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v1, v0}, Lcom/alibaba/griver/base/stagemonitor/GriverStageMonitorManager;->getStageMonitor(Ljava/lang/String;)Lcom/alibaba/griver/base/stagemonitor/GriverStageMonitor;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-eqz v0, :cond_4

    .line 170
    .line 171
    const-string v1, "appCloseType"

    .line 172
    .line 173
    const-string v2, "appCloseByKeyCodeBack"

    .line 174
    .line 175
    invoke-virtual {v0, v1, v2}, Lcom/alibaba/griver/base/stagemonitor/GriverStageMonitor;->addParam(Ljava/lang/String;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_4
    iget-object v0, p0, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity;->mActivityHelper:Lcom/alibaba/ariver/app/activity/ActivityHelper;

    .line 179
    .line 180
    invoke-virtual {v0, p1, p2}, Lcom/alibaba/ariver/app/activity/ActivityHelper;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    return p1

    .line 185
    :cond_5
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    return p1
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    new-array v0, v0, [Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aput-object p1, v0, v1

    .line 9
    .line 10
    const-string v1, "onNewIntent#start, intent: %s"

    .line 11
    .line 12
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "GriverBaseActivity"

    .line 17
    .line 18
    invoke-static {v1, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity;->mActivityHelper:Lcom/alibaba/ariver/app/activity/ActivityHelper;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/alibaba/ariver/app/activity/ActivityHelper;->onNewIntent(Landroid/content/Intent;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity;->mActivityHelperExtension:Lcom/alibaba/griver/api/common/activity/ActivityHelperExtension;

    .line 29
    .line 30
    invoke-interface {v0, p1}, Lcom/alibaba/griver/api/common/activity/ActivityHelperExtension;->onNewIntent(Landroid/content/Intent;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public onPause()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    .line 2
    .line 3
    .line 4
    const-string v0, "GriverBaseActivity"

    .line 5
    .line 6
    const-string v1, "onPause#start"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity;->mActivityHelper:Lcom/alibaba/ariver/app/activity/ActivityHelper;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/alibaba/ariver/app/activity/ActivityHelper;->onPause()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity;->mActivityHelperExtension:Lcom/alibaba/griver/api/common/activity/ActivityHelperExtension;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/alibaba/griver/api/common/activity/ActivityHelperExtension;->onPause()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 5
    .param p2    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {p3}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x3

    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    aput-object v0, v3, v4

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    aput-object v1, v3, v0

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    aput-object v2, v3, v0

    .line 27
    .line 28
    const-string v0, "onRequestPermissionsResult#start, requestCode: %s, permissions: %s, grantResults: %s"

    .line 29
    .line 30
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "GriverBaseActivity"

    .line 35
    .line 36
    invoke-static {v1, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity;->mActivityHelper:Lcom/alibaba/ariver/app/activity/ActivityHelper;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0, p1, p2, p3}, Lcom/alibaba/ariver/app/activity/ActivityHelper;->onRequestPermissionResult(I[Ljava/lang/String;[I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity;->mActivityHelperExtension:Lcom/alibaba/griver/api/common/activity/ActivityHelperExtension;

    .line 47
    .line 48
    invoke-interface {v0, p1, p2, p3}, Lcom/alibaba/griver/api/common/activity/ActivityHelperExtension;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    const-string v0, "GriverBaseActivity"

    .line 5
    .line 6
    const-string v1, "onResume#start"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity;->mActivityHelper:Lcom/alibaba/ariver/app/activity/ActivityHelper;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/alibaba/ariver/app/activity/ActivityHelper;->onResume()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity;->mActivityHelperExtension:Lcom/alibaba/griver/api/common/activity/ActivityHelperExtension;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/alibaba/griver/api/common/activity/ActivityHelperExtension;->onResume()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    new-array v1, v0, [Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object p1, v1, v2

    .line 9
    .line 10
    const-string v3, "onSaveInstanceState#start, outState: %s"

    .line 11
    .line 12
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v3, "GriverBaseActivity"

    .line 17
    .line 18
    invoke-static {v3, v1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity;->mActivityHelper:Lcom/alibaba/ariver/app/activity/ActivityHelper;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/alibaba/ariver/app/activity/ActivityHelper;->getApp()Lcom/alibaba/ariver/app/api/App;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object v1, p0, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity;->mActivityHelper:Lcom/alibaba/ariver/app/activity/ActivityHelper;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/alibaba/ariver/app/activity/ActivityHelper;->getApp()Lcom/alibaba/ariver/app/api/App;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v1}, Lcom/alibaba/ariver/app/api/App;->getAppId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const-string v5, "RESTORE_APPID"

    .line 42
    .line 43
    invoke-virtual {p1, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v1}, Lcom/alibaba/ariver/app/api/App;->getStartParams()Landroid/os/Bundle;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const-string v5, "RESTORE_STARTUP_PARAMS"

    .line 51
    .line 52
    invoke-virtual {p1, v5, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v1}, Lcom/alibaba/ariver/app/api/App;->getSceneParams()Landroid/os/Bundle;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string v4, "RESTORE_SCENE_PARAMS"

    .line 60
    .line 61
    invoke-virtual {p1, v4, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    new-array v0, v0, [Ljava/lang/Object;

    .line 65
    .line 66
    aput-object p1, v0, v2

    .line 67
    .line 68
    const-string p1, "onSaveInstanceState#end, outState: %s"

    .line 69
    .line 70
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {v3, p1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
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
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onStop()V

    .line 2
    .line 3
    .line 4
    const-string v0, "GriverBaseActivity"

    .line 5
    .line 6
    const-string v1, "onStop#start"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity;->mActivityHelper:Lcom/alibaba/ariver/app/activity/ActivityHelper;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/alibaba/ariver/app/activity/ActivityHelper;->onStop()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity;->mActivityHelperExtension:Lcom/alibaba/griver/api/common/activity/ActivityHelperExtension;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/alibaba/griver/api/common/activity/ActivityHelperExtension;->onStop()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public onUserInteraction()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Landroid/app/Activity;->onUserInteraction()V

    .line 2
    .line 3
    .line 4
    const-string v0, "GriverBaseActivity"

    .line 5
    .line 6
    const-string v1, "onUserInteraction#start"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity;->mActivityHelper:Lcom/alibaba/ariver/app/activity/ActivityHelper;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/alibaba/ariver/app/activity/ActivityHelper;->onUserInteraction()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public onUserLeaveHint()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onUserLeaveHint()V

    .line 2
    .line 3
    .line 4
    const-string v0, "GriverBaseActivity"

    .line 5
    .line 6
    const-string v1, "onUserLeaveHint#start"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity;->mActivityHelper:Lcom/alibaba/ariver/app/activity/ActivityHelper;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/alibaba/ariver/app/activity/ActivityHelper;->onUserLeaveHint()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public resizeActivity()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-wide v0, p0, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity;->d:D

    .line 6
    .line 7
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 8
    .line 9
    cmpl-double v0, v0, v2

    .line 10
    .line 11
    if-ltz v0, :cond_1

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity;->e:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity$3;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity$3;-><init>(Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public setEnableRestrictedScreens(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method public setRestrictedScreens(ZD)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity;->c:Z

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/alibaba/griver/core/ui/activity/GriverBaseActivity;->d:D

    .line 4
    .line 5
    return-void
.end method
