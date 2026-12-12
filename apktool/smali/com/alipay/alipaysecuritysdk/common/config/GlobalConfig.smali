.class public Lcom/alipay/alipaysecuritysdk/common/config/GlobalConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static configurationMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/alipay/alipaysecuritysdk/common/config/Configuration;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/common/config/GlobalConfig;->initConfigurationMap()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "switch"

    .line 5
    .line 6
    .line 7
    const-string v1, "secStoreDegradeSwitch"

    .line 8
    .line 9
    const-string v2, "1"

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lcom/alipay/alipaysecuritysdk/modules/x/m0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    const-string v1, "secStoreRecallSwitch"

    .line 15
    .line 16
    const-string v3, "0"

    .line 17
    .line 18
    invoke-static {v0, v1, v3}, Lcom/alipay/alipaysecuritysdk/modules/x/m0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    const-string v1, "secStoreLocalInfoSwitch"

    .line 22
    .line 23
    invoke-static {v0, v1, v2}, Lcom/alipay/alipaysecuritysdk/modules/x/m0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    const-string v1, "TDynamicDetectSwitch"

    .line 27
    .line 28
    invoke-static {v0, v1, v3}, Lcom/alipay/alipaysecuritysdk/modules/x/m0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    const-string v1, "scp_framework_options_switch"

    .line 32
    .line 33
    const-string/jumbo v4, "{\"main\":0}"

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1, v4}, Lcom/alipay/alipaysecuritysdk/modules/x/m0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    const-string v1, "edge_scp_framework_init"

    .line 40
    .line 41
    invoke-static {v0, v1, v3}, Lcom/alipay/alipaysecuritysdk/modules/x/m0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    const-string v1, "edge_scp_framework_multi_worker"

    .line 45
    .line 46
    invoke-static {v0, v1, v2}, Lcom/alipay/alipaysecuritysdk/modules/x/m0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    const-string v1, "edge_scp_framework_timer"

    .line 50
    .line 51
    invoke-static {v0, v1, v2}, Lcom/alipay/alipaysecuritysdk/modules/x/m0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    const-string v1, "mm_fatal_switch"

    .line 55
    .line 56
    invoke-static {v0, v1, v3}, Lcom/alipay/alipaysecuritysdk/modules/x/m0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    const-string v1, "mm_fatal_inline_hook_switch"

    .line 60
    .line 61
    invoke-static {v0, v1, v3}, Lcom/alipay/alipaysecuritysdk/modules/x/m0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    const-string v1, "edge_device_color_update_switch"

    .line 65
    .line 66
    invoke-static {v0, v1, v3}, Lcom/alipay/alipaysecuritysdk/modules/x/m0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    const-string v1, "edge_device_color_code"

    .line 70
    .line 71
    const-string v4, ""

    .line 72
    .line 73
    invoke-static {v0, v1, v4}, Lcom/alipay/alipaysecuritysdk/modules/x/m0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    const-string v1, "edge_detect_use_dvm"

    .line 77
    .line 78
    invoke-static {v0, v1, v2}, Lcom/alipay/alipaysecuritysdk/modules/x/m0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    const-string v1, "edge_device_color_native"

    .line 82
    .line 83
    invoke-static {v0, v1, v3}, Lcom/alipay/alipaysecuritysdk/modules/x/m0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    const-string v1, "edge_device_color_degrade"

    .line 87
    .line 88
    invoke-static {v0, v1, v3}, Lcom/alipay/alipaysecuritysdk/modules/x/m0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    const-string/jumbo v1, "sync_config_switch"

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v1, v2}, Lcom/alipay/alipaysecuritysdk/modules/x/m0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    const-string v1, "repack_switch"

    .line 98
    .line 99
    invoke-static {v0, v1, v2}, Lcom/alipay/alipaysecuritysdk/modules/x/m0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    const-string v1, "rpc_config_timeout"

    .line 103
    .line 104
    const-string v2, "3600000"

    .line 105
    .line 106
    invoke-static {v0, v1, v2}, Lcom/alipay/alipaysecuritysdk/modules/x/m0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    const-string v1, "device_info_collect_config"

    .line 110
    .line 111
    const-string/jumbo v2, "{\"m_ft\":[]}"

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v1, v2}, Lcom/alipay/alipaysecuritysdk/modules/x/m0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    return-void
.end method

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

