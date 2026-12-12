.class public Lcom/alipay/alipaysecuritysdk/modules/x/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/alipay/alipaysecuritysdk/api/service/MdapService;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->TYPE_SERVICE_MDAP:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "public"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->getService(Ljava/lang/String;Ljava/lang/String;)Lcom/alipay/alipaysecuritysdk/api/service/ThirdPartyService;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/alipay/alipaysecuritysdk/api/service/MdapService;

    .line 10
    .line 11
    sput-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/b0;->a:Lcom/alipay/alipaysecuritysdk/api/service/MdapService;

    .line 12
    .line 13
    return-void
.end method

.method public static declared-synchronized a(Lcom/alipay/alipaysecuritysdk/modules/x/y;Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lcom/alipay/alipaysecuritysdk/modules/x/b0;

    monitor-enter v0

    .line 8
    :try_start_0
    invoke-static {p1}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_1

    monitor-exit v0

    return-void

    .line 9
    :cond_1
    :try_start_1
    const-string v1, "Info"

    filled-new-array {v1, p1}, [Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 10
    invoke-static {p0, v2, v1, p1}, Lcom/alipay/alipaysecuritysdk/modules/x/b0;->a(Lcom/alipay/alipaysecuritysdk/modules/x/y;ZLjava/util/Map;[Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

.method public static varargs a(Lcom/alipay/alipaysecuritysdk/modules/x/y;ZLjava/util/Map;[Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alipay/alipaysecuritysdk/modules/x/y;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p0, :cond_1

    return-void

    .line 7
    :cond_1
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/b0;->a:Lcom/alipay/alipaysecuritysdk/api/service/MdapService;

    invoke-virtual {p0}, Lcom/alipay/alipaysecuritysdk/modules/x/y;->getUseCaseID()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/alipay/alipaysecuritysdk/modules/x/y;->getSeedID()Ljava/lang/String;

    move-result-object v3

    if-eqz p1, :cond_2

    const-string p0, "securityedgefeature"

    :goto_1
    move-object v4, p0

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    goto :goto_1

    :goto_2
    const-string v1, ""

    move-object v5, p2

    move-object v6, p3

    invoke-interface/range {v0 .. v6}, Lcom/alipay/alipaysecuritysdk/api/service/MdapService;->uploadMdap(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[Ljava/lang/String;)Z

    return-void
.end method

.method public static varargs a(Lcom/alipay/alipaysecuritysdk/modules/x/y;[Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 6
    invoke-static {p0, v0, v1, p1}, Lcom/alipay/alipaysecuritysdk/modules/x/b0;->a(Lcom/alipay/alipaysecuritysdk/modules/x/y;ZLjava/util/Map;[Ljava/lang/String;)V

    return-void
.end method

.method public static declared-synchronized a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lcom/alipay/alipaysecuritysdk/modules/x/b0;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/y;->UC_EDGE_SAFE_STORE:Lcom/alipay/alipaysecuritysdk/modules/x/y;

    invoke-static {v1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2
    :try_start_1
    filled-new-array {p0, p1, p2}, [Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    const/4 p2, 0x0

    .line 3
    invoke-static {v1, p2, p1, p0}, Lcom/alipay/alipaysecuritysdk/modules/x/b0;->a(Lcom/alipay/alipaysecuritysdk/modules/x/y;ZLjava/util/Map;[Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

.method public static declared-synchronized a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lcom/alipay/alipaysecuritysdk/modules/x/b0;

    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/y;->UC_DEVICE_COLOR_INFO:Lcom/alipay/alipaysecuritysdk/modules/x/y;

    filled-new-array {p0, p1, p2}, [Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x1

    .line 5
    invoke-static {v1, p1, p3, p0}, Lcom/alipay/alipaysecuritysdk/modules/x/b0;->a(Lcom/alipay/alipaysecuritysdk/modules/x/y;ZLjava/util/Map;[Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    monitor-exit v0

    return-void
.end method

.method public static varargs b(Lcom/alipay/alipaysecuritysdk/modules/x/y;[Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 5
    invoke-static {p0, v0, v1, p1}, Lcom/alipay/alipaysecuritysdk/modules/x/b0;->a(Lcom/alipay/alipaysecuritysdk/modules/x/y;ZLjava/util/Map;[Ljava/lang/String;)V

    return-void
.end method

.method public static declared-synchronized b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lcom/alipay/alipaysecuritysdk/modules/x/b0;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/y;->UC_SCP_EVENT_FRAMEWORK_RESULT:Lcom/alipay/alipaysecuritysdk/modules/x/y;

    filled-new-array {p0, p1, p2}, [Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    const/4 p2, 0x1

    .line 2
    invoke-static {v1, p2, p1, p0}, Lcom/alipay/alipaysecuritysdk/modules/x/b0;->a(Lcom/alipay/alipaysecuritysdk/modules/x/y;ZLjava/util/Map;[Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    monitor-exit v0

    return-void
.end method

.method public static declared-synchronized b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lcom/alipay/alipaysecuritysdk/modules/x/b0;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/y;->UC_DYNAMIC_DETECT_RESULT:Lcom/alipay/alipaysecuritysdk/modules/x/y;

    filled-new-array {p0, p1, p2}, [Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x1

    .line 4
    invoke-static {v1, p1, p3, p0}, Lcom/alipay/alipaysecuritysdk/modules/x/b0;->a(Lcom/alipay/alipaysecuritysdk/modules/x/y;ZLjava/util/Map;[Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    monitor-exit v0

    return-void
.end method
