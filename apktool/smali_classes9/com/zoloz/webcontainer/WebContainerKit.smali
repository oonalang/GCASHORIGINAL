.class public Lcom/zoloz/webcontainer/WebContainerKit;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final ORIENTATION_AUTO:I = 0x0

.field private static final ORIENTATION_LANDSCAPE:I = 0x1

.field private static final ORIENTATION_PORTRAIT:I = 0x2

.field private static final TAG:Ljava/lang/String; = "WebContainerKit"

.field private static instance:Lcom/zoloz/webcontainer/WebContainerKit;


# instance fields
.field private data:Ljava/util/HashMap;

.field private isDebug:Z

.field private lang:Ljava/lang/String;

.field private mContext:Landroid/content/Context;

.field private offlineManager:Lcom/zoloz/webcontainer/mgr/H5OfflineManager;

.field private pageManager:Lcom/zoloz/webcontainer/mgr/H5PageManager;

.field private pluginManager:Lcom/zoloz/webcontainer/mgr/H5PluginManager;

.field private sessionManager:Lcom/zoloz/webcontainer/mgr/H5SessionManager;

.field private titleBarConfig:Lcom/zoloz/webcontainer/dto/TitleBarConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/zoloz/webcontainer/WebContainerKit;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/zoloz/webcontainer/WebContainerKit;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/zoloz/webcontainer/WebContainerKit;->instance:Lcom/zoloz/webcontainer/WebContainerKit;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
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
    new-instance v0, Lcom/zoloz/webcontainer/mgr/H5SessionManager;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/zoloz/webcontainer/mgr/H5SessionManager;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/zoloz/webcontainer/WebContainerKit;->sessionManager:Lcom/zoloz/webcontainer/mgr/H5SessionManager;

    .line 10
    .line 11
    new-instance v0, Lcom/zoloz/webcontainer/mgr/H5PageManager;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/zoloz/webcontainer/mgr/H5PageManager;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/zoloz/webcontainer/WebContainerKit;->pageManager:Lcom/zoloz/webcontainer/mgr/H5PageManager;

    .line 17
    .line 18
    new-instance v0, Lcom/zoloz/webcontainer/mgr/H5OfflineManager;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/zoloz/webcontainer/mgr/H5OfflineManager;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/zoloz/webcontainer/WebContainerKit;->offlineManager:Lcom/zoloz/webcontainer/mgr/H5OfflineManager;

    .line 24
    .line 25
    new-instance v0, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/zoloz/webcontainer/WebContainerKit;->data:Ljava/util/HashMap;

    .line 31
    .line 32
    return-void
.end method

