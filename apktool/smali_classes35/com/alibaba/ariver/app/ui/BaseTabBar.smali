.class public abstract Lcom/alibaba/ariver/app/ui/BaseTabBar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/ariver/app/api/ui/tabbar/TabBar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alibaba/ariver/app/ui/BaseTabBar$TabBarManageExtension;
    }
.end annotation


# static fields
.field protected static final TAG:Ljava/lang/String; = "AriverInt:TabBar"


# instance fields
.field private mAlphaBackground:Z

.field private mAlreadyCreated:Z

.field private mApp:Lcom/alibaba/ariver/app/api/App;

.field private mAutoShow:Z

.field private mCreateIndex:I

.field private mCurrentIndex:I

.field private mCurrentUsingDarkMode:Z

.field private mEnableTabClick:Z

.field private mFragmentManager:Lcom/alibaba/ariver/app/api/ui/fragment/IFragmentManager;

.field private mIsCreating:Z

.field private mIsInReset:Z

.field private mIsShowing:Z

.field private final mPageIndexArray:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/alibaba/ariver/app/api/Page;",
            ">;"
        }
    .end annotation
.end field

.field private mSelectedPage:Lcom/alibaba/ariver/app/api/Page;

.field private mTabBarItemModel:Lcom/alibaba/ariver/app/api/ui/tabbar/model/TabBarModel;

.field private final mTabPages:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/alibaba/ariver/app/api/Page;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/alibaba/ariver/app/api/App;Lcom/alibaba/ariver/app/api/ui/fragment/IFragmentManager;)V
    .locals 2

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
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mTabPages:Ljava/util/Set;

    .line 10
    .line 11
    new-instance v0, Landroid/util/SparseArray;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mPageIndexArray:Landroid/util/SparseArray;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mAlphaBackground:Z

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iput-boolean v1, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mEnableTabClick:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mIsCreating:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mAlreadyCreated:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mIsInReset:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mIsShowing:Z

    .line 31
    .line 32
    iput-boolean v1, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mAutoShow:Z

    .line 33
    .line 34
    const/4 v1, -0x1

    .line 35
    iput v1, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mCreateIndex:I

    .line 36
    .line 37
    iput v1, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mCurrentIndex:I

    .line 38
    .line 39
    iput-boolean v0, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mCurrentUsingDarkMode:Z

    .line 40
    .line 41
    iput-object p1, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mApp:Lcom/alibaba/ariver/app/api/App;

    .line 42
    .line 43
    iput-object p2, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mFragmentManager:Lcom/alibaba/ariver/app/api/ui/fragment/IFragmentManager;

    .line 44
    .line 45
    const-class p1, Lcom/alibaba/ariver/kernel/common/service/RVExtensionService;

    .line 46
    .line 47
    invoke-static {p1}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lcom/alibaba/ariver/kernel/common/service/RVExtensionService;

    .line 52
    .line 53
    invoke-interface {p1}, Lcom/alibaba/ariver/kernel/common/service/RVExtensionService;->getExtensionManager()Lcom/alibaba/ariver/kernel/api/extension/ExtensionManager;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object p2, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mApp:Lcom/alibaba/ariver/app/api/App;

    .line 58
    .line 59
    new-instance v0, Lcom/alibaba/ariver/app/ui/BaseTabBar$TabBarManageExtension;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Lcom/alibaba/ariver/app/ui/BaseTabBar$TabBarManageExtension;-><init>(Lcom/alibaba/ariver/app/ui/BaseTabBar;)V

    .line 62
    .line 63
    .line 64
    const-class v1, Lcom/alibaba/ariver/app/api/point/page/PageExitPoint;

    .line 65
    .line 66
    invoke-interface {p1, p2, v1, v0}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionManager;->registerExtensionByPoint(Lcom/alibaba/ariver/kernel/api/node/Node;Ljava/lang/Class;Lcom/alibaba/ariver/kernel/api/extension/Extension;)V

    .line 67
    .line 68
    .line 69
    iget-object p2, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mApp:Lcom/alibaba/ariver/app/api/App;

    .line 70
    .line 71
    new-instance v0, Lcom/alibaba/ariver/app/ui/BaseTabBar$TabBarManageExtension;

    .line 72
    .line 73
    invoke-direct {v0, p0}, Lcom/alibaba/ariver/app/ui/BaseTabBar$TabBarManageExtension;-><init>(Lcom/alibaba/ariver/app/ui/BaseTabBar;)V

    .line 74
    .line 75
    .line 76
    const-class v1, Lcom/alibaba/ariver/app/api/point/app/AppOnConfigurationChangedPoint;

    .line 77
    .line 78
    invoke-interface {p1, p2, v1, v0}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionManager;->registerExtensionByPoint(Lcom/alibaba/ariver/kernel/api/node/Node;Ljava/lang/Class;Lcom/alibaba/ariver/kernel/api/extension/Extension;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method static synthetic access$000(Lcom/alibaba/ariver/app/ui/BaseTabBar;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mIsInReset:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$100(Lcom/alibaba/ariver/app/ui/BaseTabBar;)Landroid/util/SparseArray;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mPageIndexArray:Landroid/util/SparseArray;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/alibaba/ariver/app/ui/BaseTabBar;)Ljava/util/Set;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mTabPages:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/alibaba/ariver/app/ui/BaseTabBar;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alibaba/ariver/app/ui/BaseTabBar;->printArray()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/alibaba/ariver/app/ui/BaseTabBar;)Lcom/alibaba/ariver/app/api/App;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mApp:Lcom/alibaba/ariver/app/api/App;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/alibaba/ariver/app/ui/BaseTabBar;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mCurrentUsingDarkMode:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$502(Lcom/alibaba/ariver/app/ui/BaseTabBar;Z)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mCurrentUsingDarkMode:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$602(Lcom/alibaba/ariver/app/ui/BaseTabBar;I)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mCurrentIndex:I

    .line 2
    .line 3
    return p1
.end method

