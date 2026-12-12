.class public Lcom/gcash/iap/init/AntComponentInitHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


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

.method public static synthetic a(Lcom/gcash/iap/foundation/api/AntApSecurityService;Landroid/app/Application;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Lcom/gcash/iap/foundation/api/AntApSecurityService;->initApSecurityToken()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/google/android/gms/ads/initialization/InitializationStatus;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "GAM SDK initialization completed "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v0, "GAM_INIT"

    .line 19
    .line 20
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static synthetic c(Landroid/app/Application;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/gcash/iap/init/AntComponentInitHelper;->d(Landroid/app/Application;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/gcash/iap/GCashKit;->sInitCountDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static d(Landroid/app/Application;)V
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
    new-instance v2, Lcom/gcash/iap/deeplink/GMicroAppServiceImpl;

    .line 6
    .line 7
    invoke-direct {v2}, Lcom/gcash/iap/deeplink/GMicroAppServiceImpl;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {v2, p0}, Lcom/gcash/iap/foundation/api/GBaseService;->init(Landroid/app/Application;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-class v4, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 18
    .line 19
    invoke-virtual {v3, v4, v2}, Lcom/gcash/iap/GCashKit;->registerService(Ljava/lang/Class;Lcom/gcash/iap/foundation/api/GBaseService;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lcom/gcash/iap/spread/GShareServiceImpl;

    .line 23
    .line 24
    invoke-direct {v2}, Lcom/gcash/iap/spread/GShareServiceImpl;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {v2, p0}, Lcom/gcash/iap/foundation/api/GBaseService;->init(Landroid/app/Application;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-class v4, Lcom/gcash/iap/foundation/api/GShareService;

    .line 35
    .line 36
    invoke-virtual {v3, v4, v2}, Lcom/gcash/iap/GCashKit;->registerService(Ljava/lang/Class;Lcom/gcash/iap/foundation/api/GBaseService;)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Lcom/gcash/iap/messageCenter/GMessageCenterServiceImpl;

    .line 40
    .line 41
    invoke-direct {v2}, Lcom/gcash/iap/messageCenter/GMessageCenterServiceImpl;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-interface {v2, p0}, Lcom/gcash/iap/foundation/api/GBaseService;->init(Landroid/app/Application;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const-class v4, Lcom/gcash/iap/foundation/api/GMessageCenterService;

    .line 52
    .line 53
    invoke-virtual {v3, v4, v2}, Lcom/gcash/iap/GCashKit;->registerService(Ljava/lang/Class;Lcom/gcash/iap/foundation/api/GBaseService;)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Lcom/gcash/iap/cdp/GCdpServiceImpl;

    .line 57
    .line 58
    invoke-direct {v2}, Lcom/gcash/iap/cdp/GCdpServiceImpl;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-interface {v2, p0}, Lcom/gcash/iap/foundation/api/GBaseService;->init(Landroid/app/Application;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const-class v4, Lcom/gcash/iap/foundation/api/GCdpService;

    .line 69
    .line 70
    invoke-virtual {v3, v4, v2}, Lcom/gcash/iap/GCashKit;->registerService(Ljava/lang/Class;Lcom/gcash/iap/foundation/api/GBaseService;)V

    .line 71
    .line 72
    .line 73
    new-instance v2, Lcom/gcash/iap/zendesk/GZendeskServiceImpl;

    .line 74
    .line 75
    invoke-direct {v2}, Lcom/gcash/iap/zendesk/GZendeskServiceImpl;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-interface {v2, p0}, Lcom/gcash/iap/foundation/api/GBaseService;->init(Landroid/app/Application;)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    const-class v4, Lcom/gcash/iap/foundation/api/GZendeskService;

    .line 86
    .line 87
    invoke-virtual {v3, v4, v2}, Lcom/gcash/iap/GCashKit;->registerService(Ljava/lang/Class;Lcom/gcash/iap/foundation/api/GBaseService;)V

    .line 88
    .line 89
    .line 90
    new-instance v2, Lcom/gcash/iap/user/GUserConfigPrefServiceImpl;

    .line 91
    .line 92
    invoke-direct {v2}, Lcom/gcash/iap/user/GUserConfigPrefServiceImpl;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-interface {v2, p0}, Lcom/gcash/iap/foundation/api/GBaseService;->init(Landroid/app/Application;)V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    const-class v4, Lcom/gcash/iap/foundation/api/GUserConfigPrefService;

    .line 103
    .line 104
    invoke-virtual {v3, v4, v2}, Lcom/gcash/iap/GCashKit;->registerService(Ljava/lang/Class;Lcom/gcash/iap/foundation/api/GBaseService;)V

    .line 105
    .line 106
    .line 107
    new-instance v2, Lcom/gcash/iap/asap/GAsapServiceImpl;

    .line 108
    .line 109
    invoke-direct {v2}, Lcom/gcash/iap/asap/GAsapServiceImpl;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    const-class v4, Lcom/gcash/iap/foundation/api/GAsapService;

    .line 117
    .line 118
    invoke-virtual {v3, v4, v2}, Lcom/gcash/iap/GCashKit;->registerService(Ljava/lang/Class;Lcom/gcash/iap/foundation/api/GBaseService;)V

    .line 119
    .line 120
    .line 121
    new-instance v2, Lcom/globe/gcash/vault/VaultManager;

    .line 122
    .line 123
    invoke-direct {v2, p0}, Lcom/globe/gcash/vault/VaultManager;-><init>(Landroid/content/Context;)V

    .line 124
    .line 125
    .line 126
    new-instance v3, Lcom/globe/gcash/beam/interceptor/AgreementHandshakeInterceptor;

    .line 127
    .line 128
    invoke-direct {v3, v2}, Lcom/globe/gcash/beam/interceptor/AgreementHandshakeInterceptor;-><init>(Lcom/globe/gcash/vault/VaultManager;)V

    .line 129
    .line 130
    .line 131
    sget-object v2, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 132
    .line 133
    invoke-virtual {v2}, Lgcash/common_presentation/di/module/DataModule;->initialize()V

    .line 134
    .line 135
    .line 136
    sget-object v2, Lgcash/common_presentation/di/module/ServiceModule;->INSTANCE:Lgcash/common_presentation/di/module/ServiceModule;

    .line 137
    .line 138
    invoke-virtual {v2, v3}, Lgcash/common_presentation/di/module/ServiceModule;->initialize(Lcom/globe/gcash/beam/interceptor/AgreementHandshakeInterceptor;)V

    .line 139
    .line 140
    .line 141
    sget-object v2, Lgcash/common_presentation/di/module/UtilsModule;->INSTANCE:Lgcash/common_presentation/di/module/UtilsModule;

    .line 142
    .line 143
    invoke-virtual {v2}, Lgcash/common_presentation/di/module/UtilsModule;->initialize()V

    .line 144
    .line 145
    .line 146
    new-instance v2, Lcom/gcash/iap/appharbr/GAppHarBrServiceImpl;

    .line 147
    .line 148
    invoke-direct {v2}, Lcom/gcash/iap/appharbr/GAppHarBrServiceImpl;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-interface {v2, p0}, Lcom/gcash/iap/foundation/api/GBaseService;->init(Landroid/app/Application;)V

    .line 152
    .line 153
    .line 154
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    const-class v4, Lcom/gcash/iap/foundation/api/GAppHarBrService;

    .line 159
    .line 160
    invoke-virtual {v3, v4, v2}, Lcom/gcash/iap/GCashKit;->registerService(Ljava/lang/Class;Lcom/gcash/iap/foundation/api/GBaseService;)V

    .line 161
    .line 162
    .line 163
    :try_start_0
    sget-object v2, Lgcash/common/android/util/adtech/MobileAdsWarmHelper;->INSTANCE:Lgcash/common/android/util/adtech/MobileAdsWarmHelper;

    .line 164
    .line 165
    invoke-virtual {v2, p0}, Lgcash/common/android/util/adtech/MobileAdsWarmHelper;->warm(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :catch_0
    move-exception v2

    .line 170
    new-instance v3, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string v4, "MobileAds warm failed: "

    .line 176
    .line 177
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    const-string v3, "AntComponentInitHelper"

    .line 192
    .line 193
    invoke-static {v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 194
    .line 195
    .line 196
    :goto_1
    new-instance v2, Lcom/gcash/iap/telemetry/GTelemetryServiceImpl;

    .line 197
    .line 198
    invoke-direct {v2}, Lcom/gcash/iap/telemetry/GTelemetryServiceImpl;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    const-class v4, Lcom/gcash/iap/foundation/api/GTelemetryService;

    .line 206
    .line 207
    invoke-virtual {v3, v4, v2}, Lcom/gcash/iap/GCashKit;->registerService(Ljava/lang/Class;Lcom/gcash/iap/foundation/api/GBaseService;)V

    .line 208
    .line 209
    .line 210
    new-instance v2, Lcom/gcash/iap/griver/GAcGriverServiceImpl;

    .line 211
    .line 212
    invoke-direct {v2}, Lcom/gcash/iap/griver/GAcGriverServiceImpl;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-interface {v2, p0}, Lcom/gcash/iap/foundation/api/GBaseService;->init(Landroid/app/Application;)V

    .line 216
    .line 217
    .line 218
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    const-class v4, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 223
    .line 224
    invoke-virtual {v3, v4, v2}, Lcom/gcash/iap/GCashKit;->registerService(Ljava/lang/Class;Lcom/gcash/iap/foundation/api/GBaseService;)V

    .line 225
    .line 226
    .line 227
    new-instance v2, Lcom/gcash/iap/gcontact/GContactsServiceImpl;

    .line 228
    .line 229
    invoke-direct {v2}, Lcom/gcash/iap/gcontact/GContactsServiceImpl;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-interface {v2, p0}, Lcom/gcash/iap/foundation/api/GBaseService;->init(Landroid/app/Application;)V

    .line 233
    .line 234
    .line 235
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    const-class v4, Lcom/gcash/iap/foundation/api/GContactsService;

    .line 240
    .line 241
    invoke-virtual {v3, v4, v2}, Lcom/gcash/iap/GCashKit;->registerService(Ljava/lang/Class;Lcom/gcash/iap/foundation/api/GBaseService;)V

    .line 242
    .line 243
    .line 244
    invoke-static {}, Lcom/gcash/iap/pubnub/GPubNubServiceImpl;->getInstance()Lcom/gcash/iap/pubnub/GPubNubServiceImpl;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    const-class v4, Lcom/gcash/iap/foundation/api/GPubNubService;

    .line 253
    .line 254
    invoke-virtual {v3, v4, v2}, Lcom/gcash/iap/GCashKit;->registerService(Ljava/lang/Class;Lcom/gcash/iap/foundation/api/GBaseService;)V

    .line 255
    .line 256
    .line 257
    new-instance v2, Lcom/gcash/iap/render/GRenderServiceImpl;

    .line 258
    .line 259
    invoke-direct {v2}, Lcom/gcash/iap/render/GRenderServiceImpl;-><init>()V

    .line 260
    .line 261
    .line 262
    invoke-interface {v2, p0}, Lcom/gcash/iap/foundation/api/GBaseService;->init(Landroid/app/Application;)V

    .line 263
    .line 264
    .line 265
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    const-class v4, Lcom/gcash/iap/foundation/api/GRenderService;

    .line 270
    .line 271
    invoke-virtual {v3, v4, v2}, Lcom/gcash/iap/GCashKit;->registerService(Ljava/lang/Class;Lcom/gcash/iap/foundation/api/GBaseService;)V

    .line 272
    .line 273
    .line 274
    invoke-static {p0}, Lcom/applovin/sdk/AppLovinSdk;->getInstance(Landroid/content/Context;)Lcom/applovin/sdk/AppLovinSdk;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-virtual {v2}, Lcom/applovin/sdk/AppLovinSdk;->getSettings()Lcom/applovin/sdk/AppLovinSdkSettings;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    const-string v3, "disable_sensor_data_collection"

    .line 283
    .line 284
    const-string/jumbo v4, "true"

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2, v3, v4}, Lcom/applovin/sdk/AppLovinSdkSettings;->setExtraParameter(Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    new-instance v2, Lu5/c;

    .line 291
    .line 292
    invoke-direct {v2}, Lu5/c;-><init>()V

    .line 293
    .line 294
    .line 295
    invoke-static {p0, v2}, Lcom/google/android/gms/ads/MobileAds;->initialize(Landroid/content/Context;Lcom/google/android/gms/ads/initialization/OnInitializationCompleteListener;)V

    .line 296
    .line 297
    .line 298
    invoke-static {p0, v0, v1}, Lcom/gcash/iap/init/AntComponentInitHelper;->f(Landroid/app/Application;J)V

    .line 299
    .line 300
    .line 301
    return-void
.end method

.method private static e(Landroid/app/Application;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "activity"

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/app/ActivityManager;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 32
    .line 33
    iget v3, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 34
    .line 35
    if-ne v3, v0, :cond_1

    .line 36
    .line 37
    iget-object v0, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const-string v0, ""

    .line 41
    .line 42
    :goto_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0
.end method

.method private static f(Landroid/app/Application;J)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    sub-long/2addr v1, p1

    .line 11
    const-string/jumbo p1, "timecost"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p1, "ma"

    .line 18
    .line 19
    .line 20
    sget-object p2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, "mo"

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/gcash/iap/logger/LoggerWrapper;->getLogModel()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, "package"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, "sign"

    .line 46
    .line 47
    .line 48
    invoke-static {p0}, Lcom/gcash/iap/logger/LoggerWrapper;->getSignHashHex(Landroid/content/Context;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {v0, p1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sget-object p0, Lcom/gcash/iap/logger/LoggerWrapper;->Companion:Lcom/gcash/iap/logger/LoggerWrapper$Companion;

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/gcash/iap/logger/LoggerWrapper$Companion;->getInstance()Lcom/gcash/iap/logger/LoggerWrapper;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const-string/jumbo p1, "sdk_init"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1, v0}, Lcom/gcash/iap/logger/LoggerWrapper;->eventLog(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private static g(Landroid/app/Application;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/gcash/iap/init/AntComponentInitHelper$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/gcash/iap/init/AntComponentInitHelper$1;-><init>(Landroid/app/Application;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/alipay/iap/android/common/rpcintegration/EnvironmentInfoHost;->setEnvironmentInfoCollector(Lcom/alipay/iap/android/common/rpcintegration/EnvironmentInfoHost$IEnvironmentInfoCollector;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static init(Landroid/app/Application;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/gcash/iap/init/AntComponentInitHelper;->e(Landroid/app/Application;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Lcom/gcash/iap/preference/GHashConfigPrefServiceImpl;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/gcash/iap/preference/GHashConfigPrefServiceImpl;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, p0}, Lcom/gcash/iap/foundation/api/GBaseService;->init(Landroid/app/Application;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-class v2, Lcom/gcash/iap/foundation/api/GHashConfigPrefService;

    .line 20
    .line 21
    invoke-virtual {v1, v2, v0}, Lcom/gcash/iap/GCashKit;->registerService(Ljava/lang/Class;Lcom/gcash/iap/foundation/api/GBaseService;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcom/gcash/iap/apsecurity/AntApSecurityServiceImpl;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/gcash/iap/apsecurity/AntApSecurityServiceImpl;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, p0}, Lcom/gcash/iap/foundation/api/GBaseService;->init(Landroid/app/Application;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-class v2, Lcom/gcash/iap/foundation/api/AntApSecurityService;

    .line 37
    .line 38
    invoke-virtual {v1, v2, v0}, Lcom/gcash/iap/GCashKit;->registerService(Ljava/lang/Class;Lcom/gcash/iap/foundation/api/GBaseService;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v2, Lu5/a;

    .line 54
    .line 55
    invoke-direct {v2, v0}, Lu5/a;-><init>(Lcom/gcash/iap/foundation/api/AntApSecurityService;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lio/reactivex/Observable;->subscribe()Lio/reactivex/disposables/Disposable;

    .line 63
    .line 64
    .line 65
    invoke-static {p0}, Lcom/gcash/iap/init/AntComponentInitHelper;->g(Landroid/app/Application;)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Lcom/gcash/iap/user/GUserInfoServiceImpl;

    .line 69
    .line 70
    invoke-direct {v0}, Lcom/gcash/iap/user/GUserInfoServiceImpl;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, p0}, Lcom/gcash/iap/foundation/api/GBaseService;->init(Landroid/app/Application;)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-class v2, Lcom/gcash/iap/foundation/api/GUserInfoService;

    .line 81
    .line 82
    invoke-virtual {v1, v2, v0}, Lcom/gcash/iap/GCashKit;->registerService(Ljava/lang/Class;Lcom/gcash/iap/foundation/api/GBaseService;)V

    .line 83
    .line 84
    .line 85
    sget-object v0, Lcom/gcash/iap/logger/LoggerWrapper;->Companion:Lcom/gcash/iap/logger/LoggerWrapper$Companion;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/gcash/iap/logger/LoggerWrapper$Companion;->getInstance()Lcom/gcash/iap/logger/LoggerWrapper;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0, p0}, Lcom/gcash/iap/logger/LoggerWrapper;->init(Landroid/app/Application;)V

    .line 92
    .line 93
    .line 94
    new-instance v0, Lcom/gcash/iap/location/GLocationServiceImpl;

    .line 95
    .line 96
    invoke-direct {v0}, Lcom/gcash/iap/location/GLocationServiceImpl;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-interface {v0, p0}, Lcom/gcash/iap/foundation/api/GBaseService;->init(Landroid/app/Application;)V

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const-class v2, Lcom/gcash/iap/foundation/api/GLocationService;

    .line 107
    .line 108
    invoke-virtual {v1, v2, v0}, Lcom/gcash/iap/GCashKit;->registerService(Ljava/lang/Class;Lcom/gcash/iap/foundation/api/GBaseService;)V

    .line 109
    .line 110
    .line 111
    new-instance v0, Lcom/gcash/iap/network/GNetworkServiceImpl;

    .line 112
    .line 113
    invoke-direct {v0}, Lcom/gcash/iap/network/GNetworkServiceImpl;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-interface {v0, p0}, Lcom/gcash/iap/foundation/api/GBaseService;->init(Landroid/app/Application;)V

    .line 117
    .line 118
    .line 119
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    const-class v2, Lcom/gcash/iap/foundation/api/GNetworkService;

    .line 124
    .line 125
    invoke-virtual {v1, v2, v0}, Lcom/gcash/iap/GCashKit;->registerService(Ljava/lang/Class;Lcom/gcash/iap/foundation/api/GBaseService;)V

    .line 126
    .line 127
    .line 128
    new-instance v0, Lcom/gcash/iap/config/GConfigServiceImpl;

    .line 129
    .line 130
    invoke-direct {v0}, Lcom/gcash/iap/config/GConfigServiceImpl;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-interface {v0, p0}, Lcom/gcash/iap/foundation/api/GBaseService;->init(Landroid/app/Application;)V

    .line 134
    .line 135
    .line 136
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    const-class v2, Lcom/gcash/iap/foundation/api/GConfigService;

    .line 141
    .line 142
    invoke-virtual {v1, v2, v0}, Lcom/gcash/iap/GCashKit;->registerService(Ljava/lang/Class;Lcom/gcash/iap/foundation/api/GBaseService;)V

    .line 143
    .line 144
    .line 145
    new-instance v0, Lcom/gcash/iap/popup/GPopupManageServiceImpl;

    .line 146
    .line 147
    invoke-direct {v0}, Lcom/gcash/iap/popup/GPopupManageServiceImpl;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-interface {v0, p0}, Lcom/gcash/iap/foundation/api/GBaseService;->init(Landroid/app/Application;)V

    .line 151
    .line 152
    .line 153
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    const-class v2, Lcom/gcash/iap/foundation/api/GPopupManageService;

    .line 158
    .line 159
    invoke-virtual {v1, v2, v0}, Lcom/gcash/iap/GCashKit;->registerService(Ljava/lang/Class;Lcom/gcash/iap/foundation/api/GBaseService;)V

    .line 160
    .line 161
    .line 162
    new-instance v0, Lcom/gcash/iap/interactive/GInteractiveServiceImpl;

    .line 163
    .line 164
    invoke-direct {v0}, Lcom/gcash/iap/interactive/GInteractiveServiceImpl;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-interface {v0, p0}, Lcom/gcash/iap/foundation/api/GBaseService;->init(Landroid/app/Application;)V

    .line 168
    .line 169
    .line 170
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    const-class v2, Lcom/gcash/iap/foundation/api/GInteractiveService;

    .line 175
    .line 176
    invoke-virtual {v1, v2, v0}, Lcom/gcash/iap/GCashKit;->registerService(Ljava/lang/Class;Lcom/gcash/iap/foundation/api/GBaseService;)V

    .line 177
    .line 178
    .line 179
    new-instance v0, Lcom/gcash/iap/verify/GVerificationServiceImpl;

    .line 180
    .line 181
    invoke-direct {v0}, Lcom/gcash/iap/verify/GVerificationServiceImpl;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-interface {v0, p0}, Lcom/gcash/iap/foundation/api/GBaseService;->init(Landroid/app/Application;)V

    .line 185
    .line 186
    .line 187
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    const-class v2, Lcom/gcash/iap/foundation/api/GVerificationService;

    .line 192
    .line 193
    invoke-virtual {v1, v2, v0}, Lcom/gcash/iap/GCashKit;->registerService(Ljava/lang/Class;Lcom/gcash/iap/foundation/api/GBaseService;)V

    .line 194
    .line 195
    .line 196
    new-instance v0, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;

    .line 197
    .line 198
    invoke-direct {v0}, Lcom/gcash/iap/clevertap/GCleverTapServiceImpl;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-interface {v0, p0}, Lcom/gcash/iap/foundation/api/GBaseService;->init(Landroid/app/Application;)V

    .line 202
    .line 203
    .line 204
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    const-class v2, Lcom/gcash/iap/foundation/api/GCleverTapService;

    .line 209
    .line 210
    invoke-virtual {v1, v2, v0}, Lcom/gcash/iap/GCashKit;->registerService(Ljava/lang/Class;Lcom/gcash/iap/foundation/api/GBaseService;)V

    .line 211
    .line 212
    .line 213
    new-instance v0, Lcom/gcash/iap/gchat/GChatServiceImpl;

    .line 214
    .line 215
    invoke-direct {v0}, Lcom/gcash/iap/gchat/GChatServiceImpl;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-interface {v0, p0}, Lcom/gcash/iap/foundation/api/GBaseService;->init(Landroid/app/Application;)V

    .line 219
    .line 220
    .line 221
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    const-class v2, Lcom/gcash/iap/foundation/api/GChatService;

    .line 226
    .line 227
    invoke-virtual {v1, v2, v0}, Lcom/gcash/iap/GCashKit;->registerService(Ljava/lang/Class;Lcom/gcash/iap/foundation/api/GBaseService;)V

    .line 228
    .line 229
    .line 230
    new-instance v0, Lcom/gcash/iap/contentsquare/GContentSquareServiceImpl;

    .line 231
    .line 232
    invoke-direct {v0}, Lcom/gcash/iap/contentsquare/GContentSquareServiceImpl;-><init>()V

    .line 233
    .line 234
    .line 235
    invoke-interface {v0, p0}, Lcom/gcash/iap/foundation/api/GBaseService;->init(Landroid/app/Application;)V

    .line 236
    .line 237
    .line 238
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    const-class v2, Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 243
    .line 244
    invoke-virtual {v1, v2, v0}, Lcom/gcash/iap/GCashKit;->registerService(Ljava/lang/Class;Lcom/gcash/iap/foundation/api/GBaseService;)V

    .line 245
    .line 246
    .line 247
    new-instance v0, Lcom/gcash/iap/report/GReportServiceImpl;

    .line 248
    .line 249
    invoke-direct {v0}, Lcom/gcash/iap/report/GReportServiceImpl;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-interface {v0, p0}, Lcom/gcash/iap/foundation/api/GBaseService;->init(Landroid/app/Application;)V

    .line 253
    .line 254
    .line 255
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    const-class v2, Lcom/gcash/iap/foundation/api/GReportService;

    .line 260
    .line 261
    invoke-virtual {v1, v2, v0}, Lcom/gcash/iap/GCashKit;->registerService(Ljava/lang/Class;Lcom/gcash/iap/foundation/api/GBaseService;)V

    .line 262
    .line 263
    .line 264
    new-instance v0, Lcom/gcash/iap/preference/GAppConfigPrefServiceImpl;

    .line 265
    .line 266
    invoke-direct {v0}, Lcom/gcash/iap/preference/GAppConfigPrefServiceImpl;-><init>()V

    .line 267
    .line 268
    .line 269
    invoke-interface {v0, p0}, Lcom/gcash/iap/foundation/api/GBaseService;->init(Landroid/app/Application;)V

    .line 270
    .line 271
    .line 272
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    const-class v2, Lcom/gcash/iap/foundation/api/GAppConfigPrefService;

    .line 277
    .line 278
    invoke-virtual {v1, v2, v0}, Lcom/gcash/iap/GCashKit;->registerService(Ljava/lang/Class;Lcom/gcash/iap/foundation/api/GBaseService;)V

    .line 279
    .line 280
    .line 281
    invoke-static {p0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    new-instance v0, Lu5/b;

    .line 294
    .line 295
    invoke-direct {v0}, Lu5/b;-><init>()V

    .line 296
    .line 297
    .line 298
    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->doOnNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    invoke-virtual {p0}, Lio/reactivex/Observable;->subscribe()Lio/reactivex/disposables/Disposable;

    .line 303
    .line 304
    .line 305
    return-void

    .line 306
    :cond_1
    sget-object v0, Lcom/gcash/iap/logger/LoggerWrapper;->Companion:Lcom/gcash/iap/logger/LoggerWrapper$Companion;

    .line 307
    .line 308
    invoke-virtual {v0}, Lcom/gcash/iap/logger/LoggerWrapper$Companion;->getInstance()Lcom/gcash/iap/logger/LoggerWrapper;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-virtual {v0, p0}, Lcom/gcash/iap/logger/LoggerWrapper;->init(Landroid/app/Application;)V

    .line 313
    .line 314
    .line 315
    return-void
.end method
