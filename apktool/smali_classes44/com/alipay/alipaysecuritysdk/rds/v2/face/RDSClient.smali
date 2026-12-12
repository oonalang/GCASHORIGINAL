.class public Lcom/alipay/alipaysecuritysdk/rds/v2/face/RDSClient;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final RDS_VERSION:Ljava/lang/String; = "1"

.field private static final RDS_ZIP_VERSION:Ljava/lang/String; = "2"

.field private static context:Landroid/content/Context;

.field private static debug:Z


# instance fields
.field private manager:Lcom/alipay/alipaysecuritysdk/modules/x/t0;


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

.method public static declared-synchronized enableLog()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/alipay/alipaysecuritysdk/rds/v2/face/RDSClient;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    sput-boolean v1, Lcom/alipay/alipaysecuritysdk/rds/v2/face/RDSClient;->debug:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    monitor-exit v0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v1

    .line 10
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw v1
.end method

.method public static getContext()Landroid/content/Context;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/alipaysecuritysdk/rds/v2/face/RDSClient;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public static init(Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p0, :cond_1

    .line 2
    .line 3
    return-void

    .line 4
    :cond_1
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/rds/v2/face/RDSClient;->isDebug()Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static isDebug()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-boolean v0, Lcom/alipay/alipaysecuritysdk/rds/v2/face/RDSClient;->debug:Z

    .line 2
    .line 3
    return v0
.end method

.method private onPageEndAndZip(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    const-string p1, ""

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/face/RDSClient;->manager:Lcom/alipay/alipaysecuritysdk/modules/x/t0;

    const/4 v1, 0x0

    const-string v2, "SEC_SDK-rds"

    if-nez v0, :cond_1

    const-string/jumbo p1, "onPageEndAndZip manager is null"

    .line 3
    sget-object p2, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    invoke-interface {p2, v2, p1}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 4
    :cond_1
    iget-object v0, v0, Lcom/alipay/alipaysecuritysdk/modules/x/t0;->g:Lcom/alipay/alipaysecuritysdk/rds/v2/model/UsrNodeModel;

    invoke-virtual {v0, p2}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UsrNodeModel;->updateUser(Ljava/lang/String;)V

    .line 5
    iget-object p2, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/face/RDSClient;->manager:Lcom/alipay/alipaysecuritysdk/modules/x/t0;

    .line 6
    iget-object p2, p2, Lcom/alipay/alipaysecuritysdk/modules/x/t0;->f:Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;

    invoke-virtual {p2}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->onPageEnd()V

    .line 7
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/rds/v2/face/RDSClient;->getContext()Landroid/content/Context;

    move-result-object p2

    if-nez p2, :cond_2

    return-object v1

    .line 8
    :cond_2
    iget-object p2, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/face/RDSClient;->manager:Lcom/alipay/alipaysecuritysdk/modules/x/t0;

    .line 9
    iget-object v0, p2, Lcom/alipay/alipaysecuritysdk/modules/x/t0;->a:Lcom/alipay/alipaysecuritysdk/rds/v2/model/DevNodeModel;

    .line 10
    iget-object v1, p2, Lcom/alipay/alipaysecuritysdk/modules/x/t0;->c:Lcom/alipay/alipaysecuritysdk/rds/v2/model/LocNodeModel;

    .line 11
    iget-object v3, p2, Lcom/alipay/alipaysecuritysdk/modules/x/t0;->b:Lcom/alipay/alipaysecuritysdk/rds/v2/model/EnvNodeModel;

    .line 12
    iget-object v4, p2, Lcom/alipay/alipaysecuritysdk/modules/x/t0;->g:Lcom/alipay/alipaysecuritysdk/rds/v2/model/UsrNodeModel;

    .line 13
    iget-object v5, p2, Lcom/alipay/alipaysecuritysdk/modules/x/t0;->e:Lcom/alipay/alipaysecuritysdk/rds/v2/model/SensorNodeModel;

    .line 14
    iget-object v6, p2, Lcom/alipay/alipaysecuritysdk/modules/x/t0;->f:Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;

    .line 15
    iget-object p2, p2, Lcom/alipay/alipaysecuritysdk/modules/x/t0;->d:Lcom/alipay/alipaysecuritysdk/rds/v2/model/SdkNodeModel;

    .line 16
    invoke-virtual {v0, v5}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/DevNodeModel;->injectNodes(Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;)V

    .line 17
    invoke-virtual {v4, v6}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UsrNodeModel;->injectNodes(Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;)V

    .line 18
    invoke-virtual {p2, v0, v1, v3, v4}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SdkNodeModel;->injectNodes(Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;Lcom/alipay/alipaysecuritysdk/rds/v2/model/BaseNodeModel;)V

    .line 19
    invoke-virtual {p2}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/SdkNodeModel;->buildJsonNode()Lorg/json/JSONObject;

    move-result-object p2

    .line 20
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    if-eqz p3, :cond_3

    const-string p3, "2"

    goto :goto_1

    :cond_3
    const-string p3, "1"

    .line 21
    :goto_1
    :try_start_0
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/rds/v2/face/RDSClient;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/alipay/alipaysecuritysdk/common/crypto/bridge/JNIBridge;->zipAndEncryptData(Ljava/lang/Object;Ljava/lang/String;)[B

    move-result-object p2

    .line 22
    new-instance v0, Ljava/lang/String;

    const-string v1, "UTF-8"

    invoke-direct {v0, p2, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p2

    .line 23
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    invoke-interface {v0, v2, p2}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, p1

    .line 24
    :goto_2
    :try_start_1
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "version"

    .line 25
    invoke-virtual {p2, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p3, "data"

    .line 26
    invoke-virtual {p2, p3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 28
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :catch_0
    move-exception p2

    .line 29
    sget-object p3, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    invoke-interface {p3, v2, p2}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public static setContext(Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sput-object p0, Lcom/alipay/alipaysecuritysdk/rds/v2/face/RDSClient;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public declared-synchronized onControlClick(Ljava/lang/String;Ljava/lang/String;)V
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
    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/face/RDSClient;->manager:Lcom/alipay/alipaysecuritysdk/modules/x/t0;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, v0, Lcom/alipay/alipaysecuritysdk/modules/x/t0;->f:Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->onControlClick(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    goto :goto_1

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    goto :goto_2

    .line 14
    :cond_1
    const-string p1, "SEC_SDK-rds"

    .line 15
    .line 16
    const-string/jumbo p2, "onControlClick manager is null"

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    .line 20
    .line 21
    invoke-interface {v0, p1, p2}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    :goto_1
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw p1
.end method

.method public declared-synchronized onGetFocus(Ljava/lang/String;Ljava/lang/String;)V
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
    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/face/RDSClient;->manager:Lcom/alipay/alipaysecuritysdk/modules/x/t0;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, v0, Lcom/alipay/alipaysecuritysdk/modules/x/t0;->f:Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, p1, p2, v1}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->onFocusChange(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    goto :goto_1

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    goto :goto_2

    .line 15
    :cond_1
    const-string p1, "SEC_SDK-rds"

    .line 16
    .line 17
    const-string/jumbo p2, "onGetFocus manager is null"

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    .line 21
    .line 22
    invoke-interface {v0, p1, p2}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    :goto_1
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    throw p1
.end method

.method public declared-synchronized onKeyDown(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/face/RDSClient;->manager:Lcom/alipay/alipaysecuritysdk/modules/x/t0;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, v0, Lcom/alipay/alipaysecuritysdk/modules/x/t0;->f:Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->onKeyDown(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    goto :goto_1

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    goto :goto_2

    .line 14
    :cond_1
    const-string p1, "SEC_SDK-rds"

    .line 15
    .line 16
    const-string/jumbo p2, "onKeyDown manager is null"

    .line 17
    .line 18
    .line 19
    sget-object p3, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    .line 20
    .line 21
    invoke-interface {p3, p1, p2}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    :goto_1
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw p1
.end method

.method public declared-synchronized onLostFocus(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/face/RDSClient;->manager:Lcom/alipay/alipaysecuritysdk/modules/x/t0;

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, v0, Lcom/alipay/alipaysecuritysdk/modules/x/t0;->f:Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->onFocusChange(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    const-string p1, "SEC_SDK-rds"

    const-string/jumbo p2, "onLostFocus manager is null"

    .line 3
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    invoke-interface {v0, p1, p2}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/String;)V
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

.method public declared-synchronized onLostFocus(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/face/RDSClient;->manager:Lcom/alipay/alipaysecuritysdk/modules/x/t0;

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, v0, Lcom/alipay/alipaysecuritysdk/modules/x/t0;->f:Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;

    invoke-virtual {v0, p1, p2, p3}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->onFocusChange(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    const-string p1, "SEC_SDK-rds"

    const-string/jumbo p2, "onLostFocus manager is null"

    .line 6
    sget-object p3, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    invoke-interface {p3, p1, p2}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/String;)V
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

.method public declared-synchronized onPage(Landroid/content/Context;Ljava/util/Map;Z)Z
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)Z"
        }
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
    move-object/from16 v2, p2

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_1
    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/alipay/alipaysecuritysdk/rds/v2/face/RDSClient;->setContext(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    const-string v3, ""

    .line 15
    .line 16
    const-string v4, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17
    .line 18
    :try_start_1
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;->getInstance()Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;->getTokenResult()Lcom/alipay/alipaysecuritysdk/common/model/TokenResult;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v3, v0, Lcom/alipay/alipaysecuritysdk/common/model/TokenResult;->apdid:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v4, v0, Lcom/alipay/alipaysecuritysdk/common/model/TokenResult;->apdidToken:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    :cond_2
    :goto_1
    move-object v9, v3

    .line 33
    move-object v13, v4

    .line 34
    goto :goto_2

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    :try_start_2
    const-string v5, "SEC_SDK-rds"

    .line 37
    .line 38
    sget-object v6, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    .line 39
    .line 40
    invoke-interface {v6, v5, v0}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :goto_2
    const-string/jumbo v0, "umidToken"

    .line 45
    .line 46
    .line 47
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    move-object v10, v0

    .line 52
    check-cast v10, Ljava/lang/String;

    .line 53
    .line 54
    const-string/jumbo v0, "utdid"

    .line 55
    .line 56
    .line 57
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    move-object v11, v0

    .line 62
    check-cast v11, Ljava/lang/String;

    .line 63
    .line 64
    const-string/jumbo v0, "tid"

    .line 65
    .line 66
    .line 67
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    move-object v12, v0

    .line 72
    check-cast v12, Ljava/lang/String;

    .line 73
    .line 74
    const-string v0, "appver"

    .line 75
    .line 76
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    move-object v14, v0

    .line 81
    check-cast v14, Ljava/lang/String;

    .line 82
    .line 83
    const-string/jumbo v0, "user"

    .line 84
    .line 85
    .line 86
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    move-object v15, v0

    .line 91
    check-cast v15, Ljava/lang/String;

    .line 92
    .line 93
    const-string v0, "appname"

    .line 94
    .line 95
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    move-object/from16 v16, v0

    .line 100
    .line 101
    check-cast v16, Ljava/lang/String;

    .line 102
    .line 103
    const-string v0, "appkey"

    .line 104
    .line 105
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    move-object/from16 v17, v0

    .line 110
    .line 111
    check-cast v17, Ljava/lang/String;

    .line 112
    .line 113
    const-string v0, "appPackageName"

    .line 114
    .line 115
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    move-object/from16 v18, v0

    .line 120
    .line 121
    check-cast v18, Ljava/lang/String;

    .line 122
    .line 123
    const-string/jumbo v0, "pageName"

    .line 124
    .line 125
    .line 126
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Ljava/lang/String;

    .line 131
    .line 132
    const-string/jumbo v3, "refPageName"

    .line 133
    .line 134
    .line 135
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Ljava/lang/String;

    .line 140
    .line 141
    new-instance v7, Lcom/alipay/alipaysecuritysdk/modules/x/t0;

    .line 142
    .line 143
    move-object/from16 v8, p1

    .line 144
    .line 145
    move/from16 v19, p3

    .line 146
    .line 147
    invoke-direct/range {v7 .. v19}, Lcom/alipay/alipaysecuritysdk/modules/x/t0;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 148
    .line 149
    .line 150
    iput-object v7, v1, Lcom/alipay/alipaysecuritysdk/rds/v2/face/RDSClient;->manager:Lcom/alipay/alipaysecuritysdk/modules/x/t0;

    .line 151
    .line 152
    iget-object v3, v7, Lcom/alipay/alipaysecuritysdk/modules/x/t0;->f:Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;

    .line 153
    .line 154
    invoke-virtual {v3, v0, v2}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->onPage(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 155
    .line 156
    .line 157
    monitor-exit p0

    .line 158
    const/4 v0, 0x1

    .line 159
    return v0

    .line 160
    :catchall_1
    move-exception v0

    .line 161
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 162
    throw v0
.end method

.method public declared-synchronized onPageEnd(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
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
    const/4 v0, 0x0

    .line 3
    :try_start_0
    invoke-direct {p0, p1, p2, v0}, Lcom/alipay/alipaysecuritysdk/rds/v2/face/RDSClient;->onPageEndAndZip(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit p0

    .line 8
    return-object p1

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method public declared-synchronized onPageEndAndZip(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    monitor-enter p0

    const/4 v0, 0x1

    .line 1
    :try_start_0
    invoke-direct {p0, p1, p2, v0}, Lcom/alipay/alipaysecuritysdk/rds/v2/face/RDSClient;->onPageEndAndZip(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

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

.method public declared-synchronized onTouchScreen(Ljava/lang/String;Ljava/lang/String;DD)V
    .locals 8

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
    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/rds/v2/face/RDSClient;->manager:Lcom/alipay/alipaysecuritysdk/modules/x/t0;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v1, v0, Lcom/alipay/alipaysecuritysdk/modules/x/t0;->f:Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;

    .line 7
    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move-wide v4, p3

    .line 11
    move-wide v6, p5

    .line 12
    invoke-virtual/range {v1 .. v7}, Lcom/alipay/alipaysecuritysdk/rds/v2/model/UaNodeModel;->onTouchScreen(Ljava/lang/String;Ljava/lang/String;DD)V

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    move-object p1, v0

    .line 18
    goto :goto_2

    .line 19
    :cond_1
    const-string p1, "SEC_SDK-rds"

    .line 20
    .line 21
    const-string/jumbo p2, "onTouchScreen manager is null"

    .line 22
    .line 23
    .line 24
    sget-object p3, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    .line 25
    .line 26
    invoke-interface {p3, p1, p2}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    :goto_1
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw p1
.end method
