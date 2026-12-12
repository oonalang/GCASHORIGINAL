.class public Lcom/iap/ac/android/biz/common/internal/config/ConfigManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iap/ac/android/biz/common/internal/config/ConfigManager$StorageKey;
    }
.end annotation


# static fields
.field private static final BIZ_TYPE_FOR_STORAGE:Ljava/lang/String; = "ConfigManager"

.field private static final ERROR_CODE_CONFIG_PARSE:Ljava/lang/String; = "CONFIG_PARSE_ERROR"

.field private static final ERROR_MESSAGE_CONFIG_PARSE:Ljava/lang/String; = "parse remote config error"

.field private static final KEY_AC_CONFIG:Ljava/lang/String; = "key_ac_config"


# instance fields
.field private mAmcsConfigModel:Lcom/iap/ac/android/biz/common/internal/config/common/AMCSConfigModel;

.field private mAvailableRegionModel:Lcom/iap/ac/android/biz/common/internal/config/common/AvailableRegionModel;

.field private mCPMConfigModel:Lcom/iap/ac/android/biz/common/internal/config/cpm/CPMConfigModel;

.field private mHookUrlConfigModel:Lcom/iap/ac/android/biz/common/internal/config/mpm/HookUrlConfigModel;

.field private mLastFetchTime:J

.field private mOAuthConfigModel:Lcom/iap/ac/android/biz/common/internal/config/common/OAuthConfigModel;

.field private mPSPRegionModel:Lcom/iap/ac/android/biz/common/internal/config/common/PSPRegionModel;

.field private mPresetConfig:Lcom/iap/ac/android/biz/common/internal/config/preset/PresetConfigModel;

.field private mRegionAcceptanceMarkModel:Lcom/iap/ac/android/biz/common/internal/config/common/RegionAcceptanceMarkModel;

.field private mRegionDecidingFactorModel:Lcom/iap/ac/android/biz/common/internal/config/common/RegionDecidingFactorModel;

.field private mRegionMapConfigModel:Lcom/iap/ac/android/biz/common/internal/config/cpm/RegionCodeTypeMapConfigModel;

.field private mRemoteConfigProcessor:Lcom/iap/ac/android/biz/common/internal/config/processor/RemoteConfigProcessor;

.field private mStorageProvider:Lcom/iap/ac/android/biz/common/storage/ACStorageProvider;

