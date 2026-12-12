.class public Lcom/iap/ac/android/acs/plugin/downgrade/jsapi/JSAPIRegisterUtils;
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

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getJSAPIRegisterList(Landroid/content/Context;Ljava/lang/String;)Lcom/iap/ac/android/acs/plugin/downgrade/jsapi/JSAPIRegisterBean;
    .locals 7
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-static {}, Lcom/iap/ac/android/acs/plugin/downgrade/amcs/JSAPIModeManager;->getInstance()Lcom/iap/ac/android/acs/plugin/downgrade/amcs/JSAPIModeManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iap/ac/android/acs/plugin/downgrade/amcs/JSAPIModeManager;->getWhiteList()Ljava/util/List;

    move-result-object v1

    .line 3
    invoke-static {}, Lcom/iap/ac/android/acs/plugin/downgrade/amcs/JSAPIModeManager;->getInstance()Lcom/iap/ac/android/acs/plugin/downgrade/amcs/JSAPIModeManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/iap/ac/android/acs/plugin/downgrade/amcs/JSAPIModeManager;->getBlackList()Ljava/util/List;

    move-result-object v2

    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const-string v4, "WHITE_LIST"

    if-lez v3, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_1

    move-object v0, v1

    move-object v3, v4

    goto :goto_1

    .line 5
    :cond_1
    const-string v3, "NOT_CONFIG"

    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    const-string v6, "BLACK_LIST"

    if-nez v5, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_2

    move-object v0, v2

    move-object v3, v6

    .line 6
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_4

    .line 7
    invoke-static {p0}, Lcom/iap/ac/android/acs/plugin/utils/DeviceUtils;->isApkInDebug(Landroid/content/Context;)Z

    move-result v1

    const-string v2, "JSAPIRegisterUtils#getJSAPIRegisterList: AMCS config error, there is also a black and white list."

    if-nez v1, :cond_3

    .line 8
    invoke-static {v2}, Lcom/iap/ac/android/acs/plugin/utils/MonitorUtil;->monitorJSAPIListError(Ljava/lang/String;)V

    goto :goto_2

    .line 9
    :cond_3
    const-string p0, "IAPConnectPlugin"

    invoke-static {p0, v2}, Lcom/iap/ac/android/common/log/ACLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    .line 11
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_7

    .line 12
    new-instance v1, Lcom/iap/ac/android/acs/plugin/downgrade/resource/JSAPIModeResourceManager;

    invoke-direct {v1, p0, p1}, Lcom/iap/ac/android/acs/plugin/downgrade/resource/JSAPIModeResourceManager;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 13
    invoke-virtual {v1}, Lcom/iap/ac/android/acs/plugin/downgrade/resource/JSAPIModeResourceManager;->getJSAPIWhiteList()Ljava/util/List;

    move-result-object p0

    .line 14
    invoke-virtual {v1}, Lcom/iap/ac/android/acs/plugin/downgrade/resource/JSAPIModeResourceManager;->getJSAPIBlackList()Ljava/util/List;

    move-result-object p1

    .line 15
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_5

    move-object v0, p0

    goto :goto_3

    :cond_5
    move-object v4, v3

    .line 16
    :goto_3
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-nez p0, :cond_6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_6

    move-object v0, p1

    goto :goto_4

    :cond_6
    move-object v6, v4

    goto :goto_4

    :cond_7
    move-object v6, v3

    .line 17
    :goto_4
    new-instance p0, Lcom/iap/ac/android/acs/plugin/downgrade/jsapi/JSAPIRegisterBean;

    invoke-direct {p0, v6, v0}, Lcom/iap/ac/android/acs/plugin/downgrade/jsapi/JSAPIRegisterBean;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object p0
.end method

