.class public Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/alipaysecuritysdk/modules/x/d0;


# static fields
.field private static final TAG:Ljava/lang/String; = "ApdidManager"

.field public static cachaAppName:Ljava/lang/String;

.field private static mInstance:Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;


# instance fields
.field private mInited:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private mIniting:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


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
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;->mInited:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;->mIniting:Ljava/util/Map;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic access$000(Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;->handleDvmCollectConfig(Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private baseInitToken(Ljava/lang/String;Ljava/util/Map;ZLcom/alipay/alipaysecuritysdk/common/model/InitResultListener;Z)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/alipay/alipaysecuritysdk/common/model/InitResultListener;",
            "Z)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p2

    .line 1
    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    const-string v2, "SEC_SDK-apdid"

    const-string/jumbo v3, "start init sec token -> APSecuritySdk"

    invoke-interface {v1, v2, v3}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static/range {p1 .. p1}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "public"

    move-object v6, v3

    goto :goto_1

    :cond_1
    move-object/from16 v6, p1

    .line 3
    :goto_1
    invoke-static {v6}, Lcom/alipay/alipaysecuritysdk/common/config/GlobalConfig;->showConfiguration(Ljava/lang/String;)V

    .line 4
    sget-object v3, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->TYPE_SERVICE_FGBG:Ljava/lang/String;

    invoke-static {v6, v3}, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->getService(Ljava/lang/String;Ljava/lang/String;)Lcom/alipay/alipaysecuritysdk/api/service/ThirdPartyService;

    move-result-object v3

    check-cast v3, Lcom/alipay/alipaysecuritysdk/api/service/FgBgService;

    if-eqz v3, :cond_3

    .line 5
    invoke-interface {v3}, Lcom/alipay/alipaysecuritysdk/api/service/FgBgService;->isBackgroundRunning()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    .line 6
    :cond_2
    new-instance v0, Lcom/alipay/alipaysecuritysdk/common/exception/APSecException;

    sget-object v1, Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;->BACKGROUND_RUNNING:Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;

    invoke-direct {v0, v1}, Lcom/alipay/alipaysecuritysdk/common/exception/APSecException;-><init>(Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;)V

    throw v0

    .line 7
    :cond_3
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const/4 v3, 0x1

    move-object/from16 v5, p0

    .line 8
    invoke-virtual {v5, v6, v3}, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;->setInited(Ljava/lang/String;Z)V

    .line 9
    const-string/jumbo v3, "tid"

    invoke-static {v0, v3}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 10
    const-string/jumbo v7, "utdid"

    invoke-static {v0, v7}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 11
    const-string/jumbo v9, "userId"

    invoke-static {v0, v9}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 12
    const-string v13, "encodeUmid"

    invoke-static {v0, v13}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 13
    const-string v15, "md5"

    invoke-static {v0, v15}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 p1, v8

    .line 14
    const-string/jumbo v8, "traceid"

    move-wide/from16 v16, v11

    invoke-static {v0, v8}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 15
    const-string v12, "reason"

    move-object/from16 v18, v1

    invoke-static {v0, v12}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v19, v2

    .line 16
    const-string v2, "appKeyClient"

    move-object/from16 v20, v1

    invoke-static {v0, v2}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v21, v12

    .line 17
    const-string v12, "appchannel"

    move-object/from16 v22, v8

    invoke-static {v0, v12}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v23, v11

    .line 18
    const-string v11, "rpcVersion"

    invoke-static {v0, v11}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    invoke-static/range {p1 .. p1}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 20
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/c0;->a()Lcom/alipay/alipaysecuritysdk/modules/x/c0;

    move-result-object v0

    .line 21
    iget-object v0, v0, Lcom/alipay/alipaysecuritysdk/modules/x/c0;->b:Landroid/content/Context;

    .line 22
    invoke-static {v0}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    move-object/from16 p1, v5

    goto :goto_4

    :cond_4
    move-object/from16 v0, p1

    goto :goto_3

    .line 23
    :goto_4
    new-instance v5, Ljava/util/HashMap;

    move-object/from16 v24, v15

    const/16 v15, 0x8

    invoke-direct {v5, v15}, Ljava/util/HashMap;-><init>(I)V

    .line 24
    invoke-virtual {v5, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    invoke-virtual {v5, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    invoke-virtual {v5, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    invoke-virtual {v5, v12, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, ""

    .line 28
    invoke-virtual {v5, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    invoke-static {v1}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "appName"

    .line 30
    invoke-virtual {v5, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    invoke-virtual {v5, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    :cond_5
    invoke-virtual {v5, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p1

    move-object/from16 v1, v24

    .line 33
    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v22

    move-object/from16 v0, v23

    .line 34
    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v20

    move-object/from16 v1, v21

    .line 35
    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/o0;->a()Lcom/alipay/alipaysecuritysdk/modules/x/o0;

    move-result-object v0

    new-instance v4, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager$b;

    move/from16 v8, p3

    move-object/from16 v10, p4

    move/from16 v9, p5

    move-object v7, v5

    move-wide/from16 v11, v16

    move-object/from16 v5, p0

    invoke-direct/range {v4 .. v12}, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager$b;-><init>(Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;Ljava/lang/String;Ljava/util/Map;ZZLcom/alipay/alipaysecuritysdk/common/model/InitResultListener;J)V

    .line 37
    iget-object v0, v0, Lcom/alipay/alipaysecuritysdk/modules/x/o0;->b:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-string v0, "initToken finished, waiting for callback."

    move-object/from16 v1, v18

    move-object/from16 v2, v19

    .line 38
    invoke-interface {v1, v2, v0}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v11

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "client_init"

    const-string v2, "ent_time"

    invoke-static {v1, v2, v0}, Lcom/alipay/alipaysecuritysdk/modules/x/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static createStaticRequest(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcRequest;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcRequest;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcRequest;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcRequest;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "sessionId"

    .line 7
    .line 8
    invoke-static {p2, v1}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "rpcVersion"

    .line 13
    .line 14
    invoke-static {p2, v2}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;->getInstance()Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3, p1}, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;->getLocalToken(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-string v4, "dynamic_key"

    .line 27
    .line 28
    invoke-static {p0, p1, v4}, Lcom/alipay/alipaysecuritysdk/modules/x/r;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-static {p1}, Lcom/alipay/alipaysecuritysdk/common/config/GlobalConfig;->getConfiguration(Ljava/lang/String;)Lcom/alipay/alipaysecuritysdk/common/config/Configuration;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    iget-boolean v5, v5, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->needUmid:Z

    .line 37
    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    invoke-static {p0}, Lcom/alipay/alipaysecuritysdk/modules/x/o;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string v5, ""

    .line 46
    .line 47
    :goto_1
    invoke-virtual {v0, v5}, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcRequest;->setUmidToken(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v4}, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcRequest;->setDynamicKey(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v4, "android"

    .line 54
    .line 55
    invoke-virtual {v0, v4}, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcRequest;->setOs(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcRequest;->setRpcVersion(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v1}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->e(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcRequest;->setToken(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    invoke-virtual {v0, v3}, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcRequest;->setToken(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :goto_2
    invoke-static {p0, p1}, Lcom/alipay/alipaysecuritysdk/modules/x/p;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/alipay/alipaysecuritysdk/modules/x/t;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    iget-object v2, v1, Lcom/alipay/alipaysecuritysdk/modules/x/t;->a:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcRequest;->setApdid(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v2, v1, Lcom/alipay/alipaysecuritysdk/modules/x/t;->a:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcRequest;->setPriApdid(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, v1, Lcom/alipay/alipaysecuritysdk/modules/x/t;->c:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcRequest;->setLastTime(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    const-class v1, Lcom/alipay/alipaysecuritysdk/modules/x/n;

    .line 96
    .line 97
    monitor-enter v1

    .line 98
    :try_start_0
    sget-object v2, Lcom/alipay/alipaysecuritysdk/modules/x/n;->a:Ljava/util/Map;

    .line 99
    .line 100
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    if-nez v2, :cond_4

    .line 105
    .line 106
    invoke-static {p0, p1, p2}, Lcom/alipay/alipaysecuritysdk/modules/x/n;->b(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :catchall_0
    move-exception p0

    .line 111
    goto/16 :goto_e

    .line 112
    .line 113
    :cond_4
    :goto_3
    sget-object v2, Lcom/alipay/alipaysecuritysdk/modules/x/n;->a:Ljava/util/Map;

    .line 114
    .line 115
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    .line 121
    monitor-exit v1

    .line 122
    const-class v1, Lcom/alipay/alipaysecuritysdk/modules/x/l;

    .line 123
    .line 124
    monitor-enter v1

    .line 125
    :try_start_1
    new-instance v3, Ljava/util/HashMap;

    .line 126
    .line 127
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 128
    .line 129
    .line 130
    new-instance v4, Lorg/json/JSONObject;

    .line 131
    .line 132
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/apdid/bridge/ApdidJNIBridge;->isCrashBefore()Z

    .line 136
    .line 137
    .line 138
    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 139
    const/4 v6, 0x1

    .line 140
    if-eqz v5, :cond_5

    .line 141
    .line 142
    :try_start_2
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/apdid/bridge/ApdidJNIBridge;->getCrashInfo()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    new-instance v5, Lorg/json/JSONObject;

    .line 147
    .line 148
    invoke-direct {v5, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const-string p0, "INIT_CRASH_TIME_KEY"

    .line 152
    .line 153
    invoke-virtual {v5, p0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 154
    .line 155
    .line 156
    const-string p0, "GET_INFO_CRASH_TIME_KEY"

    .line 157
    .line 158
    invoke-virtual {v5, p0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 159
    .line 160
    .line 161
    move-result-wide v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 162
    goto :goto_4

    .line 163
    :catchall_1
    const-wide/16 v7, 0x0

    .line 164
    .line 165
    :goto_4
    :try_start_3
    const-string p0, "ck"

    .line 166
    .line 167
    invoke-virtual {v4, p0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 168
    .line 169
    .line 170
    const-string p0, "lct"

    .line 171
    .line 172
    invoke-virtual {v4, p0, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 173
    .line 174
    .line 175
    goto :goto_5

    .line 176
    :catchall_2
    move-exception p0

    .line 177
    goto/16 :goto_d

    .line 178
    .line 179
    :catch_0
    move-exception p0

    .line 180
    :try_start_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 181
    .line 182
    .line 183
    :goto_5
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    const-string v4, "AD212"

    .line 188
    .line 189
    invoke-virtual {v3, v4, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    const-string p0, "KEY_IS_CRASH_BERFORE"

    .line 193
    .line 194
    const-string v4, "1"

    .line 195
    .line 196
    invoke-virtual {v3, p0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    goto/16 :goto_a

    .line 200
    .line 201
    :cond_5
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/i;->a()Lcom/alipay/alipaysecuritysdk/modules/x/i;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    monitor-enter v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 206
    :try_start_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 207
    .line 208
    .line 209
    move-result-wide v7

    .line 210
    long-to-double v7, v7

    .line 211
    invoke-static {p0}, Lcom/alipay/alipaysecuritysdk/apdid/bridge/ApdidJNIBridge;->initCollect(Landroid/content/Context;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    iget-boolean v9, v5, Lcom/alipay/alipaysecuritysdk/modules/x/i;->b:Z

    .line 216
    .line 217
    const/4 v10, 0x0

    .line 218
    if-nez v9, :cond_6

    .line 219
    .line 220
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 221
    .line 222
    .line 223
    move-result-wide v11

    .line 224
    long-to-double v11, v11

    .line 225
    new-instance v9, Ljava/util/HashMap;

    .line 226
    .line 227
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 228
    .line 229
    .line 230
    sub-double/2addr v11, v7

    .line 231
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    const-string v8, "cost"

    .line 236
    .line 237
    invoke-virtual {v9, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    const-string v8, "error"

    .line 245
    .line 246
    invoke-virtual {v9, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    invoke-static {p0}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    const-string v7, "salt"

    .line 254
    .line 255
    invoke-virtual {v9, v7, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    const-string p0, "color_info"

    .line 259
    .line 260
    const-string v7, "init"

    .line 261
    .line 262
    const-string v8, ""

    .line 263
    .line 264
    invoke-static {p0, v7, v8, v9}, Lcom/alipay/alipaysecuritysdk/modules/x/b0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 265
    .line 266
    .line 267
    iput-boolean v6, v5, Lcom/alipay/alipaysecuritysdk/modules/x/i;->b:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 268
    .line 269
    goto :goto_6

    .line 270
    :catchall_3
    move-exception p0

    .line 271
    goto/16 :goto_c

    .line 272
    .line 273
    :cond_6
    :goto_6
    :try_start_6
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 274
    :try_start_7
    const-string p0, "ck"

    .line 275
    .line 276
    invoke-virtual {v4, p0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 277
    .line 278
    .line 279
    goto :goto_7

    .line 280
    :catch_1
    move-exception p0

    .line 281
    :try_start_8
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 282
    .line 283
    .line 284
    :goto_7
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/i;->a()Lcom/alipay/alipaysecuritysdk/modules/x/i;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 289
    .line 290
    .line 291
    const/4 p0, 0x0

    .line 292
    :try_start_9
    invoke-static {v10}, Lcom/alipay/alipaysecuritysdk/apdid/bridge/ApdidJNIBridge;->getCollectInfo(I)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 296
    goto :goto_8

    .line 297
    :catchall_4
    move-object v5, p0

    .line 298
    :goto_8
    :try_start_a
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 299
    .line 300
    .line 301
    move-result v6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 302
    if-nez v6, :cond_7

    .line 303
    .line 304
    :try_start_b
    new-instance v6, Lorg/json/JSONObject;

    .line 305
    .line 306
    invoke-direct {v6, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    const-string v5, "ed"

    .line 310
    .line 311
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    const-string v5, "ek"

    .line 316
    .line 317
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 322
    .line 323
    .line 324
    move-result v6

    .line 325
    if-nez v6, :cond_7

    .line 326
    .line 327
    const-string/jumbo v6, "vk"

    .line 328
    .line 329
    .line 330
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 331
    .line 332
    .line 333
    goto :goto_9

    .line 334
    :catch_2
    move-exception v5

    .line 335
    :try_start_c
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 336
    .line 337
    .line 338
    :cond_7
    :goto_9
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    const-string v5, "AD212"

    .line 343
    .line 344
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    if-nez v4, :cond_8

    .line 352
    .line 353
    const-string v4, "AD211"

    .line 354
    .line 355
    invoke-virtual {v3, v4, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    :cond_8
    const-string p0, "KEY_IS_CRASH_BERFORE"

    .line 359
    .line 360
    const-string v4, "0"

    .line 361
    .line 362
    invoke-virtual {v3, p0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 363
    .line 364
    .line 365
    :goto_a
    monitor-exit v1

    .line 366
    const-string p0, "KEY_IS_CRASH_BERFORE"

    .line 367
    .line 368
    invoke-virtual {v3, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object p0

    .line 372
    check-cast p0, Ljava/lang/String;

    .line 373
    .line 374
    const-string v1, "KEY_IS_CRASH_BERFORE"

    .line 375
    .line 376
    invoke-interface {p2, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    invoke-interface {v2, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 380
    .line 381
    .line 382
    invoke-static {p1}, Lcom/alipay/alipaysecuritysdk/common/config/GlobalConfig;->getConfiguration(Ljava/lang/String;)Lcom/alipay/alipaysecuritysdk/common/config/Configuration;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    iget-object p0, p0, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->secret:Ljava/lang/String;

    .line 387
    .line 388
    if-eqz p0, :cond_9

    .line 389
    .line 390
    :try_start_d
    invoke-static {v2}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->a(Ljava/util/Map;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object p0

    .line 394
    invoke-static {p0}, Lcom/alipay/alipaysecuritysdk/common/crypto/bridge/JNIBridge;->aesEncrypt(Ljava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    invoke-static {p0}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object p0

    .line 402
    new-instance p2, Ljava/util/HashMap;

    .line 403
    .line 404
    const/4 v1, 0x2

    .line 405
    invoke-direct {p2, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 406
    .line 407
    .line 408
    const-string v1, "default"

    .line 409
    .line 410
    invoke-virtual {p2, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 411
    .line 412
    .line 413
    const-string/jumbo p0, "wbType"

    .line 414
    .line 415
    .line 416
    :try_start_e
    invoke-static {p1}, Lcom/alipay/alipaysecuritysdk/common/config/GlobalConfig;->getConfiguration(Ljava/lang/String;)Lcom/alipay/alipaysecuritysdk/common/config/Configuration;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    iget-object p1, p1, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->secret:Ljava/lang/String;

    .line 421
    .line 422
    invoke-virtual {p2, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0, p2}, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcRequest;->setDataMap(Ljava/util/Map;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 426
    .line 427
    .line 428
    goto :goto_b

    .line 429
    :catchall_5
    move-exception p0

    .line 430
    const-string p1, "SEC_SDK-apdid"

    .line 431
    .line 432
    sget-object p2, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    .line 433
    .line 434
    invoke-interface {p2, p1, p0}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0, v2}, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcRequest;->setDataMap(Ljava/util/Map;)V

    .line 438
    .line 439
    .line 440
    goto :goto_b

    .line 441
    :cond_9
    invoke-virtual {v0, v2}, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcRequest;->setDataMap(Ljava/util/Map;)V

    .line 442
    .line 443
    .line 444
    :goto_b
    invoke-static {v0}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->a(Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcRequest;)V

    .line 445
    .line 446
    .line 447
    return-object v0

    .line 448
    :goto_c
    :try_start_f
    monitor-exit v5

    .line 449
    throw p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 450
    :goto_d
    monitor-exit v1

    .line 451
    throw p0

    .line 452
    :goto_e
    monitor-exit v1

    .line 453
    throw p0
.end method

.method private doFirst(Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/c0;->a()Lcom/alipay/alipaysecuritysdk/modules/x/c0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/alipay/alipaysecuritysdk/modules/x/c0;->b:Landroid/content/Context;

    .line 6
    .line 7
    const-string v1, "last_apdid_env"

    .line 8
    .line 9
    invoke-static {v0, p1, v1}, Lcom/alipay/alipaysecuritysdk/modules/x/r;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {p1}, Lcom/alipay/alipaysecuritysdk/common/config/GlobalConfig;->getConfiguration(Ljava/lang/String;)Lcom/alipay/alipaysecuritysdk/common/config/Configuration;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v2, v2, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->gateway:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->e(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    invoke-static {v1, v2}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    const-class v3, Lcom/alipay/alipaysecuritysdk/modules/x/p;

    .line 32
    .line 33
    monitor-enter v3

    .line 34
    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v5, "key_deviceid_v4"

    .line 43
    .line 44
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const-string/jumbo v5, "vkeyid_profiles_v4"

    .line 52
    .line 53
    .line 54
    const-string v6, ""

    .line 55
    .line 56
    invoke-static {v0, v5, v4, v6}, Lcom/alipay/alipaysecuritysdk/modules/x/l0;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 57
    .line 58
    .line 59
    monitor-exit v3

    .line 60
    const-class v3, Lcom/alipay/alipaysecuritysdk/modules/x/q;

    .line 61
    .line 62
    monitor-enter v3

    .line 63
    const-string v4, "openapi_file_pri"

    .line 64
    .line 65
    :try_start_1
    invoke-static {v4}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const/4 v5, 0x0

    .line 70
    invoke-virtual {v0, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    if-eqz v4, :cond_1

    .line 79
    .line 80
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 81
    .line 82
    .line 83
    :try_start_2
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :catchall_0
    move-exception v4

    .line 88
    const-string v5, "SEC_SDK-apdid"

    .line 89
    .line 90
    :try_start_3
    sget-object v6, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    .line 91
    .line 92
    invoke-interface {v6, v5, v4}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :catchall_1
    move-exception p1

    .line 97
    goto :goto_2

    .line 98
    :cond_1
    :goto_1
    monitor-exit v3

    .line 99
    sget-object v3, Lcom/alipay/alipaysecuritysdk/modules/x/s;->a:Ljava/util/Map;

    .line 100
    .line 101
    invoke-interface {v3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    const-string v3, "SEC_SDK-apdid"

    .line 105
    .line 106
    const-string v4, "env change clear cache finished !!!"

    .line 107
    .line 108
    sget-object v5, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    .line 109
    .line 110
    invoke-interface {v5, v3, v4}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :goto_2
    monitor-exit v3

    .line 115
    throw p1

    .line 116
    :catchall_2
    move-exception p1

    .line 117
    monitor-exit v3

    .line 118
    throw p1

    .line 119
    :cond_2
    :goto_3
    invoke-static {v1, v2}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_3

    .line 124
    .line 125
    const-string v1, "last_apdid_env"

    .line 126
    .line 127
    invoke-static {v0, p1, v1, v2}, Lcom/alipay/alipaysecuritysdk/modules/x/r;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    if-eqz p2, :cond_5

    .line 131
    .line 132
    const-string p1, "forceReport"

    .line 133
    .line 134
    if-eqz p3, :cond_4

    .line 135
    .line 136
    const-string p3, "1"

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_4
    const-string p3, "0"

    .line 140
    .line 141
    :goto_4
    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    :cond_5
    return-void
.end method

.method private doResponse(Ljava/lang/String;Ljava/util/Map;Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;",
            ")I"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x4

    .line 4
    if-nez p3, :cond_1

    .line 5
    .line 6
    const-string p2, "SEC_SDK-apdid"

    .line 7
    .line 8
    new-instance p3, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v3, "rpc send data failed, response is null : "

    .line 14
    .line 15
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    sget-object v3, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    .line 26
    .line 27
    invoke-interface {v3, p2, p3}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_1
    invoke-virtual {p3}, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;->getStatus()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/4 v4, 0x3

    .line 36
    if-ne v3, v4, :cond_2

    .line 37
    .line 38
    const-string v3, "SEC_SDK-apdid"

    .line 39
    .line 40
    new-instance v4, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v5, "rpc send data failed, illegal appname or appkey : "

    .line 46
    .line 47
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    sget-object v5, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    .line 58
    .line 59
    invoke-interface {v5, v3, v4}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    move v3, v1

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move v3, v2

    .line 65
    :goto_1
    invoke-virtual {p3}, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;->getStatus()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    const/4 v5, 0x2

    .line 70
    if-ne v4, v5, :cond_3

    .line 71
    .line 72
    const-string v3, "SEC_SDK-apdid"

    .line 73
    .line 74
    new-instance v4, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string v5, "rpc send data failed, network failed : "

    .line 80
    .line 81
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    sget-object v5, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    .line 92
    .line 93
    invoke-interface {v5, v3, v4}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    move v2, v3

    .line 98
    :goto_2
    invoke-virtual {p3}, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;->getStatus()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-ne v3, v1, :cond_4

    .line 103
    .line 104
    const-string v2, "SEC_SDK-apdid"

    .line 105
    .line 106
    new-instance v3, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string v4, "rpc send data success !!! : "

    .line 112
    .line 113
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    sget-object v4, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    .line 124
    .line 125
    invoke-interface {v4, v2, v3}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-direct {p0, p1, p3, p2}, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;->saveToStorage(Ljava/lang/String;Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;Ljava/util/Map;)V

    .line 129
    .line 130
    .line 131
    move v2, v0

    .line 132
    :cond_4
    :goto_3
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    const-string p3, "rpc_request"

    .line 137
    .line 138
    const-string/jumbo v3, "state"

    .line 139
    .line 140
    .line 141
    invoke-static {p3, v3, p2}, Lcom/alipay/alipaysecuritysdk/modules/x/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    const-class p3, Lcom/alipay/alipaysecuritysdk/modules/x/b0;

    .line 149
    .line 150
    monitor-enter p3

    .line 151
    :try_start_0
    sget-object v3, Lcom/alipay/alipaysecuritysdk/modules/x/b0;->a:Lcom/alipay/alipaysecuritysdk/api/service/MdapService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 152
    .line 153
    :try_start_1
    sget-object v3, Lcom/alipay/alipaysecuritysdk/modules/x/y;->UC_APDID:Lcom/alipay/alipaysecuritysdk/modules/x/y;

    .line 154
    .line 155
    filled-new-array {p2}, [Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    const/4 v4, 0x0

    .line 160
    invoke-static {v3, v1, v4, p2}, Lcom/alipay/alipaysecuritysdk/modules/x/b0;->a(Lcom/alipay/alipaysecuritysdk/modules/x/y;ZLjava/util/Map;[Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 161
    .line 162
    .line 163
    :catchall_0
    monitor-exit p3

    .line 164
    invoke-virtual {p0, p1}, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;->getLocalToken(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-static {p1}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->e(Ljava/lang/String;)Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    if-eqz p1, :cond_5

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_5
    move v0, v2

    .line 176
    :goto_4
    return v0

    .line 177
    :catchall_1
    move-exception p1

    .line 178
    monitor-exit p3

    .line 179
    throw p1
.end method

.method public static getInstance()Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;->mInstance:Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const-class v0, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;->mInstance:Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    new-instance v1, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;->mInstance:Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;

    .line 18
    .line 19
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/c0;->a()Lcom/alipay/alipaysecuritysdk/modules/x/c0;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v2, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;->mInstance:Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;

    .line 24
    .line 25
    iput-object v2, v1, Lcom/alipay/alipaysecuritysdk/modules/x/c0;->e:Lcom/alipay/alipaysecuritysdk/modules/x/d0;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    goto :goto_2

    .line 30
    :cond_1
    :goto_1
    monitor-exit v0

    .line 31
    goto :goto_3

    .line 32
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw v1

    .line 34
    :cond_2
    :goto_3
    sget-object v0, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;->mInstance:Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;

    .line 35
    .line 36
    return-object v0
.end method

.method public static getLocalApdid(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    const-class v0, Lcom/alipay/alipaysecuritysdk/modules/x/s;

    .line 2
    .line 3
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 4
    :try_start_1
    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/s;->a:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lcom/alipay/alipaysecuritysdk/modules/x/t;

    .line 17
    .line 18
    iget-object v2, v2, Lcom/alipay/alipaysecuritysdk/modules/x/t;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v2}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->e(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 27
    goto :goto_2

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_3

    .line 30
    :cond_1
    const-string v2, ""

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :goto_2
    :try_start_3
    invoke-static {v2}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    return-object v2

    .line 40
    :cond_2
    invoke-static {p0, p1}, Lcom/alipay/alipaysecuritysdk/modules/x/p;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/alipay/alipaysecuritysdk/modules/x/t;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-eqz p0, :cond_3

    .line 45
    .line 46
    const-class v0, Lcom/alipay/alipaysecuritysdk/modules/x/s;

    .line 47
    .line 48
    monitor-enter v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 49
    :try_start_4
    invoke-interface {v1, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Lcom/alipay/alipaysecuritysdk/modules/x/s;->d(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 53
    .line 54
    .line 55
    :try_start_5
    monitor-exit v0

    .line 56
    iget-object p0, p0, Lcom/alipay/alipaysecuritysdk/modules/x/t;->a:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {p0}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->e(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_4

    .line 63
    .line 64
    return-object p0

    .line 65
    :catchall_1
    move-exception p0

    .line 66
    monitor-exit v0

    .line 67
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 68
    :cond_3
    const-string p0, "SEC_SDK-apdid"

    .line 69
    .line 70
    const-string p1, "read v4 storage model, update local memory cache failed."

    .line 71
    .line 72
    :try_start_6
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    .line 73
    .line 74
    invoke-interface {v0, p0, p1}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_4

    .line 78
    :goto_3
    monitor-exit v0

    .line 79
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 80
    :catchall_2
    move-exception p0

    .line 81
    const-string p1, "SEC_SDK-apdid"

    .line 82
    .line 83
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    .line 84
    .line 85
    invoke-interface {v0, p1, p0}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    :goto_4
    const-string p0, ""

    .line 89
    .line 90
    return-object p0
.end method

.method private handleDvmCollectConfig(Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;->getResultData()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "vmCollectConfig"

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/c0;->a()Lcom/alipay/alipaysecuritysdk/modules/x/c0;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v0, v0, Lcom/alipay/alipaysecuritysdk/modules/x/c0;->b:Landroid/content/Context;

    .line 25
    .line 26
    :try_start_0
    invoke-static {v0, p1}, Lcom/alipay/alipaysecuritysdk/apdid/bridge/ApdidJNIBridge;->updateCollectCode(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    :catch_0
    :cond_1
    return-void
.end method

.method private saveToStorage(Ljava/lang/String;Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;",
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

    .line 1
    :goto_0
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/c0;->a()Lcom/alipay/alipaysecuritysdk/modules/x/c0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/alipay/alipaysecuritysdk/modules/x/c0;->b:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;->getBugTrackSwitch()Z

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;->getDynamicKey()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;->getTimeInterval()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;->getWebRtcUrl()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;->getApseDegrade()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;->getBugTrackSwitch()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const-string v2, "log_switch"

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const-string v1, "1"

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const-string v1, "0"

    .line 34
    .line 35
    :goto_1
    invoke-static {v0, p1, v2, v1}, Lcom/alipay/alipaysecuritysdk/modules/x/r;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;->getDynamicKey()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v2, "dynamic_key"

    .line 43
    .line 44
    invoke-static {v0, p1, v2, v1}, Lcom/alipay/alipaysecuritysdk/modules/x/r;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;->getTimeInterval()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string/jumbo v2, "update_time_interval"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, p1, v2, v1}, Lcom/alipay/alipaysecuritysdk/modules/x/r;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;->getWebRtcUrl()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string/jumbo v2, "webrtc_url"

    .line 62
    .line 63
    .line 64
    invoke-static {v0, p1, v2, v1}, Lcom/alipay/alipaysecuritysdk/modules/x/r;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;->getApseDegrade()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string v2, "apse_degrade"

    .line 72
    .line 73
    invoke-static {v0, p1, v2, v1}, Lcom/alipay/alipaysecuritysdk/modules/x/r;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 77
    .line 78
    .line 79
    move-result-wide v1

    .line 80
    new-instance v3, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v4, "vkey_valid"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    new-instance v4, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v1, ""

    .line 107
    .line 108
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const-string/jumbo v2, "vkeyid_settings"

    .line 116
    .line 117
    .line 118
    invoke-static {v0, v2, v3, v1}, Lcom/alipay/alipaysecuritysdk/modules/x/l0;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2}, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;->getResultData()Ljava/util/Map;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    if-nez v1, :cond_2

    .line 126
    .line 127
    goto/16 :goto_5

    .line 128
    .line 129
    :cond_2
    const-string/jumbo v2, "timeInternal"

    .line 130
    .line 131
    .line 132
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_3

    .line 137
    .line 138
    const-string/jumbo v2, "timeInternal"

    .line 139
    .line 140
    .line 141
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Ljava/lang/String;

    .line 146
    .line 147
    const-string/jumbo v3, "update_time_interval"

    .line 148
    .line 149
    .line 150
    invoke-static {v0, p1, v3, v2}, Lcom/alipay/alipaysecuritysdk/modules/x/r;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_3
    const-string/jumbo v2, "update_time_interval"

    .line 155
    .line 156
    .line 157
    const-string v3, ""

    .line 158
    .line 159
    invoke-static {v0, p1, v2, v3}, Lcom/alipay/alipaysecuritysdk/modules/x/r;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :goto_2
    const-string/jumbo v2, "webrtcUrl"

    .line 163
    .line 164
    .line 165
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-eqz v2, :cond_4

    .line 170
    .line 171
    const-string/jumbo v2, "webrtcUrl"

    .line 172
    .line 173
    .line 174
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    check-cast v2, Ljava/lang/String;

    .line 179
    .line 180
    const-string/jumbo v3, "webrtc_url"

    .line 181
    .line 182
    .line 183
    invoke-static {v0, p1, v3, v2}, Lcom/alipay/alipaysecuritysdk/modules/x/r;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_4
    const-string/jumbo v2, "webrtc_url"

    .line 188
    .line 189
    .line 190
    const-string v3, ""

    .line 191
    .line 192
    invoke-static {v0, p1, v2, v3}, Lcom/alipay/alipaysecuritysdk/modules/x/r;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :goto_3
    const-string v2, "agentUrl"

    .line 196
    .line 197
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    if-eqz v2, :cond_5

    .line 202
    .line 203
    const-string v2, "agentUrl"

    .line 204
    .line 205
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    check-cast v2, Ljava/lang/String;

    .line 210
    .line 211
    const-string v3, "agent_switch"

    .line 212
    .line 213
    invoke-static {v0, p1, v3, v2}, Lcom/alipay/alipaysecuritysdk/modules/x/r;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_5
    const-string v2, "agent_switch"

    .line 218
    .line 219
    const-string v3, ""

    .line 220
    .line 221
    invoke-static {v0, p1, v2, v3}, Lcom/alipay/alipaysecuritysdk/modules/x/r;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :goto_4
    const-string v2, "apse_degrade"

    .line 225
    .line 226
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-eqz v2, :cond_6

    .line 231
    .line 232
    const-string v2, "apse_degrade"

    .line 233
    .line 234
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    check-cast v1, Ljava/lang/String;

    .line 239
    .line 240
    const-string v2, "apse_degrade"

    .line 241
    .line 242
    invoke-static {v0, p1, v2, v1}, Lcom/alipay/alipaysecuritysdk/modules/x/r;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_6
    const-string v1, "apse_degrade"

    .line 247
    .line 248
    const-string v2, ""

    .line 249
    .line 250
    invoke-static {v0, p1, v1, v2}, Lcom/alipay/alipaysecuritysdk/modules/x/r;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :goto_5
    invoke-static {v0, p1, p3}, Lcom/alipay/alipaysecuritysdk/modules/x/n;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    sget-object v2, Lcom/alipay/alipaysecuritysdk/modules/x/s;->a:Ljava/util/Map;

    .line 258
    .line 259
    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    if-eqz v3, :cond_7

    .line 264
    .line 265
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    check-cast v3, Lcom/alipay/alipaysecuritysdk/modules/x/t;

    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_7
    new-instance v3, Lcom/alipay/alipaysecuritysdk/modules/x/t;

    .line 273
    .line 274
    invoke-direct {v3}, Lcom/alipay/alipaysecuritysdk/modules/x/t;-><init>()V

    .line 275
    .line 276
    .line 277
    :goto_6
    iput-object v1, v3, Lcom/alipay/alipaysecuritysdk/modules/x/t;->b:Ljava/lang/String;

    .line 278
    .line 279
    invoke-interface {v2, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    invoke-virtual {p2}, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;->getToken()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-static {p1, v1}, Lcom/alipay/alipaysecuritysdk/modules/x/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p2}, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;->getApdid()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    if-eqz v3, :cond_8

    .line 298
    .line 299
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    check-cast v3, Lcom/alipay/alipaysecuritysdk/modules/x/t;

    .line 304
    .line 305
    goto :goto_7

    .line 306
    :cond_8
    new-instance v3, Lcom/alipay/alipaysecuritysdk/modules/x/t;

    .line 307
    .line 308
    invoke-direct {v3}, Lcom/alipay/alipaysecuritysdk/modules/x/t;-><init>()V

    .line 309
    .line 310
    .line 311
    :goto_7
    iput-object v1, v3, Lcom/alipay/alipaysecuritysdk/modules/x/t;->a:Ljava/lang/String;

    .line 312
    .line 313
    invoke-interface {v2, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    invoke-virtual {p2}, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;->getLastTime()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p2

    .line 320
    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    if-eqz v1, :cond_9

    .line 325
    .line 326
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    check-cast v1, Lcom/alipay/alipaysecuritysdk/modules/x/t;

    .line 331
    .line 332
    goto :goto_8

    .line 333
    :cond_9
    new-instance v1, Lcom/alipay/alipaysecuritysdk/modules/x/t;

    .line 334
    .line 335
    invoke-direct {v1}, Lcom/alipay/alipaysecuritysdk/modules/x/t;-><init>()V

    .line 336
    .line 337
    .line 338
    :goto_8
    iput-object p2, v1, Lcom/alipay/alipaysecuritysdk/modules/x/t;->c:Ljava/lang/String;

    .line 339
    .line 340
    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    invoke-direct {p0, p1, p3}, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;->updateTid(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object p2

    .line 347
    invoke-static {p1, p2}, Lcom/alipay/alipaysecuritysdk/modules/x/s;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-direct {p0, p1, p3}, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;->updateUtdid(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object p2

    .line 354
    invoke-static {p1, p2}, Lcom/alipay/alipaysecuritysdk/modules/x/s;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-static {p1}, Lcom/alipay/alipaysecuritysdk/modules/x/s;->d(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    const-class p2, Lcom/alipay/alipaysecuritysdk/modules/x/s;

    .line 361
    .line 362
    monitor-enter p2

    .line 363
    :try_start_0
    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result p3

    .line 367
    if-eqz p3, :cond_a

    .line 368
    .line 369
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object p3

    .line 373
    check-cast p3, Lcom/alipay/alipaysecuritysdk/modules/x/t;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 374
    .line 375
    monitor-exit p2

    .line 376
    goto :goto_9

    .line 377
    :catchall_0
    move-exception p1

    .line 378
    goto/16 :goto_e

    .line 379
    .line 380
    :cond_a
    :try_start_1
    new-instance p3, Lcom/alipay/alipaysecuritysdk/modules/x/t;

    .line 381
    .line 382
    invoke-direct {p3}, Lcom/alipay/alipaysecuritysdk/modules/x/t;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 383
    .line 384
    .line 385
    monitor-exit p2

    .line 386
    :goto_9
    const-class p2, Lcom/alipay/alipaysecuritysdk/modules/x/p;

    .line 387
    .line 388
    monitor-enter p2

    .line 389
    :try_start_2
    new-instance v1, Lorg/json/JSONObject;

    .line 390
    .line 391
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 392
    .line 393
    .line 394
    const-string v2, "apdid"

    .line 395
    .line 396
    :try_start_3
    iget-object v3, p3, Lcom/alipay/alipaysecuritysdk/modules/x/t;->a:Ljava/lang/String;

    .line 397
    .line 398
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 399
    .line 400
    .line 401
    const-string v2, "deviceInfoHash"

    .line 402
    .line 403
    :try_start_4
    iget-object v3, p3, Lcom/alipay/alipaysecuritysdk/modules/x/t;->b:Ljava/lang/String;

    .line 404
    .line 405
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 406
    .line 407
    .line 408
    const-string/jumbo v2, "timestamp"

    .line 409
    .line 410
    .line 411
    :try_start_5
    iget-object v3, p3, Lcom/alipay/alipaysecuritysdk/modules/x/t;->c:Ljava/lang/String;

    .line 412
    .line 413
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 414
    .line 415
    .line 416
    const-string/jumbo v2, "tid"

    .line 417
    .line 418
    .line 419
    :try_start_6
    iget-object v3, p3, Lcom/alipay/alipaysecuritysdk/modules/x/t;->d:Ljava/lang/String;

    .line 420
    .line 421
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 422
    .line 423
    .line 424
    const-string/jumbo v2, "utdid"

    .line 425
    .line 426
    .line 427
    :try_start_7
    iget-object v3, p3, Lcom/alipay/alipaysecuritysdk/modules/x/t;->e:Ljava/lang/String;

    .line 428
    .line 429
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 430
    .line 431
    .line 432
    const-string v2, "apdidToken"

    .line 433
    .line 434
    :try_start_8
    iget-object p3, p3, Lcom/alipay/alipaysecuritysdk/modules/x/t;->f:Ljava/lang/String;

    .line 435
    .line 436
    invoke-virtual {v1, v2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object p3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 443
    const-string/jumbo v1, "vkeyid_profiles_v4"

    .line 444
    .line 445
    .line 446
    :try_start_9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 447
    .line 448
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    const-string v3, "key_deviceid_v4"

    .line 455
    .line 456
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    invoke-static {v0, v1, v2, p3}, Lcom/alipay/alipaysecuritysdk/modules/x/l0;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 464
    .line 465
    .line 466
    goto :goto_a

    .line 467
    :catchall_1
    move-exception p1

    .line 468
    goto :goto_d

    .line 469
    :catch_0
    move-exception p3

    .line 470
    const-string v1, "SEC_SDK-apdid"

    .line 471
    .line 472
    const-string v2, "V4 saveStorageModelV4 happed exception:"

    .line 473
    .line 474
    :try_start_a
    sget-object v3, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    .line 475
    .line 476
    invoke-interface {v3, v1, v2, p3}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 477
    .line 478
    .line 479
    :goto_a
    monitor-exit p2

    .line 480
    const-class p2, Lcom/alipay/alipaysecuritysdk/modules/x/p;

    .line 481
    .line 482
    monitor-enter p2

    .line 483
    :try_start_b
    invoke-static {v0, p1}, Lcom/alipay/alipaysecuritysdk/modules/x/p;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/alipay/alipaysecuritysdk/modules/x/t;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 484
    .line 485
    .line 486
    monitor-exit p2

    .line 487
    invoke-static {p1}, Lcom/alipay/alipaysecuritysdk/modules/x/s;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object p2

    .line 491
    const-class p3, Lcom/alipay/alipaysecuritysdk/modules/x/q;

    .line 492
    .line 493
    monitor-enter p3

    .line 494
    :try_start_c
    new-instance v1, Ljava/lang/StringBuilder;

    .line 495
    .line 496
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 497
    .line 498
    .line 499
    const-string v2, "openApi"

    .line 500
    .line 501
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object p1

    .line 511
    const-string v1, "openapi_file_pri"

    .line 512
    .line 513
    invoke-static {v0, v1, p1, p2}, Lcom/alipay/alipaysecuritysdk/modules/x/l0;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 514
    .line 515
    .line 516
    monitor-exit p3

    .line 517
    const-class p1, Lcom/alipay/alipaysecuritysdk/modules/x/q;

    .line 518
    .line 519
    monitor-enter p1

    .line 520
    const-string p2, "openapi_file_pri"

    .line 521
    .line 522
    :try_start_d
    invoke-static {p2}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object p2

    .line 526
    const/4 p3, 0x0

    .line 527
    invoke-virtual {v0, p2, p3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 528
    .line 529
    .line 530
    move-result-object p2

    .line 531
    invoke-interface {p2}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 532
    .line 533
    .line 534
    move-result-object p2

    .line 535
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 536
    .line 537
    .line 538
    move-result-object p3

    .line 539
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 540
    .line 541
    .line 542
    move-result-object p3

    .line 543
    :goto_b
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    if-eqz v0, :cond_b

    .line 548
    .line 549
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    check-cast v0, Ljava/lang/String;

    .line 554
    .line 555
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->b()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    check-cast v0, Ljava/lang/String;

    .line 564
    .line 565
    invoke-static {v1, v0}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 566
    .line 567
    .line 568
    goto :goto_b

    .line 569
    :catchall_2
    move-exception p2

    .line 570
    goto :goto_c

    .line 571
    :cond_b
    monitor-exit p1

    .line 572
    return-void

    .line 573
    :goto_c
    monitor-exit p1

    .line 574
    throw p2

    .line 575
    :catchall_3
    move-exception p1

    .line 576
    monitor-exit p3

    .line 577
    throw p1

    .line 578
    :catchall_4
    move-exception p1

    .line 579
    monitor-exit p2

    .line 580
    throw p1

    .line 581
    :goto_d
    monitor-exit p2

    .line 582
    throw p1

    .line 583
    :goto_e
    monitor-exit p2

    .line 584
    throw p1
.end method

.method private updateTid(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "tid"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-static {p2}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->e(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-static {p1}, Lcom/alipay/alipaysecuritysdk/modules/x/s;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p2, v0}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-static {p1, p2}, Lcom/alipay/alipaysecuritysdk/modules/x/s;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object p2

    .line 28
    :cond_1
    invoke-static {p1}, Lcom/alipay/alipaysecuritysdk/modules/x/s;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method private updateUtdid(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "utdid"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-static {p2}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->e(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-static {p1}, Lcom/alipay/alipaysecuritysdk/modules/x/s;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p2, v0}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-static {p1, p2}, Lcom/alipay/alipaysecuritysdk/modules/x/s;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object p2

    .line 28
    :cond_1
    invoke-static {p1}, Lcom/alipay/alipaysecuritysdk/modules/x/s;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method


# virtual methods
.method public baseInitToken(Ljava/lang/String;Ljava/util/Map;ZLcom/alipay/alipaysecuritysdk/common/model/InitResultListener;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/alipay/alipaysecuritysdk/common/model/InitResultListener;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 40
    :goto_0
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/c0;->a()Lcom/alipay/alipaysecuritysdk/modules/x/c0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alipay/alipaysecuritysdk/modules/x/c0;->b()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v6, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    .line 41
    invoke-direct/range {v1 .. v6}, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;->baseInitToken(Ljava/lang/String;Ljava/util/Map;ZLcom/alipay/alipaysecuritysdk/common/model/InitResultListener;Z)V

    return-void
.end method

.method public getApdidToken()Ljava/lang/String;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;->cachaAppName:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    const-string v2, "none_appname_APSecuritySdk"

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-string v0, "getApdidToken cachaAppName is null, call APSecuritySdk.init first"

    .line 10
    .line 11
    sget-object v3, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    .line 12
    .line 13
    invoke-interface {v3, v2, v0}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_1
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;->getLocalToken(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    return-object v0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 24
    .line 25
    .line 26
    const-string v3, "getApdidToken error happened"

    .line 27
    .line 28
    sget-object v4, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    .line 29
    .line 30
    invoke-interface {v4, v2, v3, v0}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    return-object v1
.end method

.method public getLocalToken(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    invoke-static {p1}, Lcom/alipay/alipaysecuritysdk/modules/x/s;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_1
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/c0;->a()Lcom/alipay/alipaysecuritysdk/modules/x/c0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v0, v0, Lcom/alipay/alipaysecuritysdk/modules/x/c0;->b:Landroid/content/Context;

    .line 17
    .line 18
    const-class v1, Lcom/alipay/alipaysecuritysdk/modules/x/q;

    .line 19
    .line 20
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v3, "openApi"

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string v3, "openapi_file_pri"

    .line 39
    .line 40
    invoke-static {v0, v3, v2}, Lcom/alipay/alipaysecuritysdk/modules/x/l0;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 44
    :try_start_2
    monitor-exit v1

    .line 45
    invoke-static {v0}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    invoke-static {p1, v0}, Lcom/alipay/alipaysecuritysdk/modules/x/s;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    goto :goto_1

    .line 57
    :catchall_1
    move-exception p1

    .line 58
    monitor-exit v1

    .line 59
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    :goto_1
    const-string v0, "SEC_SDK-apdid"

    .line 61
    .line 62
    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    .line 63
    .line 64
    invoke-interface {v1, v0, p1}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    const-string p1, ""

    .line 68
    .line 69
    return-object p1
.end method

.method public getSimpleDeviceInfo(Landroid/content/Context;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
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

    .line 1
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "AE1"

    .line 7
    .line 8
    const-string v2, "android"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    const-string v1, "AE10"

    .line 14
    .line 15
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const-string v1, "AE12"

    .line 21
    .line 22
    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const-string v1, "AA3"

    .line 28
    .line 29
    const-string v2, "APPSecuritySDK-OVERSEA"

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    const-string v1, "AA4"

    .line 35
    .line 36
    const-string v2, "P9.0.2.20250905"

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-static {p1}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v2, "AA2"

    .line 48
    .line 49
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string v1, "AA1"

    .line 57
    .line 58
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_1
    const-string p1, "AE13"

    .line 62
    .line 63
    sget-object v1, Landroid/os/Build$VERSION;->SDK:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    return-object v0
.end method

.method public declared-synchronized getTokenResult()Lcom/alipay/alipaysecuritysdk/common/model/TokenResult;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    monitor-enter p0

    .line 40
    :try_start_0
    new-instance v0, Lcom/alipay/alipaysecuritysdk/common/model/TokenResult;

    invoke-direct {v0}, Lcom/alipay/alipaysecuritysdk/common/model/TokenResult;-><init>()V

    .line 41
    sget-object v1, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;->cachaAppName:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, "none_appname_APSecuritySdk"

    const-string v2, "getTokenResult cachaAppName is null, call APSecuritySdk.init first"

    .line 42
    sget-object v3, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    invoke-interface {v3, v1, v2}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_2

    .line 43
    :cond_1
    :try_start_1
    invoke-virtual {p0, v1}, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;->getTokenResult(Ljava/lang/String;)Lcom/alipay/alipaysecuritysdk/common/model/TokenResult;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v1

    .line 44
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    const-string v2, "none_appname_APSecuritySdk"

    const-string v3, "getTokenResult error happened"

    .line 45
    sget-object v4, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    invoke-interface {v4, v2, v3, v1}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    monitor-exit p0

    return-object v0

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public getTokenResult(Ljava/lang/String;)Lcom/alipay/alipaysecuritysdk/common/model/TokenResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/alipay/alipaysecuritysdk/common/exception/APSecException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;->getTokenResult(Ljava/lang/String;Z)Lcom/alipay/alipaysecuritysdk/common/model/TokenResult;

    move-result-object p1

    return-object p1
.end method

.method public declared-synchronized getTokenResult(Ljava/lang/String;Z)Lcom/alipay/alipaysecuritysdk/common/model/TokenResult;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/alipay/alipaysecuritysdk/common/exception/APSecException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/c0;->a()Lcom/alipay/alipaysecuritysdk/modules/x/c0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/alipay/alipaysecuritysdk/modules/x/c0;->b()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 4
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/c0;->a()Lcom/alipay/alipaysecuritysdk/modules/x/c0;

    move-result-object v0

    .line 5
    iget-object v3, v0, Lcom/alipay/alipaysecuritysdk/modules/x/c0;->b:Landroid/content/Context;

    .line 6
    new-instance v4, Lcom/alipay/alipaysecuritysdk/common/model/TokenResult;

    invoke-direct {v4}, Lcom/alipay/alipaysecuritysdk/common/model/TokenResult;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 7
    :try_start_1
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;->getInstance()Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;->getLocalToken(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/alipay/alipaysecuritysdk/common/model/TokenResult;->apdidToken:Ljava/lang/String;

    .line 8
    invoke-static {v3}, Lcom/alipay/alipaysecuritysdk/modules/x/f;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/alipay/alipaysecuritysdk/common/model/TokenResult;->clientKey:Ljava/lang/String;

    .line 9
    invoke-static {v3, p1}, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;->getLocalApdid(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/alipay/alipaysecuritysdk/common/model/TokenResult;->apdid:Ljava/lang/String;

    if-eqz p2, :cond_1

    .line 10
    invoke-static {v0}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    move-result p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    if-nez p2, :cond_2

    :try_start_2
    iget-object p2, v4, Lcom/alipay/alipaysecuritysdk/common/model/TokenResult;->apdidToken:Ljava/lang/String;

    invoke-static {p2}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, v4, Lcom/alipay/alipaysecuritysdk/common/model/TokenResult;->clientKey:Ljava/lang/String;

    invoke-static {p2}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    move-result p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    move-object v6, p0

    move-object v7, p1

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v6, p0

    goto :goto_5

    :cond_2
    :goto_1
    :try_start_3
    const-string p2, "SEC_SDK-apdid"

    const-string/jumbo v0, "token in cache is null, recall init"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 11
    :try_start_4
    sget-object v5, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    invoke-interface {v5, p2, v0}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v6, p0

    move-object v7, p1

    .line 12
    :try_start_5
    invoke-direct/range {v6 .. v11}, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;->baseInitToken(Ljava/lang/String;Ljava/util/Map;ZLcom/alipay/alipaysecuritysdk/common/model/InitResultListener;Z)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_2
    move-object p1, v0

    goto :goto_5

    :catch_0
    move-exception v0

    move-object p1, v0

    :try_start_6
    const-string p2, "SEC_SDK-apdid"

    const-string v0, "recall init error"
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 13
    :try_start_7
    sget-object v5, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    invoke-interface {v5, p2, v0, p1}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :catchall_2
    move-exception v0

    :goto_3
    move-object p1, v0

    goto/16 :goto_a

    :catchall_3
    move-exception v0

    move-object v6, p0

    goto :goto_2

    :catchall_4
    move-exception v0

    move-object v6, p0

    goto :goto_3

    .line 14
    :goto_4
    iget-object p1, v4, Lcom/alipay/alipaysecuritysdk/common/model/TokenResult;->apdid:Ljava/lang/String;

    invoke-static {p1}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 15
    invoke-static {v3}, Lcom/alipay/alipaysecuritysdk/modules/x/r;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v4, Lcom/alipay/alipaysecuritysdk/common/model/TokenResult;->apdid:Ljava/lang/String;

    .line 16
    :cond_3
    invoke-static {v7}, Lcom/alipay/alipaysecuritysdk/common/config/GlobalConfig;->getConfiguration(Ljava/lang/String;)Lcom/alipay/alipaysecuritysdk/common/config/Configuration;

    move-result-object p1

    iget-boolean p1, p1, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->needUmid:Z

    if-eqz p1, :cond_4

    .line 17
    invoke-static {v3}, Lcom/alipay/alipaysecuritysdk/modules/x/o;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v4, Lcom/alipay/alipaysecuritysdk/common/model/TokenResult;->umidToken:Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_6

    :goto_5
    :try_start_8
    const-string p2, "SEC_SDK-apdid"

    .line 18
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    invoke-interface {v0, p2, p1}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_6
    const-string p1, "SEC_SDK-apdid"

    .line 19
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "apdidToken:  "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/alipay/alipaysecuritysdk/common/model/TokenResult;->apdidToken:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 20
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    invoke-interface {v0, p1, p2}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "SEC_SDK-apdid"

    .line 21
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "apdid:       "

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v4, Lcom/alipay/alipaysecuritysdk/common/model/TokenResult;->apdid:Ljava/lang/String;

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 22
    invoke-interface {v0, p1, p2}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "SEC_SDK-apdid"

    .line 23
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "clientKey:   "

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v4, Lcom/alipay/alipaysecuritysdk/common/model/TokenResult;->clientKey:Ljava/lang/String;

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 24
    invoke-interface {v0, p1, p2}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "SEC_SDK-apdid"

    .line 25
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "umidToken:   "

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v4, Lcom/alipay/alipaysecuritysdk/common/model/TokenResult;->umidToken:Ljava/lang/String;

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 26
    invoke-interface {v0, p1, p2}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sub-long/2addr p1, v1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "client_token"

    const-string v0, "object_time"

    invoke-static {p2, v0, p1}, Lcom/alipay/alipaysecuritysdk/modules/x/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    iget-object p2, v4, Lcom/alipay/alipaysecuritysdk/common/model/TokenResult;->apdidToken:Ljava/lang/String;

    iget-object v0, v4, Lcom/alipay/alipaysecuritysdk/common/model/TokenResult;->umidToken:Ljava/lang/String;

    const-class v1, Lcom/alipay/alipaysecuritysdk/modules/x/b0;

    monitor-enter v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 29
    :try_start_9
    sget-object v2, Lcom/alipay/alipaysecuritysdk/modules/x/b0;->a:Lcom/alipay/alipaysecuritysdk/api/service/MdapService;

    .line 30
    sget-object v2, Lcom/alipay/alipaysecuritysdk/modules/x/y;->UC_APDID_LOCAL:Lcom/alipay/alipaysecuritysdk/modules/x/y;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 31
    :try_start_a
    invoke-static {p2}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->e(Ljava/lang/String;)Z

    move-result p2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    if-eqz p2, :cond_5

    :try_start_b
    const-string p2, "Y"

    goto :goto_7

    :cond_5
    const-string p2, "N"
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :goto_7
    if-eqz v0, :cond_6

    .line 32
    :try_start_c
    invoke-static {v0}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->f(Ljava/lang/String;)Z

    move-result v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    if-nez v3, :cond_6

    :try_start_d
    const-string/jumbo v0, "utk_notprint"
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    goto :goto_8

    :cond_6
    const/16 v3, 0x18

    if-eqz v0, :cond_7

    .line 33
    :try_start_e
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-ne v5, v3, :cond_7

    const-string v5, "000000000000000000000000"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    if-eqz v5, :cond_7

    :try_start_f
    const-string/jumbo v0, "utk_24_zeros"
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    goto :goto_8

    :cond_7
    if-eqz v0, :cond_8

    .line 34
    :try_start_10
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    if-ne v5, v3, :cond_8

    :try_start_11
    const-string/jumbo v0, "utk_utdid"
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    goto :goto_8

    :cond_8
    if-eqz v0, :cond_9

    .line 35
    :try_start_12
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v3, 0x20

    if-ne v0, v3, :cond_9

    const-string v0, "Y"

    .line 36
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    if-eqz v0, :cond_9

    goto :goto_9

    :cond_9
    :try_start_13
    const-string/jumbo v0, "utk_illegal"
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    .line 37
    :goto_8
    :try_start_14
    filled-new-array {p1, v0, p2}, [Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    const/4 v0, 0x0

    .line 38
    invoke-static {v2, v0, p2, p1}, Lcom/alipay/alipaysecuritysdk/modules/x/b0;->a(Lcom/alipay/alipaysecuritysdk/modules/x/y;ZLjava/util/Map;[Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :catchall_5
    :goto_9
    :try_start_15
    monitor-exit v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    monitor-exit p0

    return-object v4

    :catchall_6
    move-exception v0

    move-object p1, v0

    :try_start_16
    monitor-exit v1

    throw p1

    :cond_a
    move-object v6, p0

    .line 39
    new-instance p1, Lcom/alipay/alipaysecuritysdk/common/exception/APSecException;

    sget-object p2, Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;->CONTEXT_NULL:Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;

    invoke-direct {p1, p2}, Lcom/alipay/alipaysecuritysdk/common/exception/APSecException;-><init>(Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;)V

    throw p1

    :goto_a
    monitor-exit p0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    throw p1
.end method

.method public getTokenResultFromCache(Ljava/lang/String;)Lcom/alipay/alipaysecuritysdk/common/model/TokenResult;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/alipay/alipaysecuritysdk/common/exception/APSecException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;->getTokenResult(Ljava/lang/String;Z)Lcom/alipay/alipaysecuritysdk/common/model/TokenResult;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public init(Ljava/lang/String;Ljava/util/Map;Z)I
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)I"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;->setIniting(Ljava/lang/String;Z)V

    .line 3
    .line 4
    .line 5
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    .line 6
    .line 7
    const-string/jumbo v1, "start init apdid process"

    .line 8
    .line 9
    .line 10
    const-string v2, "SEC_SDK-apdid"

    .line 11
    .line 12
    invoke-interface {v0, v2, v1}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/c0;->a()Lcom/alipay/alipaysecuritysdk/modules/x/c0;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v1, v1, Lcom/alipay/alipaysecuritysdk/modules/x/c0;->b:Landroid/content/Context;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    :try_start_0
    invoke-direct {p0, p1, p2, p3}, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;->doFirst(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1, p1}, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;->getLocalApdid(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lcom/alipay/alipaysecuritysdk/modules/x/s;->d(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/c0;->a()Lcom/alipay/alipaysecuritysdk/modules/x/c0;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget-object v4, v4, Lcom/alipay/alipaysecuritysdk/modules/x/c0;->f:Lcom/alipay/alipaysecuritysdk/modules/x/f0;

    .line 36
    .line 37
    const/16 v5, 0x4e20

    .line 38
    .line 39
    invoke-interface {v4, v5}, Lcom/alipay/alipaysecuritysdk/modules/x/f0;->a(I)V

    .line 40
    .line 41
    .line 42
    new-instance v4, Lcom/alipay/alipaysecuritysdk/modules/x/j;

    .line 43
    .line 44
    invoke-direct {v4, v1}, Lcom/alipay/alipaysecuritysdk/modules/x/j;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, p2, p1}, Lcom/alipay/alipaysecuritysdk/modules/x/j;->a(Ljava/util/Map;Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    new-instance v5, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v6, "check is update data info, detect:"

    .line 57
    .line 58
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v6, ", force:"

    .line 65
    .line 66
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-interface {v0, v2, v5}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/c;->f()J

    .line 80
    .line 81
    .line 82
    move-result-wide v5

    .line 83
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    const-string v6, "last_machine_boot_time"

    .line 88
    .line 89
    invoke-static {v1, p1, v6, v5}, Lcom/alipay/alipaysecuritysdk/modules/x/r;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 90
    .line 91
    .line 92
    if-nez v4, :cond_1

    .line 93
    .line 94
    if-nez p3, :cond_1

    .line 95
    .line 96
    invoke-virtual {p0, p1, v3}, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;->setIniting(Ljava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    return v3

    .line 100
    :cond_1
    :try_start_1
    invoke-static {p1}, Lcom/alipay/alipaysecuritysdk/common/config/GlobalConfig;->getConfiguration(Ljava/lang/String;)Lcom/alipay/alipaysecuritysdk/common/config/Configuration;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    iget-boolean p3, p3, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->needUmid:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 105
    .line 106
    if-eqz p3, :cond_2

    .line 107
    .line 108
    :try_start_2
    invoke-static {v1}, Lcom/alipay/alipaysecuritysdk/modules/x/o;->b(Landroid/content/Context;)Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    move-object p2, v0

    .line 114
    move-object v5, p0

    .line 115
    move-object v8, p1

    .line 116
    goto/16 :goto_5

    .line 117
    .line 118
    :catch_0
    move-exception v0

    .line 119
    move-object p2, v0

    .line 120
    move-object v5, p0

    .line 121
    move-object v8, p1

    .line 122
    goto/16 :goto_4

    .line 123
    .line 124
    :cond_2
    :goto_1
    const-string p3, "prepare to collect data and send data to server"

    .line 125
    .line 126
    :try_start_3
    invoke-interface {v0, v2, p3}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v1, p1, p2}, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;->createStaticRequest(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcRequest;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    const-string v0, "KEY_IS_CRASH_BERFORE"

    .line 134
    .line 135
    invoke-interface {p2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    move-object v7, v0

    .line 140
    check-cast v7, Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v1, p1, p3}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->a(Landroid/content/Context;Ljava/lang/String;Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcRequest;)Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-direct {p0, p1, p2, v6}, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;->doResponse(Ljava/lang/String;Ljava/util/Map;Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;)I

    .line 147
    .line 148
    .line 149
    move-result p3

    .line 150
    invoke-virtual {p0, p1}, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;->getLocalToken(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {v1}, Lcom/alipay/alipaysecuritysdk/modules/x/r;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-static {v1, p1, v0, v4}, Lcom/alipay/alipaysecuritysdk/modules/x/e;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/c0;->a()Lcom/alipay/alipaysecuritysdk/modules/x/c0;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iget-object v0, v0, Lcom/alipay/alipaysecuritysdk/modules/x/c0;->f:Lcom/alipay/alipaysecuritysdk/modules/x/f0;

    .line 166
    .line 167
    invoke-virtual {v6}, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;->getResultDataToJson()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-interface {v0, p1, v1}, Lcom/alipay/alipaysecuritysdk/modules/x/f0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v6}, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;->getResultData()Ljava/util/Map;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    const-string v1, "rConfig"

    .line 179
    .line 180
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Ljava/lang/String;

    .line 185
    .line 186
    invoke-static {v0}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->e(Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 190
    if-eqz v1, :cond_3

    .line 191
    .line 192
    :try_start_4
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/c0;->a()Lcom/alipay/alipaysecuritysdk/modules/x/c0;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    iget-object v1, v1, Lcom/alipay/alipaysecuritysdk/modules/x/c0;->d:Lcom/alipay/alipaysecuritysdk/modules/x/g0;

    .line 197
    .line 198
    const-string v4, "pull"

    .line 199
    .line 200
    invoke-interface {v1, v4, v0}, Lcom/alipay/alipaysecuritysdk/modules/x/g0;->updateColorCode(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 201
    .line 202
    .line 203
    :cond_3
    :try_start_5
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/c0;->a()Lcom/alipay/alipaysecuritysdk/modules/x/c0;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    iget-object v0, v0, Lcom/alipay/alipaysecuritysdk/modules/x/c0;->g:Lcom/alipay/alipaysecuritysdk/modules/x/e0;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 208
    .line 209
    const-string/jumbo v1, "static"

    .line 210
    .line 211
    .line 212
    :try_start_6
    invoke-virtual {v6}, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;->getResultDataToJson()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-interface {v0, v1, v4}, Lcom/alipay/alipaysecuritysdk/modules/x/e0;->updateColorLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/o0;->a()Lcom/alipay/alipaysecuritysdk/modules/x/o0;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    new-instance v4, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager$a;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 224
    .line 225
    move-object v5, p0

    .line 226
    move-object v8, p1

    .line 227
    move-object v9, p2

    .line 228
    :try_start_7
    invoke-direct/range {v4 .. v9}, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager$a;-><init>(Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 229
    .line 230
    .line 231
    iget-object p1, v0, Lcom/alipay/alipaysecuritysdk/modules/x/o0;->b:Ljava/util/concurrent/ExecutorService;

    .line 232
    .line 233
    invoke-interface {p1, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0, v8, v3}, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;->setIniting(Ljava/lang/String;Z)V

    .line 237
    .line 238
    .line 239
    return p3

    .line 240
    :catchall_1
    move-exception v0

    .line 241
    :goto_2
    move-object p2, v0

    .line 242
    goto :goto_5

    .line 243
    :catch_1
    move-exception v0

    .line 244
    :goto_3
    move-object p2, v0

    .line 245
    goto :goto_4

    .line 246
    :catchall_2
    move-exception v0

    .line 247
    move-object v5, p0

    .line 248
    move-object v8, p1

    .line 249
    goto :goto_2

    .line 250
    :catch_2
    move-exception v0

    .line 251
    move-object v5, p0

    .line 252
    move-object v8, p1

    .line 253
    goto :goto_3

    .line 254
    :goto_4
    const-string p1, "apdid main process error"

    .line 255
    .line 256
    :try_start_8
    sget-object p3, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    .line 257
    .line 258
    invoke-interface {p3, v2, p1, p2}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 259
    .line 260
    .line 261
    const-string p1, "ApdidManager"

    .line 262
    .line 263
    :try_start_9
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p2

    .line 267
    sget-object p3, Lcom/alipay/alipaysecuritysdk/modules/x/b0;->a:Lcom/alipay/alipaysecuritysdk/api/service/MdapService;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 268
    .line 269
    :try_start_a
    sget-object p3, Lcom/alipay/alipaysecuritysdk/modules/x/y;->UC_SC_ERRORS:Lcom/alipay/alipaysecuritysdk/modules/x/y;

    .line 270
    .line 271
    const/4 v0, 0x0

    .line 272
    filled-new-array {p1, p2, v0}, [Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    invoke-static {p3, v3, v0, p1}, Lcom/alipay/alipaysecuritysdk/modules/x/b0;->a(Lcom/alipay/alipaysecuritysdk/modules/x/y;ZLjava/util/Map;[Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 277
    .line 278
    .line 279
    :catchall_3
    invoke-virtual {p0, v8, v3}, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;->setIniting(Ljava/lang/String;Z)V

    .line 280
    .line 281
    .line 282
    const/4 p1, 0x4

    .line 283
    return p1

    .line 284
    :goto_5
    invoke-virtual {p0, v8, v3}, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;->setIniting(Ljava/lang/String;Z)V

    .line 285
    .line 286
    .line 287
    throw p2
.end method

.method public isInited(Ljava/lang/String;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;->mInited:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;->mInited:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    goto :goto_1

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_2

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    :goto_1
    monitor-exit v0

    .line 29
    return p1

    .line 30
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p1
.end method

.method public isIniting(Ljava/lang/String;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;->mIniting:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;->mIniting:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    goto :goto_1

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_2

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    :goto_1
    monitor-exit v0

    .line 29
    return p1

    .line 30
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p1
.end method

.method public setInited(Ljava/lang/String;Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;->mInited:Ljava/util/Map;

    .line 5
    .line 6
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    monitor-exit v0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p1
.end method

.method public setIniting(Ljava/lang/String;Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/alipay/alipaysecuritysdk/apdid/manager/ApdidManager;->mIniting:Ljava/util/Map;

    .line 5
    .line 6
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    monitor-exit v0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p1
.end method

.method public updateCollecterCode(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    invoke-static {p1, p2}, Lcom/alipay/alipaysecuritysdk/apdid/bridge/ApdidJNIBridge;->updateCollectCode(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    :catch_0
    return-void
.end method
