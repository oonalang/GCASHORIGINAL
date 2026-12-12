.class public Lcom/alipay/alipaysecuritysdk/devicecolor/manager/DeviceColorManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/alipaysecuritysdk/modules/x/e0;


# static fields
.field private static final COLOR_KEY:Ljava/lang/String; = "color"

.field private static final SLEEP_SECTION:I = 0x32

.field private static volatile mInstance:Lcom/alipay/alipaysecuritysdk/devicecolor/manager/DeviceColorManager;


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

.method public static getInstance()Lcom/alipay/alipaysecuritysdk/devicecolor/manager/DeviceColorManager;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/alipaysecuritysdk/devicecolor/manager/DeviceColorManager;->mInstance:Lcom/alipay/alipaysecuritysdk/devicecolor/manager/DeviceColorManager;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const-class v0, Lcom/alipay/alipaysecuritysdk/devicecolor/manager/DeviceColorManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/alipay/alipaysecuritysdk/devicecolor/manager/DeviceColorManager;->mInstance:Lcom/alipay/alipaysecuritysdk/devicecolor/manager/DeviceColorManager;

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    new-instance v1, Lcom/alipay/alipaysecuritysdk/devicecolor/manager/DeviceColorManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/alipay/alipaysecuritysdk/devicecolor/manager/DeviceColorManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/alipay/alipaysecuritysdk/devicecolor/manager/DeviceColorManager;->mInstance:Lcom/alipay/alipaysecuritysdk/devicecolor/manager/DeviceColorManager;

    .line 18
    .line 19
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/c0;->a()Lcom/alipay/alipaysecuritysdk/modules/x/c0;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v2, Lcom/alipay/alipaysecuritysdk/devicecolor/manager/DeviceColorManager;->mInstance:Lcom/alipay/alipaysecuritysdk/devicecolor/manager/DeviceColorManager;

    .line 24
    .line 25
    iput-object v2, v1, Lcom/alipay/alipaysecuritysdk/modules/x/c0;->g:Lcom/alipay/alipaysecuritysdk/modules/x/e0;

    .line 26
    .line 27
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/y0;->a()Lcom/alipay/alipaysecuritysdk/modules/x/y0;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lcom/alipay/alipaysecuritysdk/modules/x/y0;->b()I

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :catchall_0
    move-exception v1

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    :goto_1
    monitor-exit v0

    .line 38
    goto :goto_3

    .line 39
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw v1

    .line 41
    :cond_2
    :goto_3
    sget-object v0, Lcom/alipay/alipaysecuritysdk/devicecolor/manager/DeviceColorManager;->mInstance:Lcom/alipay/alipaysecuritysdk/devicecolor/manager/DeviceColorManager;

    .line 42
    .line 43
    return-object v0
.end method

.method private isSwitchClose(I)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "edge_device_color_update_switch"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alipay/alipaysecuritysdk/common/config/GlobalConfig;->getGlobalSwitch(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    and-int/2addr v0, p1

    .line 12
    if-ne v0, p1, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    return p1

    .line 16
    :cond_1
    const/4 p1, 0x0

    .line 17
    return p1
.end method


# virtual methods
.method public getColorLabel(ILjava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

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
    const-string v0, "d785d8"

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/x;->b()Lcom/alipay/alipaysecuritysdk/modules/x/x;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lcom/alipay/alipaysecuritysdk/common/guard/bridge/CrashGuardJNIBridge;->startCrashGuard(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {p1, p2, v1}, Lcom/alipay/alipaysecuritysdk/devicecolor/bridge/DeviceColorNativeBridge;->getColorLabel(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/x;->b()Lcom/alipay/alipaysecuritysdk/modules/x/x;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lcom/alipay/alipaysecuritysdk/common/guard/bridge/CrashGuardJNIBridge;->releaseCrashGuard(Ljava/lang/String;)I
    :try_end_0
    .catch Lcom/alipay/alipaysecuritysdk/common/exception/APSecException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :catch_0
    move-exception p1

    .line 30
    invoke-virtual {p1}, Lcom/alipay/alipaysecuritysdk/common/exception/APSecException;->getErrorCode()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v2, "error"

    .line 44
    .line 45
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    if-eqz p3, :cond_1

    .line 49
    .line 50
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {v1, p3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-static {p2}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    const-string p3, "color_label"

    .line 64
    .line 65
    const-string v0, "interface"

    .line 66
    .line 67
    invoke-static {p3, v0, p2, v1}, Lcom/alipay/alipaysecuritysdk/modules/x/b0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 68
    .line 69
    .line 70
    throw p1
.end method

.method public updateColorLabel(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/4 v2, 0x1

    .line 6
    :try_start_0
    invoke-direct {p0, v2}, Lcom/alipay/alipaysecuritysdk/devicecolor/manager/DeviceColorManager;->isSwitchClose(I)Z

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    if-eqz v3, :cond_1

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    new-instance v3, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {v3, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string p2, "color"

    .line 19
    .line 20
    const-string v4, ""

    .line 21
    .line 22
    invoke-virtual {v3, p2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    if-eqz p2, :cond_4

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    const-string/jumbo v3, "static"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    const/16 v2, 0x14

    .line 45
    .line 46
    :cond_3
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/modules/x/o0;->a()Lcom/alipay/alipaysecuritysdk/modules/x/o0;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    new-instance v4, Lcom/alipay/alipaysecuritysdk/devicecolor/manager/DeviceColorManager$a;

    .line 51
    .line 52
    invoke-direct {v4, p0, v2, p1, p2}, Lcom/alipay/alipaysecuritysdk/devicecolor/manager/DeviceColorManager$a;-><init>(Lcom/alipay/alipaysecuritysdk/devicecolor/manager/DeviceColorManager;ILjava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, v3, Lcom/alipay/alipaysecuritysdk/modules/x/o0;->b:Ljava/util/concurrent/ExecutorService;

    .line 56
    .line 57
    invoke-interface {p1, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    goto :goto_3

    .line 61
    :catch_0
    move-exception p1

    .line 62
    goto :goto_2

    .line 63
    :cond_4
    :goto_1
    return-void

    .line 64
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 65
    .line 66
    .line 67
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string p2, "device color process end "

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    sget-object p2, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    .line 85
    .line 86
    const-string v0, "SEC_SDK-apdid"

    .line 87
    .line 88
    invoke-interface {p2, v0, p1}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method