.method public static getJSAPIRegisterList(Landroid/content/Context;Ljava/lang/String;Lcom/iap/ac/android/acs/plugin/downgrade/jsapi/JSAPIConfigCallback;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/iap/ac/android/acs/plugin/downgrade/jsapi/JSAPIConfigCallback<",
            "Lcom/iap/ac/android/acs/plugin/downgrade/jsapi/JSAPIRegisterBean;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p2, :cond_1

    return-void

    .line 18
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    invoke-static {}, Lcom/iap/ac/android/acs/plugin/downgrade/amcs/JSAPIModeManager;->getInstance()Lcom/iap/ac/android/acs/plugin/downgrade/amcs/JSAPIModeManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iap/ac/android/acs/plugin/downgrade/amcs/JSAPIModeManager;->getWhiteList()Ljava/util/List;

    move-result-object v1

    .line 20
    invoke-static {}, Lcom/iap/ac/android/acs/plugin/downgrade/amcs/JSAPIModeManager;->getInstance()Lcom/iap/ac/android/acs/plugin/downgrade/amcs/JSAPIModeManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/iap/ac/android/acs/plugin/downgrade/amcs/JSAPIModeManager;->getBlackList()Ljava/util/List;

    move-result-object v2

    .line 21
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_2

    .line 22
    const-string v0, "WHITE_LIST"

    move-object v3, v0

    move-object v0, v1

    goto :goto_1

    .line 23
    :cond_2
    const-string v3, "NOT_CONFIG"

    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_3

    .line 24
    const-string v3, "BLACK_LIST"

    move-object v0, v2

    .line 25
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_5

    .line 26
    invoke-static {p0}, Lcom/iap/ac/android/acs/plugin/utils/DeviceUtils;->isApkInDebug(Landroid/content/Context;)Z

    move-result v1

    const-string v2, "JSAPIRegisterUtils#getJSAPIRegisterList: AMCS config error, there is also a black and white list."

    if-nez v1, :cond_4

    .line 27
    invoke-static {v2}, Lcom/iap/ac/android/acs/plugin/utils/MonitorUtil;->monitorJSAPIListError(Ljava/lang/String;)V

    goto :goto_2

    .line 28
    :cond_4
    const-string p0, "IAPConnectPlugin"

    invoke-static {p0, v2}, Lcom/iap/ac/android/common/log/ACLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    .line 30
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_6

    .line 31
    new-instance p0, Lcom/iap/ac/android/acs/plugin/downgrade/jsapi/JSAPIRegisterBean;

    invoke-direct {p0, v3, v0}, Lcom/iap/ac/android/acs/plugin/downgrade/jsapi/JSAPIRegisterBean;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 32
    invoke-interface {p2, p0}, Lcom/iap/ac/android/acs/plugin/downgrade/jsapi/JSAPIConfigCallback;->onParseResult(Ljava/lang/Object;)V

    return-void

    .line 33
    :cond_6
    invoke-static {p0, p1, p2}, Lcom/iap/ac/android/acs/plugin/downgrade/jsapi/JSAPIRegisterUtils;->parseAssetConfig(Landroid/content/Context;Ljava/lang/String;Lcom/iap/ac/android/acs/plugin/downgrade/jsapi/JSAPIConfigCallback;)V

    return-void
.end method

.method private static parseAssetConfig(Landroid/content/Context;Ljava/lang/String;Lcom/iap/ac/android/acs/plugin/downgrade/jsapi/JSAPIConfigCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/iap/ac/android/acs/plugin/downgrade/jsapi/JSAPIConfigCallback<",
            "Lcom/iap/ac/android/acs/plugin/downgrade/jsapi/JSAPIRegisterBean;",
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
    new-instance v0, Lcom/iap/ac/android/acs/plugin/downgrade/resource/JSAPIModeResourceManager;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/iap/ac/android/acs/plugin/downgrade/resource/JSAPIModeResourceManager;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/iap/ac/android/acs/plugin/downgrade/jsapi/JSAPIRegisterUtils$1;

    .line 7
    .line 8
    invoke-direct {v1, v0, p2}, Lcom/iap/ac/android/acs/plugin/downgrade/jsapi/JSAPIRegisterUtils$1;-><init>(Lcom/iap/ac/android/acs/plugin/downgrade/resource/JSAPIModeResourceManager;Lcom/iap/ac/android/acs/plugin/downgrade/jsapi/JSAPIConfigCallback;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0, p1, v1}, Lcom/iap/ac/android/acs/plugin/downgrade/resource/BaseConfigModel;->loadConfigFromAsset(Landroid/content/Context;Ljava/lang/String;Lcom/iap/ac/android/acs/plugin/downgrade/jsapi/JSAPIReadAssetCallback;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
