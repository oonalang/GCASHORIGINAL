.class public Lcom/alipay/plus/android/cdp/CdpDataManager;
.super Ljava/lang/Object;


# static fields
.field private static final a:Ljava/lang/String; = "CdpDataManager"

.field private static final b:Lcom/alipay/plus/android/cdp/CdpDataManager;


# instance fields
.field private c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private d:Landroid/content/Context;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/alipay/plus/android/cdp/CdpDataManager;

    invoke-direct {v0}, Lcom/alipay/plus/android/cdp/CdpDataManager;-><init>()V

    sput-object v0, Lcom/alipay/plus/android/cdp/CdpDataManager;->b:Lcom/alipay/plus/android/cdp/CdpDataManager;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/alipay/plus/android/cdp/CdpDataManager;->c:Ljava/util/Map;

    return-void
.end method

.method public static getInstance()Lcom/alipay/plus/android/cdp/CdpDataManager;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/alipay/plus/android/cdp/CdpDataManager;->b:Lcom/alipay/plus/android/cdp/CdpDataManager;

    return-object v0
.end method


# virtual methods
.method public addFatigueAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lcom/alipay/plus/android/cdp/CdpDataManager;->getInstance()Lcom/alipay/plus/android/cdp/CdpDataManager;

    move-result-object v0

    const-class v1, Lcom/alipay/plus/android/cdp/component/FatigueComponent;

    invoke-virtual {v0, v1}, Lcom/alipay/plus/android/cdp/CdpDataManager;->getComponent(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alipay/plus/android/cdp/component/FatigueComponent;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, Lcom/alipay/plus/android/cdp/component/FatigueComponent;->addAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lcom/alipay/plus/android/cdp/CdpDataManager;->getInstance()Lcom/alipay/plus/android/cdp/CdpDataManager;

    move-result-object v0

    const-class v1, Lcom/alipay/plus/android/cdp/component/BehaviorComponent;

    invoke-virtual {v0, v1}, Lcom/alipay/plus/android/cdp/CdpDataManager;->getComponent(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alipay/plus/android/cdp/component/BehaviorComponent;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2, p3}, Lcom/alipay/plus/android/cdp/component/BehaviorComponent;->addBehavior(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public getApplicationContext()Landroid/content/Context;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/android/cdp/CdpDataManager;->d:Landroid/content/Context;

    return-object v0
.end method

.method public declared-synchronized getComponent(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/alipay/plus/android/cdp/CdpDataManager;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public getLocale()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/android/cdp/CdpDataManager;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/alipay/plus/android/cdp/CdpDataManager;->e:Ljava/lang/String;

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/alipay/plus/android/cdp/CdpDataManager;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/alipay/iap/android/common/rpcintegration/EnvironmentInfoHost;->getEnvironmentInfo(Landroid/content/Context;)Lcom/alipay/iap/android/common/rpcintegration/EnvironmentInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/alipay/iap/android/common/rpcintegration/EnvironmentInfo;->locale:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    return-object v0

    :cond_2
    const-string v0, "en_US"

    return-object v0
.end method

.method public getSpaceInfo(Ljava/lang/String;Lcom/alipay/plus/android/cdp/CdpGetSpaceInfoCallback;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/alipay/plus/android/cdp/CdpGetSpaceInfoCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lcom/alipay/plus/android/cdp/component/GetSpaceInfoComponent;

    invoke-static {v0}, Lcom/alipay/plus/android/cdp/util/GlobalVariablesUtil;->getComponentOrThrow(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alipay/plus/android/cdp/component/GetSpaceInfoComponent;

    invoke-interface {v0, p1, p2}, Lcom/alipay/plus/android/cdp/component/GetSpaceInfoComponent;->getSpaceInfo(Ljava/lang/String;Lcom/alipay/plus/android/cdp/CdpGetSpaceInfoCallback;)V

    return-void
.end method

.method public getUserId()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/alipay/plus/android/cdp/CdpDataManager;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/alipay/plus/android/cdp/CdpDataManager;->f:Ljava/lang/String;

    return-object v0

    :cond_1
    invoke-static {}, Lcom/alipay/iap/android/common/product/delegate/UserInfoManager;->instance()Lcom/alipay/iap/android/common/product/delegate/UserInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alipay/iap/android/common/product/delegate/UserInfoManager;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    return-object v0

    :cond_2
    const-string v0, "default_user_id"

    return-object v0
.end method

.method public init(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/alipay/plus/android/cdp/CdpDataManager;->d:Landroid/content/Context;

    new-instance p1, Lcom/alipay/plus/android/cdp/component/defaults/DefaultRemoteDataSourceComponent;

    invoke-direct {p1}, Lcom/alipay/plus/android/cdp/component/defaults/DefaultRemoteDataSourceComponent;-><init>()V

    const-class v0, Lcom/alipay/plus/android/cdp/component/RemoteDataSourceComponent;

    invoke-virtual {p0, v0, p1}, Lcom/alipay/plus/android/cdp/CdpDataManager;->setComponent(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance p1, Lcom/alipay/plus/android/cdp/component/defaults/DefaultGetSpaceInfoComponent;

    invoke-direct {p1}, Lcom/alipay/plus/android/cdp/component/defaults/DefaultGetSpaceInfoComponent;-><init>()V

    const-class v0, Lcom/alipay/plus/android/cdp/component/GetSpaceInfoComponent;

    invoke-virtual {p0, v0, p1}, Lcom/alipay/plus/android/cdp/CdpDataManager;->setComponent(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance p1, Lcom/alipay/plus/android/cdp/component/defaults/DefaultUpdatePolicyComponent;

    invoke-direct {p1}, Lcom/alipay/plus/android/cdp/component/defaults/DefaultUpdatePolicyComponent;-><init>()V

    const-class v0, Lcom/alipay/plus/android/cdp/component/UpdatePolicyComponent;

    invoke-virtual {p0, v0, p1}, Lcom/alipay/plus/android/cdp/CdpDataManager;->setComponent(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance p1, Lcom/alipay/plus/android/cdp/component/defaults/DefaultLocalStorageComponent;

    invoke-direct {p1}, Lcom/alipay/plus/android/cdp/component/defaults/DefaultLocalStorageComponent;-><init>()V

    const-class v0, Lcom/alipay/plus/android/cdp/component/LocalStorageComponent;

    invoke-virtual {p0, v0, p1}, Lcom/alipay/plus/android/cdp/CdpDataManager;->setComponent(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance p1, Lcom/alipay/plus/android/cdp/component/defaults/DefaultFatigueComponent;

    invoke-direct {p1}, Lcom/alipay/plus/android/cdp/component/defaults/DefaultFatigueComponent;-><init>()V

    const-class v0, Lcom/alipay/plus/android/cdp/component/FatigueComponent;

    invoke-virtual {p0, v0, p1}, Lcom/alipay/plus/android/cdp/CdpDataManager;->setComponent(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance p1, Lcom/alipay/plus/android/cdp/component/defaults/DefaultBehaviorComponent;

    invoke-direct {p1}, Lcom/alipay/plus/android/cdp/component/defaults/DefaultBehaviorComponent;-><init>()V

    const-class v0, Lcom/alipay/plus/android/cdp/component/BehaviorComponent;

    invoke-virtual {p0, v0, p1}, Lcom/alipay/plus/android/cdp/CdpDataManager;->setComponent(Ljava/lang/Class;Ljava/lang/Object;)V

    sget-object p1, Lcom/alipay/plus/android/cdp/CdpDataManager;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "default components added: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/Class;

    const-class v2, Lcom/alipay/plus/android/cdp/component/defaults/DefaultRemoteDataSourceComponent;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-class v2, Lcom/alipay/plus/android/cdp/component/defaults/DefaultGetSpaceInfoComponent;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const-class v2, Lcom/alipay/plus/android/cdp/component/defaults/DefaultUpdatePolicyComponent;

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const-class v2, Lcom/alipay/plus/android/cdp/component/defaults/DefaultLocalStorageComponent;

    const/4 v3, 0x3

    aput-object v2, v1, v3

    const-class v2, Lcom/alipay/plus/android/cdp/component/defaults/DefaultFatigueComponent;

    const/4 v3, 0x4

    aput-object v2, v1, v3

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public declared-synchronized removeComponent(Ljava/lang/Class;)V
    .locals 4
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/alipay/plus/android/cdp/CdpDataManager;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/alipay/plus/android/cdp/CdpDataManager;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "no component of type "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is removed"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    sget-object v1, Lcom/alipay/plus/android/cdp/CdpDataManager;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "the component of type "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is removed: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized setComponent(Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 3
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;TT;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/alipay/plus/android/cdp/CdpDataManager;->c:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_1

    sget-object p2, Lcom/alipay/plus/android/cdp/CdpDataManager;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "set component of type "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " successful, no previous component is replaced"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    sget-object v0, Lcom/alipay/plus/android/cdp/CdpDataManager;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "set component of type "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " successful, the previous component "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " is replaced"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public setLocale(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/alipay/plus/android/cdp/CdpDataManager;->e:Ljava/lang/String;

    return-void
.end method

.method public setUserId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/alipay/plus/android/cdp/CdpDataManager;->f:Ljava/lang/String;

    return-void
.end method
