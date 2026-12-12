.class public Lcom/zoloz/builder/service/WebServiceProxy;
.super Lcom/alipay/mobile/security/bio/service/local/web/BioWebService;
.source "SourceFile"


# static fields
.field public static final H5_OFF_PACKAGE_PATH:Ljava/lang/String; = "h5_off_package_path"

.field public static final SESSION_ID:Ljava/lang/String; = "session_zbase_demo"


# instance fields
.field private hasInit:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alipay/mobile/security/bio/service/local/web/BioWebService;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private configH5NavBar()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/alipay/zoloz/config/ConfigCenter;->getInstance()Lcom/alipay/zoloz/config/ConfigCenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/alipay/zoloz/config/ConfigCenter;->isConfigReady()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    new-instance v0, Lcom/zoloz/webcontainer/dto/TitleBarConfig;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/zoloz/webcontainer/dto/TitleBarConfig;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lzoloz/ap/com/toolkit/R2$color;->title_color()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iput v1, v0, Lcom/zoloz/webcontainer/dto/TitleBarConfig;->titleColor:I

    .line 21
    .line 22
    invoke-static {}, Lzoloz/ap/com/toolkit/R2$color;->titlebar_color()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iput v1, v0, Lcom/zoloz/webcontainer/dto/TitleBarConfig;->titleBarBgColor:I

    .line 27
    .line 28
    invoke-static {}, Lzoloz/ap/com/toolkit/R2$drawable;->title_bar_back()Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-static {}, Lzoloz/ap/com/toolkit/R2$drawable;->title_bar_back()Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, v0, Lcom/zoloz/webcontainer/dto/TitleBarConfig;->backBtnDrawable:Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    :cond_1
    invoke-static {}, Lcom/zoloz/webcontainer/WebContainerKit;->getInstance()Lcom/zoloz/webcontainer/WebContainerKit;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1, v0}, Lcom/zoloz/webcontainer/WebContainerKit;->setTitleBarConfig(Lcom/zoloz/webcontainer/dto/TitleBarConfig;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method private declared-synchronized initWebContainerKit(Landroid/content/Context;)V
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
    invoke-static {}, Lcom/alipay/zoloz/config/ConfigCenter;->getInstance()Lcom/alipay/zoloz/config/ConfigCenter;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lcom/alipay/zoloz/config/ConfigCenter;->getBizConfig()Ljava/util/HashMap;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "h5_off_package_path"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string v0, "ekyc_web.zip"

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto :goto_3

    .line 25
    :cond_1
    :goto_1
    invoke-static {}, Lcom/zoloz/webcontainer/WebContainerKit;->getInstance()Lcom/zoloz/webcontainer/WebContainerKit;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lcom/zoloz/webcontainer/WebContainerKit;->getOfflineManager()Lcom/zoloz/webcontainer/mgr/H5OfflineManager;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1, v0}, Lcom/zoloz/webcontainer/mgr/H5OfflineManager;->setWebAssetPath(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/zoloz/webcontainer/WebContainerKit;->getInstance()Lcom/zoloz/webcontainer/WebContainerKit;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/zoloz/webcontainer/WebContainerKit;->getOfflineManager()Lcom/zoloz/webcontainer/mgr/H5OfflineManager;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {}, Lcom/alipay/zoloz/config/ConfigCenter;->getInstance()Lcom/alipay/zoloz/config/ConfigCenter;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Lcom/alipay/zoloz/config/ConfigCenter;->getAssetsPath()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Lcom/zoloz/webcontainer/mgr/H5OfflineManager;->setUnzipBaseName(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    if-nez p1, :cond_3

    .line 56
    .line 57
    iget-object p1, p0, Lcom/alipay/mobile/security/bio/service/BioService;->mBioServiceManager:Lcom/alipay/mobile/security/bio/service/BioServiceManager;

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/alipay/mobile/security/bio/service/BioServiceManager;->getBioApplicationContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    invoke-static {}, Lcom/alipay/zoloz/config/ConfigCenter;->getInstance()Lcom/alipay/zoloz/config/ConfigCenter;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Lcom/alipay/zoloz/config/ConfigCenter;->getApplicationContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    :cond_3
    :goto_2
    if-eqz p1, :cond_4

    .line 75
    .line 76
    invoke-static {}, Lcom/zoloz/webcontainer/WebContainerKit;->getInstance()Lcom/zoloz/webcontainer/WebContainerKit;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v1}, Lcom/zoloz/webcontainer/WebContainerKit;->init(Landroid/content/Context;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    invoke-static {}, Lcom/zoloz/webcontainer/WebContainerKit;->getInstance()Lcom/zoloz/webcontainer/WebContainerKit;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Lcom/zoloz/webcontainer/WebContainerKit;->getPluginManager()Lcom/zoloz/webcontainer/mgr/H5PluginManager;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    new-instance v1, Lcom/zoloz/builder/plugin/HummerFoundationLite;

    .line 96
    .line 97
    invoke-direct {v1}, Lcom/zoloz/builder/plugin/HummerFoundationLite;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Lcom/zoloz/webcontainer/mgr/H5PluginManager;->registerPlugin(Lcom/zoloz/webcontainer/plugin/IBridgePlugin;)V

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lcom/zoloz/webcontainer/WebContainerKit;->getInstance()Lcom/zoloz/webcontainer/WebContainerKit;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Lcom/zoloz/webcontainer/WebContainerKit;->getPluginManager()Lcom/zoloz/webcontainer/mgr/H5PluginManager;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    new-instance v1, Lcom/zoloz/builder/plugin/HummerIdentityLite;

    .line 112
    .line 113
    invoke-direct {v1}, Lcom/zoloz/builder/plugin/HummerIdentityLite;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Lcom/zoloz/webcontainer/mgr/H5PluginManager;->registerPlugin(Lcom/zoloz/webcontainer/plugin/IBridgePlugin;)V

    .line 117
    .line 118
    .line 119
    invoke-static {}, Lcom/zoloz/webcontainer/WebContainerKit;->getInstance()Lcom/zoloz/webcontainer/WebContainerKit;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {p1}, Lcom/alipay/mobile/security/bio/utils/DeviceUtil;->isDebug(Landroid/content/Context;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    invoke-virtual {v0, v1}, Lcom/zoloz/webcontainer/WebContainerKit;->setDebug(Z)V

    .line 128
    .line 129
    .line 130
    invoke-static {p1}, Lcom/alipay/zoloz/utils/AppUtils;->isDebug(Landroid/content/Context;)Z

    .line 131
    .line 132
    .line 133
    invoke-direct {p0}, Lcom/zoloz/builder/service/WebServiceProxy;->registExtPlugins()V

    .line 134
    .line 135
    .line 136
    invoke-direct {p0}, Lcom/zoloz/builder/service/WebServiceProxy;->configH5NavBar()V

    .line 137
    .line 138
    .line 139
    const/4 p1, 0x1

    .line 140
    iput-boolean p1, p0, Lcom/zoloz/builder/service/WebServiceProxy;->hasInit:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    .line 142
    monitor-exit p0

    .line 143
    return-void

    .line 144
    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 145
    throw p1
.end method

.method private registExtPlugins()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    const-string v0, "com.zoloz.builder.ChannelInitialize"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "initExtPlugins"

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catch_0
    move-exception v0

    .line 27
    goto :goto_1

    .line 28
    :catch_1
    move-exception v0

    .line 29
    goto :goto_2

    .line 30
    :catch_2
    move-exception v0

    .line 31
    goto :goto_3

    .line 32
    :catch_3
    move-exception v0

    .line 33
    goto :goto_4

    .line 34
    :catch_4
    move-exception v0

    .line 35
    goto :goto_5

    .line 36
    :goto_1
    invoke-static {v0}, Lcom/alipay/mobile/security/bio/utils/BioLog;->w(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    goto :goto_6

    .line 40
    :goto_2
    invoke-static {v0}, Lcom/alipay/mobile/security/bio/utils/BioLog;->w(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    goto :goto_6

    .line 44
    :goto_3
    invoke-static {v0}, Lcom/alipay/mobile/security/bio/utils/BioLog;->w(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    goto :goto_6

    .line 48
    :goto_4
    invoke-static {v0}, Lcom/alipay/mobile/security/bio/utils/BioLog;->w(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    goto :goto_6

    .line 52
    :goto_5
    invoke-static {v0}, Lcom/alipay/mobile/security/bio/utils/BioLog;->w(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :goto_6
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
    invoke-static {}, Lcom/zoloz/webcontainer/WebContainerKit;->getInstance()Lcom/zoloz/webcontainer/WebContainerKit;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/zoloz/webcontainer/WebContainerKit;->exitPage(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public exitSession()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/zoloz/webcontainer/WebContainerKit;->getInstance()Lcom/zoloz/webcontainer/WebContainerKit;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "session_zbase_demo"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/zoloz/webcontainer/WebContainerKit;->exitSession(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public isPageAlreadyExisted(Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/zoloz/webcontainer/WebContainerKit;->getInstance()Lcom/zoloz/webcontainer/WebContainerKit;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/zoloz/webcontainer/WebContainerKit;->isPageExist(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public onCreate(Lcom/alipay/mobile/security/bio/service/BioServiceManager;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1}, Lcom/alipay/mobile/security/bio/service/local/LocalService;->onCreate(Lcom/alipay/mobile/security/bio/service/BioServiceManager;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-direct {p0, p1}, Lcom/zoloz/builder/service/WebServiceProxy;->initWebContainerKit(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public openPage(Ljava/util/HashMap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "sessionId"

    .line 7
    .line 8
    const-string v2, "session_zbase_demo"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "landscape"

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v1, "h5_show_title_bar"

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v1, "context"

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Landroid/content/Context;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Ljava/util/Map$Entry;

    .line 62
    .line 63
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    iget-boolean p1, p0, Lcom/zoloz/builder/service/WebServiceProxy;->hasInit:Z

    .line 82
    .line 83
    if-nez p1, :cond_2

    .line 84
    .line 85
    invoke-direct {p0, v1}, Lcom/zoloz/builder/service/WebServiceProxy;->initWebContainerKit(Landroid/content/Context;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    invoke-static {}, Lcom/zoloz/webcontainer/WebContainerKit;->getInstance()Lcom/zoloz/webcontainer/WebContainerKit;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Lcom/zoloz/webcontainer/WebContainerKit;->getTitleBarConfig()Lcom/zoloz/webcontainer/dto/TitleBarConfig;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-nez p1, :cond_3

    .line 97
    .line 98
    invoke-direct {p0}, Lcom/zoloz/builder/service/WebServiceProxy;->configH5NavBar()V

    .line 99
    .line 100
    .line 101
    :cond_3
    const-string p1, "url"

    .line 102
    .line 103
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {}, Lcom/zoloz/webcontainer/WebContainerKit;->getInstance()Lcom/zoloz/webcontainer/WebContainerKit;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v2, v1, p1, v0}, Lcom/zoloz/webcontainer/WebContainerKit;->openUrl(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method
