.class public Lcom/iap/ac/android/loglite/api/compliance/LogTagParamModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iap/ac/android/loglite/api/compliance/LogTagParamModel$LogTagType;
    }
.end annotation


# static fields
.field public static final JSON_CONFIG_ENABLE_KEY:Ljava/lang/String; = "enabled"

.field private static final JSON_CONFIG_LOG_TAG_BLACK_LIST_NAME:Ljava/lang/String; = "logTagBlackList"

.field private static final LOG_TAG_STR_DEVICE_BASIC:Ljava/lang/String; = "device_basic"

.field private static final LOG_TAG_STR_TECHNICAL:Ljava/lang/String; = "technical"

.field private static final LOG_TAG_STR_USAGE_BEHAVIOR:Ljava/lang/String; = "usage_behavior"

.field private static final LOG_TAG_STR_USER_SENSITIVE:Ljava/lang/String; = "user_sensitive"

.field private static final LOG_TAG_STR_USER_UNIQUE:Ljava/lang/String; = "user_unique"

.field private static final TAG:Ljava/lang/String; = "LogTagParamModel"

.field private static final sTagString:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/iap/ac/android/loglite/api/compliance/LogTagParamModel$LogTagType;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private key:Ljava/lang/String;

.field private tag:Lcom/iap/ac/android/loglite/api/compliance/LogTagParamModel$LogTagType;

.field private value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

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
    sput-object v0, Lcom/iap/ac/android/loglite/api/compliance/LogTagParamModel;->sTagString:Ljava/util/Map;

    .line 7
    .line 8
    sget-object v1, Lcom/iap/ac/android/loglite/api/compliance/LogTagParamModel$LogTagType;->TagUserSensitive:Lcom/iap/ac/android/loglite/api/compliance/LogTagParamModel$LogTagType;

    .line 9
    .line 10
    const-string v2, "user_sensitive"

    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    sget-object v1, Lcom/iap/ac/android/loglite/api/compliance/LogTagParamModel$LogTagType;->TagDeviceBasic:Lcom/iap/ac/android/loglite/api/compliance/LogTagParamModel$LogTagType;

    .line 16
    .line 17
    const-string v2, "device_basic"

    .line 18
    .line 19
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    sget-object v1, Lcom/iap/ac/android/loglite/api/compliance/LogTagParamModel$LogTagType;->TagUserUnique:Lcom/iap/ac/android/loglite/api/compliance/LogTagParamModel$LogTagType;

    .line 23
    .line 24
    const-string v2, "user_unique"

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    sget-object v1, Lcom/iap/ac/android/loglite/api/compliance/LogTagParamModel$LogTagType;->TagUsageBehavior:Lcom/iap/ac/android/loglite/api/compliance/LogTagParamModel$LogTagType;

    .line 30
    .line 31
    const-string v2, "usage_behavior"

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    sget-object v1, Lcom/iap/ac/android/loglite/api/compliance/LogTagParamModel$LogTagType;->TagTechnical:Lcom/iap/ac/android/loglite/api/compliance/LogTagParamModel$LogTagType;

    .line 37
    .line 38
    const-string v2, "technical"

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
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
    sget-object v0, Lcom/iap/ac/android/loglite/api/compliance/LogTagParamModel$LogTagType;->TagTechnical:Lcom/iap/ac/android/loglite/api/compliance/LogTagParamModel$LogTagType;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/iap/ac/android/loglite/api/compliance/LogTagParamModel;->tag:Lcom/iap/ac/android/loglite/api/compliance/LogTagParamModel$LogTagType;

    .line 7
    .line 8
    return-void
.end method

