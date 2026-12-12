.class public Lcom/alibaba/griver/h5/GriverH5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createFragment(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Lcom/alibaba/griver/core/GriverCreateFragmentCallBack;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alibaba/griver/h5/GriverH5$1;

    .line 2
    .line 3
    invoke-direct {v0, p3}, Lcom/alibaba/griver/h5/GriverH5$1;-><init>(Lcom/alibaba/griver/core/GriverCreateFragmentCallBack;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, p2, v0}, Lcom/alibaba/griver/h5/app/GriverH5AppOpenManager;->createFragment(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Lcom/alibaba/ariver/integration/RVMain$Callback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static openUrl(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/alibaba/griver/h5/app/GriverH5AppOpenManager;->openUrl(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static preInstallH5Auto()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/alibaba/ariver/kernel/common/utils/ProcessUtils;->isMainProcess()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const-string v0, "GriverH5"

    .line 8
    .line 9
    const-string v1, "do not save cloud configuration in non-main process"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    new-instance v0, Lcom/alibaba/griver/h5/GriverH5$2;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/alibaba/griver/h5/GriverH5$2;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "sharedPackages"

    .line 21
    .line 22
    .line 23
    const-string v2, "[]"

    .line 24
    .line 25
    invoke-static {v1, v2, v0}, Lcom/alibaba/griver/base/common/config/GriverConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/griver/api/common/config/GriverConfigProxy$OnConfigChangeListener;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lcom/alibaba/griver/h5/app/GriverH5AppInstallManager;->installCommons(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lcom/alibaba/griver/h5/GriverH5$3;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/alibaba/griver/h5/GriverH5$3;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v1, "apps"

    .line 38
    .line 39
    invoke-static {v1, v0}, Lcom/alibaba/griver/base/common/config/GriverConfig;->getSectionConfigWithListener(Ljava/lang/String;Lcom/alibaba/griver/api/common/config/GriverConfigProxy$OnSectionConfigChangeListener;)Lcom/alibaba/fastjson/JSONObject;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lcom/alibaba/griver/h5/app/GriverH5AppInstallManager;->install(Lcom/alibaba/fastjson/JSONObject;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
