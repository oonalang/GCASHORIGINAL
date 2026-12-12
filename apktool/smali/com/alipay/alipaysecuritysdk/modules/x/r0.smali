.class public Lcom/alipay/alipaysecuritysdk/modules/x/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/alipaysecuritysdk/modules/x/f0;


# static fields
.field public static volatile a:Lcom/alipay/alipaysecuritysdk/modules/x/r0;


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

.method public static a()Lcom/alipay/alipaysecuritysdk/modules/x/r0;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/r0;->a:Lcom/alipay/alipaysecuritysdk/modules/x/r0;

    if-nez v0, :cond_2

    .line 2
    const-class v0, Lcom/alipay/alipaysecuritysdk/modules/x/r0;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/r0;->a:Lcom/alipay/alipaysecuritysdk/modules/x/r0;

    if-nez v1, :cond_1

    .line 4
    new-instance v1, Lcom/alipay/alipaysecuritysdk/modules/x/r0;

    invoke-direct {v1}, Lcom/alipay/alipaysecuritysdk/modules/x/r0;-><init>()V

    sput-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/r0;->a:Lcom/alipay/alipaysecuritysdk/modules/x/r0;

    .line 5
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/c0;->a()Lcom/alipay/alipaysecuritysdk/modules/x/c0;

    move-result-object v1

    sget-object v2, Lcom/alipay/alipaysecuritysdk/modules/x/r0;->a:Lcom/alipay/alipaysecuritysdk/modules/x/r0;

    .line 6
    iput-object v2, v1, Lcom/alipay/alipaysecuritysdk/modules/x/c0;->f:Lcom/alipay/alipaysecuritysdk/modules/x/f0;

    .line 7
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/y0;->a()Lcom/alipay/alipaysecuritysdk/modules/x/y0;

    move-result-object v1

    invoke-virtual {v1}, Lcom/alipay/alipaysecuritysdk/modules/x/y0;->b()I

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    .line 8
    :cond_1
    :goto_1
    monitor-exit v0

    goto :goto_3

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 9
    :cond_2
    :goto_3
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/r0;->a:Lcom/alipay/alipaysecuritysdk/modules/x/r0;

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;Ljava/lang/String;)Ljava/lang/String;
    .locals 6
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

    .line 12
    :goto_0
    invoke-static {p4}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    return-object v1

    .line 13
    :cond_1
    invoke-virtual {p3}, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;->getSwitch()I

    .line 14
    invoke-virtual {p3}, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;->getInterval()I

    move-result v0

    :goto_1
    if-lez v0, :cond_2

    const-wide/16 v2, 0x32

    .line 15
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    add-int/lit8 v0, v0, -0x32

    goto :goto_1

    .line 16
    :cond_2
    iput-object p4, p3, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;->dynamicData:Ljava/lang/String;

    .line 17
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x3e8

    if-le v0, v2, :cond_3

    const/4 v0, 0x0

    invoke-virtual {p4, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 18
    :cond_3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 19
    const-string v2, "appName"

    invoke-virtual {v0, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    iget-object v3, p3, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;->dynamicTrace:Ljava/lang/String;

    const-string v4, "dynamicTrace"

    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    iget-object p3, p3, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;->dynamicNum:Ljava/lang/String;

    const-string v3, "dynamicNum"

    invoke-virtual {v0, v3, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    const-string p3, "dynamicData"

    invoke-virtual {v0, p3, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    new-instance p4, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcRequest;

    invoke-direct {p4}, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcRequest;-><init>()V

    const-string v5, "android"

    .line 24
    invoke-virtual {p4, v5}, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcRequest;->setOs(Ljava/lang/String;)V

    .line 25
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/c0;->a()Lcom/alipay/alipaysecuritysdk/modules/x/c0;

    move-result-object v5

    .line 26
    iget-object v5, v5, Lcom/alipay/alipaysecuritysdk/modules/x/c0;->e:Lcom/alipay/alipaysecuritysdk/modules/x/d0;

    .line 27
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v5, v2}, Lcom/alipay/alipaysecuritysdk/modules/x/d0;->getLocalToken(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p4, v2}, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcRequest;->setToken(Ljava/lang/String;)V

    .line 28
    new-instance v2, Ljava/util/HashMap;

    const/4 v5, 0x2

    invoke-direct {v2, v5}, Ljava/util/HashMap;-><init>(I)V

    .line 29
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    invoke-virtual {p4, v2}, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcRequest;->setBizMap(Ljava/util/Map;)V

    .line 32
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 33
    invoke-virtual {v0, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, p3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    invoke-virtual {p4, v2}, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcRequest;->setDataMap(Ljava/util/Map;)V

    .line 35
    invoke-static {p4}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->a(Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcRequest;)V

    .line 36
    invoke-static {p1, p2, p4}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->a(Landroid/content/Context;Ljava/lang/String;Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcRequest;)Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;

    move-result-object p1

    .line 37
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/c0;->a()Lcom/alipay/alipaysecuritysdk/modules/x/c0;

    move-result-object p2

    .line 38
    iget-object p2, p2, Lcom/alipay/alipaysecuritysdk/modules/x/c0;->g:Lcom/alipay/alipaysecuritysdk/modules/x/e0;

    .line 39
    invoke-virtual {p1}, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;->getResultDataToJson()Ljava/lang/String;

    move-result-object p3

    const-string p4, "dynamic"

    invoke-interface {p2, p4, p3}, Lcom/alipay/alipaysecuritysdk/modules/x/e0;->updateColorLabel(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    invoke-virtual {p1}, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;->getResultData()Ljava/util/Map;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 41
    invoke-virtual {p1}, Lcom/alipay/alipaysecuritysdk/api/service/model/DeviceRpcResponse;->getResultDataToJson()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4
    return-object v1
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, ""

    .line 68
    :try_start_0
    new-instance v1, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;

    invoke-direct {v1}, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;-><init>()V

    .line 69
    invoke-static {p5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p5

    iput-object p5, v1, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;->dynamicCmd:Ljava/lang/String;

    .line 70
    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    iput-object p4, v1, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;->dynamicNum:Ljava/lang/String;

    .line 71
    iput-object p3, v1, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;->dynamicTrace:Ljava/lang/String;

    .line 72
    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/alipay/alipaysecuritysdk/modules/x/r0;->a(Landroid/content/Context;Ljava/lang/String;Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 73
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;)Ljava/lang/String;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 42
    :goto_0
    invoke-virtual {p1}, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;->isDynamicCheck()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return-object v1

    .line 43
    :cond_1
    invoke-static {p1}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 44
    invoke-static {v0}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-object v1

    :cond_2
    const-string v2, "dc126087feb91952"

    .line 45
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    long-to-double v3, v3

    const/4 v5, -0x1

    .line 46
    invoke-static {v2, v0, v1, v5}, Lcom/alipay/alipaysecuritysdk/modules/x/w0;->a(Ljava/lang/String;Ljava/lang/String;[BI)Lcom/alipay/alipaysecuritysdk/modules/x/x0;

    move-result-object v0

    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    long-to-double v6, v6

    if-nez v0, :cond_3

    goto :goto_1

    .line 48
    :cond_3
    iget v2, v0, Lcom/alipay/alipaysecuritysdk/modules/x/x0;->a:I

    if-eqz v2, :cond_4

    move v5, v2

    goto :goto_1

    .line 49
    :cond_4
    iget-object v2, v0, Lcom/alipay/alipaysecuritysdk/modules/x/x0;->b:Ljava/lang/String;

    invoke-static {v2}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_1

    .line 50
    :cond_5
    iget-object v0, v0, Lcom/alipay/alipaysecuritysdk/modules/x/x0;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/alibaba/fastjson/JSON;->parse(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alibaba/fastjson/JSONObject;

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    const-string v2, "ret"

    .line 51
    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "err"

    .line 52
    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/JSONObject;->getIntValue(Ljava/lang/String;)I

    move-result v5

    .line 53
    invoke-static {v1}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez v5, :cond_7

    const/4 v5, -0x2

    .line 54
    :cond_7
    :goto_1
    iget-object v0, p1, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;->dynamicCmd:Ljava/lang/String;

    invoke-static {v0}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 55
    iget-object p1, p1, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;->dynamicTrace:Ljava/lang/String;

    invoke-static {p1}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sub-double/2addr v6, v3

    .line 56
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    .line 57
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    .line 58
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v5, "cost"

    .line 59
    invoke-virtual {v4, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "error"

    .line 60
    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    const-string v2, "Online"

    .line 62
    invoke-static {v2, v0, p1, v4}, Lcom/alipay/alipaysecuritysdk/modules/x/b0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p1

    const-string v0, "SEC_SDK-dynamic"

    .line 63
    sget-object v2, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    invoke-interface {v2, v0, p1}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/y;->UC_DYNAMIC_ERROR:Lcom/alipay/alipaysecuritysdk/modules/x/y;

    const-string v2, "native"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v2, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/alipay/alipaysecuritysdk/modules/x/b0;->b(Lcom/alipay/alipaysecuritysdk/modules/x/y;[Ljava/lang/String;)V

    return-object v1
.end method

.method public a(I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x4

    .line 65
    invoke-virtual {p0, v0}, Lcom/alipay/alipaysecuritysdk/modules/x/r0;->c(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 66
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/o0;->a()Lcom/alipay/alipaysecuritysdk/modules/x/o0;

    move-result-object v0

    new-instance v1, Lcom/alipay/alipaysecuritysdk/modules/x/r0$a;

    invoke-direct {v1, p0, p1}, Lcom/alipay/alipaysecuritysdk/modules/x/r0$a;-><init>(Lcom/alipay/alipaysecuritysdk/modules/x/r0;I)V

    .line 67
    iget-object p1, v0, Lcom/alipay/alipaysecuritysdk/modules/x/o0;->b:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :goto_0
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/o0;->a()Lcom/alipay/alipaysecuritysdk/modules/x/o0;

    move-result-object v0

    new-instance v1, Lcom/alipay/alipaysecuritysdk/modules/x/p0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/alipay/alipaysecuritysdk/modules/x/p0;-><init>(Lcom/alipay/alipaysecuritysdk/modules/x/r0;Ljava/lang/String;Ljava/lang/String;Lcom/alipay/alipaysecuritysdk/common/model/DynamicProcessListener;)V

    .line 11
    iget-object p1, v0, Lcom/alipay/alipaysecuritysdk/modules/x/o0;->b:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;)Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;",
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
    invoke-virtual {p1}, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;->isDynamicCheck()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return-object v1

    .line 2
    :cond_1
    invoke-static {p1}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-object v1

    :cond_2
    const-string v2, "3ffc6479504fce3c"

    .line 4
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 5
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    long-to-double v4, v4

    const/4 v6, -0x1

    .line 6
    invoke-static {v2, v0, v1, v6}, Lcom/alipay/alipaysecuritysdk/modules/x/w0;->a(Ljava/lang/String;Ljava/lang/String;[BI)Lcom/alipay/alipaysecuritysdk/modules/x/x0;

    move-result-object v0

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    long-to-double v1, v1

    if-nez v0, :cond_3

    goto :goto_2

    .line 8
    :cond_3
    iget v7, v0, Lcom/alipay/alipaysecuritysdk/modules/x/x0;->a:I

    if-eqz v7, :cond_4

    move v6, v7

    goto :goto_2

    .line 9
    :cond_4
    iget-object v7, v0, Lcom/alipay/alipaysecuritysdk/modules/x/x0;->b:Ljava/lang/String;

    invoke-static {v7}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_2

    .line 10
    :cond_5
    iget-object v0, v0, Lcom/alipay/alipaysecuritysdk/modules/x/x0;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/alibaba/fastjson/JSON;->parse(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alibaba/fastjson/JSONObject;

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    const-string v6, "ret"

    .line 11
    invoke-virtual {v0, v6}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7

    const-string v7, "dynamicData"

    .line 12
    invoke-virtual {v3, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_7
    :goto_1
    const-string v7, "ext"

    .line 13
    invoke-virtual {v0, v7}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_8

    const-string v8, "dynamicConfig"

    .line 14
    invoke-virtual {v3, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const-string v8, "err"

    .line 15
    invoke-virtual {v0, v8}, Lcom/alibaba/fastjson/JSONObject;->getIntValue(Ljava/lang/String;)I

    move-result v0

    .line 16
    invoke-static {v6}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_9

    invoke-static {v7}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_a

    :cond_9
    if-nez v0, :cond_a

    const/4 v6, -0x2

    goto :goto_2

    :cond_a
    move v6, v0

    .line 17
    :goto_2
    iget-object v0, p1, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;->dynamicCmd:Ljava/lang/String;

    invoke-static {v0}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 18
    iget-object p1, p1, Lcom/alipay/alipaysecuritysdk/common/model/DynamicModel;->dynamicTrace:Ljava/lang/String;

    invoke-static {p1}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sub-double/2addr v1, v4

    .line 19
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    .line 20
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    .line 21
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v5, "cost"

    .line 22
    invoke-virtual {v4, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "error"

    .line 23
    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    const-string v1, "Local"

    .line 25
    invoke-static {v1, v0, p1, v4}, Lcom/alipay/alipaysecuritysdk/modules/x/b0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v3

    :goto_3
    const-string v0, "SEC_SDK-dynamic"

    .line 26
    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    invoke-interface {v1, v0, p1}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/y;->UC_DYNAMIC_ERROR:Lcom/alipay/alipaysecuritysdk/modules/x/y;

    const-string v1, "native"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    filled-new-array {v1, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/alipay/alipaysecuritysdk/modules/x/b0;->b(Lcom/alipay/alipaysecuritysdk/modules/x/y;[Ljava/lang/String;)V

    return-object v3
.end method

.method public final b(I)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "TDynamicDetectSwitch"

    .line 28
    invoke-static {v0}, Lcom/alipay/alipaysecuritysdk/common/config/GlobalConfig;->getGlobalSwitch(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 29
    invoke-static {v0, v1}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->a(Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_1

    and-int/2addr v0, p1

    if-ne v0, p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final c(I)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "TDynamicDetectSwitchV3"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alipay/alipaysecuritysdk/common/config/GlobalConfig;->getGlobalSwitch(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v0, v1}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->a(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    and-int/2addr v0, p1

    .line 15
    if-ne v0, p1, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    :cond_1
    return v1
.end method
