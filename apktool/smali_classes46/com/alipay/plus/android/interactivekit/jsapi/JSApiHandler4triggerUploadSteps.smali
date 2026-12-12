.class public Lcom/alipay/plus/android/interactivekit/jsapi/JSApiHandler4triggerUploadSteps;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/plus/android/interactivekit/jsapi/JSApiHandler;


# static fields
.field private static final DEFAULT_SOURCE:Ljava/lang/String; = "unknown"

.field private static final PARAM_SOURCE:Ljava/lang/String; = "source"

.field public static final SOURCE_LOGIN:Ljava/lang/String; = "login"

.field public static final SOURCE_SCREEN_ON:Ljava/lang/String; = "screenOn"

.field private static final UPLOAD_INTERVAL_SECONDS:I = 0x3c

.field private static mLastUploadTimestamp:J

.field private static mPermissionMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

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
    sput-object v0, Lcom/alipay/plus/android/interactivekit/jsapi/JSApiHandler4triggerUploadSteps;->mPermissionMap:Ljava/util/Map;

    .line 7
    .line 8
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

.method static synthetic access$000()Ljava/util/Map;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/plus/android/interactivekit/jsapi/JSApiHandler4triggerUploadSteps;->mPermissionMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$102(J)J
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sput-wide p0, Lcom/alipay/plus/android/interactivekit/jsapi/JSApiHandler4triggerUploadSteps;->mLastUploadTimestamp:J

    .line 2
    .line 3
    return-wide p0
.end method


