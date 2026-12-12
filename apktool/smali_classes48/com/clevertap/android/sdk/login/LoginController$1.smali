.class Lcom/clevertap/android/sdk/login/LoginController$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/clevertap/android/sdk/login/LoginController;->asyncProfileSwitchUser(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic e:Ljava/util/Map;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Ljava/lang/String;

.field final synthetic h:Lcom/clevertap/android/sdk/login/LoginController;


# direct methods
.method constructor <init>(Lcom/clevertap/android/sdk/login/LoginController;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/clevertap/android/sdk/login/LoginController$1;->h:Lcom/clevertap/android/sdk/login/LoginController;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/clevertap/android/sdk/login/LoginController$1;->e:Ljava/util/Map;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/clevertap/android/sdk/login/LoginController$1;->f:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/clevertap/android/sdk/login/LoginController$1;->g:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/Void;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/clevertap/android/sdk/login/LoginController$1;->h:Lcom/clevertap/android/sdk/login/LoginController;

    .line 3
    .line 4
    invoke-static {v1}, Lcom/clevertap/android/sdk/login/LoginController;->b(Lcom/clevertap/android/sdk/login/LoginController;)Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getLogger()Lcom/clevertap/android/sdk/Logger;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lcom/clevertap/android/sdk/login/LoginController$1;->h:Lcom/clevertap/android/sdk/login/LoginController;

    .line 13
    .line 14
    invoke-static {v2}, Lcom/clevertap/android/sdk/login/LoginController;->b(Lcom/clevertap/android/sdk/login/LoginController;)Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getAccountId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v4, "asyncProfileSwitchUser:[profile "

    .line 28
    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v4, p0, Lcom/clevertap/android/sdk/login/LoginController$1;->e:Ljava/util/Map;

    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v4, " with Cached GUID "

    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v4, p0, Lcom/clevertap/android/sdk/login/LoginController$1;->f:Ljava/lang/String;

    .line 43
    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    iget-object v4, p0, Lcom/clevertap/android/sdk/login/LoginController$1;->h:Lcom/clevertap/android/sdk/login/LoginController;

    .line 47
    .line 48
    invoke-static {v4}, Lcom/clevertap/android/sdk/login/LoginController;->c(Lcom/clevertap/android/sdk/login/LoginController;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    goto :goto_1

    .line 53
    :catchall_0
    move-exception v1

    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v5, "NULL and cleverTapID "

    .line 62
    .line 63
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v5, p0, Lcom/clevertap/android/sdk/login/LoginController$1;->g:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    :goto_1
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v1, v2, v3}, Lcom/clevertap/android/sdk/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lcom/clevertap/android/sdk/login/LoginController$1;->h:Lcom/clevertap/android/sdk/login/LoginController;

    .line 86
    .line 87
    invoke-static {v1}, Lcom/clevertap/android/sdk/login/LoginController;->n(Lcom/clevertap/android/sdk/login/LoginController;)Lcom/clevertap/android/sdk/CoreMetaData;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const/4 v2, 0x0

    .line 92
    invoke-virtual {v1, v2}, Lcom/clevertap/android/sdk/CoreMetaData;->setCurrentUserOptedOut(Z)V

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lcom/clevertap/android/sdk/login/LoginController$1;->h:Lcom/clevertap/android/sdk/login/LoginController;

    .line 96
    .line 97
    invoke-static {v1}, Lcom/clevertap/android/sdk/login/LoginController;->p(Lcom/clevertap/android/sdk/login/LoginController;)Lcom/clevertap/android/sdk/pushnotification/PushProviders;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1, v2}, Lcom/clevertap/android/sdk/pushnotification/PushProviders;->forcePushDeviceToken(Z)V

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lcom/clevertap/android/sdk/login/LoginController$1;->h:Lcom/clevertap/android/sdk/login/LoginController;

    .line 105
    .line 106
    invoke-static {v1}, Lcom/clevertap/android/sdk/login/LoginController;->r(Lcom/clevertap/android/sdk/login/LoginController;)Lcom/clevertap/android/sdk/events/BaseEventQueueManager;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iget-object v2, p0, Lcom/clevertap/android/sdk/login/LoginController$1;->h:Lcom/clevertap/android/sdk/login/LoginController;

    .line 111
    .line 112
    invoke-static {v2}, Lcom/clevertap/android/sdk/login/LoginController;->q(Lcom/clevertap/android/sdk/login/LoginController;)Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    sget-object v3, Lcom/clevertap/android/sdk/events/EventGroup;->REGULAR:Lcom/clevertap/android/sdk/events/EventGroup;

    .line 117
    .line 118
    const/4 v4, 0x1

    .line 119
    invoke-virtual {v1, v2, v3, v0, v4}, Lcom/clevertap/android/sdk/events/BaseEventQueueManager;->flushQueueSync(Landroid/content/Context;Lcom/clevertap/android/sdk/events/EventGroup;Ljava/lang/String;Z)V

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lcom/clevertap/android/sdk/login/LoginController$1;->h:Lcom/clevertap/android/sdk/login/LoginController;

    .line 123
    .line 124
    invoke-static {v1}, Lcom/clevertap/android/sdk/login/LoginController;->r(Lcom/clevertap/android/sdk/login/LoginController;)Lcom/clevertap/android/sdk/events/BaseEventQueueManager;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iget-object v2, p0, Lcom/clevertap/android/sdk/login/LoginController$1;->h:Lcom/clevertap/android/sdk/login/LoginController;

    .line 129
    .line 130
    invoke-static {v2}, Lcom/clevertap/android/sdk/login/LoginController;->q(Lcom/clevertap/android/sdk/login/LoginController;)Landroid/content/Context;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    sget-object v3, Lcom/clevertap/android/sdk/events/EventGroup;->PUSH_NOTIFICATION_VIEWED:Lcom/clevertap/android/sdk/events/EventGroup;

    .line 135
    .line 136
    invoke-virtual {v1, v2, v3, v0, v4}, Lcom/clevertap/android/sdk/events/BaseEventQueueManager;->flushQueueSync(Landroid/content/Context;Lcom/clevertap/android/sdk/events/EventGroup;Ljava/lang/String;Z)V

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Lcom/clevertap/android/sdk/login/LoginController$1;->h:Lcom/clevertap/android/sdk/login/LoginController;

    .line 140
    .line 141
    invoke-static {v1}, Lcom/clevertap/android/sdk/login/LoginController;->s(Lcom/clevertap/android/sdk/login/LoginController;)Lcom/clevertap/android/sdk/network/ContentFetchManager;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/network/ContentFetchManager;->cancelAllResponseJobs()V

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lcom/clevertap/android/sdk/login/LoginController$1;->h:Lcom/clevertap/android/sdk/login/LoginController;

    .line 149
    .line 150
    invoke-static {v1}, Lcom/clevertap/android/sdk/login/LoginController;->t(Lcom/clevertap/android/sdk/login/LoginController;)V

    .line 151
    .line 152
    .line 153
    iget-object v1, p0, Lcom/clevertap/android/sdk/login/LoginController$1;->h:Lcom/clevertap/android/sdk/login/LoginController;

    .line 154
    .line 155
    invoke-static {v1}, Lcom/clevertap/android/sdk/login/LoginController;->u(Lcom/clevertap/android/sdk/login/LoginController;)Lcom/clevertap/android/sdk/db/BaseDatabaseManager;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iget-object v2, p0, Lcom/clevertap/android/sdk/login/LoginController$1;->h:Lcom/clevertap/android/sdk/login/LoginController;

    .line 160
    .line 161
    invoke-static {v2}, Lcom/clevertap/android/sdk/login/LoginController;->q(Lcom/clevertap/android/sdk/login/LoginController;)Landroid/content/Context;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-interface {v1, v2}, Lcom/clevertap/android/sdk/db/BaseDatabaseManager;->clearQueues(Landroid/content/Context;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v4}, Lcom/clevertap/android/sdk/CoreMetaData;->setActivityCount(I)V

    .line 169
    .line 170
    .line 171
    iget-object v1, p0, Lcom/clevertap/android/sdk/login/LoginController$1;->h:Lcom/clevertap/android/sdk/login/LoginController;

    .line 172
    .line 173
    invoke-static {v1}, Lcom/clevertap/android/sdk/login/LoginController;->v(Lcom/clevertap/android/sdk/login/LoginController;)Lcom/clevertap/android/sdk/SessionManager;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/SessionManager;->destroySession()V

    .line 178
    .line 179
    .line 180
    iget-object v1, p0, Lcom/clevertap/android/sdk/login/LoginController$1;->f:Ljava/lang/String;

    .line 181
    .line 182
    if-eqz v1, :cond_2

    .line 183
    .line 184
    iget-object v1, p0, Lcom/clevertap/android/sdk/login/LoginController$1;->h:Lcom/clevertap/android/sdk/login/LoginController;

    .line 185
    .line 186
    invoke-static {v1}, Lcom/clevertap/android/sdk/login/LoginController;->d(Lcom/clevertap/android/sdk/login/LoginController;)Lcom/clevertap/android/sdk/DeviceInfo;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    iget-object v2, p0, Lcom/clevertap/android/sdk/login/LoginController$1;->f:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v1, v2}, Lcom/clevertap/android/sdk/DeviceInfo;->forceUpdateDeviceId(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    iget-object v1, p0, Lcom/clevertap/android/sdk/login/LoginController$1;->h:Lcom/clevertap/android/sdk/login/LoginController;

    .line 196
    .line 197
    invoke-static {v1}, Lcom/clevertap/android/sdk/login/LoginController;->e(Lcom/clevertap/android/sdk/login/LoginController;)Lcom/clevertap/android/sdk/BaseCallbackManager;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    iget-object v2, p0, Lcom/clevertap/android/sdk/login/LoginController$1;->f:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v1, v2}, Lcom/clevertap/android/sdk/BaseCallbackManager;->notifyUserProfileInitialized(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_2
    iget-object v1, p0, Lcom/clevertap/android/sdk/login/LoginController$1;->h:Lcom/clevertap/android/sdk/login/LoginController;

    .line 208
    .line 209
    invoke-static {v1}, Lcom/clevertap/android/sdk/login/LoginController;->b(Lcom/clevertap/android/sdk/login/LoginController;)Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getEnableCustomCleverTapId()Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-eqz v1, :cond_3

    .line 218
    .line 219
    iget-object v1, p0, Lcom/clevertap/android/sdk/login/LoginController$1;->h:Lcom/clevertap/android/sdk/login/LoginController;

    .line 220
    .line 221
    invoke-static {v1}, Lcom/clevertap/android/sdk/login/LoginController;->d(Lcom/clevertap/android/sdk/login/LoginController;)Lcom/clevertap/android/sdk/DeviceInfo;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    iget-object v2, p0, Lcom/clevertap/android/sdk/login/LoginController$1;->g:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v1, v2}, Lcom/clevertap/android/sdk/DeviceInfo;->forceUpdateCustomCleverTapID(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_3
    iget-object v1, p0, Lcom/clevertap/android/sdk/login/LoginController$1;->h:Lcom/clevertap/android/sdk/login/LoginController;

    .line 232
    .line 233
    invoke-static {v1}, Lcom/clevertap/android/sdk/login/LoginController;->d(Lcom/clevertap/android/sdk/login/LoginController;)Lcom/clevertap/android/sdk/DeviceInfo;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/DeviceInfo;->forceNewDeviceID()V

    .line 238
    .line 239
    .line 240
    :goto_2
    iget-object v1, p0, Lcom/clevertap/android/sdk/login/LoginController$1;->h:Lcom/clevertap/android/sdk/login/LoginController;

    .line 241
    .line 242
    invoke-static {v1}, Lcom/clevertap/android/sdk/login/LoginController;->f(Lcom/clevertap/android/sdk/login/LoginController;)Lcom/clevertap/android/sdk/LocalDataStore;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/LocalDataStore;->changeUser()V

    .line 247
    .line 248
    .line 249
    iget-object v1, p0, Lcom/clevertap/android/sdk/login/LoginController$1;->h:Lcom/clevertap/android/sdk/login/LoginController;

    .line 250
    .line 251
    invoke-static {v1}, Lcom/clevertap/android/sdk/login/LoginController;->e(Lcom/clevertap/android/sdk/login/LoginController;)Lcom/clevertap/android/sdk/BaseCallbackManager;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    iget-object v2, p0, Lcom/clevertap/android/sdk/login/LoginController$1;->h:Lcom/clevertap/android/sdk/login/LoginController;

    .line 256
    .line 257
    invoke-static {v2}, Lcom/clevertap/android/sdk/login/LoginController;->d(Lcom/clevertap/android/sdk/login/LoginController;)Lcom/clevertap/android/sdk/DeviceInfo;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/DeviceInfo;->getDeviceID()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-virtual {v1, v2}, Lcom/clevertap/android/sdk/BaseCallbackManager;->notifyUserProfileInitialized(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    iget-object v1, p0, Lcom/clevertap/android/sdk/login/LoginController$1;->h:Lcom/clevertap/android/sdk/login/LoginController;

    .line 269
    .line 270
    invoke-static {v1}, Lcom/clevertap/android/sdk/login/LoginController;->d(Lcom/clevertap/android/sdk/login/LoginController;)Lcom/clevertap/android/sdk/DeviceInfo;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/DeviceInfo;->setCurrentUserOptOutStateFromStorage()V

    .line 275
    .line 276
    .line 277
    iget-object v1, p0, Lcom/clevertap/android/sdk/login/LoginController$1;->h:Lcom/clevertap/android/sdk/login/LoginController;

    .line 278
    .line 279
    invoke-static {v1}, Lcom/clevertap/android/sdk/login/LoginController;->d(Lcom/clevertap/android/sdk/login/LoginController;)Lcom/clevertap/android/sdk/DeviceInfo;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/DeviceInfo;->setSystemEventsAllowedStateFromStorage()V

    .line 284
    .line 285
    .line 286
    iget-object v1, p0, Lcom/clevertap/android/sdk/login/LoginController$1;->h:Lcom/clevertap/android/sdk/login/LoginController;

    .line 287
    .line 288
    invoke-static {v1}, Lcom/clevertap/android/sdk/login/LoginController;->g(Lcom/clevertap/android/sdk/login/LoginController;)V

    .line 289
    .line 290
    .line 291
    iget-object v1, p0, Lcom/clevertap/android/sdk/login/LoginController$1;->h:Lcom/clevertap/android/sdk/login/LoginController;

    .line 292
    .line 293
    invoke-static {v1}, Lcom/clevertap/android/sdk/login/LoginController;->h(Lcom/clevertap/android/sdk/login/LoginController;)Lcom/clevertap/android/sdk/AnalyticsManager;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/AnalyticsManager;->forcePushAppLaunchedEvent()V

    .line 298
    .line 299
    .line 300
    iget-object v1, p0, Lcom/clevertap/android/sdk/login/LoginController$1;->e:Ljava/util/Map;

    .line 301
    .line 302
    if-eqz v1, :cond_4

    .line 303
    .line 304
    iget-object v1, p0, Lcom/clevertap/android/sdk/login/LoginController$1;->h:Lcom/clevertap/android/sdk/login/LoginController;

    .line 305
    .line 306
    invoke-static {v1}, Lcom/clevertap/android/sdk/login/LoginController;->h(Lcom/clevertap/android/sdk/login/LoginController;)Lcom/clevertap/android/sdk/AnalyticsManager;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    iget-object v2, p0, Lcom/clevertap/android/sdk/login/LoginController$1;->e:Ljava/util/Map;

    .line 311
    .line 312
    invoke-virtual {v1, v2}, Lcom/clevertap/android/sdk/AnalyticsManager;->pushProfile(Ljava/util/Map;)V

    .line 313
    .line 314
    .line 315
    :cond_4
    iget-object v1, p0, Lcom/clevertap/android/sdk/login/LoginController$1;->h:Lcom/clevertap/android/sdk/login/LoginController;

    .line 316
    .line 317
    invoke-static {v1}, Lcom/clevertap/android/sdk/login/LoginController;->p(Lcom/clevertap/android/sdk/login/LoginController;)Lcom/clevertap/android/sdk/pushnotification/PushProviders;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-virtual {v1, v4}, Lcom/clevertap/android/sdk/pushnotification/PushProviders;->forcePushDeviceToken(Z)V

    .line 322
    .line 323
    .line 324
    iget-object v1, p0, Lcom/clevertap/android/sdk/login/LoginController$1;->h:Lcom/clevertap/android/sdk/login/LoginController;

    .line 325
    .line 326
    invoke-static {v1}, Lcom/clevertap/android/sdk/login/LoginController;->i(Lcom/clevertap/android/sdk/login/LoginController;)V

    .line 327
    .line 328
    .line 329
    iget-object v1, p0, Lcom/clevertap/android/sdk/login/LoginController$1;->h:Lcom/clevertap/android/sdk/login/LoginController;

    .line 330
    .line 331
    invoke-static {v1}, Lcom/clevertap/android/sdk/login/LoginController;->j(Lcom/clevertap/android/sdk/login/LoginController;)V

    .line 332
    .line 333
    .line 334
    iget-object v1, p0, Lcom/clevertap/android/sdk/login/LoginController$1;->h:Lcom/clevertap/android/sdk/login/LoginController;

    .line 335
    .line 336
    invoke-static {v1}, Lcom/clevertap/android/sdk/login/LoginController;->k(Lcom/clevertap/android/sdk/login/LoginController;)V

    .line 337
    .line 338
    .line 339
    iget-object v1, p0, Lcom/clevertap/android/sdk/login/LoginController$1;->h:Lcom/clevertap/android/sdk/login/LoginController;

    .line 340
    .line 341
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/login/LoginController;->recordDeviceIDErrors()V

    .line 342
    .line 343
    .line 344
    iget-object v1, p0, Lcom/clevertap/android/sdk/login/LoginController$1;->h:Lcom/clevertap/android/sdk/login/LoginController;

    .line 345
    .line 346
    invoke-static {v1}, Lcom/clevertap/android/sdk/login/LoginController;->l(Lcom/clevertap/android/sdk/login/LoginController;)V

    .line 347
    .line 348
    .line 349
    iget-object v1, p0, Lcom/clevertap/android/sdk/login/LoginController$1;->h:Lcom/clevertap/android/sdk/login/LoginController;

    .line 350
    .line 351
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/login/LoginController;->notifyChangeUserCallback()V

    .line 352
    .line 353
    .line 354
    iget-object v1, p0, Lcom/clevertap/android/sdk/login/LoginController$1;->h:Lcom/clevertap/android/sdk/login/LoginController;

    .line 355
    .line 356
    invoke-static {v1}, Lcom/clevertap/android/sdk/login/LoginController;->m(Lcom/clevertap/android/sdk/login/LoginController;)Lcom/clevertap/android/sdk/ControllerManager;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-virtual {v1}, Lcom/clevertap/android/sdk/ControllerManager;->getInAppFCManager()Lcom/clevertap/android/sdk/InAppFCManager;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    iget-object v2, p0, Lcom/clevertap/android/sdk/login/LoginController$1;->h:Lcom/clevertap/android/sdk/login/LoginController;

    .line 365
    .line 366
    invoke-static {v2}, Lcom/clevertap/android/sdk/login/LoginController;->d(Lcom/clevertap/android/sdk/login/LoginController;)Lcom/clevertap/android/sdk/DeviceInfo;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/DeviceInfo;->getDeviceID()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    invoke-virtual {v1, v2}, Lcom/clevertap/android/sdk/InAppFCManager;->changeUser(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 375
    .line 376
    .line 377
    goto :goto_4

    .line 378
    :goto_3
    iget-object v2, p0, Lcom/clevertap/android/sdk/login/LoginController$1;->h:Lcom/clevertap/android/sdk/login/LoginController;

    .line 379
    .line 380
    invoke-static {v2}, Lcom/clevertap/android/sdk/login/LoginController;->b(Lcom/clevertap/android/sdk/login/LoginController;)Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getLogger()Lcom/clevertap/android/sdk/Logger;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    iget-object v3, p0, Lcom/clevertap/android/sdk/login/LoginController$1;->h:Lcom/clevertap/android/sdk/login/LoginController;

    .line 389
    .line 390
    invoke-static {v3}, Lcom/clevertap/android/sdk/login/LoginController;->b(Lcom/clevertap/android/sdk/login/LoginController;)Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    invoke-virtual {v3}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->getAccountId()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    const-string v4, "Reset Profile error"

    .line 399
    .line 400
    invoke-virtual {v2, v3, v4, v1}, Lcom/clevertap/android/sdk/Logger;->verbose(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 401
    .line 402
    .line 403
    :goto_4
    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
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

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/clevertap/android/sdk/login/LoginController$1;->b()Ljava/lang/Void;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
