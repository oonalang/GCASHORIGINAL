.class public Lcom/alibaba/exthub/bigdata/ExthubBigDataTunnelManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final BIZTYPE_JSAPI:Ljava/lang/String; = "jsapi_call"

.field public static final CALLFROM_LITE:Ljava/lang/String; = "lite"

.field public static final CALLFROM_MAIN:Ljava/lang/String; = "main"

.field public static final EXTENSION_TYPE:Ljava/lang/String; = "extension"

.field public static final PLUGIN_TYPE:Ljava/lang/String; = "plugin"

.field private static volatile a:Lcom/alibaba/exthub/bigdata/ExthubBigDataTunnelManager;


# direct methods
.method private constructor <init>()V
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

.method public static instance()Lcom/alibaba/exthub/bigdata/ExthubBigDataTunnelManager;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alibaba/exthub/bigdata/ExthubBigDataTunnelManager;->a:Lcom/alibaba/exthub/bigdata/ExthubBigDataTunnelManager;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const-class v0, Lcom/alibaba/exthub/bigdata/ExthubBigDataTunnelManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/alibaba/exthub/bigdata/ExthubBigDataTunnelManager;->a:Lcom/alibaba/exthub/bigdata/ExthubBigDataTunnelManager;

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    new-instance v1, Lcom/alibaba/exthub/bigdata/ExthubBigDataTunnelManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/alibaba/exthub/bigdata/ExthubBigDataTunnelManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/alibaba/exthub/bigdata/ExthubBigDataTunnelManager;->a:Lcom/alibaba/exthub/bigdata/ExthubBigDataTunnelManager;

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_2

    .line 22
    :cond_1
    :goto_1
    monitor-exit v0

    .line 23
    goto :goto_3

    .line 24
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_2
    :goto_3
    sget-object v0, Lcom/alibaba/exthub/bigdata/ExthubBigDataTunnelManager;->a:Lcom/alibaba/exthub/bigdata/ExthubBigDataTunnelManager;

    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public decode([B)[B
    .locals 1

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
    invoke-static {}, Lcom/alibaba/exthub/bigdata/multi/MainProcessServiceManager;->instance()Lcom/alibaba/exthub/bigdata/multi/MainProcessServiceManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lcom/alibaba/exthub/bigdata/multi/BaseProcessService;->decodeBigData([B)[B

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_1
    invoke-static {}, Lcom/alibaba/exthub/bigdata/multi/LiteProcessServiceManager;->instance()Lcom/alibaba/exthub/bigdata/multi/LiteProcessServiceManager;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p1}, Lcom/alibaba/exthub/bigdata/multi/BaseProcessService;->decodeBigData([B)[B

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public delete([B)V
    .locals 1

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
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/alibaba/exthub/bigdata/multi/MainProcessServiceManager;->instance()Lcom/alibaba/exthub/bigdata/multi/MainProcessServiceManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lcom/alibaba/exthub/bigdata/multi/BaseProcessService;->delete([B)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    invoke-static {}, Lcom/alibaba/exthub/bigdata/multi/LiteProcessServiceManager;->instance()Lcom/alibaba/exthub/bigdata/multi/LiteProcessServiceManager;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1}, Lcom/alibaba/exthub/bigdata/multi/BaseProcessService;->delete([B)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public encode([B)[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    new-instance v0, Lcom/alibaba/fastjson/JSONObject;

    invoke-direct {v0}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/alibaba/exthub/bigdata/ExthubBigDataTunnelManager;->encode([BLcom/alibaba/fastjson/JSONObject;)[B

    move-result-object p1

    return-object p1
.end method

.method public encode([BLcom/alibaba/fastjson/JSONObject;)[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/alibaba/ariver/kernel/common/utils/ProcessUtils;->isMainProcess()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-static {}, Lcom/alibaba/exthub/bigdata/multi/MainProcessServiceManager;->instance()Lcom/alibaba/exthub/bigdata/multi/MainProcessServiceManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/alibaba/exthub/bigdata/multi/BaseProcessService;->encodeBigData([BLcom/alibaba/fastjson/JSONObject;)[B

    move-result-object p1

    return-object p1

    .line 3
    :cond_1
    invoke-static {}, Lcom/alibaba/exthub/bigdata/multi/LiteProcessServiceManager;->instance()Lcom/alibaba/exthub/bigdata/multi/LiteProcessServiceManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/alibaba/exthub/bigdata/multi/BaseProcessService;->encodeBigData([BLcom/alibaba/fastjson/JSONObject;)[B

    move-result-object p1

    return-object p1
.end method

.method public getExtraInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alibaba/fastjson/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "ipcFrom"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const-string p2, "jsapiName"

    .line 12
    .line 13
    invoke-virtual {v0, p2, p3}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-string p2, "biztype"

    .line 17
    .line 18
    invoke-virtual {v0, p2, p1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const-string p1, "appId"

    .line 22
    .line 23
    invoke-virtual {v0, p1, p4}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    const-string p1, "type"

    .line 27
    .line 28
    invoke-virtual {v0, p1, p5}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    new-instance p1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string p2, "ExthubBigData, MainProcessServiceManager.getExtraInfo: "

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSON;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, Lcom/alibaba/exthub/common/ExtHubLogger;->d(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method

.method public isBigData(Lcom/alibaba/fastjson/JSONObject;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    .line 1
    :cond_1
    const-string v0, "__exthub_bigData_path__"

    invoke-virtual {p1, v0}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public isBigData([B)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {p1}, Lcom/alibaba/ariver/kernel/common/utils/JSONUtils;->unmarshallJSONObject([B)Lcom/alibaba/fastjson/JSONObject;

    move-result-object p1

    .line 3
    invoke-virtual {p0, p1}, Lcom/alibaba/exthub/bigdata/ExthubBigDataTunnelManager;->isBigData(Lcom/alibaba/fastjson/JSONObject;)Z

    move-result p1

    return p1
.end method

.method public isOpen()Z
    .locals 1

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
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/alibaba/exthub/bigdata/multi/MainProcessServiceManager;->instance()Lcom/alibaba/exthub/bigdata/multi/MainProcessServiceManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/alibaba/exthub/bigdata/multi/BaseProcessService;->isOpen()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0

    .line 16
    :cond_1
    invoke-static {}, Lcom/alibaba/exthub/bigdata/multi/LiteProcessServiceManager;->instance()Lcom/alibaba/exthub/bigdata/multi/LiteProcessServiceManager;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/alibaba/exthub/bigdata/multi/BaseProcessService;->isOpen()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0
.end method
