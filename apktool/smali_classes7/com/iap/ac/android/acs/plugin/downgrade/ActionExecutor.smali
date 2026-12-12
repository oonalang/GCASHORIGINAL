.class public Lcom/iap/ac/android/acs/plugin/downgrade/ActionExecutor;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String;

.field private static sInstance:Lcom/iap/ac/android/acs/plugin/downgrade/ActionExecutor;


# instance fields
.field private final mActionHandlers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/iap/ac/android/acs/plugin/downgrade/handler/impl/BaseActionHandler;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "ActionExecutor"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/iap/ac/android/acs/plugin/downgrade/utils/ApiDowngradeUtils;->logTag(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/iap/ac/android/acs/plugin/downgrade/ActionExecutor;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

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
    iput-object v0, p0, Lcom/iap/ac/android/acs/plugin/downgrade/ActionExecutor;->mActionHandlers:Ljava/util/Map;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/iap/ac/android/acs/plugin/downgrade/ActionExecutor;->registerActionHandlers()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static getInstance()Lcom/iap/ac/android/acs/plugin/downgrade/ActionExecutor;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/iap/ac/android/acs/plugin/downgrade/ActionExecutor;->sInstance:Lcom/iap/ac/android/acs/plugin/downgrade/ActionExecutor;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const-class v0, Lcom/iap/ac/android/acs/plugin/downgrade/ActionExecutor;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/iap/ac/android/acs/plugin/downgrade/ActionExecutor;->sInstance:Lcom/iap/ac/android/acs/plugin/downgrade/ActionExecutor;

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    new-instance v1, Lcom/iap/ac/android/acs/plugin/downgrade/ActionExecutor;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/iap/ac/android/acs/plugin/downgrade/ActionExecutor;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/iap/ac/android/acs/plugin/downgrade/ActionExecutor;->sInstance:Lcom/iap/ac/android/acs/plugin/downgrade/ActionExecutor;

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
    sget-object v0, Lcom/iap/ac/android/acs/plugin/downgrade/ActionExecutor;->sInstance:Lcom/iap/ac/android/acs/plugin/downgrade/ActionExecutor;

    .line 27
    .line 28
    return-object v0
.end method

.method private registerActionHandlers()V
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/iap/ac/android/acs/plugin/downgrade/handler/impl/AlertActionHandler;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/iap/ac/android/acs/plugin/downgrade/handler/impl/AlertActionHandler;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/iap/ac/android/acs/plugin/downgrade/handler/impl/CallbackResultActionHandler;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/iap/ac/android/acs/plugin/downgrade/handler/impl/CallbackResultActionHandler;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcom/iap/ac/android/acs/plugin/downgrade/handler/impl/ConfirmActionHandler;

    .line 12
    .line 13
    invoke-direct {v2}, Lcom/iap/ac/android/acs/plugin/downgrade/handler/impl/ConfirmActionHandler;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lcom/iap/ac/android/acs/plugin/downgrade/handler/impl/ErrorPageActionHandler;

    .line 17
    .line 18
    invoke-direct {v3}, Lcom/iap/ac/android/acs/plugin/downgrade/handler/impl/ErrorPageActionHandler;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v4, Lcom/iap/ac/android/acs/plugin/downgrade/handler/impl/MiniProgramActionHandler;

    .line 22
    .line 23
    invoke-direct {v4}, Lcom/iap/ac/android/acs/plugin/downgrade/handler/impl/MiniProgramActionHandler;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v5, Lcom/iap/ac/android/acs/plugin/downgrade/handler/impl/NavigateSceneActionHandler;

    .line 27
    .line 28
    invoke-direct {v5}, Lcom/iap/ac/android/acs/plugin/downgrade/handler/impl/NavigateSceneActionHandler;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v6, Lcom/iap/ac/android/acs/plugin/downgrade/handler/impl/NoneActionHandler;

    .line 32
    .line 33
    invoke-direct {v6}, Lcom/iap/ac/android/acs/plugin/downgrade/handler/impl/NoneActionHandler;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v7, Lcom/iap/ac/android/acs/plugin/downgrade/handler/impl/RedirectActionHandler;

    .line 37
    .line 38
    invoke-direct {v7}, Lcom/iap/ac/android/acs/plugin/downgrade/handler/impl/RedirectActionHandler;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v8, Lcom/iap/ac/android/acs/plugin/downgrade/handler/impl/SchemeActionHandler;

    .line 42
    .line 43
    invoke-direct {v8}, Lcom/iap/ac/android/acs/plugin/downgrade/handler/impl/SchemeActionHandler;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance v9, Lcom/iap/ac/android/acs/plugin/downgrade/handler/impl/ToastActionHandler;

    .line 47
    .line 48
    invoke-direct {v9}, Lcom/iap/ac/android/acs/plugin/downgrade/handler/impl/ToastActionHandler;-><init>()V

    .line 49
    .line 50
    .line 51
    const/16 v10, 0xa

    .line 52
    .line 53
    new-array v11, v10, [Lcom/iap/ac/android/acs/plugin/downgrade/handler/impl/BaseActionHandler;

    .line 54
    .line 55
    const/4 v12, 0x0

    .line 56
    aput-object v0, v11, v12

    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    aput-object v1, v11, v0

    .line 60
    .line 61
    const/4 v0, 0x2

    .line 62
    aput-object v2, v11, v0

    .line 63
    .line 64
    const/4 v0, 0x3

    .line 65
    aput-object v3, v11, v0

    .line 66
    .line 67
    const/4 v0, 0x4

    .line 68
    aput-object v4, v11, v0

    .line 69
    .line 70
    const/4 v0, 0x5

    .line 71
    aput-object v5, v11, v0

    .line 72
    .line 73
    const/4 v0, 0x6

    .line 74
    aput-object v6, v11, v0

    .line 75
    .line 76
    const/4 v0, 0x7

    .line 77
    aput-object v7, v11, v0

    .line 78
    .line 79
    const/16 v0, 0x8

    .line 80
    .line 81
    aput-object v8, v11, v0

    .line 82
    .line 83
    const/16 v0, 0x9

    .line 84
    .line 85
    aput-object v9, v11, v0

    .line 86
    .line 87
    :goto_1
    if-ge v12, v10, :cond_1

    .line 88
    .line 89
    aget-object v0, v11, v12

    .line 90
    .line 91
    invoke-virtual {p0, v0}, Lcom/iap/ac/android/acs/plugin/downgrade/ActionExecutor;->registerActionHandler(Lcom/iap/ac/android/acs/plugin/downgrade/handler/impl/BaseActionHandler;)V

    .line 92
    .line 93
    .line 94
    add-int/lit8 v12, v12, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    return-void
.end method


# virtual methods
.method public declared-synchronized handleAction(Lcom/iap/ac/android/acs/plugin/core/IAPConnectPluginContext;Lorg/json/JSONObject;Lcom/iap/ac/android/acs/plugin/downgrade/handler/IActionHandlerCallback;)Z
    .locals 6
    .param p1    # Lcom/iap/ac/android/acs/plugin/core/IAPConnectPluginContext;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/iap/ac/android/acs/plugin/downgrade/handler/IActionHandlerCallback;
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
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/iap/ac/android/acs/plugin/downgrade/ActionExecutor;->TAG:Ljava/lang/String;

    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v2, "handleAction() start. appId: "

    .line 7
    .line 8
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, p1, Lcom/iap/ac/android/acs/plugin/core/IAPConnectPluginContext;->miniProgramAppID:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v2, " config: "

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v2, ", params: "

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v2, p1, Lcom/iap/ac/android/acs/plugin/core/IAPConnectPluginContext;->jsParameters:Lorg/json/JSONObject;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v0, v1}, Lcom/iap/ac/android/common/log/ACLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/iap/ac/android/acs/plugin/downgrade/amcs/JSAPICompatibilityConfigManager;->getInstance()Lcom/iap/ac/android/acs/plugin/downgrade/amcs/JSAPICompatibilityConfigManager;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lcom/iap/ac/android/acs/plugin/downgrade/amcs/JSAPICompatibilityConfigManager;->isJSAPICompatibilityEnabled()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const v2, 0x9c42

    .line 50
    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    const-string p1, "cancel apidowngrade, for it is not enabled"

    .line 56
    .line 57
    const-string p2, "handleAction(), cancel apidowngrade, for it is not enabled"

    .line 58
    .line 59
    invoke-static {v0, p2}, Lcom/iap/ac/android/common/log/ACLog;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    :try_start_1
    new-instance p2, Lorg/json/JSONObject;

    .line 63
    .line 64
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string v0, "error"

    .line 68
    .line 69
    invoke-virtual {p2, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    const-string v0, "errorMessage"

    .line 73
    .line 74
    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    invoke-interface {p3, p2}, Lcom/iap/ac/android/acs/plugin/downgrade/handler/IActionHandlerCallback;->onHandleFailure(Lorg/json/JSONObject;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :catchall_0
    move-exception p1

    .line 82
    goto/16 :goto_3

    .line 83
    .line 84
    :catch_0
    move-exception p1

    .line 85
    :try_start_2
    sget-object p2, Lcom/iap/ac/android/acs/plugin/downgrade/ActionExecutor;->TAG:Ljava/lang/String;

    .line 86
    .line 87
    new-instance p3, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    const-string v0, "handleAction(), json error: "

    .line 90
    .line 91
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {p2, p1}, Lcom/iap/ac/android/common/log/ACLog;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 102
    .line 103
    .line 104
    :goto_1
    monitor-exit p0

    .line 105
    return v3

    .line 106
    :cond_1
    :try_start_3
    invoke-virtual {p1}, Lcom/iap/ac/android/acs/plugin/core/IAPConnectPluginContext;->getActivity()Landroid/app/Activity;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {v1}, Lcom/iap/ac/android/acs/plugin/ui/utils/UIUtils;->isActivityDisabled(Landroid/app/Activity;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_2

    .line 115
    .line 116
    const-string p1, "handleAction(), cancel apidowngrade, for the activity is null or disabled"

    .line 117
    .line 118
    invoke-static {v0, p1}, Lcom/iap/ac/android/common/log/ACLog;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 119
    .line 120
    .line 121
    monitor-exit p0

    .line 122
    return v3

    .line 123
    :cond_2
    :try_start_4
    const-string v1, "actionType"

    .line 124
    .line 125
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_3

    .line 134
    .line 135
    const-string v1, "none"

    .line 136
    .line 137
    :cond_3
    iget-object v4, p0, Lcom/iap/ac/android/acs/plugin/downgrade/ActionExecutor;->mActionHandlers:Ljava/util/Map;

    .line 138
    .line 139
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    check-cast v4, Lcom/iap/ac/android/acs/plugin/downgrade/handler/IActionHandler;

    .line 144
    .line 145
    if-nez v4, :cond_4

    .line 146
    .line 147
    new-instance p1, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    const-string p2, "apidowngrade failed, can\'t find the actionHandler in actionType: "

    .line 150
    .line 151
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    new-instance p2, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    const-string v1, "handleAction(), "

    .line 164
    .line 165
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    invoke-static {v0, p2}, Lcom/iap/ac/android/common/log/ACLog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    new-instance p2, Lorg/json/JSONObject;

    .line 179
    .line 180
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 181
    .line 182
    .line 183
    :try_start_5
    const-string v0, "error"

    .line 184
    .line 185
    invoke-virtual {p2, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 186
    .line 187
    .line 188
    const-string v0, "errorMessage"

    .line 189
    .line 190
    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :catch_1
    move-exception p1

    .line 195
    :try_start_6
    sget-object v0, Lcom/iap/ac/android/acs/plugin/downgrade/ActionExecutor;->TAG:Ljava/lang/String;

    .line 196
    .line 197
    new-instance v1, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    const-string v2, "handleAction(), json error: "

    .line 200
    .line 201
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-static {v0, p1}, Lcom/iap/ac/android/common/log/ACLog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 212
    .line 213
    .line 214
    :goto_2
    invoke-interface {p3, p2}, Lcom/iap/ac/android/acs/plugin/downgrade/handler/IActionHandlerCallback;->onHandleFailure(Lorg/json/JSONObject;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 215
    .line 216
    .line 217
    monitor-exit p0

    .line 218
    return v3

    .line 219
    :cond_4
    :try_start_7
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    iget-object v2, p1, Lcom/iap/ac/android/acs/plugin/core/IAPConnectPluginContext;->jsParameters:Lorg/json/JSONObject;

    .line 228
    .line 229
    const/4 v5, 0x3

    .line 230
    new-array v5, v5, [Ljava/lang/Object;

    .line 231
    .line 232
    aput-object v1, v5, v3

    .line 233
    .line 234
    const/4 v1, 0x1

    .line 235
    aput-object p2, v5, v1

    .line 236
    .line 237
    const/4 v1, 0x2

    .line 238
    aput-object v2, v5, v1

    .line 239
    .line 240
    const-string v1, "handleAction(), find actionHandler: %s, config: %s, jsParameters: %s"

    .line 241
    .line 242
    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-static {v0, v1}, Lcom/iap/ac/android/common/log/ACLog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 247
    .line 248
    .line 249
    invoke-interface {v4, p1, p2, p3}, Lcom/iap/ac/android/acs/plugin/downgrade/handler/IActionHandler;->handleAction(Lcom/iap/ac/android/acs/plugin/core/IAPConnectPluginContext;Lorg/json/JSONObject;Lcom/iap/ac/android/acs/plugin/downgrade/handler/IActionHandlerCallback;)Z

    .line 250
    .line 251
    .line 252
    move-result p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 253
    monitor-exit p0

    .line 254
    return p1

    .line 255
    :goto_3
    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 256
    throw p1
.end method

.method public registerActionHandler(Lcom/iap/ac/android/acs/plugin/downgrade/handler/impl/BaseActionHandler;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/iap/ac/android/acs/plugin/downgrade/ActionExecutor;->mActionHandlers:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/iap/ac/android/acs/plugin/downgrade/handler/IActionHandler;->getActionType()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method
