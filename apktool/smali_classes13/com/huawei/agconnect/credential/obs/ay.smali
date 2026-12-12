.class public final Lcom/huawei/agconnect/credential/obs/ay;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/huawei/agconnect/credential/obs/ax;


# instance fields
.field a:Lcom/huawei/agconnect/credential/obs/ba;

.field private b:Lcom/huawei/hms/analytics/connector/ConnectorManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/huawei/agconnect/credential/obs/ba;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1, p2}, Lcom/huawei/agconnect/credential/obs/ay;->a(Landroid/content/Context;Lcom/huawei/agconnect/credential/obs/ba;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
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
    iget-object v0, p0, Lcom/huawei/agconnect/credential/obs/ay;->b:Lcom/huawei/hms/analytics/connector/ConnectorManager;

    if-nez v0, :cond_1

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    return-object p1

    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "BridgeInstance"

    if-eqz v0, :cond_2

    const-string p1, "Invalid parameter."

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    return-object p1

    :cond_2
    :try_start_0
    iget-object v0, p0, Lcom/huawei/agconnect/credential/obs/ay;->b:Lcom/huawei/hms/analytics/connector/ConnectorManager;

    invoke-virtual {v0, p1}, Lcom/huawei/hms/analytics/connector/ConnectorManager;->getDataUploadSiteInfo(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "getDataUploadSiteInfo error. "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    return-object p1
.end method

.method public final a()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/huawei/agconnect/credential/obs/ay;->b:Lcom/huawei/hms/analytics/connector/ConnectorManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/huawei/hms/analytics/connector/ConnectorManager;->onReport()V

    :cond_1
    return-void
.end method

.method final a(Landroid/content/Context;Lcom/huawei/agconnect/credential/obs/ba;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iput-object p2, p0, Lcom/huawei/agconnect/credential/obs/ay;->a:Lcom/huawei/agconnect/credential/obs/ba;

    :try_start_0
    iget-object v0, p2, Lcom/huawei/agconnect/credential/obs/ba;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/huawei/hms/analytics/connector/ConnectorManager;

    iget-object v1, p2, Lcom/huawei/agconnect/credential/obs/ba;->a:Ljava/lang/String;

    iget-object p2, p2, Lcom/huawei/agconnect/credential/obs/ba;->b:Ljava/lang/String;

    invoke-direct {v0, p1, v1, p2}, Lcom/huawei/hms/analytics/connector/ConnectorManager;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iput-object v0, p0, Lcom/huawei/agconnect/credential/obs/ay;->b:Lcom/huawei/hms/analytics/connector/ConnectorManager;

    return-void

    :cond_1
    new-instance v0, Lcom/huawei/hms/analytics/connector/ConnectorManager;

    iget-object v1, p2, Lcom/huawei/agconnect/credential/obs/ba;->a:Ljava/lang/String;

    iget-object v2, p2, Lcom/huawei/agconnect/credential/obs/ba;->b:Ljava/lang/String;

    iget-object p2, p2, Lcom/huawei/agconnect/credential/obs/ba;->c:Ljava/lang/String;

    invoke-direct {v0, p1, v1, v2, p2}, Lcom/huawei/hms/analytics/connector/ConnectorManager;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string p1, "BridgeInstance"

    const-string p2, "createInstance error"

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/huawei/agconnect/credential/obs/ay;->b:Lcom/huawei/hms/analytics/connector/ConnectorManager;

    return-void
.end method

.method public final a(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    iget-object v0, p0, Lcom/huawei/agconnect/credential/obs/ay;->b:Lcom/huawei/hms/analytics/connector/ConnectorManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, Lcom/huawei/hms/analytics/connector/ConnectorManager;->onEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method public final a(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    iget-object v0, p0, Lcom/huawei/agconnect/credential/obs/ay;->b:Lcom/huawei/hms/analytics/connector/ConnectorManager;

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/huawei/hms/analytics/connector/ConnectorManager;->setEnableAndroidID(Ljava/lang/Boolean;)V

    :cond_1
    return-void
.end method

.method public final b(Z)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/huawei/agconnect/credential/obs/ay;->b:Lcom/huawei/hms/analytics/connector/ConnectorManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/huawei/hms/analytics/connector/ConnectorManager;->getUserProfiles(Z)Ljava/util/Map;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    return-object p1
.end method

.method public final c(Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/huawei/agconnect/credential/obs/ay;->b:Lcom/huawei/hms/analytics/connector/ConnectorManager;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v0, p1}, Lcom/huawei/hms/analytics/connector/ConnectorManager;->setAnalyticsEnabled(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setAnalyticsEnabled: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BridgeInstance"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public final syncOaid(Lcom/huawei/agconnect/credential/obs/av;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/huawei/agconnect/credential/obs/ay;->b:Lcom/huawei/hms/analytics/connector/ConnectorManager;

    if-eqz v0, :cond_2

    :try_start_0
    new-instance v1, Lcom/huawei/agconnect/credential/obs/ay$1;

    invoke-direct {v1, p0, p1}, Lcom/huawei/agconnect/credential/obs/ay$1;-><init>(Lcom/huawei/agconnect/credential/obs/ay;Lcom/huawei/agconnect/credential/obs/av;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hms/analytics/connector/ConnectorManager;->syncOaid(Lcom/huawei/hms/analytics/instance/CallBack;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "syncOaid error, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BridgeInstance"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    const/16 v0, -0x65

    const-string v1, "Ha sdk init failed"

    invoke-interface {p1, v0, v1}, Lcom/huawei/agconnect/credential/obs/av;->result(ILjava/lang/String;)V

    return-void
.end method