# virtual methods
.method public checkParam(Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public handle(Lcom/alipay/plus/android/interactivekit/core/InteractiveContext;Ljava/lang/String;Lcom/alipay/plus/android/interactivekit/core/InteractiveCallback;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v1, "Interactive"

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/alipay/plus/android/interactivekit/core/InteractiveContext;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v6

    .line 7
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string p2, "source"

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    goto :goto_1

    .line 19
    :catch_0
    move-exception v0

    .line 20
    move-object p1, v0

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {v1, p1}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    :goto_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    const-string p1, "unknown"

    .line 36
    .line 37
    :cond_1
    move-object v5, p1

    .line 38
    new-instance p1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string p2, "triggerUploadSteps by source: "

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {v1, p1}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/alipay/plus/android/interactivekit/core/InteractiveManager;->getInstance()Lcom/alipay/plus/android/interactivekit/core/InteractiveManager;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-class p2, Lcom/alipay/plus/android/interactivekit/adapter/UserInfoAdapter;

    .line 63
    .line 64
    invoke-virtual {p1, p2}, Lcom/alipay/plus/android/interactivekit/core/InteractiveManager;->getAdapter(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lcom/alipay/plus/android/interactivekit/adapter/UserInfoAdapter;

    .line 69
    .line 70
    if-nez p1, :cond_2

    .line 71
    .line 72
    const-string p1, "triggerUploadSteps fail because no UserInfoAdapter exist"

    .line 73
    .line 74
    invoke-static {v1, p1}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    if-eqz p3, :cond_3

    .line 78
    .line 79
    const/4 p1, 0x5

    .line 80
    invoke-static {p1}, Lcom/alipay/plus/android/interactivekit/utils/InteractiveUtils;->getErrorMessage(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-interface {p3, p1}, Lcom/alipay/plus/android/interactivekit/core/InteractiveCallback;->onResult(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    invoke-interface {p1, v6}, Lcom/alipay/plus/android/interactivekit/adapter/UserInfoAdapter;->getUserId(Landroid/content/Context;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    if-eqz p2, :cond_4

    .line 97
    .line 98
    const-string p1, "triggerUploadSteps fail because no use id exist"

    .line 99
    .line 100
    invoke-static {v1, p1}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    if-eqz p3, :cond_3

    .line 104
    .line 105
    const/4 p1, 0x4

    .line 106
    invoke-static {p1}, Lcom/alipay/plus/android/interactivekit/utils/InteractiveUtils;->getErrorMessage(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-interface {p3, p1}, Lcom/alipay/plus/android/interactivekit/core/InteractiveCallback;->onResult(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    :goto_2
    return-void

    .line 114
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 115
    .line 116
    .line 117
    move-result-wide v7

    .line 118
    sget-wide p2, Lcom/alipay/plus/android/interactivekit/jsapi/JSApiHandler4triggerUploadSteps;->mLastUploadTimestamp:J

    .line 119
    .line 120
    sub-long p2, v7, p2

    .line 121
    .line 122
    const-wide/32 v2, 0xea60

    .line 123
    .line 124
    .line 125
    cmp-long p2, p2, v2

    .line 126
    .line 127
    if-gez p2, :cond_5

    .line 128
    .line 129
    const-string p1, "triggerUploadSteps fail because of interval"

    .line 130
    .line 131
    invoke-static {v1, p1}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_5
    invoke-static {}, Lcom/alipay/mobilesdk/sportscore/api/SportsCoreFactory;->getSportsContext()Lcom/alipay/mobilesdk/sportscore/api/SportsContext;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-interface {p2, v6, v5}, Lcom/alipay/mobilesdk/sportscore/api/SportsContext;->triggerStepCounter(Landroid/content/Context;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    sget-object p2, Lcom/alipay/plus/android/interactivekit/jsapi/JSApiHandler4triggerUploadSteps;->mPermissionMap:Ljava/util/Map;

    .line 143
    .line 144
    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    check-cast p2, Ljava/util/Map;

    .line 149
    .line 150
    if-eqz p2, :cond_6

    .line 151
    .line 152
    const-string p3, "AUTH_STEP_COUNTER"

    .line 153
    .line 154
    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    if-eqz v0, :cond_6

    .line 159
    .line 160
    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    check-cast p2, Ljava/lang/Boolean;

    .line 165
    .line 166
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    goto :goto_3

    .line 171
    :cond_6
    const/4 p2, 0x0

    .line 172
    :goto_3
    if-eqz p2, :cond_7

    .line 173
    .line 174
    new-instance p1, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string p2, "triggerUploadSteps: local permission true, call SDK uploadSteps by :"

    .line 180
    .line 181
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-static {v1, p1}, Lcom/alipay/iap/android/common/log/LoggerWrapper;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-static {}, Lcom/alipay/mobilesdk/sportscore/api/SportsCoreFactory;->getSportsContext()Lcom/alipay/mobilesdk/sportscore/api/SportsContext;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-interface {p1, v6, v5}, Lcom/alipay/mobilesdk/sportscore/api/SportsContext;->uploadSteps(Landroid/content/Context;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    sput-wide v7, Lcom/alipay/plus/android/interactivekit/jsapi/JSApiHandler4triggerUploadSteps;->mLastUploadTimestamp:J

    .line 202
    .line 203
    return-void

    .line 204
    :cond_7
    new-instance v2, Lcom/alipay/plus/android/interactivekit/jsapi/JSApiHandler4triggerUploadSteps$1;

    .line 205
    .line 206
    move-object v3, p0

    .line 207
    invoke-direct/range {v2 .. v8}, Lcom/alipay/plus/android/interactivekit/jsapi/JSApiHandler4triggerUploadSteps$1;-><init>(Lcom/alipay/plus/android/interactivekit/jsapi/JSApiHandler4triggerUploadSteps;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;J)V

    .line 208
    .line 209
    .line 210
    invoke-interface {p1, v2}, Lcom/alipay/plus/android/interactivekit/adapter/UserInfoAdapter;->fetchDataPermissionFromRemote(Lcom/alipay/plus/android/interactivekit/adapter/UserInfoAdapter$InteractiveUserPermissionCallback;)V

    .line 211
    .line 212
    .line 213
    return-void
.end method