.field private mVersionConfig:Lcom/iap/ac/android/biz/common/internal/config/preset/VersionConfigModel;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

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
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/iap/ac/android/biz/common/internal/config/ConfigManager;->mLastFetchTime:J

    .line 7
    .line 8
    new-instance v0, Lcom/iap/ac/android/biz/common/internal/config/processor/RemoteConfigProcessor;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/iap/ac/android/biz/common/internal/config/processor/RemoteConfigProcessor;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/iap/ac/android/biz/common/internal/config/ConfigManager;->mRemoteConfigProcessor:Lcom/iap/ac/android/biz/common/internal/config/processor/RemoteConfigProcessor;

    .line 14
    .line 15
    new-instance v0, Lcom/iap/ac/android/biz/common/storage/ACStorageProvider;

    .line 16
    .line 17
    const-string v1, "ConfigManager"

    .line 18
    .line 19
    invoke-direct {v0, p1, v1}, Lcom/iap/ac/android/biz/common/storage/ACStorageProvider;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/iap/ac/android/biz/common/internal/config/ConfigManager;->mStorageProvider:Lcom/iap/ac/android/biz/common/storage/ACStorageProvider;

    .line 23
    .line 24
    new-instance v0, Lcom/iap/ac/android/biz/common/internal/config/common/OAuthConfigModel;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/iap/ac/android/biz/common/internal/config/common/OAuthConfigModel;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/iap/ac/android/biz/common/internal/config/ConfigManager;->mOAuthConfigModel:Lcom/iap/ac/android/biz/common/internal/config/common/OAuthConfigModel;

    .line 30
    .line 31
    new-instance v0, Lcom/iap/ac/android/biz/common/internal/config/cpm/CPMConfigModel;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/iap/ac/android/biz/common/internal/config/cpm/CPMConfigModel;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/iap/ac/android/biz/common/internal/config/ConfigManager;->mCPMConfigModel:Lcom/iap/ac/android/biz/common/internal/config/cpm/CPMConfigModel;

    .line 37
    .line 38
    new-instance v0, Lcom/iap/ac/android/biz/common/internal/config/cpm/RegionCodeTypeMapConfigModel;

    .line 39
    .line 40
    invoke-direct {v0}, Lcom/iap/ac/android/biz/common/internal/config/cpm/RegionCodeTypeMapConfigModel;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/iap/ac/android/biz/common/internal/config/ConfigManager;->mRegionMapConfigModel:Lcom/iap/ac/android/biz/common/internal/config/cpm/RegionCodeTypeMapConfigModel;

    .line 44
    .line 45
    new-instance v0, Lcom/iap/ac/android/biz/common/internal/config/mpm/HookUrlConfigModel;

    .line 46
    .line 47
    invoke-direct {v0}, Lcom/iap/ac/android/biz/common/internal/config/mpm/HookUrlConfigModel;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/iap/ac/android/biz/common/internal/config/ConfigManager;->mHookUrlConfigModel:Lcom/iap/ac/android/biz/common/internal/config/mpm/HookUrlConfigModel;

    .line 51
    .line 52
    new-instance v0, Lcom/iap/ac/android/biz/common/internal/config/common/AMCSConfigModel;

    .line 53
    .line 54
    invoke-direct {v0}, Lcom/iap/ac/android/biz/common/internal/config/common/AMCSConfigModel;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/iap/ac/android/biz/common/internal/config/ConfigManager;->mAmcsConfigModel:Lcom/iap/ac/android/biz/common/internal/config/common/AMCSConfigModel;

    .line 58
    .line 59
    new-instance v0, Lcom/iap/ac/android/biz/common/internal/config/preset/PresetConfigModel;

    .line 60
    .line 61
    invoke-direct {v0}, Lcom/iap/ac/android/biz/common/internal/config/preset/PresetConfigModel;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lcom/iap/ac/android/biz/common/internal/config/ConfigManager;->mPresetConfig:Lcom/iap/ac/android/biz/common/internal/config/preset/PresetConfigModel;

    .line 65
    .line 66
    new-instance v0, Lcom/iap/ac/android/biz/common/internal/config/preset/VersionConfigModel;

    .line 67
    .line 68
    invoke-direct {v0}, Lcom/iap/ac/android/biz/common/internal/config/preset/VersionConfigModel;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lcom/iap/ac/android/biz/common/internal/config/ConfigManager;->mVersionConfig:Lcom/iap/ac/android/biz/common/internal/config/preset/VersionConfigModel;

    .line 72
    .line 73
    new-instance v0, Lcom/iap/ac/android/biz/common/internal/config/common/RegionDecidingFactorModel;

    .line 74
    .line 75
    invoke-direct {v0}, Lcom/iap/ac/android/biz/common/internal/config/common/RegionDecidingFactorModel;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lcom/iap/ac/android/biz/common/internal/config/ConfigManager;->mRegionDecidingFactorModel:Lcom/iap/ac/android/biz/common/internal/config/common/RegionDecidingFactorModel;

    .line 79
    .line 80
    new-instance v0, Lcom/iap/ac/android/biz/common/internal/config/common/RegionAcceptanceMarkModel;

    .line 81
    .line 82
    invoke-direct {v0}, Lcom/iap/ac/android/biz/common/internal/config/common/RegionAcceptanceMarkModel;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v0, p0, Lcom/iap/ac/android/biz/common/internal/config/ConfigManager;->mRegionAcceptanceMarkModel:Lcom/iap/ac/android/biz/common/internal/config/common/RegionAcceptanceMarkModel;

    .line 86
    .line 87
    new-instance v0, Lcom/iap/ac/android/biz/common/internal/config/common/PSPRegionModel;

    .line 88
    .line 89
    invoke-direct {v0}, Lcom/iap/ac/android/biz/common/internal/config/common/PSPRegionModel;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Lcom/iap/ac/android/biz/common/internal/config/ConfigManager;->mPSPRegionModel:Lcom/iap/ac/android/biz/common/internal/config/common/PSPRegionModel;

    .line 93
    .line 94
    new-instance v0, Lcom/iap/ac/android/biz/common/internal/config/common/AvailableRegionModel;

    .line 95
    .line 96
    invoke-direct {v0}, Lcom/iap/ac/android/biz/common/internal/config/common/AvailableRegionModel;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Lcom/iap/ac/android/biz/common/internal/config/ConfigManager;->mAvailableRegionModel:Lcom/iap/ac/android/biz/common/internal/config/common/AvailableRegionModel;

    .line 100
    .line 101
    invoke-direct {p0, p1, p2}, Lcom/iap/ac/android/biz/common/internal/config/ConfigManager;->loadLocalConfig(Landroid/content/Context;Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-nez p1, :cond_1

    .line 106
    .line 107
    const-string p2, "IAPConnect"

    .line 108
    .line 109
    const-string v0, "load local config failed. Not not worry,will try to fetch from remote when needed."

    .line 110
    .line 111
    invoke-static {p2, v0}, Lcom/iap/ac/android/common/log/ACLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    :cond_1
    const-string p2, "iapconnect_center"

    .line 115
    .line 116
    const-string v0, "ac_common_acconfig"

    .line 117
    .line 118
    invoke-static {p2, v0}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->newLogger(Ljava/lang/String;Ljava/lang/String;)Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    if-eqz p1, :cond_2

    .line 123
    .line 124
    const-string p1, "T"

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_2
    const-string p1, "F"

    .line 128
    .line 129
    :goto_1
    const-string v0, "result"

    .line 130
    .line 131
    invoke-virtual {p2, v0, p1}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->addParams(Ljava/lang/String;Ljava/lang/String;)Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->event()V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method private loadLocalConfig(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "loadLocalConfig begin"

    .line 2
    .line 3
    const-string v1, "IAPConnect"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/iap/ac/android/common/log/ACLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/iap/ac/android/biz/common/internal/config/ConfigManager;->mVersionConfig:Lcom/iap/ac/android/biz/common/internal/config/preset/VersionConfigModel;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2}, Lcom/iap/ac/android/biz/common/internal/config/preset/VersionConfigModel;->parsePresetConfig(Landroid/content/Context;Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const-string v0, "ConfigManager, loadLocalConfig error, parse version fails."

    .line 17
    .line 18
    invoke-static {v1, v0}, Lcom/iap/ac/android/common/log/ACLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lcom/iap/ac/android/biz/common/internal/config/ConfigManager;->mPresetConfig:Lcom/iap/ac/android/biz/common/internal/config/preset/PresetConfigModel;

    .line 22
    .line 23
    invoke-virtual {v0, p1, p2}, Lcom/iap/ac/android/biz/common/internal/config/preset/PresetConfigModel;->parsePresetConfig(Landroid/content/Context;Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    const-string p1, "ConfigManager, loadLocalConfig error, parsePresetConfig fails."

    .line 30
    .line 31
    invoke-static {v1, p1}, Lcom/iap/ac/android/common/log/ACLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    return p1

    .line 36
    :cond_2
    iget-object p1, p0, Lcom/iap/ac/android/biz/common/internal/config/ConfigManager;->mStorageProvider:Lcom/iap/ac/android/biz/common/storage/ACStorageProvider;

    .line 37
    .line 38
    const-string p2, "key_ac_config"

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Lcom/iap/ac/android/biz/common/storage/ACStorageProvider;->fetch(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-class p2, Lcom/iap/ac/android/biz/common/rpc/result/MobilePaymentFetchConfigsResult;

    .line 45
    .line 46
    invoke-static {p1, p2}, Lcom/iap/ac/android/common/json/JsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/iap/ac/android/biz/common/rpc/result/MobilePaymentFetchConfigsResult;

    .line 51
    .line 52
    if-nez p1, :cond_3

    .line 53
    .line 54
    const-string p1, "ACConfig parse failed"

    .line 55
    .line 56
    invoke-static {v1, p1}, Lcom/iap/ac/android/common/log/ACLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    goto/16 :goto_3

    .line 60
    .line 61
    :cond_3
    iget-object p2, p1, Lcom/iap/ac/android/biz/common/rpc/result/MobilePaymentFetchConfigsResult;->basicConfigs:Ljava/util/Map;

    .line 62
    .line 63
    if-nez p2, :cond_4

    .line 64
    .line 65
    const-string p2, "ACConfig basicConfig is null"

    .line 66
    .line 67
    invoke-static {v1, p2}, Lcom/iap/ac/android/common/log/ACLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    goto/16 :goto_1

    .line 71
    .line 72
    :cond_4
    iget-object v0, p0, Lcom/iap/ac/android/biz/common/internal/config/ConfigManager;->mOAuthConfigModel:Lcom/iap/ac/android/biz/common/internal/config/common/OAuthConfigModel;

    .line 73
    .line 74
    const-string v2, "OAUTH_CONFIG"

    .line 75
    .line 76
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Lcom/iap/ac/android/biz/common/internal/config/common/OAuthConfigModel;->parseFromJson(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_5

    .line 87
    .line 88
    const-string v0, "ConfigManager, loadLocalConfig, parse OAuth config fails"

    .line 89
    .line 90
    invoke-static {v1, v0}, Lcom/iap/ac/android/common/log/ACLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    :cond_5
    iget-object v0, p0, Lcom/iap/ac/android/biz/common/internal/config/ConfigManager;->mAmcsConfigModel:Lcom/iap/ac/android/biz/common/internal/config/common/AMCSConfigModel;

    .line 94
    .line 95
    const-string v2, "AMCS_CONFIG"

    .line 96
    .line 97
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v0, v2}, Lcom/iap/ac/android/biz/common/internal/config/common/AMCSConfigModel;->parseFromJson(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_6

    .line 108
    .line 109
    const-string v0, "ConfigManager, loadLocalConfig parse amcs config fails."

    .line 110
    .line 111
    invoke-static {v1, v0}, Lcom/iap/ac/android/common/log/ACLog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    :cond_6
    iget-object v0, p0, Lcom/iap/ac/android/biz/common/internal/config/ConfigManager;->mRegionDecidingFactorModel:Lcom/iap/ac/android/biz/common/internal/config/common/RegionDecidingFactorModel;

    .line 115
    .line 116
    const-string v2, "REGION_DECIDING_FACTOR"

    .line 117
    .line 118
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v0, v2}, Lcom/iap/ac/android/biz/common/internal/config/common/RegionDecidingFactorModel;->parseFromJson(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_7

    .line 129
    .line 130
    const-string v0, "ConfigManager, loadLocalConfig parse region deciding factor config fails."

    .line 131
    .line 132
    invoke-static {v1, v0}, Lcom/iap/ac/android/common/log/ACLog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    :cond_7
    iget-object v0, p0, Lcom/iap/ac/android/biz/common/internal/config/ConfigManager;->mRegionAcceptanceMarkModel:Lcom/iap/ac/android/biz/common/internal/config/common/RegionAcceptanceMarkModel;

    .line 136
    .line 137
    const-string v2, "REGION_ACCEPTANCE_MARK"

    .line 138
    .line 139
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v0, v2}, Lcom/iap/ac/android/biz/common/internal/config/common/RegionAcceptanceMarkModel;->parseFromJson(Ljava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_8

    .line 150
    .line 151
    const-string v0, "ConfigManager, loadLocalConfig parse region acceptance mark config fails."

    .line 152
    .line 153
    invoke-static {v1, v0}, Lcom/iap/ac/android/common/log/ACLog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    :cond_8
    iget-object v0, p0, Lcom/iap/ac/android/biz/common/internal/config/ConfigManager;->mPSPRegionModel:Lcom/iap/ac/android/biz/common/internal/config/common/PSPRegionModel;

    .line 157
    .line 158
    const-string v2, "PSP_REGION"

    .line 159
    .line 160
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v0, v2}, Lcom/iap/ac/android/biz/common/internal/config/common/PSPRegionModel;->parseFromJson(Ljava/lang/String;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-nez v0, :cond_9

    .line 171
    .line 172
    const-string v0, "ConfigManager, loadLocalConfig parse psp region config fails."

    .line 173
    .line 174
    invoke-static {v1, v0}, Lcom/iap/ac/android/common/log/ACLog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 175
    .line 176
    .line 177
    :cond_9
    iget-object v0, p0, Lcom/iap/ac/android/biz/common/internal/config/ConfigManager;->mAvailableRegionModel:Lcom/iap/ac/android/biz/common/internal/config/common/AvailableRegionModel;

    .line 178
    .line 179
    const-string v2, "AVAILABLE_REGION"

    .line 180
    .line 181
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    check-cast p2, Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v0, p2}, Lcom/iap/ac/android/biz/common/internal/config/common/AvailableRegionModel;->parseFromJson(Ljava/lang/String;)Z

    .line 188
    .line 189
    .line 190
    move-result p2

    .line 191
    if-nez p2, :cond_a

    .line 192
    .line 193
    const-string p2, "ConfigManager, loadLocalConfig parse available region config fails."

    .line 194
    .line 195
    invoke-static {v1, p2}, Lcom/iap/ac/android/common/log/ACLog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    :cond_a
    :goto_1
    iget-object p2, p1, Lcom/iap/ac/android/biz/common/rpc/result/MobilePaymentFetchConfigsResult;->cpmConfigs:Ljava/util/Map;

    .line 199
    .line 200
    if-nez p2, :cond_b

    .line 201
    .line 202
    const-string p2, "ACConfig cpmConfigs is null"

    .line 203
    .line 204
    invoke-static {v1, p2}, Lcom/iap/ac/android/common/log/ACLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 205
    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_b
    iget-object v0, p0, Lcom/iap/ac/android/biz/common/internal/config/ConfigManager;->mRegionMapConfigModel:Lcom/iap/ac/android/biz/common/internal/config/cpm/RegionCodeTypeMapConfigModel;

    .line 209
    .line 210
    const-string v2, "REGION_CODETYPE_MAPPING"

    .line 211
    .line 212
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    check-cast v2, Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v0, v2}, Lcom/iap/ac/android/biz/common/internal/config/cpm/RegionCodeTypeMapConfigModel;->parseFromJson(Ljava/lang/String;)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-nez v0, :cond_c

    .line 223
    .line 224
    const-string v0, "ConfigManager, loadLocalConfig parse region code type map fails."

    .line 225
    .line 226
    invoke-static {v1, v0}, Lcom/iap/ac/android/common/log/ACLog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 227
    .line 228
    .line 229
    :cond_c
    iget-object v0, p0, Lcom/iap/ac/android/biz/common/internal/config/ConfigManager;->mCPMConfigModel:Lcom/iap/ac/android/biz/common/internal/config/cpm/CPMConfigModel;

    .line 230
    .line 231
    const-string v2, "CODETYPE_CONFIG"

    .line 232
    .line 233
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    check-cast p2, Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v0, p2}, Lcom/iap/ac/android/biz/common/internal/config/cpm/CPMConfigModel;->parseFromJson(Ljava/lang/String;)Z

    .line 240
    .line 241
    .line 242
    move-result p2

    .line 243
    if-nez p2, :cond_d

    .line 244
    .line 245
    const-string p2, "ConfigManager, loadLocalConfig parse cpm config fails."

    .line 246
    .line 247
    invoke-static {v1, p2}, Lcom/iap/ac/android/common/log/ACLog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 248
    .line 249
    .line 250
    :cond_d
    :goto_2
    iget-object p1, p1, Lcom/iap/ac/android/biz/common/rpc/result/MobilePaymentFetchConfigsResult;->mpmConfigs:Ljava/util/Map;

    .line 251
    .line 252
    if-nez p1, :cond_e

    .line 253
    .line 254
    const-string p1, "ACConfig mpmConfigs is null"

    .line 255
    .line 256
    invoke-static {v1, p1}, Lcom/iap/ac/android/common/log/ACLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 257
    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_e
    iget-object p2, p0, Lcom/iap/ac/android/biz/common/internal/config/ConfigManager;->mHookUrlConfigModel:Lcom/iap/ac/android/biz/common/internal/config/mpm/HookUrlConfigModel;

    .line 261
    .line 262
    const-string v0, "HOOK_URL_CONFIG"

    .line 263
    .line 264
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    check-cast p1, Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {p2, p1}, Lcom/iap/ac/android/biz/common/internal/config/mpm/HookUrlConfigModel;->parseFromJson(Ljava/lang/String;)Z

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    if-nez p1, :cond_f

    .line 275
    .line 276
    const-string p1, "ConfigManager, loadLocalConfig parse hook auth url fails."

    .line 277
    .line 278
    invoke-static {v1, p1}, Lcom/iap/ac/android/common/log/ACLog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 279
    .line 280
    .line 281
    :cond_f
    :goto_3
    iget-object p1, p0, Lcom/iap/ac/android/biz/common/internal/config/ConfigManager;->mOAuthConfigModel:Lcom/iap/ac/android/biz/common/internal/config/common/OAuthConfigModel;

    .line 282
    .line 283
    invoke-virtual {p1}, Lcom/iap/ac/android/biz/common/internal/config/common/OAuthConfigModel;->isValid()Z

    .line 284
    .line 285
    .line 286
    move-result p1

    .line 287
    if-eqz p1, :cond_10

    .line 288
    .line 289
    iget-object p1, p0, Lcom/iap/ac/android/biz/common/internal/config/ConfigManager;->mRegionMapConfigModel:Lcom/iap/ac/android/biz/common/internal/config/cpm/RegionCodeTypeMapConfigModel;

    .line 290
    .line 291
    invoke-virtual {p1}, Lcom/iap/ac/android/biz/common/internal/config/cpm/RegionCodeTypeMapConfigModel;->isValid()Z

    .line 292
    .line 293
    .line 294
    move-result p1

    .line 295
    if-eqz p1, :cond_10

    .line 296
    .line 297
    iget-object p1, p0, Lcom/iap/ac/android/biz/common/internal/config/ConfigManager;->mCPMConfigModel:Lcom/iap/ac/android/biz/common/internal/config/cpm/CPMConfigModel;

    .line 298
    .line 299
    invoke-virtual {p1}, Lcom/iap/ac/android/biz/common/internal/config/cpm/CPMConfigModel;->isValid()Z

    .line 300
    .line 301
    .line 302
    move-result p1

    .line 303
    if-eqz p1, :cond_10

    .line 304
    .line 305
    iget-object p1, p0, Lcom/iap/ac/android/biz/common/internal/config/ConfigManager;->mHookUrlConfigModel:Lcom/iap/ac/android/biz/common/internal/config/mpm/HookUrlConfigModel;

    .line 306
    .line 307
    invoke-virtual {p1}, Lcom/iap/ac/android/biz/common/internal/config/mpm/HookUrlConfigModel;->isValid()Z

    .line 308
    .line 309
    .line 310
    move-result p1

    .line 311
    if-nez p1, :cond_11

    .line 312
    .line 313
    :cond_10
    const-string p1, "loadLocalConfig fail, parse preset config begin"

    .line 314
    .line 315
    invoke-static {v1, p1}, Lcom/iap/ac/android/common/log/ACLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 316
    .line 317
    .line 318
    iget-object p1, p0, Lcom/iap/ac/android/biz/common/internal/config/ConfigManager;->mPresetConfig:Lcom/iap/ac/android/biz/common/internal/config/preset/PresetConfigModel;

    .line 319
    .line 320
    invoke-virtual {p1}, Lcom/iap/ac/android/biz/common/internal/config/preset/PresetConfigModel;->getPresetConfigResult()Lcom/iap/ac/android/biz/common/rpc/result/MobilePaymentFetchConfigsResult;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    const-wide/16 v3, 0x0

    .line 325
    .line 326
    const/4 v5, 0x0

    .line 327
    const/4 v2, 0x0

    .line 328
    move-object v0, p0

    .line 329
    invoke-direct/range {v0 .. v5}, Lcom/iap/ac/android/biz/common/internal/config/ConfigManager;->parseConfigResult(Lcom/iap/ac/android/biz/common/rpc/result/MobilePaymentFetchConfigsResult;Lcom/iap/ac/android/biz/common/callback/IConfigCallback;JZ)V

    .line 330
    .line 331
    .line 332
    :cond_11
    const/4 p1, 0x1

    .line 333
    return p1
.end method

.method private parseConfigResult(Lcom/iap/ac/android/biz/common/rpc/result/MobilePaymentFetchConfigsResult;Lcom/iap/ac/android/biz/common/callback/IConfigCallback;JZ)V
    .locals 7
    .param p1    # Lcom/iap/ac/android/biz/common/rpc/result/MobilePaymentFetchConfigsResult;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v6, p1, Lcom/iap/ac/android/rpccommon/model/domain/result/BaseRpcResult;->traceId:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p1, Lcom/iap/ac/android/biz/common/rpc/result/MobilePaymentFetchConfigsResult;->cpmConfigs:Ljava/util/Map;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v1, p1, Lcom/iap/ac/android/biz/common/rpc/result/MobilePaymentFetchConfigsResult;->mpmConfigs:Ljava/util/Map;

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    :cond_2
    iget-object v1, p1, Lcom/iap/ac/android/biz/common/rpc/result/MobilePaymentFetchConfigsResult;->basicConfigs:Ljava/util/Map;

    .line 23
    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 27
    .line 28
    .line 29
    :cond_3
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-gtz v1, :cond_4

    .line 34
    .line 35
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    sub-long v4, v0, p3

    .line 40
    .line 41
    const-string v2, "PARAM_ILLEGAL"

    .line 42
    .line 43
    const-string v3, "Oops! System busy. Try again later!"

    .line 44
    .line 45
    move-object v0, p0

    .line 46
    move-object v1, p2

    .line 47
    invoke-direct/range {v0 .. v6}, Lcom/iap/ac/android/biz/common/internal/config/ConfigManager;->reportFetchRemoteConfigFail(Lcom/iap/ac/android/biz/common/callback/IConfigCallback;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    move-object p2, v0

    .line 51
    return-void

    .line 52
    :cond_4
    move-object v1, p2

    .line 53
    move-object p2, p0

    .line 54
    iget-object v2, p2, Lcom/iap/ac/android/biz/common/internal/config/ConfigManager;->mStorageProvider:Lcom/iap/ac/android/biz/common/storage/ACStorageProvider;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/iap/ac/android/common/json/JsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const-string v4, "key_ac_config"

    .line 61
    .line 62
    invoke-virtual {v2, v4, v3}, Lcom/iap/ac/android/biz/common/storage/ACStorageProvider;->save(Ljava/lang/String;Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    const-string v3, "IAPConnect"

    .line 67
    .line 68
    if-nez v2, :cond_5

    .line 69
    .line 70
    new-instance v2, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string v4, "parseConfigResult, storage error, key:key_ac_config,value: "

    .line 73
    .line 74
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Lcom/iap/ac/android/common/json/JsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {v3, p1}, Lcom/iap/ac/android/common/log/ACLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    :cond_5
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_f

    .line 104
    .line 105
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Ljava/util/Map$Entry;

    .line 110
    .line 111
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    const/4 v5, -0x1

    .line 125
    sparse-switch v4, :sswitch_data_0

    .line 126
    .line 127
    .line 128
    goto/16 :goto_2

    .line 129
    .line 130
    :sswitch_0
    const-string v4, "REGION_CODETYPE_MAPPING"

    .line 131
    .line 132
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-nez v2, :cond_6

    .line 137
    .line 138
    goto/16 :goto_2

    .line 139
    .line 140
    :cond_6
    const/16 v5, 0x8

    .line 141
    .line 142
    goto/16 :goto_2

    .line 143
    .line 144
    :sswitch_1
    const-string v4, "OAUTH_CONFIG"

    .line 145
    .line 146
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-nez v2, :cond_7

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_7
    const/4 v5, 0x7

    .line 154
    goto :goto_2

    .line 155
    :sswitch_2
    const-string v4, "AVAILABLE_REGION"

    .line 156
    .line 157
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-nez v2, :cond_8

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_8
    const/4 v5, 0x6

    .line 165
    goto :goto_2

    .line 166
    :sswitch_3
    const-string v4, "PSP_REGION"

    .line 167
    .line 168
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-nez v2, :cond_9

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_9
    const/4 v5, 0x5

    .line 176
    goto :goto_2

    .line 177
    :sswitch_4
    const-string v4, "REGION_ACCEPTANCE_MARK"

    .line 178
    .line 179
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-nez v2, :cond_a

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_a
    const/4 v5, 0x4

    .line 187
    goto :goto_2

    .line 188
    :sswitch_5
    const-string v4, "REGION_DECIDING_FACTOR"

    .line 189
    .line 190
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-nez v2, :cond_b

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_b
    const/4 v5, 0x3

    .line 198
    goto :goto_2

    .line 199
    :sswitch_6
    const-string v4, "AMCS_CONFIG"

    .line 200
    .line 201
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-nez v2, :cond_c

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_c
    const/4 v5, 0x2

    .line 209
    goto :goto_2

    .line 210
    :sswitch_7
    const-string v4, "CODETYPE_CONFIG"

    .line 211
    .line 212
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-nez v2, :cond_d

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_d
    const/4 v5, 0x1

    .line 220
    goto :goto_2

    .line 221
    :sswitch_8
    const-string v4, "HOOK_URL_CONFIG"

    .line 222
    .line 223
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    if-nez v2, :cond_e

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_e
    const/4 v5, 0x0

    .line 231
    :goto_2
    packed-switch v5, :pswitch_data_0

    .line 232
    .line 233
    .line 234
    new-instance v2, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    const-string v4, "Unknown key: "

    .line 237
    .line 238
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    check-cast v0, Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-static {v3, v0}, Lcom/iap/ac/android/common/log/ACLog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 255
    .line 256
    .line 257
    goto/16 :goto_1

    .line 258
    .line 259
    :pswitch_0
    iget-object v2, p2, Lcom/iap/ac/android/biz/common/internal/config/ConfigManager;->mRegionMapConfigModel:Lcom/iap/ac/android/biz/common/internal/config/cpm/RegionCodeTypeMapConfigModel;

    .line 260
    .line 261
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    check-cast v0, Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v2, v0}, Lcom/iap/ac/android/biz/common/internal/config/cpm/RegionCodeTypeMapConfigModel;->parseFromJson(Ljava/lang/String;)Z

    .line 268
    .line 269
    .line 270
    goto/16 :goto_1

    .line 271
    .line 272
    :pswitch_1
    iget-object v2, p2, Lcom/iap/ac/android/biz/common/internal/config/ConfigManager;->mOAuthConfigModel:Lcom/iap/ac/android/biz/common/internal/config/common/OAuthConfigModel;

    .line 273
    .line 274
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    check-cast v0, Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {v2, v0}, Lcom/iap/ac/android/biz/common/internal/config/common/OAuthConfigModel;->parseFromJson(Ljava/lang/String;)Z

    .line 281
    .line 282
    .line 283
    goto/16 :goto_1

    .line 284
    .line 285
    :pswitch_2
    iget-object v2, p2, Lcom/iap/ac/android/biz/common/internal/config/ConfigManager;->mAvailableRegionModel:Lcom/iap/ac/android/biz/common/internal/config/common/AvailableRegionModel;

    .line 286
    .line 287
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    check-cast v0, Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {v2, v0}, Lcom/iap/ac/android/biz/common/internal/config/common/AvailableRegionModel;->parseFromJson(Ljava/lang/String;)Z

    .line 294
    .line 295
    .line 296
    goto/16 :goto_1

    .line 297
    .line 298
    :pswitch_3
    iget-object v2, p2, Lcom/iap/ac/android/biz/common/internal/config/ConfigManager;->mPSPRegionModel:Lcom/iap/ac/android/biz/common/internal/config/common/PSPRegionModel;

    .line 299
    .line 300
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    check-cast v0, Ljava/lang/String;

    .line 305
    .line 306
    invoke-virtual {v2, v0}, Lcom/iap/ac/android/biz/common/internal/config/common/PSPRegionModel;->parseFromJson(Ljava/lang/String;)Z

    .line 307
    .line 308
    .line 309
    goto/16 :goto_1

    .line 310
    .line 311
    :pswitch_4
    iget-object v2, p2, Lcom/iap/ac/android/biz/common/internal/config/ConfigManager;->mRegionAcceptanceMarkModel:Lcom/iap/ac/android/biz/common/internal/config/common/RegionAcceptanceMarkModel;

    .line 312
    .line 313
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    check-cast v0, Ljava/lang/String;

    .line 318
    .line 319
    invoke-virtual {v2, v0}, Lcom/iap/ac/android/biz/common/internal/config/common/RegionAcceptanceMarkModel;->parseFromJson(Ljava/lang/String;)Z

    .line 320
    .line 321
    .line 322
    goto/16 :goto_1

    .line 323
    .line 324
    :pswitch_5
    iget-object v2, p2, Lcom/iap/ac/android/biz/common/internal/config/ConfigManager;->mRegionDecidingFactorModel:Lcom/iap/ac/android/biz/common/internal/config/common/RegionDecidingFactorModel;

    .line 325
    .line 326
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    check-cast v0, Ljava/lang/String;

    .line 331
    .line 332
    invoke-virtual {v2, v0}, Lcom/iap/ac/android/biz/common/internal/config/common/RegionDecidingFactorModel;->parseFromJson(Ljava/lang/String;)Z

    .line 333
    .line 334
    .line 335
    goto/16 :goto_1

    .line 336
    .line 337
    :pswitch_6
    iget-object v2, p2, Lcom/iap/ac/android/biz/common/internal/config/ConfigManager;->mAmcsConfigModel:Lcom/iap/ac/android/biz/common/internal/config/common/AMCSConfigModel;

    .line 338
    .line 339
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    check-cast v0, Ljava/lang/String;

    .line 344
    .line 345
    invoke-virtual {v2, v0}, Lcom/iap/ac/android/biz/common/internal/config/common/AMCSConfigModel;->parseFromJson(Ljava/lang/String;)Z

    .line 346
    .line 347
    .line 348
    goto/16 :goto_1

    .line 349
    .line 350
    :pswitch_7
    iget-object v2, p2, Lcom/iap/ac/android/biz/common/internal/config/ConfigManager;->mCPMConfigModel:Lcom/iap/ac/android/biz/common/internal/config/cpm/CPMConfigModel;

    .line 351
    .line 352
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    check-cast v0, Ljava/lang/String;

    .line 357
    .line 358
    invoke-virtual {v2, v0}, Lcom/iap/ac/android/biz/common/internal/config/cpm/CPMConfigModel;->parseFromJson(Ljava/lang/String;)Z

    .line 359
    .line 360
    .line 361
    goto/16 :goto_1

    .line 362
    .line 363
    :pswitch_8
    iget-object v2, p2, Lcom/iap/ac/android/biz/common/internal/config/ConfigManager;->mHookUrlConfigModel:Lcom/iap/ac/android/biz/common/internal/config/mpm/HookUrlConfigModel;

    .line 364
    .line 365
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    check-cast v0, Ljava/lang/String;

    .line 370
    .line 371
    invoke-virtual {v2, v0}, Lcom/iap/ac/android/biz/common/internal/config/mpm/HookUrlConfigModel;->parseFromJson(Ljava/lang/String;)Z

    .line 372
    .line 373
    .line 374
    goto/16 :goto_1

    .line 375
    .line 376
    :cond_f
    iget-object p1, p2, Lcom/iap/ac/android/biz/common/internal/config/ConfigManager;->mOAuthConfigModel:Lcom/iap/ac/android/biz/common/internal/config/common/OAuthConfigModel;

    .line 377
    .line 378
    invoke-virtual {p1}, Lcom/iap/ac/android/biz/common/internal/config/common/OAuthConfigModel;->isValid()Z

    .line 379
    .line 380
    .line 381
    move-result p1

    .line 382
    if-eqz p1, :cond_12

    .line 383
    .line 384
    iget-object p1, p2, Lcom/iap/ac/android/biz/common/internal/config/ConfigManager;->mCPMConfigModel:Lcom/iap/ac/android/biz/common/internal/config/cpm/CPMConfigModel;

    .line 385
    .line 386
    invoke-virtual {p1}, Lcom/iap/ac/android/biz/common/internal/config/cpm/CPMConfigModel;->isValid()Z

    .line 387
    .line 388
    .line 389
    move-result p1

    .line 390
    if-eqz p1, :cond_12

    .line 391
    .line 392
    iget-object p1, p2, Lcom/iap/ac/android/biz/common/internal/config/ConfigManager;->mRegionMapConfigModel:Lcom/iap/ac/android/biz/common/internal/config/cpm/RegionCodeTypeMapConfigModel;

    .line 393
    .line 394
    invoke-virtual {p1}, Lcom/iap/ac/android/biz/common/internal/config/cpm/RegionCodeTypeMapConfigModel;->isValid()Z

    .line 395
    .line 396
    .line 397
    move-result p1

    .line 398
    if-eqz p1, :cond_12

    .line 399
    .line 400
    iget-object p1, p2, Lcom/iap/ac/android/biz/common/internal/config/ConfigManager;->mHookUrlConfigModel:Lcom/iap/ac/android/biz/common/internal/config/mpm/HookUrlConfigModel;

    .line 401
    .line 402
    invoke-virtual {p1}, Lcom/iap/ac/android/biz/common/internal/config/mpm/HookUrlConfigModel;->isValid()Z

    .line 403
    .line 404
    .line 405
    move-result p1

    .line 406
    if-eqz p1, :cond_12

    .line 407
    .line 408
    if-eqz v1, :cond_10

    .line 409
    .line 410
    invoke-interface {v1}, Lcom/iap/ac/android/biz/common/callback/IConfigCallback;->onConfigSuccess()V

    .line 411
    .line 412
    .line 413
    :cond_10
    if-eqz p5, :cond_11

    .line 414
    .line 415
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 416
    .line 417
    .line 418
    move-result-wide v0

    .line 419
    iput-wide v0, p2, Lcom/iap/ac/android/biz/common/internal/config/ConfigManager;->mLastFetchTime:J

    .line 420
    .line 421
    :cond_11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 422
    .line 423
    .line 424
    move-result-wide v0

    .line 425
    sub-long/2addr v0, p3

    .line 426
    const-string p1, "iapconnect_center"

    .line 427
    .line 428
    const-string p3, "ac_common_remoteconfig"

    .line 429
    .line 430
    invoke-static {p1, p3, v0, v1, v6}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->commonRpcSuccessEvent(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 431
    .line 432
    .line 433
    return-void

    .line 434
    :cond_12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 435
    .line 436
    .line 437
    move-result-wide v2

    .line 438
    sub-long v4, v2, p3

    .line 439
    .line 440
    const-string v2, "CONFIG_PARSE_ERROR"

    .line 441
    .line 442
    const-string v3, "parse remote config error"

    .line 443
    .line 444
    move-object v0, p2

    .line 445
    invoke-direct/range {v0 .. v6}, Lcom/iap/ac/android/biz/common/internal/config/ConfigManager;->reportFetchRemoteConfigFail(Lcom/iap/ac/android/biz/common/callback/IConfigCallback;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 446
    .line 447
    .line 448
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x61163732 -> :sswitch_8
        -0x24897426 -> :sswitch_7
        -0x23aa88bb -> :sswitch_6
        -0x2f89ea2 -> :sswitch_5
        0xd49806a -> :sswitch_4
        0x10cc74c6 -> :sswitch_3
        0x1976dd4a -> :sswitch_2
        0x40517a0a -> :sswitch_1
        0x69273101 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private reportFetchRemoteConfigFail(Lcom/iap/ac/android/biz/common/callback/IConfigCallback;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "iapconnect_center"

    .line 2
    .line 3
    const-string v1, "ac_common_remoteconfig"

    .line 4
    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-wide v4, p4

    .line 8
    move-object v6, p6

    .line 9
    invoke-static/range {v0 .. v6}, Lcom/iap/ac/android/biz/common/utils/log/ACLogEvent;->commonRpcFailEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    invoke-interface {p1}, Lcom/iap/ac/android/biz/common/callback/IConfigCallback;->onConfigFailed()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public fetchConfigAsync(Lcom/iap/ac/android/biz/common/callback/IConfigCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/iap/ac/android/biz/common/internal/config/ConfigManager$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/iap/ac/android/biz/common/internal/config/ConfigManager$1;-><init>(Lcom/iap/ac/android/biz/common/internal/config/ConfigManager;Lcom/iap/ac/android/biz/common/callback/IConfigCallback;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/iap/ac/android/common/task/async/IAPAsyncTask;->asyncTask(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public fetchConfigInWorker(Lcom/iap/ac/android/biz/common/callback/IConfigCallback;)V
    .locals 14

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    iget-wide v2, p0, Lcom/iap/ac/android/biz/common/internal/config/ConfigManager;->mLastFetchTime:J

    .line 7
    .line 8
    sub-long/2addr v0, v2

    .line 9
    sget-object v2, Lcom/iap/ac/android/biz/common/configcenter/ConfigCenter;->INSTANCE:Lcom/iap/ac/android/biz/common/configcenter/ConfigCenter;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/iap/ac/android/biz/common/configcenter/ConfigCenter;->getRemoteConfigRefreshInterval()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    if-gtz v0, :cond_2

    .line 18
    .line 19
    :try_start_1
    const-string v0, "IAPConnect"

    .line 20
    .line 21
    const-string v1, "loadRemoteConfigInWorker skip, local cache valid"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/iap/ac/android/common/log/ACLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-interface {p1}, Lcom/iap/ac/android/biz/common/callback/IConfigCallback;->onConfigSuccess()V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    move-object p1, v0

    .line 34
    move-object v7, p0

    .line 35
    goto :goto_5

    .line 36
    :cond_1
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    return-void

    .line 38
    :cond_2
    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    iget-object v0, p0, Lcom/iap/ac/android/biz/common/internal/config/ConfigManager;->mRemoteConfigProcessor:Lcom/iap/ac/android/biz/common/internal/config/processor/RemoteConfigProcessor;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/iap/ac/android/biz/common/internal/config/processor/RemoteConfigProcessor;->fetchRemoteConfigsInWorker()Lcom/iap/ac/android/biz/common/rpc/result/MobilePaymentFetchConfigsResult;

    .line 45
    .line 46
    .line 47
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 48
    if-eqz v2, :cond_4

    .line 49
    .line 50
    :try_start_3
    iget-boolean v0, v2, Lcom/iap/ac/android/rpccommon/model/domain/result/BaseRpcResult;->success:Z

    .line 51
    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    const/4 v6, 0x1

    .line 55
    move-object v1, p0

    .line 56
    move-object v3, p1

    .line 57
    invoke-direct/range {v1 .. v6}, Lcom/iap/ac/android/biz/common/internal/config/ConfigManager;->parseConfigResult(Lcom/iap/ac/android/biz/common/rpc/result/MobilePaymentFetchConfigsResult;Lcom/iap/ac/android/biz/common/callback/IConfigCallback;JZ)V

    .line 58
    .line 59
    .line 60
    :goto_2
    move-object v7, p0

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move-object v8, p1

    .line 63
    iget-object v9, v2, Lcom/iap/ac/android/rpccommon/model/domain/result/BaseRpcResult;->errorCode:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v10, v2, Lcom/iap/ac/android/rpccommon/model/domain/result/BaseRpcResult;->errorMessage:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    sub-long v11, v0, v4

    .line 72
    .line 73
    iget-object v13, v2, Lcom/iap/ac/android/rpccommon/model/domain/result/BaseRpcResult;->traceId:Ljava/lang/String;

    .line 74
    .line 75
    move-object v7, p0

    .line 76
    invoke-direct/range {v7 .. v13}, Lcom/iap/ac/android/biz/common/internal/config/ConfigManager;->reportFetchRemoteConfigFail(Lcom/iap/ac/android/biz/common/callback/IConfigCallback;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string p1, "IAPConnect"

    .line 80
    .line 81
    const-string v0, "acCommon fetchConfig failed result config is null"

    .line 82
    .line 83
    invoke-static {p1, v0}, Lcom/iap/ac/android/common/log/ACLog;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    move-object v8, p1

    .line 88
    :try_start_4
    const-string v9, "INVALID_NETWORK"

    .line 89
    .line 90
    const-string v10, "Oops! System busy. Try again later!"

    .line 91
    .line 92
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 93
    .line 94
    .line 95
    move-result-wide v0

    .line 96
    sub-long v11, v0, v4

    .line 97
    .line 98
    const-string v13, ""
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 99
    .line 100
    move-object v7, p0

    .line 101
    :try_start_5
    invoke-direct/range {v7 .. v13}, Lcom/iap/ac/android/biz/common/internal/config/ConfigManager;->reportFetchRemoteConfigFail(Lcom/iap/ac/android/biz/common/callback/IConfigCallback;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string p1, "IAPConnect"

    .line 105
    .line 106
    const-string v0, "acCommon fetchConfig failed rpc failed"

    .line 107
    .line 108
    invoke-static {p1, v0}, Lcom/iap/ac/android/common/log/ACLog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    :goto_3
    monitor-exit p0

    .line 112
    return-void

    .line 113
    :catchall_1
    move-exception v0

    .line 114
    :goto_4
    move-object p1, v0

    .line 115
    goto :goto_5

    .line 116
    :catchall_2
    move-exception v0

    .line 117
    move-object v7, p0

    .line 118
    goto :goto_4

    .line 119
    :goto_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 120
    throw p1
.end method

.method public getAMCSToggle()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/iap/ac/android/biz/common/internal/config/ConfigManager;->mAmcsConfigModel:Lcom/iap/ac/android/biz/common/internal/config/common/AMCSConfigModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/iap/ac/android/biz/common/internal/config/common/AMCSConfigModel;->getAMCSToggle()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getAvailableRegionConfig()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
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
    iget-object v0, p0, Lcom/iap/ac/android/biz/common/internal/config/ConfigManager;->mAvailableRegionModel:Lcom/iap/ac/android/biz/common/internal/config/common/AvailableRegionModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/iap/ac/android/biz/common/internal/config/common/AvailableRegionModel;->getAvailableRegions()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getCodeType(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/iap/ac/android/biz/common/internal/config/ConfigManager;->mRegionMapConfigModel:Lcom/iap/ac/android/biz/common/internal/config/cpm/RegionCodeTypeMapConfigModel;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/iap/ac/android/biz/common/internal/config/cpm/RegionCodeTypeMapConfigModel;->getFirstCodeType(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getCommonConfig()Lcom/iap/ac/android/biz/common/model/CommonConfig;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/iap/ac/android/biz/common/internal/config/ConfigManager;->mPresetConfig:Lcom/iap/ac/android/biz/common/internal/config/preset/PresetConfigModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/iap/ac/android/biz/common/internal/config/preset/PresetConfigModel;->getCommonConfig()Lcom/iap/ac/android/biz/common/model/CommonConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getCpmConfig(Ljava/lang/String;)Lcom/iap/ac/android/biz/common/model/remoteconfig/cpm/CPMConfig;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/iap/ac/android/biz/common/internal/config/ConfigManager;->mCPMConfigModel:Lcom/iap/ac/android/biz/common/internal/config/cpm/CPMConfigModel;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/iap/ac/android/biz/common/internal/config/cpm/CPMConfigModel;->getCPMConfig(Ljava/lang/String;)Lcom/iap/ac/android/biz/common/model/remoteconfig/cpm/CPMConfig;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getHookUrlConfig()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/iap/ac/android/biz/common/model/remoteconfig/mpm/HookUrlConfig;",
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
    iget-object v0, p0, Lcom/iap/ac/android/biz/common/internal/config/ConfigManager;->mHookUrlConfigModel:Lcom/iap/ac/android/biz/common/internal/config/mpm/HookUrlConfigModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/iap/ac/android/biz/common/internal/config/mpm/HookUrlConfigModel;->getHookUrlConfigList()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getOAuthConfig()Lcom/iap/ac/android/biz/common/model/remoteconfig/common/OAuthConfig;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/iap/ac/android/biz/common/internal/config/ConfigManager;->mOAuthConfigModel:Lcom/iap/ac/android/biz/common/internal/config/common/OAuthConfigModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/iap/ac/android/biz/common/internal/config/common/OAuthConfigModel;->getAuthConfig()Lcom/iap/ac/android/biz/common/model/remoteconfig/common/OAuthConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getPspRegionConfig()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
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
    iget-object v0, p0, Lcom/iap/ac/android/biz/common/internal/config/ConfigManager;->mPSPRegionModel:Lcom/iap/ac/android/biz/common/internal/config/common/PSPRegionModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/iap/ac/android/biz/common/internal/config/common/PSPRegionModel;->getPspRegions()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getRegionAcceptanceMarkConfig()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/iap/ac/android/biz/common/model/remoteconfig/common/RegionAcceptanceMarkConfig;",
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
    iget-object v0, p0, Lcom/iap/ac/android/biz/common/internal/config/ConfigManager;->mRegionAcceptanceMarkModel:Lcom/iap/ac/android/biz/common/internal/config/common/RegionAcceptanceMarkModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/iap/ac/android/biz/common/internal/config/common/RegionAcceptanceMarkModel;->getRegionAcceptanceMarkConfigs()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getRegionDecidingFactor()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/iap/ac/android/biz/common/internal/config/ConfigManager;->mRegionDecidingFactorModel:Lcom/iap/ac/android/biz/common/internal/config/common/RegionDecidingFactorModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/iap/ac/android/biz/common/internal/config/common/RegionDecidingFactorModel;->getRegionDecidingFactor()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getSslCertList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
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
    iget-object v0, p0, Lcom/iap/ac/android/biz/common/internal/config/ConfigManager;->mPresetConfig:Lcom/iap/ac/android/biz/common/internal/config/preset/PresetConfigModel;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/iap/ac/android/biz/common/internal/config/preset/PresetConfigModel;->getCommonConfig()Lcom/iap/ac/android/biz/common/model/CommonConfig;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/iap/ac/android/biz/common/internal/config/ConfigManager;->mPresetConfig:Lcom/iap/ac/android/biz/common/internal/config/preset/PresetConfigModel;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/iap/ac/android/biz/common/internal/config/preset/PresetConfigModel;->getCommonConfig()Lcom/iap/ac/android/biz/common/model/CommonConfig;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v0, v0, Lcom/iap/ac/android/biz/common/model/CommonConfig;->certList:Ljava/util/List;

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 22
    return-object v0
.end method

.method public getVersionConfig()Lcom/iap/ac/android/biz/common/model/VersionConfig;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/iap/ac/android/biz/common/internal/config/ConfigManager;->mVersionConfig:Lcom/iap/ac/android/biz/common/internal/config/preset/VersionConfigModel;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_1
    invoke-virtual {v0}, Lcom/iap/ac/android/biz/common/internal/config/preset/VersionConfigModel;->getVersionConfig()Lcom/iap/ac/android/biz/common/model/VersionConfig;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