.method public static getLogParamsMapWithTagFilter(Ljava/util/List;Ljava/lang/String;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/iap/ac/android/loglite/api/compliance/LogTagParamModel;",
            ">;",
            "Ljava/lang/String;",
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
    const-string v0, "enabled"

    .line 2
    .line 3
    const-string v1, "logTagBlackList"

    .line 4
    .line 5
    const-string v2, "LogTagParamModel"

    .line 6
    .line 7
    if-nez p0, :cond_1

    .line 8
    .line 9
    const-string p0, "paramModels is null, can not filter tag"

    .line 10
    .line 11
    invoke-static {v2, p0}, Lcom/iap/ac/android/loglite/utils/LoggerWrapper;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance p0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_1
    invoke-static {}, Lcom/iap/ac/android/loglite/core/AnalyticsContext;->getInstance()Lcom/iap/ac/android/loglite/core/AnalyticsContext;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3, p1}, Lcom/iap/ac/android/loglite/core/AnalyticsContext;->getCustomSendLogDefaultInterceptConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v3, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_3

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_6

    .line 48
    .line 49
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/iap/ac/android/loglite/api/compliance/LogTagParamModel;

    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    iget-object v0, p1, Lcom/iap/ac/android/loglite/api/compliance/LogTagParamModel;->key:Ljava/lang/String;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/iap/ac/android/loglite/api/compliance/LogTagParamModel;->value:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 71
    .line 72
    invoke-direct {v5, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_4

    .line 92
    .line 93
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-nez p1, :cond_4

    .line 98
    .line 99
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const/4 v0, 0x0

    .line 104
    :goto_2
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-ge v0, v1, :cond_4

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    .line 116
    .line 117
    add-int/lit8 v0, v0, 0x1

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :catch_0
    move-exception p0

    .line 121
    goto :goto_4

    .line 122
    :cond_4
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    :cond_5
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_6

    .line 131
    .line 132
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Lcom/iap/ac/android/loglite/api/compliance/LogTagParamModel;

    .line 137
    .line 138
    if-eqz p1, :cond_5

    .line 139
    .line 140
    iget-object v0, p1, Lcom/iap/ac/android/loglite/api/compliance/LogTagParamModel;->tag:Lcom/iap/ac/android/loglite/api/compliance/LogTagParamModel$LogTagType;

    .line 141
    .line 142
    invoke-static {v0}, Lcom/iap/ac/android/loglite/api/compliance/LogTagParamModel;->getTagStringFromTag(Lcom/iap/ac/android/loglite/api/compliance/LogTagParamModel$LogTagType;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-nez v0, :cond_5

    .line 151
    .line 152
    iget-object v0, p1, Lcom/iap/ac/android/loglite/api/compliance/LogTagParamModel;->key:Ljava/lang/String;

    .line 153
    .line 154
    iget-object p1, p1, Lcom/iap/ac/android/loglite/api/compliance/LogTagParamModel;->value:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_6
    return-object v3

    .line 161
    :goto_4
    const-string p1, "opt config error."

    .line 162
    .line 163
    invoke-static {v2, p1, p0}, Lcom/iap/ac/android/loglite/utils/LoggerWrapper;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 164
    .line 165
    .line 166
    new-instance p0, Ljava/util/HashMap;

    .line 167
    .line 168
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 169
    .line 170
    .line 171
    return-object p0
.end method

.method private static getTagStringFromTag(Lcom/iap/ac/android/loglite/api/compliance/LogTagParamModel$LogTagType;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/iap/ac/android/loglite/api/compliance/LogTagParamModel;->sTagString:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public getKey()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/iap/ac/android/loglite/api/compliance/LogTagParamModel;->key:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTag()Lcom/iap/ac/android/loglite/api/compliance/LogTagParamModel$LogTagType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/iap/ac/android/loglite/api/compliance/LogTagParamModel;->tag:Lcom/iap/ac/android/loglite/api/compliance/LogTagParamModel$LogTagType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getValue()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/iap/ac/android/loglite/api/compliance/LogTagParamModel;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setKey(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/iap/ac/android/loglite/api/compliance/LogTagParamModel;->key:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTag(Lcom/iap/ac/android/loglite/api/compliance/LogTagParamModel$LogTagType;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/iap/ac/android/loglite/api/compliance/LogTagParamModel;->tag:Lcom/iap/ac/android/loglite/api/compliance/LogTagParamModel$LogTagType;

    .line 2
    .line 3
    return-void
.end method

.method public setValue(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/iap/ac/android/loglite/api/compliance/LogTagParamModel;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
