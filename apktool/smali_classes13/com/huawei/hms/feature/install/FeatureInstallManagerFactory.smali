.class public Lcom/huawei/hms/feature/install/FeatureInstallManagerFactory;
.super Ljava/lang/Object;


# static fields
.field private static final a:Ljava/lang/String; = "FeatureInstallManagerFactory"

.field private static b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/huawei/hms/feature/install/FeatureInstallManager;",
            ">;"
        }
    .end annotation
.end field

.field private static c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/huawei/hms/feature/install/FeatureInstallManagerFactory;->b:Ljava/util/Map;

    const/4 v0, 0x0

    sput-object v0, Lcom/huawei/hms/feature/install/FeatureInstallManagerFactory;->c:Ljava/lang/String;

    return-void
.end method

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

.method private static a(Landroid/content/Context;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/huawei/hms/feature/install/FeatureInstallManagerFactory;->b:Ljava/util/Map;

    new-instance v1, Lcom/huawei/hms/feature/install/b;

    invoke-direct {v1, p0}, Lcom/huawei/hms/feature/install/b;-><init>(Landroid/content/Context;)V

    const-string v2, "hwmarket"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/huawei/hms/feature/install/FeatureInstallManagerFactory;->b:Ljava/util/Map;

    new-instance v1, Lcom/huawei/hms/feature/install/b;

    invoke-direct {v1, p0}, Lcom/huawei/hms/feature/install/b;-><init>(Landroid/content/Context;)V

    const-string p0, "hota"

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static a(Ljava/lang/String;Lcom/huawei/hms/feature/install/FeatureInstallManager;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    const-string v0, "hwmarket"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "hota"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/huawei/hms/feature/install/FeatureInstallManagerFactory;->b:Ljava/util/Map;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    :goto_1
    sget-object p0, Lcom/huawei/hms/feature/install/FeatureInstallManagerFactory;->a:Ljava/lang/String;

    const-string p1, "invalid channel name."

    invoke-static {p0, p1}, Lcom/huawei/hms/feature/utils/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private static b(Landroid/content/Context;)Lcom/huawei/hms/feature/install/FeatureInstallManager;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p0}, Lcom/huawei/hms/feature/install/FeatureInstallManagerFactory;->getAppFrom(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/huawei/hms/feature/install/FeatureInstallManagerFactory;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "use channel: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/huawei/hms/feature/utils/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v2, Lcom/huawei/hms/feature/install/FeatureInstallManagerFactory;->b:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object p0, Lcom/huawei/hms/feature/install/FeatureInstallManagerFactory;->b:Ljava/util/Map;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hms/feature/install/FeatureInstallManager;

    return-object p0

    :cond_1
    const-string/jumbo v0, "unknown app channel, please check your meta data."

    invoke-static {v1, v0}, Lcom/huawei/hms/feature/utils/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Lcom/huawei/hms/feature/install/b;

    invoke-direct {v0, p0}, Lcom/huawei/hms/feature/install/b;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method private static c(Landroid/content/Context;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p0}, Lcom/huawei/hms/feature/install/FeatureInstallManagerFactory;->getAppFrom(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/huawei/hms/feature/install/FeatureInstallManagerFactory;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "The channel strategy is:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/huawei/hms/feature/utils/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "hwmarket"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "hota"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public static create(Landroid/content/Context;)Lcom/huawei/hms/feature/install/FeatureInstallManager;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/huawei/hms/feature/install/FeatureInstallManagerFactory;->a:Ljava/lang/String;

    const-string v1, "create remoteMode false"

    invoke-static {v0, v1}, Lcom/huawei/hms/feature/utils/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/huawei/hms/feature/install/FeatureInstallManagerFactory;->a(Landroid/content/Context;)V

    invoke-static {p0}, Lcom/huawei/hms/feature/install/FeatureInstallManagerFactory;->c(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "Not default strategy, no need to check remote mode."

    invoke-static {v0, v1}, Lcom/huawei/hms/feature/utils/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/huawei/hms/feature/install/FeatureInstallManagerFactory;->b(Landroid/content/Context;)Lcom/huawei/hms/feature/install/FeatureInstallManager;

    move-result-object p0

    return-object p0

    :cond_1
    :try_start_0
    invoke-static {p0}, Lcom/huawei/hms/feature/remote/RemoteFeatureManager;->getInstance(Landroid/content/Context;)Lcom/huawei/hms/feature/remote/RemoteFeatureManager;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/huawei/hms/feature/remote/RemoteFeatureManager;->isRemoteVersionHigher(Landroid/content/Context;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "exist higher remote version: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/huawei/hms/feature/utils/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_0
    const/4 v1, 0x0

    :catch_1
    sget-object v0, Lcom/huawei/hms/feature/install/FeatureInstallManagerFactory;->a:Ljava/lang/String;

    const-string v2, "query remoteMode fail, use local mode ..."

    invoke-static {v0, v2}, Lcom/huawei/hms/feature/utils/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_1
    if-eqz v1, :cond_2

    new-instance v0, Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy;

    invoke-direct {v0, p0}, Lcom/huawei/hms/feature/remote/RemoteApkInstallerProxy;-><init>(Landroid/content/Context;)V

    goto :goto_2

    :cond_2
    invoke-static {p0}, Lcom/huawei/hms/feature/install/FeatureInstallManagerFactory;->b(Landroid/content/Context;)Lcom/huawei/hms/feature/install/FeatureInstallManager;

    move-result-object v0

    :goto_2
    return-object v0
.end method

.method public static getAppFrom(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/huawei/hms/feature/install/FeatureInstallManagerFactory;->c:Ljava/lang/String;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    sget-object v0, Lcom/huawei/hms/feature/install/FeatureInstallManagerFactory;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "hwmarket"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "hota"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    sput-object v1, Lcom/huawei/hms/feature/install/FeatureInstallManagerFactory;->c:Ljava/lang/String;

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/huawei/hms/feature/install/FeatureInstallManagerFactory;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object p0, Lcom/huawei/hms/feature/install/FeatureInstallManagerFactory;->c:Ljava/lang/String;

    return-object p0

    :cond_5
    sget-object v0, Lcom/huawei/hms/feature/install/FeatureInstallManagerFactory;->a:Ljava/lang/String;

    const-string v1, "No registered channel info by API, check the meta data."

    invoke-static {v0, v1}, Lcom/huawei/hms/feature/utils/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/huawei/hms/feature/utils/f;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/huawei/hms/feature/install/FeatureInstallManagerFactory;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static registerChannelStrategy(Ljava/lang/String;Lcom/huawei/hms/feature/install/FeatureInstallManager;Lcom/huawei/hms/feature/broadcast/ActionType;Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/huawei/hms/feature/install/FeatureInstallManagerFactory;->a:Ljava/lang/String;

    const-string v1, "registerChannelStrategy"

    invoke-static {v0, v1}, Lcom/huawei/hms/feature/utils/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p0, p1}, Lcom/huawei/hms/feature/install/FeatureInstallManagerFactory;->a(Ljava/lang/String;Lcom/huawei/hms/feature/install/FeatureInstallManager;)V

    invoke-static {p0, p2, p3}, Lcom/huawei/hms/feature/broadcast/BroadcastHandlerManager;->registerFilterStrategy(Ljava/lang/String;Lcom/huawei/hms/feature/broadcast/ActionType;Ljava/lang/String;)V

    return-void
.end method