.method private deviceLogSwitchTab(Lcom/alibaba/ariver/app/api/Page;I)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_6

    .line 2
    .line 3
    iget-object v0, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mSelectedPage:Lcom/alibaba/ariver/app/api/Page;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_1
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/log/AppLogUtils;->getParentId(Lcom/alibaba/ariver/kernel/api/node/Node;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-class v1, Lcom/alibaba/ariver/kernel/common/log/AppLogContext;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-interface {p1, v1, v2}, Lcom/alibaba/ariver/kernel/api/node/DataNode;->getData(Ljava/lang/Class;Z)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/alibaba/ariver/kernel/common/log/AppLogContext;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/alibaba/ariver/kernel/common/log/AppLogContext;->getPageSource()Lcom/alibaba/ariver/kernel/common/log/PageSource;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object v0, p1, Lcom/alibaba/ariver/kernel/common/log/PageSource;->sourcePageAppLogToken:Ljava/lang/String;

    .line 26
    .line 27
    sget-object v0, Lcom/alibaba/ariver/kernel/common/log/PageSource$SourceType;->UNKNOWN:Lcom/alibaba/ariver/kernel/common/log/PageSource$SourceType;

    .line 28
    .line 29
    if-eqz p2, :cond_5

    .line 30
    .line 31
    if-eq p2, v2, :cond_4

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    if-eq p2, v1, :cond_3

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    if-eq p2, v1, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    sget-object v0, Lcom/alibaba/ariver/kernel/common/log/PageSource$SourceType;->TAB_PUSH:Lcom/alibaba/ariver/kernel/common/log/PageSource$SourceType;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    sget-object v0, Lcom/alibaba/ariver/kernel/common/log/PageSource$SourceType;->TAB_CLICK:Lcom/alibaba/ariver/kernel/common/log/PageSource$SourceType;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_4
    sget-object v0, Lcom/alibaba/ariver/kernel/common/log/PageSource$SourceType;->SWITCH_TAB:Lcom/alibaba/ariver/kernel/common/log/PageSource$SourceType;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_5
    sget-object v0, Lcom/alibaba/ariver/kernel/common/log/PageSource$SourceType;->TAB_INIT:Lcom/alibaba/ariver/kernel/common/log/PageSource$SourceType;

    .line 50
    .line 51
    :goto_1
    iput-object v0, p1, Lcom/alibaba/ariver/kernel/common/log/PageSource;->sourceType:Lcom/alibaba/ariver/kernel/common/log/PageSource$SourceType;

    .line 52
    .line 53
    iget-object p2, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mSelectedPage:Lcom/alibaba/ariver/app/api/Page;

    .line 54
    .line 55
    if-eqz p2, :cond_6

    .line 56
    .line 57
    invoke-interface {p2}, Lcom/alibaba/ariver/app/api/Page;->getPageURI()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    iput-object p2, p1, Lcom/alibaba/ariver/kernel/common/log/PageSource;->sourceDesc:Ljava/lang/String;

    .line 62
    .line 63
    :cond_6
    :goto_2
    return-void
.end method

.method private static enableMergeTabParams()Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/alibaba/ariver/kernel/common/service/RVConfigService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/alibaba/ariver/kernel/common/service/RVConfigService;

    .line 8
    .line 9
    const-string v1, "h5_enableMergeTabLaunchParams"

    .line 10
    .line 11
    const-string/jumbo v2, "yes"

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1, v2}, Lcom/alibaba/ariver/kernel/common/service/RVConfigService;->getConfigWithProcessCache(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0
.end method

.method private getPagePurifyUrlForH5(Lcom/alibaba/ariver/app/api/Page;)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Lcom/alibaba/ariver/app/api/Page;->getPageURI()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/alibaba/ariver/kernel/common/utils/UrlUtils;->purifyUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mApp:Lcom/alibaba/ariver/app/api/App;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/alibaba/ariver/app/api/App;->getStartParams()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "onlineHost"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/alibaba/ariver/kernel/common/utils/BundleUtils;->getString(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :cond_1
    return-object p1
.end method

.method private declared-synchronized handleSwitchTab(Lcom/alibaba/ariver/app/api/Page;ZI)V
    .locals 4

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
    invoke-virtual {p0}, Lcom/alibaba/ariver/app/ui/BaseTabBar;->isCreated()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    const-string v0, "AriverInt:TabBar"

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v2, "handleSwitchTab but not created! createTabBar for "

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0, v1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcom/alibaba/ariver/app/ui/BaseTabBar;->create(Lcom/alibaba/ariver/app/api/Page;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto/16 :goto_5

    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mSelectedPage:Lcom/alibaba/ariver/app/api/Page;

    .line 38
    .line 39
    if-eq p1, v0, :cond_6

    .line 40
    .line 41
    :goto_1
    invoke-direct {p0, p1, p3}, Lcom/alibaba/ariver/app/ui/BaseTabBar;->deviceLogSwitchTab(Lcom/alibaba/ariver/app/api/Page;I)V

    .line 42
    .line 43
    .line 44
    const-string p3, "AriverInt:TabBar"

    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v1, "handleSwitchTab newPage: "

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v1, " selectedPage: "

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mSelectedPage:Lcom/alibaba/ariver/app/api/Page;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {p3, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mSelectedPage:Lcom/alibaba/ariver/app/api/Page;

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lcom/alibaba/ariver/app/ui/BaseTabBar;->setPageToTop(Lcom/alibaba/ariver/app/api/Page;)V

    .line 79
    .line 80
    .line 81
    if-eqz p2, :cond_2

    .line 82
    .line 83
    iget-object p2, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mTabPages:Ljava/util/Set;

    .line 84
    .line 85
    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_2
    const/4 p2, 0x0

    .line 90
    invoke-interface {p1, p2}, Lcom/alibaba/ariver/app/api/Page;->show(Lcom/alibaba/fastjson/JSONObject;)V

    .line 91
    .line 92
    .line 93
    :goto_2
    iget-object p2, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mFragmentManager:Lcom/alibaba/ariver/app/api/ui/fragment/IFragmentManager;

    .line 94
    .line 95
    invoke-interface {p2, p1}, Lcom/alibaba/ariver/app/api/ui/fragment/IFragmentManager;->findFragmentForPage(Lcom/alibaba/ariver/app/api/Page;)Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    const/4 p3, 0x0

    .line 100
    if-nez p2, :cond_3

    .line 101
    .line 102
    iget-object p2, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mFragmentManager:Lcom/alibaba/ariver/app/api/ui/fragment/IFragmentManager;

    .line 103
    .line 104
    invoke-interface {p2}, Lcom/alibaba/ariver/app/api/ui/fragment/IFragmentManager;->createFragment()Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    new-instance v0, Landroid/os/Bundle;

    .line 109
    .line 110
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string v1, "ariverAppInstanceId"

    .line 114
    .line 115
    iget-object v2, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mApp:Lcom/alibaba/ariver/app/api/App;

    .line 116
    .line 117
    invoke-interface {v2}, Lcom/alibaba/ariver/kernel/api/node/Node;->getNodeId()J

    .line 118
    .line 119
    .line 120
    move-result-wide v2

    .line 121
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 122
    .line 123
    .line 124
    const-string v1, "ariverPageInstanceId"

    .line 125
    .line 126
    invoke-interface {p1}, Lcom/alibaba/ariver/kernel/api/node/Node;->getNodeId()J

    .line 127
    .line 128
    .line 129
    move-result-wide v2

    .line 130
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mFragmentManager:Lcom/alibaba/ariver/app/api/ui/fragment/IFragmentManager;

    .line 137
    .line 138
    invoke-interface {v0, p1, p2, p3}, Lcom/alibaba/ariver/app/api/ui/fragment/IFragmentManager;->pushPage(Lcom/alibaba/ariver/app/api/Page;Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;Z)V

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_3
    iget-object v0, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mFragmentManager:Lcom/alibaba/ariver/app/api/ui/fragment/IFragmentManager;

    .line 143
    .line 144
    invoke-interface {v0, p2, p3}, Lcom/alibaba/ariver/app/api/ui/fragment/IFragmentManager;->attachFragment(Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;Z)Z

    .line 145
    .line 146
    .line 147
    :goto_3
    iget-object v0, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mFragmentManager:Lcom/alibaba/ariver/app/api/ui/fragment/IFragmentManager;

    .line 148
    .line 149
    invoke-interface {v0, p2}, Lcom/alibaba/ariver/app/api/ui/fragment/IFragmentManager;->resetFragmentToTop(Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;)V

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mApp:Lcom/alibaba/ariver/app/api/App;

    .line 153
    .line 154
    invoke-interface {v0}, Lcom/alibaba/ariver/app/api/App;->getEngineProxy()Lcom/alibaba/ariver/engine/api/RVEngine;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    if-eqz v0, :cond_4

    .line 159
    .line 160
    iget-object v0, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mApp:Lcom/alibaba/ariver/app/api/App;

    .line 161
    .line 162
    invoke-interface {v0}, Lcom/alibaba/ariver/app/api/App;->getEngineProxy()Lcom/alibaba/ariver/engine/api/RVEngine;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-interface {v0}, Lcom/alibaba/ariver/engine/api/RVEngine;->getEngineRouter()Lcom/alibaba/ariver/engine/api/bridge/EngineRouter;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-eqz v0, :cond_4

    .line 171
    .line 172
    invoke-interface {p1}, Lcom/alibaba/ariver/app/api/Page;->getRender()Lcom/alibaba/ariver/engine/api/Render;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    if-eqz v0, :cond_4

    .line 177
    .line 178
    iget-object v0, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mApp:Lcom/alibaba/ariver/app/api/App;

    .line 179
    .line 180
    invoke-interface {v0}, Lcom/alibaba/ariver/app/api/App;->getEngineProxy()Lcom/alibaba/ariver/engine/api/RVEngine;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-interface {v0}, Lcom/alibaba/ariver/engine/api/RVEngine;->getEngineRouter()Lcom/alibaba/ariver/engine/api/bridge/EngineRouter;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-interface {p1}, Lcom/alibaba/ariver/app/api/Page;->getRender()Lcom/alibaba/ariver/engine/api/Render;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-interface {v0, p1}, Lcom/alibaba/ariver/engine/api/bridge/EngineRouter;->resetRenderToTop(Lcom/alibaba/ariver/engine/api/Render;)V

    .line 193
    .line 194
    .line 195
    :cond_4
    iget-object p1, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mFragmentManager:Lcom/alibaba/ariver/app/api/ui/fragment/IFragmentManager;

    .line 196
    .line 197
    invoke-interface {p1}, Lcom/alibaba/ariver/app/api/ui/fragment/IFragmentManager;->getFragments()Ljava/util/Set;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    if-eqz p1, :cond_7

    .line 202
    .line 203
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_7

    .line 212
    .line 213
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;

    .line 218
    .line 219
    if-ne v0, p2, :cond_5

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_5
    iget-object v1, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mFragmentManager:Lcom/alibaba/ariver/app/api/ui/fragment/IFragmentManager;

    .line 223
    .line 224
    invoke-interface {v1, v0, p3}, Lcom/alibaba/ariver/app/api/ui/fragment/IFragmentManager;->detachFragment(Lcom/alibaba/ariver/app/api/ui/fragment/RVFragment;Z)Z

    .line 225
    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_6
    const-string p1, "AriverInt:TabBar"

    .line 229
    .line 230
    const-string p2, "handleSwitchTab do nothing!"

    .line 231
    .line 232
    invoke-static {p1, p2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 233
    .line 234
    .line 235
    :cond_7
    monitor-exit p0

    .line 236
    return-void

    .line 237
    :goto_5
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 238
    throw p1
.end method

.method private printArray()V
    .locals 6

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
    const-string v1, "["

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mPageIndexArray:Landroid/util/SparseArray;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_1
    if-ge v2, v1, :cond_2

    .line 19
    .line 20
    if-lez v2, :cond_1

    .line 21
    .line 22
    const-string v3, ","

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v3, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mPageIndexArray:Landroid/util/SparseArray;

    .line 28
    .line 29
    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    iget-object v4, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mPageIndexArray:Landroid/util/SparseArray;

    .line 34
    .line 35
    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lcom/alibaba/ariver/app/api/Page;

    .line 40
    .line 41
    const-string v5, "("

    .line 42
    .line 43
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v3, ", "

    .line 50
    .line 51
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v3, ")"

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    add-int/lit8 v2, v2, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    const-string v1, "]"

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, "printArray: "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string v1, "AriverInt:TabBar"

    .line 89
    .line 90
    invoke-static {v1, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method private sendTabClickToRender(III)Z
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v6, 0x1

    .line 4
    if-ne p3, v0, :cond_1

    .line 5
    .line 6
    move v0, v6

    .line 7
    goto :goto_1

    .line 8
    :cond_1
    move v0, v1

    .line 9
    :goto_1
    if-ne p3, v6, :cond_2

    .line 10
    .line 11
    move v2, v6

    .line 12
    goto :goto_2

    .line 13
    :cond_2
    move v2, v1

    .line 14
    :goto_2
    const-class v3, Lcom/alibaba/ariver/kernel/common/service/RVConfigService;

    .line 15
    .line 16
    invoke-static {v3}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lcom/alibaba/ariver/kernel/common/service/RVConfigService;

    .line 21
    .line 22
    const-string v4, "ariver_sendTabClickByJSAPI"

    .line 23
    .line 24
    const-string/jumbo v7, "yes"

    .line 25
    .line 26
    .line 27
    invoke-interface {v3, v4, v7}, Lcom/alibaba/ariver/kernel/common/service/RVConfigService;->getConfigWithProcessCache(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v7, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-ne p1, p2, :cond_3

    .line 36
    .line 37
    move v7, v6

    .line 38
    goto :goto_3

    .line 39
    :cond_3
    move v7, v1

    .line 40
    :goto_3
    if-nez v0, :cond_5

    .line 41
    .line 42
    if-eqz v3, :cond_4

    .line 43
    .line 44
    if-eqz v2, :cond_4

    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_4
    return v1

    .line 48
    :cond_5
    :goto_4
    invoke-virtual {p0}, Lcom/alibaba/ariver/app/ui/BaseTabBar;->getTabbarModel()Lcom/alibaba/ariver/app/api/ui/tabbar/model/TabBarModel;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Lcom/alibaba/ariver/app/api/ui/tabbar/model/TabBarModel;->getItems()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lcom/alibaba/ariver/app/api/ui/tabbar/model/TabBarItemModel;

    .line 61
    .line 62
    new-instance v2, Lcom/alibaba/fastjson/JSONObject;

    .line 63
    .line 64
    invoke-direct {v2}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v3, "tag"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/alibaba/ariver/app/api/ui/tabbar/model/TabBarItemModel;->getTag()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v2, v3, v4}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    const-string v3, "index"

    .line 78
    .line 79
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v2, v3, v4}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    const-string v3, "from"

    .line 87
    .line 88
    if-eqz v0, :cond_6

    .line 89
    .line 90
    const-string/jumbo v0, "user"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v3, v0}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_6
    const-string v0, "api"

    .line 98
    .line 99
    invoke-virtual {v2, v3, v0}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    :goto_5
    const-string v0, "pagePath"

    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/alibaba/ariver/app/api/ui/tabbar/model/TabBarItemModel;->getTag()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v2, v0, v1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/alibaba/ariver/app/ui/BaseTabBar;->getTabbarModel()Lcom/alibaba/ariver/app/api/ui/tabbar/model/TabBarModel;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Lcom/alibaba/ariver/app/api/ui/tabbar/model/TabBarModel;->getItems()Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lcom/alibaba/ariver/app/api/ui/tabbar/model/TabBarItemModel;

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/alibaba/ariver/app/api/ui/tabbar/model/TabBarItemModel;->getName()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const-string/jumbo v1, "text"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v1, v0}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    new-instance v8, Lcom/alibaba/fastjson/JSONObject;

    .line 136
    .line 137
    invoke-direct {v8}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string v0, "data"

    .line 141
    .line 142
    invoke-virtual {v8, v0, v2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    if-eqz v7, :cond_7

    .line 146
    .line 147
    const-string/jumbo v0, "selectedTabItemTap"

    .line 148
    .line 149
    .line 150
    :goto_6
    move-object v9, v0

    .line 151
    goto :goto_7

    .line 152
    :cond_7
    const-string/jumbo v0, "tabClick"

    .line 153
    .line 154
    .line 155
    goto :goto_6

    .line 156
    :goto_7
    invoke-virtual {p0}, Lcom/alibaba/ariver/app/ui/BaseTabBar;->getApp()Lcom/alibaba/ariver/app/api/App;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-interface {v0}, Lcom/alibaba/ariver/app/api/App;->getActivePage()Lcom/alibaba/ariver/app/api/Page;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-eqz v0, :cond_9

    .line 165
    .line 166
    invoke-interface {v0}, Lcom/alibaba/ariver/app/api/Page;->getRender()Lcom/alibaba/ariver/engine/api/Render;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    if-eqz v1, :cond_9

    .line 171
    .line 172
    new-instance v1, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    const-string/jumbo v2, "switchTab with tabClick on selected : "

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    const-string v10, "AriverInt:TabBar"

    .line 191
    .line 192
    invoke-static {v10, v1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0}, Lcom/alibaba/ariver/app/ui/BaseTabBar;->enableInterceptTabClick()Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    invoke-interface {v0}, Lcom/alibaba/ariver/app/api/Page;->getRender()Lcom/alibaba/ariver/engine/api/Render;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    if-eqz v7, :cond_8

    .line 204
    .line 205
    const/4 p2, 0x0

    .line 206
    goto :goto_8

    .line 207
    :cond_8
    new-instance v0, Lcom/alibaba/ariver/app/ui/BaseTabBar$1;

    .line 208
    .line 209
    move-object v1, p0

    .line 210
    move v4, p1

    .line 211
    move v3, p2

    .line 212
    move v5, p3

    .line 213
    invoke-direct/range {v0 .. v5}, Lcom/alibaba/ariver/app/ui/BaseTabBar$1;-><init>(Lcom/alibaba/ariver/app/ui/BaseTabBar;ZIII)V

    .line 214
    .line 215
    .line 216
    move-object p2, v0

    .line 217
    :goto_8
    invoke-static {v11, v9, v8, p2}, Lcom/alibaba/ariver/engine/api/EngineUtils;->sendToRender(Lcom/alibaba/ariver/engine/api/Render;Ljava/lang/String;Lcom/alibaba/fastjson/JSONObject;Lcom/alibaba/ariver/engine/api/bridge/model/SendToRenderCallback;)V

    .line 218
    .line 219
    .line 220
    if-nez v2, :cond_9

    .line 221
    .line 222
    if-nez v7, :cond_9

    .line 223
    .line 224
    const-string p2, "onSwitchTab"

    .line 225
    .line 226
    invoke-static {v10, p2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0, p1, p3}, Lcom/alibaba/ariver/app/ui/BaseTabBar;->onSwitchTab(II)V

    .line 230
    .line 231
    .line 232
    :cond_9
    return v6
.end method

.method private setAlphaBackground(J)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide/32 v0, 0xffffff

    .line 2
    .line 3
    .line 4
    cmp-long v0, p1, v0

    .line 5
    .line 6
    if-gtz v0, :cond_1

    .line 7
    .line 8
    const-wide/32 v0, -0x1000000

    .line 9
    .line 10
    .line 11
    or-long/2addr p1, v0

    .line 12
    :cond_1
    long-to-int p1, p1

    .line 13
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/16 p2, 0xff

    .line 18
    .line 19
    if-eq p1, p2, :cond_2

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mAlphaBackground:Z

    .line 23
    .line 24
    :cond_2
    return-void
.end method


# virtual methods
.method public addTabItem(ILcom/alibaba/ariver/app/api/ui/tabbar/model/TabBarItemModel;Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "addTabItem with model, index: "

    .line 7
    .line 8
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v0, " model: "

    .line 15
    .line 16
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const-string p3, "AriverInt:TabBar"

    .line 27
    .line 28
    invoke-static {p3, p2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-boolean p2, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mIsCreating:Z

    .line 32
    .line 33
    if-nez p2, :cond_5

    .line 34
    .line 35
    iget-object p2, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mTabBarItemModel:Lcom/alibaba/ariver/app/api/ui/tabbar/model/TabBarModel;

    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/alibaba/ariver/app/api/ui/tabbar/model/TabBarModel;->getItems()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    const-class p3, Lcom/alibaba/ariver/kernel/common/service/RVConfigService;

    .line 46
    .line 47
    invoke-static {p3}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    check-cast p3, Lcom/alibaba/ariver/kernel/common/service/RVConfigService;

    .line 52
    .line 53
    const-string v0, "h5_enableKeepNullPageItem"

    .line 54
    .line 55
    const-string/jumbo v1, "yes"

    .line 56
    .line 57
    .line 58
    invoke-interface {p3, v0, v1}, Lcom/alibaba/ariver/kernel/common/service/RVConfigService;->getConfigWithProcessCache(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    invoke-virtual {v1, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    if-eqz p3, :cond_2

    .line 67
    .line 68
    iget-object p3, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mPageIndexArray:Landroid/util/SparseArray;

    .line 69
    .line 70
    invoke-virtual {p3, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    if-eqz p3, :cond_4

    .line 75
    .line 76
    add-int/lit8 p2, p2, -0x1

    .line 77
    .line 78
    :goto_1
    if-lt p2, p1, :cond_4

    .line 79
    .line 80
    iget-object p3, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mPageIndexArray:Landroid/util/SparseArray;

    .line 81
    .line 82
    invoke-virtual {p3, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    check-cast p3, Lcom/alibaba/ariver/app/api/Page;

    .line 87
    .line 88
    if-nez p3, :cond_1

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_1
    iget-object v0, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mPageIndexArray:Landroid/util/SparseArray;

    .line 92
    .line 93
    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->remove(I)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mPageIndexArray:Landroid/util/SparseArray;

    .line 97
    .line 98
    add-int/lit8 v1, p2, 0x1

    .line 99
    .line 100
    invoke-virtual {v0, v1, p3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :goto_2
    add-int/lit8 p2, p2, -0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    add-int/lit8 p2, p2, -0x1

    .line 107
    .line 108
    :goto_3
    if-lt p2, p1, :cond_4

    .line 109
    .line 110
    iget-object p3, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mPageIndexArray:Landroid/util/SparseArray;

    .line 111
    .line 112
    invoke-virtual {p3, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    check-cast p3, Lcom/alibaba/ariver/app/api/Page;

    .line 117
    .line 118
    if-nez p3, :cond_3

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_3
    iget-object v0, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mPageIndexArray:Landroid/util/SparseArray;

    .line 122
    .line 123
    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->remove(I)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mPageIndexArray:Landroid/util/SparseArray;

    .line 127
    .line 128
    add-int/lit8 v1, p2, 0x1

    .line 129
    .line 130
    invoke-virtual {v0, v1, p3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :goto_4
    add-int/lit8 p2, p2, -0x1

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_4
    iget p2, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mCurrentIndex:I

    .line 137
    .line 138
    if-gt p1, p2, :cond_5

    .line 139
    .line 140
    add-int/lit8 p2, p2, 0x1

    .line 141
    .line 142
    iput p2, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mCurrentIndex:I

    .line 143
    .line 144
    :cond_5
    invoke-direct {p0}, Lcom/alibaba/ariver/app/ui/BaseTabBar;->printArray()V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public changeTabBarStyle(Lcom/alibaba/ariver/app/api/ui/tabbar/model/TabBarModel;Ljava/lang/Integer;)V
    .locals 1
    .param p2    # Ljava/lang/Integer;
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
    invoke-virtual {p1}, Lcom/alibaba/ariver/app/api/ui/tabbar/model/TabBarModel;->getBackgroundColor()J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/alibaba/ariver/app/ui/BaseTabBar;->setAlphaBackground(J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public create(Lcom/alibaba/ariver/app/api/Page;)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "AriverInt:TabBar"

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    const-string p1, "firstPage == null"

    .line 6
    .line 7
    invoke-static {v0, p1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mAlreadyCreated:Z

    .line 13
    .line 14
    iput-boolean v1, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mIsCreating:Z

    .line 15
    .line 16
    iput-object p1, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mSelectedPage:Lcom/alibaba/ariver/app/api/Page;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mTabBarItemModel:Lcom/alibaba/ariver/app/api/ui/tabbar/model/TabBarModel;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v2, :cond_a

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/alibaba/ariver/app/api/ui/tabbar/model/TabBarModel;->getItems()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v4, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mApp:Lcom/alibaba/ariver/app/api/App;

    .line 28
    .line 29
    invoke-interface {v4}, Lcom/alibaba/ariver/app/api/App;->isTinyApp()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    invoke-interface {p1}, Lcom/alibaba/ariver/app/api/Page;->getPageURI()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-static {v5}, Lcom/alibaba/ariver/kernel/common/utils/UrlUtils;->getHash(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-direct {p0, p1}, Lcom/alibaba/ariver/app/ui/BaseTabBar;->getPagePurifyUrlForH5(Lcom/alibaba/ariver/app/api/Page;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    :goto_1
    const/4 v6, -0x1

    .line 49
    if-eqz v2, :cond_9

    .line 50
    .line 51
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-nez v7, :cond_9

    .line 56
    .line 57
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    const-class v8, Lcom/alibaba/ariver/kernel/common/service/RVConfigService;

    .line 62
    .line 63
    invoke-static {v8}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    check-cast v8, Lcom/alibaba/ariver/kernel/common/service/RVConfigService;

    .line 68
    .line 69
    const-string v9, "h5_deleteTabBarItem"

    .line 70
    .line 71
    const-string/jumbo v10, "yes"

    .line 72
    .line 73
    .line 74
    invoke-interface {v8, v9, v10}, Lcom/alibaba/ariver/kernel/common/service/RVConfigService;->getConfigWithProcessCache(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    invoke-virtual {v10, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    const/4 v9, 0x5

    .line 83
    if-eqz v8, :cond_3

    .line 84
    .line 85
    if-le v7, v9, :cond_3

    .line 86
    .line 87
    const-string v7, "delete tabBar item"

    .line 88
    .line 89
    invoke-static {v0, v7}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v2, v3, v9}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iget-object v0, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mTabBarItemModel:Lcom/alibaba/ariver/app/api/ui/tabbar/model/TabBarModel;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/alibaba/ariver/app/api/ui/tabbar/model/TabBarModel;->getItems()Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-interface {v7, v3, v9}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-virtual {v0, v7}, Lcom/alibaba/ariver/app/api/ui/tabbar/model/TabBarModel;->setItems(Ljava/util/List;)V

    .line 107
    .line 108
    .line 109
    move v7, v9

    .line 110
    :cond_3
    move v0, v3

    .line 111
    :goto_2
    if-ge v0, v7, :cond_9

    .line 112
    .line 113
    if-lt v0, v9, :cond_4

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_4
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    check-cast v8, Lcom/alibaba/ariver/app/api/ui/tabbar/model/TabBarItemModel;

    .line 121
    .line 122
    if-eqz v4, :cond_5

    .line 123
    .line 124
    invoke-virtual {v8}, Lcom/alibaba/ariver/app/api/ui/tabbar/model/TabBarItemModel;->getLaunchParamsTag()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    goto :goto_3

    .line 129
    :cond_5
    invoke-virtual {v8}, Lcom/alibaba/ariver/app/api/ui/tabbar/model/TabBarItemModel;->getUrl()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    invoke-static {v10}, Lcom/alibaba/ariver/kernel/common/utils/UrlUtils;->purifyUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    :goto_3
    invoke-static {v5, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    if-eqz v10, :cond_7

    .line 142
    .line 143
    invoke-static {}, Lcom/alibaba/ariver/app/ui/BaseTabBar;->enableMergeTabParams()Z

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    if-eqz v6, :cond_6

    .line 148
    .line 149
    invoke-virtual {v8}, Lcom/alibaba/ariver/app/api/ui/tabbar/model/TabBarItemModel;->getLaunchParams()Lcom/alibaba/fastjson/JSONObject;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    if-eqz v6, :cond_6

    .line 154
    .line 155
    invoke-virtual {v8}, Lcom/alibaba/ariver/app/api/ui/tabbar/model/TabBarItemModel;->getLaunchParams()Lcom/alibaba/fastjson/JSONObject;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-virtual {v6}, Lcom/alibaba/fastjson/JSONObject;->isEmpty()Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    if-nez v6, :cond_6

    .line 164
    .line 165
    invoke-interface {p1}, Lcom/alibaba/ariver/app/api/Page;->getStartParams()Landroid/os/Bundle;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    invoke-virtual {v8}, Lcom/alibaba/ariver/app/api/ui/tabbar/model/TabBarItemModel;->getLaunchParams()Lcom/alibaba/fastjson/JSONObject;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    invoke-static {v6, v10}, Lcom/alibaba/ariver/app/api/ParamUtils;->mergeParams(Landroid/os/Bundle;Lcom/alibaba/fastjson/JSONObject;)V

    .line 174
    .line 175
    .line 176
    :cond_6
    move v6, v0

    .line 177
    :cond_7
    if-ne v0, v6, :cond_8

    .line 178
    .line 179
    move v10, v1

    .line 180
    goto :goto_4

    .line 181
    :cond_8
    move v10, v3

    .line 182
    :goto_4
    invoke-virtual {p0, v0, v8, v10}, Lcom/alibaba/ariver/app/ui/BaseTabBar;->addTabItem(ILcom/alibaba/ariver/app/api/ui/tabbar/model/TabBarItemModel;Z)V

    .line 183
    .line 184
    .line 185
    add-int/lit8 v0, v0, 0x1

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_9
    :goto_5
    iput v6, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mCreateIndex:I

    .line 189
    .line 190
    iput v6, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mCurrentIndex:I

    .line 191
    .line 192
    iget-object v0, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mTabPages:Ljava/util/Set;

    .line 193
    .line 194
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mPageIndexArray:Landroid/util/SparseArray;

    .line 198
    .line 199
    invoke-virtual {v0, v6, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_a
    iput-boolean v3, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mIsCreating:Z

    .line 203
    .line 204
    return-void
.end method

.method public createPage(Lcom/alibaba/ariver/app/api/ui/tabbar/model/TabBarItemModel;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)Lcom/alibaba/ariver/app/api/Page;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/alibaba/ariver/app/proxy/RVPageFactory;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/alibaba/ariver/app/proxy/RVPageFactory;

    .line 8
    .line 9
    invoke-static {p3}, Lcom/alibaba/ariver/kernel/common/utils/BundleUtils;->clone(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    invoke-static {p4}, Lcom/alibaba/ariver/kernel/common/utils/BundleUtils;->clone(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 14
    .line 15
    .line 16
    move-result-object p4

    .line 17
    invoke-static {p3}, Lcom/alibaba/ariver/app/api/ParamUtils;->filterCreatePageParams(Landroid/os/Bundle;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/alibaba/ariver/app/ui/BaseTabBar;->enableMergeTabParams()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/alibaba/ariver/app/api/ui/tabbar/model/TabBarItemModel;->getLaunchParams()Lcom/alibaba/fastjson/JSONObject;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/alibaba/ariver/app/api/ui/tabbar/model/TabBarItemModel;->getLaunchParams()Lcom/alibaba/fastjson/JSONObject;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lcom/alibaba/fastjson/JSONObject;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/alibaba/ariver/app/api/ui/tabbar/model/TabBarItemModel;->getLaunchParams()Lcom/alibaba/fastjson/JSONObject;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p3, p1}, Lcom/alibaba/ariver/app/api/ParamUtils;->mergeParams(Landroid/os/Bundle;Lcom/alibaba/fastjson/JSONObject;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    const-string p1, "fragmentType"

    .line 50
    .line 51
    const-string/jumbo v1, "subtab"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p3, p1, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mApp:Lcom/alibaba/ariver/app/api/App;

    .line 58
    .line 59
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/alibaba/ariver/app/proxy/RVPageFactory;->createPage(Lcom/alibaba/ariver/app/api/App;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)Lcom/alibaba/ariver/app/PageNode;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1
.end method

.method protected enableInterceptTabClick()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method protected getApp()Lcom/alibaba/ariver/app/api/App;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mApp:Lcom/alibaba/ariver/app/api/App;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCreateIndex()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mCreateIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public getCurrentIndex()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mCurrentIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public getIndexByPage(Lcom/alibaba/ariver/app/api/Page;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 11
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mApp:Lcom/alibaba/ariver/app/api/App;

    invoke-interface {v0}, Lcom/alibaba/ariver/app/api/App;->isTinyApp()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 12
    invoke-interface {p1}, Lcom/alibaba/ariver/app/api/Page;->getPageURI()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/alibaba/ariver/kernel/common/utils/UrlUtils;->getHash(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 13
    :cond_1
    invoke-direct {p0, p1}, Lcom/alibaba/ariver/app/ui/BaseTabBar;->getPagePurifyUrlForH5(Lcom/alibaba/ariver/app/api/Page;)Ljava/lang/String;

    move-result-object p1

    .line 14
    :goto_1
    invoke-virtual {p0, p1}, Lcom/alibaba/ariver/app/ui/BaseTabBar;->getIndexByPage(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public getIndexByPage(Ljava/lang/String;)I
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mTabBarItemModel:Lcom/alibaba/ariver/app/api/ui/tabbar/model/TabBarModel;

    const/4 v1, -0x1

    if-nez v0, :cond_1

    return v1

    .line 2
    :cond_1
    invoke-virtual {v0}, Lcom/alibaba/ariver/app/api/ui/tabbar/model/TabBarModel;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_3

    .line 4
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_5

    .line 5
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alibaba/ariver/app/api/ui/tabbar/model/TabBarItemModel;

    .line 6
    iget-object v5, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mApp:Lcom/alibaba/ariver/app/api/App;

    .line 7
    invoke-interface {v5}, Lcom/alibaba/ariver/app/api/App;->isTinyApp()Z

    move-result v5

    if-eqz v5, :cond_3

    .line 8
    invoke-virtual {v4}, Lcom/alibaba/ariver/app/api/ui/tabbar/model/TabBarItemModel;->getLaunchParamsTag()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    .line 9
    :cond_3
    invoke-virtual {v4}, Lcom/alibaba/ariver/app/api/ui/tabbar/model/TabBarItemModel;->getUrl()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/alibaba/ariver/kernel/common/utils/UrlUtils;->purifyUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 10
    :goto_2
    invoke-static {p1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    return v3

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    :goto_3
    return v1
.end method

.method public getIndexByTag(Ljava/lang/String;)I
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mTabBarItemModel:Lcom/alibaba/ariver/app/api/ui/tabbar/model/TabBarModel;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    return v1

    .line 7
    :cond_1
    invoke-virtual {v0}, Lcom/alibaba/ariver/app/api/ui/tabbar/model/TabBarModel;->getItems()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_2

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    :goto_1
    if-ge v3, v2, :cond_4

    .line 26
    .line 27
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lcom/alibaba/ariver/app/api/ui/tabbar/model/TabBarItemModel;

    .line 32
    .line 33
    invoke-virtual {v4}, Lcom/alibaba/ariver/app/api/ui/tabbar/model/TabBarItemModel;->getLaunchParamsTag()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-static {p1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_3

    .line 42
    .line 43
    return v3

    .line 44
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_4
    :goto_2
    return v1
.end method

.method protected getPageAt(I)Lcom/alibaba/ariver/app/api/Page;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mPageIndexArray:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/alibaba/ariver/app/api/Page;

    .line 8
    .line 9
    return-object p1
.end method

.method public getPageCount()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mTabPages:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public declared-synchronized getSelectedPage()Lcom/alibaba/ariver/app/api/Page;
    .locals 1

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
    iget-object v0, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mSelectedPage:Lcom/alibaba/ariver/app/api/Page;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public getTabPages()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/alibaba/ariver/app/api/Page;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mTabPages:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTabbarModel()Lcom/alibaba/ariver/app/api/ui/tabbar/model/TabBarModel;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mTabBarItemModel:Lcom/alibaba/ariver/app/api/ui/tabbar/model/TabBarModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public hide(Landroid/view/animation/Animation;)V
    .locals 1
    .param p1    # Landroid/view/animation/Animation;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p1, "AriverInt:TabBar"

    .line 2
    .line 3
    const-string/jumbo v0, "tabbar hide!"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mIsShowing:Z

    .line 11
    .line 12
    return-void
.end method

.method public init(Lcom/alibaba/ariver/app/api/ui/tabbar/model/TabBarModel;)V
    .locals 2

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
    iget-object v0, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mApp:Lcom/alibaba/ariver/app/api/App;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/alibaba/ariver/app/api/App;->getAppContext()Lcom/alibaba/ariver/app/api/AppContext;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    iput-object p1, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mTabBarItemModel:Lcom/alibaba/ariver/app/api/ui/tabbar/model/TabBarModel;

    .line 13
    .line 14
    iget-object p1, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mApp:Lcom/alibaba/ariver/app/api/App;

    .line 15
    .line 16
    invoke-interface {p1}, Lcom/alibaba/ariver/app/api/App;->getAppContext()Lcom/alibaba/ariver/app/api/AppContext;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p1}, Lcom/alibaba/ariver/app/api/AppContext;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lcom/alibaba/ariver/app/api/ui/darkmode/ThemeUtils;->isDarkMode(Landroid/content/Context;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iput-boolean p1, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mCurrentUsingDarkMode:Z

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/alibaba/ariver/app/ui/BaseTabBar;->getTabbarModel()Lcom/alibaba/ariver/app/api/ui/tabbar/model/TabBarModel;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lcom/alibaba/ariver/app/api/ui/tabbar/model/TabBarModel;->getBackgroundColor()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    invoke-direct {p0, v0, v1}, Lcom/alibaba/ariver/app/ui/BaseTabBar;->setAlphaBackground(J)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mTabBarItemModel:Lcom/alibaba/ariver/app/api/ui/tabbar/model/TabBarModel;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/alibaba/ariver/app/api/ui/tabbar/model/TabBarModel;->isDisableOnInit()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v1, "TabBar.init usingDarkMode: "

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-boolean v1, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mCurrentUsingDarkMode:Z

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, " disableOnInit "

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string v1, "AriverInt:TabBar"

    .line 75
    .line 76
    invoke-static {v1, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    const/4 p1, 0x0

    .line 82
    iput-boolean p1, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mEnableTabClick:Z

    .line 83
    .line 84
    :cond_2
    :goto_1
    return-void
.end method

.method public isAlphaBackground()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mAlphaBackground:Z

    .line 2
    .line 3
    return v0
.end method

.method public isAutoShow()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mAutoShow:Z

    .line 2
    .line 3
    return v0
.end method

.method public isCreated()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mAlreadyCreated:Z

    .line 2
    .line 3
    return v0
.end method

.method public isEnableTabClick()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mEnableTabClick:Z

    .line 2
    .line 3
    return v0
.end method

.method public isShowing()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mIsShowing:Z

    .line 2
    .line 3
    return v0
.end method

.method public isTabPage(Lcom/alibaba/ariver/app/api/Page;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mTabPages:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    return p1

    .line 2
    :cond_1
    invoke-interface {p1}, Lcom/alibaba/ariver/app/api/Page;->getStartParams()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "newPageFromPushWindow"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/alibaba/ariver/kernel/common/utils/BundleUtils;->getBoolean(Landroid/os/Bundle;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    .line 3
    :cond_2
    iget-object v0, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mApp:Lcom/alibaba/ariver/app/api/App;

    invoke-interface {v0}, Lcom/alibaba/ariver/app/api/App;->isTinyApp()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 4
    invoke-interface {p1}, Lcom/alibaba/ariver/app/api/Page;->getPageURI()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/alibaba/ariver/kernel/common/utils/UrlUtils;->getHash(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 5
    :cond_3
    invoke-direct {p0, p1}, Lcom/alibaba/ariver/app/ui/BaseTabBar;->getPagePurifyUrlForH5(Lcom/alibaba/ariver/app/api/Page;)Ljava/lang/String;

    move-result-object p1

    .line 6
    :goto_1
    invoke-virtual {p0, p1}, Lcom/alibaba/ariver/app/ui/BaseTabBar;->isTabPage(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public isTabPage(Ljava/lang/String;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mTabBarItemModel:Lcom/alibaba/ariver/app/api/ui/tabbar/model/TabBarModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/alibaba/ariver/app/api/ui/tabbar/model/TabBarModel;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 8
    iget-object v0, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mTabBarItemModel:Lcom/alibaba/ariver/app/api/ui/tabbar/model/TabBarModel;

    invoke-virtual {v0}, Lcom/alibaba/ariver/app/api/ui/tabbar/model/TabBarModel;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alibaba/ariver/app/api/ui/tabbar/model/TabBarItemModel;

    .line 9
    iget-object v2, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mApp:Lcom/alibaba/ariver/app/api/App;

    invoke-interface {v2}, Lcom/alibaba/ariver/app/api/App;->isTinyApp()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 10
    invoke-virtual {v1}, Lcom/alibaba/ariver/app/api/ui/tabbar/model/TabBarItemModel;->getLaunchParamsTag()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 11
    :cond_2
    invoke-virtual {v1}, Lcom/alibaba/ariver/app/api/ui/tabbar/model/TabBarItemModel;->getUrl()Ljava/lang/String;

    move-result-object v1

    .line 12
    :goto_1
    invoke-static {p1}, Lcom/alibaba/ariver/kernel/common/utils/UrlUtils;->purifyUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 13
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method public onDestroy()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/alibaba/ariver/app/ui/BaseTabBar;->reset()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onSwitchTab(II)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mTabBarItemModel:Lcom/alibaba/ariver/app/api/ui/tabbar/model/TabBarModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/alibaba/ariver/app/api/ui/tabbar/model/TabBarModel;->getItems()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/alibaba/ariver/app/api/ui/tabbar/model/TabBarItemModel;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/alibaba/ariver/app/ui/BaseTabBar;->getPageAt(I)Lcom/alibaba/ariver/app/api/Page;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {p0, v1, v0, p2}, Lcom/alibaba/ariver/app/ui/BaseTabBar;->handleSwitchTab(Lcom/alibaba/ariver/app/api/Page;ZI)V

    .line 21
    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_1
    iget-object v1, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mApp:Lcom/alibaba/ariver/app/api/App;

    .line 25
    .line 26
    invoke-interface {v1}, Lcom/alibaba/ariver/app/api/App;->getStartParams()Landroid/os/Bundle;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "onlineHost"

    .line 31
    .line 32
    invoke-static {v1, v2}, Lcom/alibaba/ariver/kernel/common/utils/BundleUtils;->getString(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0}, Lcom/alibaba/ariver/app/api/ui/tabbar/model/TabBarItemModel;->getUrl()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const-string v4, "http"

    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-virtual {v0}, Lcom/alibaba/ariver/app/api/ui/tabbar/model/TabBarItemModel;->getUrl()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {v2, v3}, Lcom/alibaba/ariver/kernel/common/utils/FileUtils;->combinePath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    :goto_1
    const-class v2, Lcom/alibaba/ariver/app/api/point/page/PageSwitchInterceptPoint;

    .line 58
    .line 59
    invoke-static {v2}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->as(Ljava/lang/Class;)Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iget-object v4, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mApp:Lcom/alibaba/ariver/app/api/App;

    .line 64
    .line 65
    invoke-virtual {v2, v4}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->node(Lcom/alibaba/ariver/kernel/api/node/Node;)Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->nullable()Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v2}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->create()Lcom/alibaba/ariver/kernel/api/extension/Extension;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lcom/alibaba/ariver/app/api/point/page/PageSwitchInterceptPoint;

    .line 78
    .line 79
    if-eqz v2, :cond_3

    .line 80
    .line 81
    iget-object v4, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mApp:Lcom/alibaba/ariver/app/api/App;

    .line 82
    .line 83
    invoke-interface {v2, v4, v3, v1}, Lcom/alibaba/ariver/app/api/point/page/PageSwitchInterceptPoint;->interceptSwitchPage(Lcom/alibaba/ariver/app/api/App;Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    :cond_3
    iget-object v2, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mApp:Lcom/alibaba/ariver/app/api/App;

    .line 88
    .line 89
    invoke-interface {v2}, Lcom/alibaba/ariver/app/api/App;->getSceneParams()Landroid/os/Bundle;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {p0, v0, v3, v1, v2}, Lcom/alibaba/ariver/app/ui/BaseTabBar;->createPage(Lcom/alibaba/ariver/app/api/ui/tabbar/model/TabBarItemModel;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)Lcom/alibaba/ariver/app/api/Page;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-nez v0, :cond_4

    .line 98
    .line 99
    const-string p1, "AriverInt:TabBar"

    .line 100
    .line 101
    const-string p2, "createPage == null"

    .line 102
    .line 103
    invoke-static {p1, p2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_4
    iget-object v1, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mPageIndexArray:Landroid/util/SparseArray;

    .line 108
    .line 109
    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    const/4 v1, 0x1

    .line 113
    invoke-direct {p0, v0, v1, p2}, Lcom/alibaba/ariver/app/ui/BaseTabBar;->handleSwitchTab(Lcom/alibaba/ariver/app/api/Page;ZI)V

    .line 114
    .line 115
    .line 116
    :goto_2
    const-class p2, Lcom/alibaba/ariver/app/api/ui/tabbar/SwitchTabPoint;

    .line 117
    .line 118
    invoke-static {p2}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->as(Ljava/lang/Class;)Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    iget-object v0, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mApp:Lcom/alibaba/ariver/app/api/App;

    .line 123
    .line 124
    invoke-virtual {p2, v0}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->node(Lcom/alibaba/ariver/kernel/api/node/Node;)Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-virtual {p2}, Lcom/alibaba/ariver/kernel/api/extension/ExtensionPoint;->create()Lcom/alibaba/ariver/kernel/api/extension/Extension;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    check-cast p2, Lcom/alibaba/ariver/app/api/ui/tabbar/SwitchTabPoint;

    .line 133
    .line 134
    iget-object v0, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mApp:Lcom/alibaba/ariver/app/api/App;

    .line 135
    .line 136
    invoke-interface {p2, v0, p1}, Lcom/alibaba/ariver/app/api/ui/tabbar/SwitchTabPoint;->onSwitchTab(Lcom/alibaba/ariver/app/api/App;I)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public onThemeChanged(Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/alibaba/ariver/app/ui/BaseTabBar;->getTabbarModel()Lcom/alibaba/ariver/app/api/ui/tabbar/model/TabBarModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/alibaba/ariver/app/api/ui/tabbar/model/TabBarModel;->getBackgroundColor()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-direct {p0, v0, v1}, Lcom/alibaba/ariver/app/ui/BaseTabBar;->setAlphaBackground(J)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v1, "onThemeChanged! useDarkMode: "

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v0, "AriverInt:TabBar"

    .line 30
    .line 31
    invoke-static {v0, p1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public recreate(Ljava/lang/String;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mApp:Lcom/alibaba/ariver/app/api/App;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/alibaba/ariver/app/api/App;->getActivePage()Lcom/alibaba/ariver/app/api/Page;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mApp:Lcom/alibaba/ariver/app/api/App;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/alibaba/ariver/app/api/App;->getActivePage()Lcom/alibaba/ariver/app/api/Page;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/alibaba/ariver/app/api/Page;->getPageURI()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/16 v1, 0x23

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, -0x1

    .line 26
    if-eq v1, v2, :cond_1

    .line 27
    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object v0, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mApp:Lcom/alibaba/ariver/app/api/App;

    .line 51
    .line 52
    invoke-interface {v0}, Lcom/alibaba/ariver/app/api/App;->getStartParams()Landroid/os/Bundle;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Lcom/alibaba/ariver/kernel/common/utils/BundleUtils;->clone(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v1, "fromType"

    .line 61
    .line 62
    const-string/jumbo v2, "relaunch"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mApp:Lcom/alibaba/ariver/app/api/App;

    .line 69
    .line 70
    invoke-interface {v1}, Lcom/alibaba/ariver/app/api/App;->getSceneParams()Landroid/os/Bundle;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v1}, Lcom/alibaba/ariver/kernel/common/utils/BundleUtils;->clone(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-object v2, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mApp:Lcom/alibaba/ariver/app/api/App;

    .line 79
    .line 80
    invoke-interface {v2, p1, v0, v1}, Lcom/alibaba/ariver/app/api/App;->relaunchToUrl(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void
.end method

.method public removeTabItem(I)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/alibaba/ariver/app/ui/BaseTabBar;->getPageAt(I)Lcom/alibaba/ariver/app/api/Page;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "removeTabItem: "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v2, ", page: "

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "AriverInt:TabBar"

    .line 32
    .line 33
    invoke-static {v2, v1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-class v1, Lcom/alibaba/ariver/kernel/common/service/RVConfigService;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/alibaba/ariver/kernel/common/RVProxy;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/alibaba/ariver/kernel/common/service/RVConfigService;

    .line 43
    .line 44
    const-string v2, "h5_useNewremoveTabItem"

    .line 45
    .line 46
    const-string/jumbo v3, "yes"

    .line 47
    .line 48
    .line 49
    invoke-interface {v1, v2, v3}, Lcom/alibaba/ariver/kernel/common/service/RVConfigService;->getConfigWithProcessCache(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const/4 v2, 0x0

    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    iget-object v1, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mTabBarItemModel:Lcom/alibaba/ariver/app/api/ui/tabbar/model/TabBarModel;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/alibaba/ariver/app/api/ui/tabbar/model/TabBarModel;->getItems()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {v1, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    iget v1, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mCurrentIndex:I

    .line 70
    .line 71
    if-gt p1, v1, :cond_1

    .line 72
    .line 73
    add-int/lit8 v1, v1, -0x1

    .line 74
    .line 75
    iput v1, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mCurrentIndex:I

    .line 76
    .line 77
    :cond_1
    iget-object v1, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mPageIndexArray:Landroid/util/SparseArray;

    .line 78
    .line 79
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mTabBarItemModel:Lcom/alibaba/ariver/app/api/ui/tabbar/model/TabBarModel;

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/alibaba/ariver/app/api/ui/tabbar/model/TabBarModel;->getItems()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    :goto_1
    if-ge p1, v1, :cond_3

    .line 93
    .line 94
    iget-object v3, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mPageIndexArray:Landroid/util/SparseArray;

    .line 95
    .line 96
    add-int/lit8 v4, p1, 0x1

    .line 97
    .line 98
    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Lcom/alibaba/ariver/app/api/Page;

    .line 103
    .line 104
    if-nez v3, :cond_2

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_2
    iget-object v5, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mPageIndexArray:Landroid/util/SparseArray;

    .line 108
    .line 109
    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->remove(I)V

    .line 110
    .line 111
    .line 112
    iget-object v5, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mPageIndexArray:Landroid/util/SparseArray;

    .line 113
    .line 114
    invoke-virtual {v5, p1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :goto_2
    move p1, v4

    .line 118
    goto :goto_1

    .line 119
    :cond_3
    if-eqz v0, :cond_8

    .line 120
    .line 121
    iget-object p1, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mTabPages:Ljava/util/Set;

    .line 122
    .line 123
    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    invoke-interface {v0, v2}, Lcom/alibaba/ariver/app/api/Page;->exit(Z)V

    .line 127
    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_4
    if-nez v0, :cond_5

    .line 131
    .line 132
    return-void

    .line 133
    :cond_5
    iget-object v1, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mPageIndexArray:Landroid/util/SparseArray;

    .line 134
    .line 135
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mTabBarItemModel:Lcom/alibaba/ariver/app/api/ui/tabbar/model/TabBarModel;

    .line 139
    .line 140
    invoke-virtual {v1}, Lcom/alibaba/ariver/app/api/ui/tabbar/model/TabBarModel;->getItems()Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    move v3, p1

    .line 149
    :goto_3
    add-int/lit8 v4, v1, -0x1

    .line 150
    .line 151
    if-ge v3, v4, :cond_7

    .line 152
    .line 153
    iget-object v4, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mPageIndexArray:Landroid/util/SparseArray;

    .line 154
    .line 155
    add-int/lit8 v5, v3, 0x1

    .line 156
    .line 157
    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    check-cast v4, Lcom/alibaba/ariver/app/api/Page;

    .line 162
    .line 163
    if-nez v4, :cond_6

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_6
    iget-object v6, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mPageIndexArray:Landroid/util/SparseArray;

    .line 167
    .line 168
    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->remove(I)V

    .line 169
    .line 170
    .line 171
    iget-object v6, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mPageIndexArray:Landroid/util/SparseArray;

    .line 172
    .line 173
    invoke-virtual {v6, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :goto_4
    move v3, v5

    .line 177
    goto :goto_3

    .line 178
    :cond_7
    iget-object v1, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mTabPages:Ljava/util/Set;

    .line 179
    .line 180
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    invoke-interface {v0, v2}, Lcom/alibaba/ariver/app/api/Page;->exit(Z)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mTabBarItemModel:Lcom/alibaba/ariver/app/api/ui/tabbar/model/TabBarModel;

    .line 187
    .line 188
    invoke-virtual {v0}, Lcom/alibaba/ariver/app/api/ui/tabbar/model/TabBarModel;->getItems()Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    iget v0, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mCurrentIndex:I

    .line 196
    .line 197
    if-gt p1, v0, :cond_8

    .line 198
    .line 199
    add-int/lit8 v0, v0, -0x1

    .line 200
    .line 201
    iput v0, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mCurrentIndex:I

    .line 202
    .line 203
    :cond_8
    :goto_5
    invoke-direct {p0}, Lcom/alibaba/ariver/app/ui/BaseTabBar;->printArray()V

    .line 204
    .line 205
    .line 206
    return-void
.end method

.method public reset()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/Throwable;

    .line 2
    .line 3
    const-string v1, "Just Print Stack"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "AriverInt:TabBar"

    .line 9
    .line 10
    const-string/jumbo v2, "reset in stack: "

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mIsInReset:Z

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    const/4 v2, 0x0

    .line 21
    :try_start_0
    iput v1, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mCurrentIndex:I

    .line 22
    .line 23
    iput-boolean v2, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mAlreadyCreated:Z

    .line 24
    .line 25
    iget-object v1, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mTabPages:Ljava/util/Set;

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lcom/alibaba/ariver/app/api/Page;

    .line 42
    .line 43
    const-class v4, Lcom/alibaba/ariver/app/api/Page$AnimStore;

    .line 44
    .line 45
    invoke-interface {v3, v4, v0}, Lcom/alibaba/ariver/kernel/api/node/DataNode;->getData(Ljava/lang/Class;Z)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lcom/alibaba/ariver/app/api/Page$AnimStore;

    .line 50
    .line 51
    iput-boolean v0, v4, Lcom/alibaba/ariver/app/api/Page$AnimStore;->disableExit:Z

    .line 52
    .line 53
    iget-object v4, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mApp:Lcom/alibaba/ariver/app/api/App;

    .line 54
    .line 55
    invoke-interface {v4}, Lcom/alibaba/ariver/app/api/App;->isExited()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-interface {v3, v4}, Lcom/alibaba/ariver/app/api/Page;->exit(Z)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    goto :goto_2

    .line 65
    :cond_1
    iget-object v0, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mTabPages:Ljava/util/Set;

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mPageIndexArray:Landroid/util/SparseArray;

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    iput-boolean v2, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mIsInReset:Z

    .line 76
    .line 77
    return-void

    .line 78
    :goto_2
    iput-boolean v2, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mIsInReset:Z

    .line 79
    .line 80
    throw v0
.end method

.method public setAutoShow(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mAutoShow:Z

    .line 2
    .line 3
    return-void
.end method

.method public setEnableTabClick(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mEnableTabClick:Z

    .line 2
    .line 3
    return-void
.end method

.method protected setPageToTop(Lcom/alibaba/ariver/app/api/Page;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mApp:Lcom/alibaba/ariver/app/api/App;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/alibaba/ariver/kernel/api/node/Node;->peekChild()Lcom/alibaba/ariver/kernel/api/node/Node;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mApp:Lcom/alibaba/ariver/app/api/App;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/alibaba/ariver/kernel/api/node/Node;->peekChild()Lcom/alibaba/ariver/kernel/api/node/Node;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/alibaba/ariver/app/api/Page;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/alibaba/ariver/app/api/Page;->hide()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/alibaba/ariver/app/ui/BaseTabBar;->isTabPage(Lcom/alibaba/ariver/app/api/Page;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v2, "handleSwitchTab exit notTabPage "

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v2, "AriverInt:TabBar"

    .line 44
    .line 45
    invoke-static {v2, v1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-interface {v0, v1}, Lcom/alibaba/ariver/app/api/Page;->exit(Z)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v1, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mApp:Lcom/alibaba/ariver/app/api/App;

    .line 53
    .line 54
    invoke-interface {v1, v0}, Lcom/alibaba/ariver/kernel/api/node/Node;->removeChild(Lcom/alibaba/ariver/kernel/api/node/Node;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-object v0, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mApp:Lcom/alibaba/ariver/app/api/App;

    .line 59
    .line 60
    invoke-interface {v0, p1}, Lcom/alibaba/ariver/kernel/api/node/Node;->pushChild(Lcom/alibaba/ariver/kernel/api/node/Node;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public declared-synchronized setSelectedPage(Lcom/alibaba/ariver/app/api/Page;)V
    .locals 1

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
    iput-object p1, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mSelectedPage:Lcom/alibaba/ariver/app/api/Page;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method

.method public setTabItem(ILcom/alibaba/ariver/app/api/ui/tabbar/model/TabBarItemModel;)V
    .locals 1
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-ltz p1, :cond_2

    .line 2
    .line 3
    if-eqz p2, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mTabBarItemModel:Lcom/alibaba/ariver/app/api/ui/tabbar/model/TabBarModel;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    invoke-virtual {v0}, Lcom/alibaba/ariver/app/api/ui/tabbar/model/TabBarModel;->getItems()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    :cond_2
    :goto_1
    return-void
.end method

.method public show(Lcom/alibaba/ariver/app/api/Page;Landroid/view/animation/Animation;)V
    .locals 1
    .param p1    # Lcom/alibaba/ariver/app/api/Page;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/animation/Animation;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p2, "AriverInt:TabBar"

    .line 2
    .line 3
    const-string/jumbo v0, "tabbar show!"

    .line 4
    .line 5
    .line 6
    invoke-static {p2, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    iput-boolean p2, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mIsShowing:Z

    .line 11
    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    iget-boolean p2, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mAlreadyCreated:Z

    .line 15
    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/alibaba/ariver/app/ui/BaseTabBar;->create(Lcom/alibaba/ariver/app/api/Page;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const/4 p2, 0x0

    .line 23
    invoke-direct {p0, p1, p2, p2}, Lcom/alibaba/ariver/app/ui/BaseTabBar;->handleSwitchTab(Lcom/alibaba/ariver/app/api/Page;ZI)V

    .line 24
    .line 25
    .line 26
    :cond_2
    return-void
.end method

.method public showDefaultTab(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public switchTab(II)Z
    .locals 8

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
    const-string/jumbo v1, "switchTab to index: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, " fromType: "

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "AriverInt:TabBar"

    .line 28
    .line 29
    invoke-static {v1, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    const/4 v2, 0x0

    .line 34
    if-ne p2, v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/alibaba/ariver/app/ui/BaseTabBar;->isEnableTabClick()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    return v2

    .line 43
    :cond_1
    const/4 v0, 0x1

    .line 44
    if-ne p2, v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lcom/alibaba/ariver/app/ui/BaseTabBar;->setEnableTabClick(Z)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-boolean v3, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mAlreadyCreated:Z

    .line 50
    .line 51
    if-eqz v3, :cond_5

    .line 52
    .line 53
    new-instance v3, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object v4, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mApp:Lcom/alibaba/ariver/app/api/App;

    .line 59
    .line 60
    invoke-interface {v4}, Lcom/alibaba/ariver/app/api/App;->getAlivePageCount()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    sub-int/2addr v4, v0

    .line 65
    :goto_1
    if-ltz v4, :cond_4

    .line 66
    .line 67
    iget-object v5, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mApp:Lcom/alibaba/ariver/app/api/App;

    .line 68
    .line 69
    invoke-interface {v5, v4}, Lcom/alibaba/ariver/app/api/App;->getPageByIndex(I)Lcom/alibaba/ariver/app/api/Page;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-interface {v5}, Lcom/alibaba/ariver/app/api/Page;->isUseForEmbed()Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-nez v6, :cond_3

    .line 78
    .line 79
    iget-object v6, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mTabPages:Ljava/util/Set;

    .line 80
    .line 81
    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-nez v6, :cond_3

    .line 86
    .line 87
    new-instance v6, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v7, "switchTab exit nonTabBar Page: "

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-static {v1, v6}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    :cond_3
    add-int/lit8 v4, v4, -0x1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_5

    .line 123
    .line 124
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    check-cast v4, Lcom/alibaba/ariver/app/api/Page;

    .line 129
    .line 130
    const-class v5, Lcom/alibaba/ariver/app/api/Page$AnimStore;

    .line 131
    .line 132
    invoke-interface {v4, v5, v0}, Lcom/alibaba/ariver/kernel/api/node/DataNode;->getData(Ljava/lang/Class;Z)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    check-cast v5, Lcom/alibaba/ariver/app/api/Page$AnimStore;

    .line 137
    .line 138
    iput-boolean v0, v5, Lcom/alibaba/ariver/app/api/Page$AnimStore;->disableExit:Z

    .line 139
    .line 140
    invoke-interface {v4, v2}, Lcom/alibaba/ariver/app/api/Page;->exit(Z)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_5
    iget v2, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mCurrentIndex:I

    .line 145
    .line 146
    if-ne p1, v2, :cond_6

    .line 147
    .line 148
    const-string/jumbo v0, "switchTab already in this index!!!"

    .line 149
    .line 150
    .line 151
    invoke-static {v1, v0}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-direct {p0, p1, v2, p2}, Lcom/alibaba/ariver/app/ui/BaseTabBar;->sendTabClickToRender(III)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    return p1

    .line 159
    :cond_6
    iput p1, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mCurrentIndex:I

    .line 160
    .line 161
    iget-object v3, p0, Lcom/alibaba/ariver/app/ui/BaseTabBar;->mTabBarItemModel:Lcom/alibaba/ariver/app/api/ui/tabbar/model/TabBarModel;

    .line 162
    .line 163
    if-nez v3, :cond_7

    .line 164
    .line 165
    const-string/jumbo v3, "switchTab but not inflate yet!!!"

    .line 166
    .line 167
    .line 168
    invoke-static {v1, v3}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_7
    invoke-direct {p0, p1, v2, p2}, Lcom/alibaba/ariver/app/ui/BaseTabBar;->sendTabClickToRender(III)Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_8

    .line 176
    .line 177
    const-string/jumbo p1, "switchTab sendTabClickToRender intercept !"

    .line 178
    .line 179
    .line 180
    invoke-static {v1, p1}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return v0

    .line 184
    :cond_8
    const-string/jumbo v2, "switchTabDirect!"

    .line 185
    .line 186
    .line 187
    invoke-static {v1, v2}, Lcom/alibaba/ariver/kernel/common/utils/RVLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, p1, p2}, Lcom/alibaba/ariver/app/ui/BaseTabBar;->onSwitchTab(II)V

    .line 191
    .line 192
    .line 193
    return v0
.end method