.method private calcIntent(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/Intent;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p2}, Lcom/zoloz/webcontainer/WebContainerKit;->calcOrientation(Landroid/os/Bundle;)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p2, v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    const-class v1, Lcom/zoloz/webcontainer/PortraitWebCActivity;

    .line 12
    .line 13
    if-eq p2, v0, :cond_1

    .line 14
    .line 15
    new-instance p2, Landroid/content/Intent;

    .line 16
    .line 17
    invoke-direct {p2, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 18
    .line 19
    .line 20
    return-object p2

    .line 21
    :cond_1
    new-instance p2, Landroid/content/Intent;

    .line 22
    .line 23
    invoke-direct {p2, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    return-object p2

    .line 27
    :cond_2
    new-instance p2, Landroid/content/Intent;

    .line 28
    .line 29
    const-class v0, Lcom/zoloz/webcontainer/LandscapeWebCActivity;

    .line 30
    .line 31
    invoke-direct {p2, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 32
    .line 33
    .line 34
    return-object p2

    .line 35
    :cond_3
    new-instance p2, Landroid/content/Intent;

    .line 36
    .line 37
    const-class v0, Lcom/zoloz/webcontainer/WebCActivity;

    .line 38
    .line 39
    invoke-direct {p2, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 40
    .line 41
    .line 42
    return-object p2
.end method

.method private calcOrientation(Landroid/os/Bundle;)I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x2

    .line 2
    if-nez p1, :cond_1

    .line 3
    .line 4
    return v0

    .line 5
    :cond_1
    const-string v1, "landscape"

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_2

    .line 12
    .line 13
    return v0

    .line 14
    :cond_2
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    return p1

    .line 26
    :cond_3
    const-string v1, "auto"

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_4

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    return p1

    .line 36
    :cond_4
    return v0
.end method

.method public static getInstance()Lcom/zoloz/webcontainer/WebContainerKit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/zoloz/webcontainer/WebContainerKit;->instance:Lcom/zoloz/webcontainer/WebContainerKit;

    .line 2
    .line 3
    return-object v0
.end method

.method private initPlugins()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/zoloz/webcontainer/mgr/H5PluginManager;->getInstance()Lcom/zoloz/webcontainer/mgr/H5PluginManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/zoloz/webcontainer/WebContainerKit;->pluginManager:Lcom/zoloz/webcontainer/mgr/H5PluginManager;

    .line 6
    .line 7
    new-instance v1, Lcom/zoloz/webcontainer/plugin/impl/H5PushPlugin;

    .line 8
    .line 9
    invoke-direct {v1}, Lcom/zoloz/webcontainer/plugin/impl/H5PushPlugin;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/zoloz/webcontainer/mgr/H5PluginManager;->registerPlugin(Lcom/zoloz/webcontainer/plugin/IBridgePlugin;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/zoloz/webcontainer/WebContainerKit;->pluginManager:Lcom/zoloz/webcontainer/mgr/H5PluginManager;

    .line 16
    .line 17
    new-instance v1, Lcom/zoloz/webcontainer/plugin/H5PopToPlugin;

    .line 18
    .line 19
    invoke-direct {v1}, Lcom/zoloz/webcontainer/plugin/H5PopToPlugin;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/zoloz/webcontainer/mgr/H5PluginManager;->registerPlugin(Lcom/zoloz/webcontainer/plugin/IBridgePlugin;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/zoloz/webcontainer/WebContainerKit;->pluginManager:Lcom/zoloz/webcontainer/mgr/H5PluginManager;

    .line 26
    .line 27
    new-instance v1, Lcom/zoloz/webcontainer/plugin/impl/H5PopupPlugin;

    .line 28
    .line 29
    invoke-direct {v1}, Lcom/zoloz/webcontainer/plugin/impl/H5PopupPlugin;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/zoloz/webcontainer/mgr/H5PluginManager;->registerPlugin(Lcom/zoloz/webcontainer/plugin/IBridgePlugin;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/zoloz/webcontainer/WebContainerKit;->pluginManager:Lcom/zoloz/webcontainer/mgr/H5PluginManager;

    .line 36
    .line 37
    new-instance v1, Lcom/zoloz/webcontainer/plugin/impl/H5PopToRootPlugin;

    .line 38
    .line 39
    invoke-direct {v1}, Lcom/zoloz/webcontainer/plugin/impl/H5PopToRootPlugin;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/zoloz/webcontainer/mgr/H5PluginManager;->registerPlugin(Lcom/zoloz/webcontainer/plugin/IBridgePlugin;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/zoloz/webcontainer/WebContainerKit;->pluginManager:Lcom/zoloz/webcontainer/mgr/H5PluginManager;

    .line 46
    .line 47
    new-instance v1, Lcom/zoloz/webcontainer/plugin/impl/H5SetTitlePlugin;

    .line 48
    .line 49
    invoke-direct {v1}, Lcom/zoloz/webcontainer/plugin/impl/H5SetTitlePlugin;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/zoloz/webcontainer/mgr/H5PluginManager;->registerPlugin(Lcom/zoloz/webcontainer/plugin/IBridgePlugin;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/zoloz/webcontainer/WebContainerKit;->pluginManager:Lcom/zoloz/webcontainer/mgr/H5PluginManager;

    .line 56
    .line 57
    new-instance v1, Lcom/zoloz/webcontainer/plugin/impl/H5HideBackPlugin;

    .line 58
    .line 59
    invoke-direct {v1}, Lcom/zoloz/webcontainer/plugin/impl/H5HideBackPlugin;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/zoloz/webcontainer/mgr/H5PluginManager;->registerPlugin(Lcom/zoloz/webcontainer/plugin/IBridgePlugin;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/zoloz/webcontainer/WebContainerKit;->pluginManager:Lcom/zoloz/webcontainer/mgr/H5PluginManager;

    .line 66
    .line 67
    new-instance v1, Lcom/zoloz/webcontainer/plugin/impl/H5ShowBackPlugin;

    .line 68
    .line 69
    invoke-direct {v1}, Lcom/zoloz/webcontainer/plugin/impl/H5ShowBackPlugin;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lcom/zoloz/webcontainer/mgr/H5PluginManager;->registerPlugin(Lcom/zoloz/webcontainer/plugin/IBridgePlugin;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/zoloz/webcontainer/WebContainerKit;->pluginManager:Lcom/zoloz/webcontainer/mgr/H5PluginManager;

    .line 76
    .line 77
    new-instance v1, Lcom/zoloz/webcontainer/plugin/impl/H5QueryInsetskPlugin;

    .line 78
    .line 79
    invoke-direct {v1}, Lcom/zoloz/webcontainer/plugin/impl/H5QueryInsetskPlugin;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lcom/zoloz/webcontainer/mgr/H5PluginManager;->registerPlugin(Lcom/zoloz/webcontainer/plugin/IBridgePlugin;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/zoloz/webcontainer/WebContainerKit;->pluginManager:Lcom/zoloz/webcontainer/mgr/H5PluginManager;

    .line 86
    .line 87
    new-instance v1, Lcom/zoloz/webcontainer/plugin/impl/H5ShowTitleBarPlugin;

    .line 88
    .line 89
    invoke-direct {v1}, Lcom/zoloz/webcontainer/plugin/impl/H5ShowTitleBarPlugin;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lcom/zoloz/webcontainer/mgr/H5PluginManager;->registerPlugin(Lcom/zoloz/webcontainer/plugin/IBridgePlugin;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/zoloz/webcontainer/WebContainerKit;->pluginManager:Lcom/zoloz/webcontainer/mgr/H5PluginManager;

    .line 96
    .line 97
    new-instance v1, Lcom/zoloz/webcontainer/plugin/impl/H5HideTitleBarPlugin;

    .line 98
    .line 99
    invoke-direct {v1}, Lcom/zoloz/webcontainer/plugin/impl/H5HideTitleBarPlugin;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lcom/zoloz/webcontainer/mgr/H5PluginManager;->registerPlugin(Lcom/zoloz/webcontainer/plugin/IBridgePlugin;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public static setInstance(Lcom/zoloz/webcontainer/WebContainerKit;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sput-object p0, Lcom/zoloz/webcontainer/WebContainerKit;->instance:Lcom/zoloz/webcontainer/WebContainerKit;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public exitPage(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/webcontainer/WebContainerKit;->pageManager:Lcom/zoloz/webcontainer/mgr/H5PageManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/zoloz/webcontainer/mgr/H5PageManager;->exitPage(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public exitSession(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/webcontainer/WebContainerKit;->sessionManager:Lcom/zoloz/webcontainer/mgr/H5SessionManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/zoloz/webcontainer/mgr/H5SessionManager;->exitSession(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/zoloz/webcontainer/WebContainerKit;->release(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getData()Ljava/util/HashMap;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/webcontainer/WebContainerKit;->data:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLang()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/webcontainer/WebContainerKit;->lang:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOfflineManager()Lcom/zoloz/webcontainer/mgr/H5OfflineManager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/webcontainer/WebContainerKit;->offlineManager:Lcom/zoloz/webcontainer/mgr/H5OfflineManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPageManager()Lcom/zoloz/webcontainer/mgr/H5PageManager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/webcontainer/WebContainerKit;->pageManager:Lcom/zoloz/webcontainer/mgr/H5PageManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPluginManager()Lcom/zoloz/webcontainer/mgr/H5PluginManager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/webcontainer/WebContainerKit;->pluginManager:Lcom/zoloz/webcontainer/mgr/H5PluginManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSessionManager()Lcom/zoloz/webcontainer/mgr/H5SessionManager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/webcontainer/WebContainerKit;->sessionManager:Lcom/zoloz/webcontainer/mgr/H5SessionManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTitleBarConfig()Lcom/zoloz/webcontainer/dto/TitleBarConfig;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/webcontainer/WebContainerKit;->titleBarConfig:Lcom/zoloz/webcontainer/dto/TitleBarConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public init(Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0}, Lcom/zoloz/webcontainer/WebContainerKit;->init(Landroid/content/Context;I)V

    return-void
.end method

.method public init(Landroid/content/Context;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/zoloz/webcontainer/WebContainerKit;->mContext:Landroid/content/Context;

    .line 2
    invoke-direct {p0}, Lcom/zoloz/webcontainer/WebContainerKit;->initPlugins()V

    .line 3
    iget-object v0, p0, Lcom/zoloz/webcontainer/WebContainerKit;->offlineManager:Lcom/zoloz/webcontainer/mgr/H5OfflineManager;

    invoke-virtual {v0, p2}, Lcom/zoloz/webcontainer/mgr/H5OfflineManager;->setOffResId(I)V

    .line 4
    iget-object p2, p0, Lcom/zoloz/webcontainer/WebContainerKit;->offlineManager:Lcom/zoloz/webcontainer/mgr/H5OfflineManager;

    invoke-virtual {p2, p1}, Lcom/zoloz/webcontainer/mgr/H5OfflineManager;->init(Landroid/content/Context;)V

    .line 5
    invoke-static {p1}, Lcom/zoloz/webcontainer/env/H5Environment;->setContext(Landroid/content/Context;)V

    return-void
.end method

.method public isDebug()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/zoloz/webcontainer/WebContainerKit;->isDebug:Z

    .line 2
    .line 3
    return v0
.end method

.method public isPageExist(Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/webcontainer/WebContainerKit;->pageManager:Lcom/zoloz/webcontainer/mgr/H5PageManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/zoloz/webcontainer/mgr/H5PageManager;->isPageExist(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public openUrl(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p1, :cond_1

    .line 1
    iget-object p1, p0, Lcom/zoloz/webcontainer/WebContainerKit;->mContext:Landroid/content/Context;

    .line 2
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "openUrl "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WebContainerKit"

    invoke-static {v1, v0}, Lcom/zoloz/webcontainer/H5Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p3}, Lcom/zoloz/webcontainer/WebContainerKit;->calcIntent(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v0

    .line 4
    const-string v1, "url"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p2, 0x10000000

    .line 5
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    if-eqz p3, :cond_2

    .line 6
    invoke-virtual {v0, p3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 7
    :cond_2
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public openUrl(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    iget-object v0, p0, Lcom/zoloz/webcontainer/WebContainerKit;->mContext:Landroid/content/Context;

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "openUrl "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "WebContainerKit"

    invoke-static {v2, v1}, Lcom/zoloz/webcontainer/H5Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0, v0, p2}, Lcom/zoloz/webcontainer/WebContainerKit;->calcIntent(Landroid/content/Context;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v1

    .line 11
    const-string v2, "url"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p1, 0x10000000

    .line 12
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    if-eqz p2, :cond_1

    .line 13
    invoke-virtual {v1, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 14
    :cond_1
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public release()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/webcontainer/WebContainerKit;->sessionManager:Lcom/zoloz/webcontainer/mgr/H5SessionManager;

    invoke-virtual {v0}, Lcom/zoloz/webcontainer/mgr/H5SessionManager;->onRelease()V

    .line 2
    iget-object v0, p0, Lcom/zoloz/webcontainer/WebContainerKit;->pageManager:Lcom/zoloz/webcontainer/mgr/H5PageManager;

    invoke-virtual {v0}, Lcom/zoloz/webcontainer/mgr/H5PageManager;->onRelease()V

    .line 3
    iget-object v0, p0, Lcom/zoloz/webcontainer/WebContainerKit;->offlineManager:Lcom/zoloz/webcontainer/mgr/H5OfflineManager;

    invoke-virtual {v0}, Lcom/zoloz/webcontainer/mgr/H5OfflineManager;->release()V

    return-void
.end method

.method public release(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    iget-object v0, p0, Lcom/zoloz/webcontainer/WebContainerKit;->sessionManager:Lcom/zoloz/webcontainer/mgr/H5SessionManager;

    invoke-virtual {v0, p1}, Lcom/zoloz/webcontainer/mgr/H5SessionManager;->onRelease(Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/zoloz/webcontainer/WebContainerKit;->offlineManager:Lcom/zoloz/webcontainer/mgr/H5OfflineManager;

    invoke-virtual {p1}, Lcom/zoloz/webcontainer/mgr/H5OfflineManager;->release()V

    return-void
.end method

.method public setData(Ljava/util/HashMap;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/zoloz/webcontainer/WebContainerKit;->data:Ljava/util/HashMap;

    .line 2
    .line 3
    return-void
.end method

.method public setDebug(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/zoloz/webcontainer/WebContainerKit;->isDebug:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLang(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/zoloz/webcontainer/WebContainerKit;->lang:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOfflineZipRes(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/webcontainer/WebContainerKit;->offlineManager:Lcom/zoloz/webcontainer/mgr/H5OfflineManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/zoloz/webcontainer/mgr/H5OfflineManager;->setOffResId(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPageManager(Lcom/zoloz/webcontainer/mgr/H5PageManager;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/zoloz/webcontainer/WebContainerKit;->pageManager:Lcom/zoloz/webcontainer/mgr/H5PageManager;

    .line 2
    .line 3
    return-void
.end method

.method public setPluginManager(Lcom/zoloz/webcontainer/mgr/H5PluginManager;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/zoloz/webcontainer/WebContainerKit;->pluginManager:Lcom/zoloz/webcontainer/mgr/H5PluginManager;

    .line 2
    .line 3
    return-void
.end method

.method public setTitleBarConfig(Lcom/zoloz/webcontainer/dto/TitleBarConfig;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/zoloz/webcontainer/WebContainerKit;->titleBarConfig:Lcom/zoloz/webcontainer/dto/TitleBarConfig;

    .line 2
    .line 3
    return-void
.end method
