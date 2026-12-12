.class public Lcom/alibaba/griver/file/config/FileSizeConfigManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alibaba/griver/file/config/FileSizeConfigManager$SingletonHolder;
    }
.end annotation


# static fields
.field private static final DEFAULT_FILE_SIZE:D = 5.24288E7

.field private static final TAG:Ljava/lang/String; = "FileSizeConfigManager"


# instance fields
.field private final mAppFileSizeMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field private mDisableWhiteList:Z

.field private mEnable:Z

.field private mFileSize:Ljava/lang/Double;


# direct methods
.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/alibaba/griver/file/config/FileSizeConfigManager;->mAppFileSizeMap:Ljava/util/Map;

    .line 4
    invoke-direct {p0}, Lcom/alibaba/griver/file/config/FileSizeConfigManager;->loadConfig()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/alibaba/griver/file/config/FileSizeConfigManager$1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alibaba/griver/file/config/FileSizeConfigManager;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/alibaba/griver/file/config/FileSizeConfigManager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/alibaba/griver/file/config/FileSizeConfigManager$SingletonHolder;->access$100()Lcom/alibaba/griver/file/config/FileSizeConfigManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private loadConfig()V
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "loadConfig"

    .line 2
    .line 3
    const-string v1, "FileSizeConfigManager"

    .line 4
    .line 5
    :try_start_0
    const-string v2, "mp_choose_file_size_control"

    .line 6
    .line 7
    invoke-static {v2}, Lcom/alibaba/griver/base/common/config/GriverInnerConfig;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    goto/16 :goto_4

    .line 18
    .line 19
    :cond_1
    invoke-static {v2}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    goto/16 :goto_4

    .line 26
    .line 27
    :cond_2
    const-string v3, "enable"

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Lcom/alibaba/fastjson/JSONObject;->getBooleanValue(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    iput-boolean v3, p0, Lcom/alibaba/griver/file/config/FileSizeConfigManager;->mEnable:Z

    .line 34
    .line 35
    if-nez v3, :cond_3

    .line 36
    .line 37
    goto/16 :goto_4

    .line 38
    .line 39
    :cond_3
    const-string v3, "disableWhiteList"

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Lcom/alibaba/fastjson/JSONObject;->getBooleanValue(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    iput-boolean v3, p0, Lcom/alibaba/griver/file/config/FileSizeConfigManager;->mDisableWhiteList:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    const-wide/16 v4, 0x0

    .line 48
    .line 49
    const-string v6, "fileSize"

    .line 50
    .line 51
    const-wide/high16 v7, 0x4090000000000000L    # 1024.0

    .line 52
    .line 53
    if-eqz v3, :cond_5

    .line 54
    .line 55
    :try_start_1
    invoke-virtual {v2, v6}, Lcom/alibaba/fastjson/JSONObject;->getDouble(Ljava/lang/String;)Ljava/lang/Double;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iput-object v2, p0, Lcom/alibaba/griver/file/config/FileSizeConfigManager;->mFileSize:Ljava/lang/Double;

    .line 60
    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    cmpl-double v2, v2, v4

    .line 68
    .line 69
    if-lez v2, :cond_4

    .line 70
    .line 71
    iget-object v2, p0, Lcom/alibaba/griver/file/config/FileSizeConfigManager;->mFileSize:Ljava/lang/Double;

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    mul-double/2addr v2, v7

    .line 78
    mul-double/2addr v2, v7

    .line 79
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iput-object v2, p0, Lcom/alibaba/griver/file/config/FileSizeConfigManager;->mFileSize:Ljava/lang/Double;

    .line 84
    .line 85
    return-void

    .line 86
    :catch_0
    move-exception v2

    .line 87
    goto :goto_3

    .line 88
    :cond_4
    const/4 v2, 0x0

    .line 89
    iput-object v2, p0, Lcom/alibaba/griver/file/config/FileSizeConfigManager;->mFileSize:Ljava/lang/Double;

    .line 90
    .line 91
    return-void

    .line 92
    :cond_5
    const-string v3, "whitelist"

    .line 93
    .line 94
    invoke-virtual {v2, v3}, Lcom/alibaba/fastjson/JSONObject;->getJSONArray(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONArray;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    if-eqz v2, :cond_8

    .line 99
    .line 100
    invoke-virtual {v2}, Lcom/alibaba/fastjson/JSONArray;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_6

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_6
    const/4 v3, 0x0

    .line 108
    :goto_1
    invoke-virtual {v2}, Lcom/alibaba/fastjson/JSONArray;->size()I

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    if-ge v3, v9, :cond_8

    .line 113
    .line 114
    invoke-virtual {v2, v3}, Lcom/alibaba/fastjson/JSONArray;->getJSONObject(I)Lcom/alibaba/fastjson/JSONObject;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    if-eqz v9, :cond_7

    .line 119
    .line 120
    const-string v10, "appId"

    .line 121
    .line 122
    invoke-virtual {v9, v10}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 126
    :try_start_2
    invoke-virtual {v9, v6}, Lcom/alibaba/fastjson/JSONObject;->getDouble(Ljava/lang/String;)Ljava/lang/Double;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    if-nez v11, :cond_7

    .line 135
    .line 136
    if-eqz v9, :cond_7

    .line 137
    .line 138
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    .line 139
    .line 140
    .line 141
    move-result-wide v11

    .line 142
    cmpl-double v11, v11, v4

    .line 143
    .line 144
    if-lez v11, :cond_7

    .line 145
    .line 146
    iget-object v11, p0, Lcom/alibaba/griver/file/config/FileSizeConfigManager;->mAppFileSizeMap:Ljava/util/Map;

    .line 147
    .line 148
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    .line 149
    .line 150
    .line 151
    move-result-wide v12

    .line 152
    mul-double/2addr v12, v7

    .line 153
    mul-double/2addr v12, v7

    .line 154
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    invoke-interface {v11, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :catch_1
    move-exception v9

    .line 163
    :try_start_3
    invoke-static {v1, v0, v9}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 164
    .line 165
    .line 166
    :cond_7
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :goto_3
    invoke-static {v1, v0, v2}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    :cond_8
    :goto_4
    return-void
.end method


# virtual methods
.method public getMaxFileSize(Ljava/lang/String;)D
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alibaba/griver/file/config/FileSizeConfigManager;->mEnable:Z

    .line 2
    .line 3
    const-wide/high16 v1, 0x4189000000000000L    # 5.24288E7

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    return-wide v1

    .line 8
    :cond_1
    iget-boolean v0, p0, Lcom/alibaba/griver/file/config/FileSizeConfigManager;->mDisableWhiteList:Z

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    iget-object p1, p0, Lcom/alibaba/griver/file/config/FileSizeConfigManager;->mFileSize:Ljava/lang/Double;

    .line 13
    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    return-wide v0

    .line 21
    :cond_2
    return-wide v1

    .line 22
    :cond_3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_4

    .line 27
    .line 28
    return-wide v1

    .line 29
    :cond_4
    iget-object v0, p0, Lcom/alibaba/griver/file/config/FileSizeConfigManager;->mAppFileSizeMap:Ljava/util/Map;

    .line 30
    .line 31
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/Double;

    .line 36
    .line 37
    if-eqz p1, :cond_5

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    return-wide v0

    .line 44
    :cond_5
    return-wide v1
.end method