.method public static getConfiguration(Ljava/lang/String;)Lcom/alipay/alipaysecuritysdk/common/config/Configuration;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/common/config/GlobalConfig;->initConfigurationMap()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const-string p0, "public"

    .line 11
    .line 12
    :cond_1
    sget-object v0, Lcom/alipay/alipaysecuritysdk/common/config/GlobalConfig;->configurationMap:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p0, ", configuration is null"

    .line 31
    .line 32
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    .line 40
    .line 41
    const-string v2, "SEC_SDK-apdid"

    .line 42
    .line 43
    invoke-interface {v1, v2, p0}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-object v0
.end method

.method public static getGlobalSwitch(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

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
    sget-object v0, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->TYPE_SERVICE_CONFIG:Ljava/lang/String;

    .line 5
    .line 6
    const-string v1, "public"

    .line 7
    .line 8
    invoke-static {v1, v0}, Lcom/alipay/alipaysecuritysdk/api/service/ServiceManager;->getService(Ljava/lang/String;Ljava/lang/String;)Lcom/alipay/alipaysecuritysdk/api/service/ThirdPartyService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/alipay/alipaysecuritysdk/api/service/ConfigService;

    .line 13
    .line 14
    invoke-static {p0}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->e(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const-string v2, ""

    .line 19
    .line 20
    if-eqz v1, :cond_5

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v0, p0}, Lcom/alipay/alipaysecuritysdk/api/service/ConfigService;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object v0, v2

    .line 30
    :goto_1
    invoke-static {v0}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_4

    .line 35
    .line 36
    const-string/jumbo v0, "switch"

    .line 37
    .line 38
    .line 39
    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/m0;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    invoke-static {p0}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    :try_start_0
    sget-object v1, Lcom/alipay/alipaysecuritysdk/modules/x/m0;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 49
    .line 50
    invoke-static {v0, p0}, Lcom/alipay/alipaysecuritysdk/modules/x/m0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {v1, p0}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    if-nez p0, :cond_3

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    move-object v2, p0

    .line 64
    goto :goto_2

    .line 65
    :cond_4
    move-object v2, v0

    .line 66
    :catchall_0
    :cond_5
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67
    .line 68
    .line 69
    return-object v2
.end method

.method private static initConfigurationMap()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/alipaysecuritysdk/common/config/GlobalConfig;->configurationMap:Ljava/util/Map;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lcom/alipay/alipaysecuritysdk/common/config/GlobalConfig$a;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/alipay/alipaysecuritysdk/common/config/GlobalConfig$a;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/alipay/alipaysecuritysdk/common/config/GlobalConfig;->configurationMap:Ljava/util/Map;

    .line 11
    .line 12
    :cond_1
    return-void
.end method

.method public static setConfiguration(Ljava/lang/String;Lcom/alipay/alipaysecuritysdk/common/config/Configuration;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/common/config/GlobalConfig;->initConfigurationMap()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const-string p0, "public"

    .line 11
    .line 12
    :cond_1
    sget-object v0, Lcom/alipay/alipaysecuritysdk/common/config/GlobalConfig;->configurationMap:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static showConfiguration(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/alipay/alipaysecuritysdk/common/config/GlobalConfig;->initConfigurationMap()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/alipay/alipaysecuritysdk/modules/x/h;->d(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const-string p0, "public"

    .line 11
    .line 12
    :cond_1
    sget-object v0, Lcom/alipay/alipaysecuritysdk/common/config/GlobalConfig;->configurationMap:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p0, ", configuration is null"

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    sget-object v0, Lcom/alipay/alipaysecuritysdk/modules/x/a0;->a:Lcom/alipay/alipaysecuritysdk/api/service/LogService;

    .line 40
    .line 41
    const-string v1, "SEC_SDK-apdid"

    .line 42
    .line 43
    invoke-interface {v0, v1, p0}, Lcom/alipay/alipaysecuritysdk/api/service/LogService;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    iget-object p0, v0, Lcom/alipay/alipaysecuritysdk/common/config/Configuration;->locale:Lcom/alipay/alipaysecuritysdk/common/config/Locale;

    .line 48
    .line 49
    invoke-static {p0}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    return-void
.end method
