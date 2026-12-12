.class public final Lcom/inmobi/media/vk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/inmobi/media/Zf;


# static fields
.field public static final a:Lcom/inmobi/media/vk;

.field public static final b:Lkotlinx/coroutines/sync/Mutex;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/util/List;

.field public static final e:Lkotlin/Lazy;

.field public static final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static g:Lcom/inmobi/media/t6;

.field public static volatile h:Lcom/inmobi/media/Ik;

.field public static final i:Lkotlin/jvm/functions/Function1;

.field public static j:Lcom/inmobi/media/Ek;


# direct methods
.method static constructor <clinit>()V
    .locals 72

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/inmobi/media/vk;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/inmobi/media/vk;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/inmobi/media/vk;->a:Lcom/inmobi/media/vk;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v2, v0, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/inmobi/media/vk;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 16
    .line 17
    const-class v0, Lcom/inmobi/media/vk;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "getSimpleName(...)"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/inmobi/media/vk;->c:Ljava/lang/String;

    .line 29
    .line 30
    const-string v70, "InAppBrowserLoaderShown"

    .line 31
    .line 32
    const-string v71, "InAppBrowserLoaderHidden"

    .line 33
    .line 34
    const-string v3, "AdLoadCalled"

    .line 35
    .line 36
    const-string v4, "AdLoadDroppedAtSDK"

    .line 37
    .line 38
    const-string v5, "AdLoadSuccessful"

    .line 39
    .line 40
    const-string v6, "AdLoadFailed"

    .line 41
    .line 42
    const-string v7, "BannerSetBannerSizeUsed"

    .line 43
    .line 44
    const-string v8, "ServerFill"

    .line 45
    .line 46
    const-string v9, "ServerNoFill"

    .line 47
    .line 48
    const-string v10, "ServerError"

    .line 49
    .line 50
    const-string v11, "AssetDownloaded"

    .line 51
    .line 52
    const-string v12, "AdShowCalled"

    .line 53
    .line 54
    const-string v13, "AdShowSuccessful"

    .line 55
    .line 56
    const-string v14, "AdShowFailed"

    .line 57
    .line 58
    const-string v15, "AdGetSignalsCalled"

    .line 59
    .line 60
    const-string v16, "AdRequestPayloadCalled"

    .line 61
    .line 62
    const-string v17, "AdGetSignalsSucceeded"

    .line 63
    .line 64
    const-string v18, "AdGetSignalsFailed"

    .line 65
    .line 66
    const-string v19, "UnifiedIdNetworkCallRequested"

    .line 67
    .line 68
    const-string v20, "UnifiedIdNetworkResponseFailure"

    .line 69
    .line 70
    const-string v21, "FetchApiInvoked"

    .line 71
    .line 72
    const-string v22, "FetchCallbackFailure"

    .line 73
    .line 74
    const-string v23, "AdImpressionSuccessful"

    .line 75
    .line 76
    const-string v24, "RenderSuccess"

    .line 77
    .line 78
    const-string v25, "ParseSuccess"

    .line 79
    .line 80
    const-string v26, "PageStarted"

    .line 81
    .line 82
    const-string v27, "WebViewLoadFinished"

    .line 83
    .line 84
    const-string v28, "FireAdReady"

    .line 85
    .line 86
    const-string v29, "WebViewLoadCalled"

    .line 87
    .line 88
    const-string v30, "FireAdFailed"

    .line 89
    .line 90
    const-string v31, "ResourceCacheMiss"

    .line 91
    .line 92
    const-string v32, "ResourceCacheHit"

    .line 93
    .line 94
    const-string v33, "ResourceDiskCacheFileMissing"

    .line 95
    .line 96
    const-string v34, "ResourceDiskCacheFileEvicted"

    .line 97
    .line 98
    const-string v35, "LowAvailableSpaceForCache"

    .line 99
    .line 100
    const-string v36, "WebViewRenderProcessGoneEvent"

    .line 101
    .line 102
    const-string v37, "clickStartCalled"

    .line 103
    .line 104
    const-string v38, "landingsStartSuccess"

    .line 105
    .line 106
    const-string v39, "landingsStartFailed"

    .line 107
    .line 108
    const-string v40, "browserOpenFailed"

    .line 109
    .line 110
    const-string v41, "landingsPageStarted"

    .line 111
    .line 112
    const-string v42, "landingsCompleteSuccess"

    .line 113
    .line 114
    const-string v43, "landingsCompleteFailed"

    .line 115
    .line 116
    const-string v44, "ImmersiveNotSupported"

    .line 117
    .line 118
    const-string v45, "AdNotReady"

    .line 119
    .line 120
    const-string v46, "IAPFetchFailed"

    .line 121
    .line 122
    const-string v47, "BillingClientConnectionError"

    .line 123
    .line 124
    const-string v48, "BillingClientNotCompatible"

    .line 125
    .line 126
    const-string v49, "PingFailed"

    .line 127
    .line 128
    const-string v50, "PingStarted"

    .line 129
    .line 130
    const-string v51, "PingSuccess"

    .line 131
    .line 132
    const-string v52, "CompanionWebViewLoadCalled"

    .line 133
    .line 134
    const-string v53, "CompanionWebViewLoadFailed"

    .line 135
    .line 136
    const-string v54, "CompanionFireAdReady"

    .line 137
    .line 138
    const-string v55, "CompanionFireAdFailed"

    .line 139
    .line 140
    const-string v56, "CompanionWebViewPageStarted"

    .line 141
    .line 142
    const-string v57, "CompanionWebViewLoadFinished"

    .line 143
    .line 144
    const-string v58, "AttachedToWindow"

    .line 145
    .line 146
    const-string v59, "VideoLoadStarted"

    .line 147
    .line 148
    const-string v60, "VideoLoadSuccess"

    .line 149
    .line 150
    const-string v61, "VideoLoadFailure"

    .line 151
    .line 152
    const-string v62, "VideoStart"

    .line 153
    .line 154
    const-string v63, "VideoFirstQuartile"

    .line 155
    .line 156
    const-string v64, "VideoSecondQuartile"

    .line 157
    .line 158
    const-string v65, "VideoThirdQuartile"

    .line 159
    .line 160
    const-string v66, "VideoComplete"

    .line 161
    .line 162
    const-string v67, "VideoDestroyed"

    .line 163
    .line 164
    const-string v68, "HtmlUrlPrefetchStarted"

    .line 165
    .line 166
    const-string v69, "HtmlUrlPrefetchCompleted"

    .line 167
    .line 168
    filled-new-array/range {v3 .. v71}, [Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    sput-object v0, Lcom/inmobi/media/vk;->d:Ljava/util/List;

    .line 177
    .line 178
    new-instance v1, Ln8/qc;

    .line 179
    .line 180
    invoke-direct {v1}, Ln8/qc;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    sput-object v1, Lcom/inmobi/media/vk;->e:Lkotlin/Lazy;

    .line 188
    .line 189
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 190
    .line 191
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 192
    .line 193
    .line 194
    sput-object v1, Lcom/inmobi/media/vk;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 195
    .line 196
    new-instance v1, Lcom/inmobi/media/uk;

    .line 197
    .line 198
    invoke-direct {v1}, Lcom/inmobi/media/uk;-><init>()V

    .line 199
    .line 200
    .line 201
    new-instance v2, Ln8/rc;

    .line 202
    .line 203
    invoke-direct {v2}, Ln8/rc;-><init>()V

    .line 204
    .line 205
    .line 206
    sput-object v2, Lcom/inmobi/media/vk;->i:Lkotlin/jvm/functions/Function1;

    .line 207
    .line 208
    invoke-static {}, Lcom/inmobi/media/vk;->b()Lcom/inmobi/media/core/config/models/TelemetryConfig;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    new-instance v3, Lcom/inmobi/media/xk;

    .line 213
    .line 214
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/TelemetryConfig;->getEnabled()Z

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/TelemetryConfig;->getAssetConfig()Lcom/inmobi/media/core/config/models/TelemetryConfig$AssetReportingConfig;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-virtual {v5}, Lcom/inmobi/media/core/config/models/TelemetryConfig$AssetReportingConfig;->isImageEnabled()Z

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/TelemetryConfig;->getAssetConfig()Lcom/inmobi/media/core/config/models/TelemetryConfig$AssetReportingConfig;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    invoke-virtual {v6}, Lcom/inmobi/media/core/config/models/TelemetryConfig$AssetReportingConfig;->isGifEnabled()Z

    .line 231
    .line 232
    .line 233
    move-result v6

    .line 234
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/TelemetryConfig;->getAssetConfig()Lcom/inmobi/media/core/config/models/TelemetryConfig$AssetReportingConfig;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    invoke-virtual {v7}, Lcom/inmobi/media/core/config/models/TelemetryConfig$AssetReportingConfig;->isVideoEnabled()Z

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/TelemetryConfig;->isGeneralEventsDisabled()Z

    .line 243
    .line 244
    .line 245
    move-result v8

    .line 246
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/TelemetryConfig;->getPriorityEventsList()Ljava/util/List;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/TelemetryConfig;->getSamplingFactor()D

    .line 251
    .line 252
    .line 253
    move-result-wide v10

    .line 254
    invoke-direct/range {v3 .. v11}, Lcom/inmobi/media/xk;-><init>(ZZZZZLjava/util/List;D)V

    .line 255
    .line 256
    .line 257
    new-instance v2, Lcom/inmobi/media/Ik;

    .line 258
    .line 259
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-direct {v2, v3, v0}, Lcom/inmobi/media/Ik;-><init>(Lcom/inmobi/media/xk;Ljava/util/List;)V

    .line 264
    .line 265
    .line 266
    sput-object v2, Lcom/inmobi/media/vk;->h:Lcom/inmobi/media/Ik;

    .line 267
    .line 268
    const-string v0, "telemetry"

    .line 269
    .line 270
    invoke-static {v0, v1}, Lcom/inmobi/media/g4;->a(Ljava/lang/String;Lcom/inmobi/media/A4;)V

    .line 271
    .line 272
    .line 273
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

.method public static final a(Lcom/inmobi/media/N2;)Lkotlin/Unit;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget v0, p0, Lcom/inmobi/media/N2;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_7

    const/4 v3, 0x2

    if-eq v0, v3, :cond_7

    const-string v2, "data"

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_4

    .line 2
    :pswitch_0
    sget-object v0, Lcom/inmobi/media/vk;->j:Lcom/inmobi/media/Ek;

    if-eqz v0, :cond_a

    .line 3
    iget-object p0, p0, Lcom/inmobi/media/N2;->c:Ljava/util/Map;

    if-eqz p0, :cond_1

    .line 4
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_1
    move-object p0, v1

    :goto_1
    instance-of v2, p0, Lcom/inmobi/media/D1;

    if-eqz v2, :cond_2

    move-object v1, p0

    check-cast v1, Lcom/inmobi/media/D1;

    :cond_2
    invoke-virtual {v0, v1}, Lcom/inmobi/media/Ek;->a(Lcom/inmobi/media/D1;)V

    goto/16 :goto_4

    .line 5
    :pswitch_1
    sget-object v0, Lcom/inmobi/media/vk;->j:Lcom/inmobi/media/Ek;

    if-eqz v0, :cond_a

    .line 6
    iget-object p0, p0, Lcom/inmobi/media/N2;->c:Ljava/util/Map;

    if-eqz p0, :cond_3

    .line 7
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_2

    :cond_3
    move-object p0, v1

    :goto_2
    instance-of v2, p0, Lcom/inmobi/media/wo;

    if-eqz v2, :cond_4

    move-object v1, p0

    check-cast v1, Lcom/inmobi/media/wo;

    :cond_4
    if-eqz v1, :cond_a

    .line 8
    invoke-static {v1}, Lcom/inmobi/media/Hl;->a(Lcom/inmobi/media/ba;)Z

    move-result p0

    if-eqz p0, :cond_a

    sget-object p0, Lcom/inmobi/media/F5;->a:Lcom/inmobi/media/F5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/inmobi/media/F5;->t()Z

    move-result p0

    if-nez p0, :cond_a

    .line 9
    const-string p0, "MainThreadBlockedEvent"

    invoke-virtual {v0, p0, v1}, Lcom/inmobi/media/Ek;->a(Ljava/lang/String;Lcom/inmobi/media/ba;)V

    goto :goto_4

    .line 10
    :pswitch_2
    sget-object v0, Lcom/inmobi/media/vk;->j:Lcom/inmobi/media/Ek;

    if-eqz v0, :cond_a

    .line 11
    iget-object p0, p0, Lcom/inmobi/media/N2;->c:Ljava/util/Map;

    if-eqz p0, :cond_5

    .line 12
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_3

    :cond_5
    move-object p0, v1

    :goto_3
    instance-of v2, p0, Lcom/inmobi/media/b5;

    if-eqz v2, :cond_6

    move-object v1, p0

    check-cast v1, Lcom/inmobi/media/b5;

    .line 13
    :cond_6
    const-string p0, "CrashEventOccurred"

    invoke-virtual {v0, p0, v1}, Lcom/inmobi/media/Ek;->a(Ljava/lang/String;Lcom/inmobi/media/ba;)V

    goto :goto_4

    .line 14
    :cond_7
    sget-object p0, Lcom/inmobi/media/vk;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 15
    sget-object p0, Lcom/inmobi/media/vk;->g:Lcom/inmobi/media/t6;

    if-eqz p0, :cond_9

    .line 16
    iget-object v3, p0, Lcom/inmobi/media/t6;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 17
    iget-object v0, p0, Lcom/inmobi/media/t6;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 18
    iget-object v0, p0, Lcom/inmobi/media/t6;->j:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_8

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 19
    :cond_8
    iput-object v1, p0, Lcom/inmobi/media/t6;->j:Lkotlinx/coroutines/Job;

    .line 20
    iput-object v1, p0, Lcom/inmobi/media/t6;->i:Lcom/inmobi/media/k6;

    .line 21
    :cond_9
    sput-object v1, Lcom/inmobi/media/vk;->g:Lcom/inmobi/media/t6;

    .line 22
    sput-object v1, Lcom/inmobi/media/vk;->j:Lcom/inmobi/media/Ek;

    .line 23
    sget-object p0, Lcom/inmobi/media/fj;->e:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/inmobi/media/Kc;

    .line 24
    sget-object v0, Lcom/inmobi/media/vk;->i:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0, v0}, Lcom/inmobi/media/Kc;->a(Lkotlin/jvm/functions/Function1;)V

    .line 25
    :cond_a
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x96
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/zk;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 26
    :goto_0
    sget-object v0, Lcom/inmobi/media/vk;->h:Lcom/inmobi/media/Ik;

    if-nez v0, :cond_1

    const-string v0, "mTelemetryValidator"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    const-string v1, "telemetryEventType"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "keyValueMap"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "eventType"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iget-object v1, v0, Lcom/inmobi/media/Ik;->a:Lcom/inmobi/media/xk;

    .line 29
    iget-boolean v1, v1, Lcom/inmobi/media/xk;->a:Z

    const/4 v2, 0x1

    if-nez v1, :cond_2

    const/4 p0, 0x0

    goto :goto_1

    .line 30
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_4

    if-ne p2, v2, :cond_3

    move p0, v2

    goto :goto_1

    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 31
    :cond_4
    iget-object p2, v0, Lcom/inmobi/media/Ik;->b:Lcom/inmobi/media/aj;

    invoke-virtual {p2, p0, p1}, Lcom/inmobi/media/aj;->a(Ljava/lang/String;Ljava/util/Map;)Z

    move-result p0

    :goto_1
    xor-int/2addr p0, v2

    return p0
.end method

.method public static b()Lcom/inmobi/media/core/config/models/TelemetryConfig;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    sget-object v0, Lcom/inmobi/media/g4;->a:Lcom/inmobi/media/q4;

    .line 4
    const-string v0, "clazz"

    const-class v1, Lcom/inmobi/media/core/config/models/TelemetryConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    sget-object v0, Lcom/inmobi/media/g4;->a:Lcom/inmobi/media/q4;

    invoke-virtual {v0, v1}, Lcom/inmobi/media/q4;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    move-result-object v0

    .line 6
    check-cast v0, Lcom/inmobi/media/core/config/models/TelemetryConfig;

    return-object v0
.end method

.method public static final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    instance-of v0, p0, Lcom/inmobi/media/sk;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/inmobi/media/sk;

    iget v1, v0, Lcom/inmobi/media/sk;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/sk;->b:I

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/inmobi/media/sk;

    invoke-direct {v0, p0}, Lcom/inmobi/media/sk;-><init>(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1
    iget-object p0, v0, Lcom/inmobi/media/sk;->a:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 7
    iget v2, v0, Lcom/inmobi/media/sk;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 8
    sget-object p0, Lcom/inmobi/media/vk;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p0

    if-nez p0, :cond_5

    .line 9
    sget-object p0, Lcom/inmobi/media/vk;->a:Lcom/inmobi/media/vk;

    iput v3, v0, Lcom/inmobi/media/sk;->b:I

    invoke-virtual {p0, v0}, Lcom/inmobi/media/vk;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    .line 10
    :cond_4
    :goto_2
    sget-object p0, Lcom/inmobi/media/fj;->e:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/inmobi/media/Kc;

    const/16 v0, 0x98

    const/16 v1, 0x97

    const/4 v2, 0x2

    const/16 v4, 0x96

    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [I

    move-result-object v0

    .line 12
    sget-object v1, Lcom/inmobi/media/vk;->i:Lkotlin/jvm/functions/Function1;

    .line 13
    invoke-virtual {p0, v0, v1}, Lcom/inmobi/media/Kc;->a([ILkotlin/jvm/functions/Function1;)V

    .line 14
    new-instance p0, Lcom/inmobi/media/Ek;

    invoke-static {}, Lcom/inmobi/media/vk;->b()Lcom/inmobi/media/core/config/models/TelemetryConfig;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/inmobi/media/Ek;-><init>(Lcom/inmobi/media/core/config/models/TelemetryConfig;)V

    sput-object p0, Lcom/inmobi/media/vk;->j:Lcom/inmobi/media/Ek;

    .line 15
    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/zk;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "eventType"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keyValueMap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "telemetryEventType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v1, Lcom/inmobi/media/L9;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    new-instance v4, Lcom/inmobi/media/tk;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, p2, v0}, Lcom/inmobi/media/tk;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/zk;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final c()Lcom/inmobi/media/Ck;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/inmobi/media/Ck;

    .line 2
    .line 3
    invoke-static {}, Lcom/inmobi/media/s9;->b()Lcom/inmobi/media/r9;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/inmobi/media/Ck;-><init>(Lcom/inmobi/media/r9;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method


# virtual methods
.method public final a(Lcom/inmobi/media/Dk;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    instance-of v0, p2, Lcom/inmobi/media/rk;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lcom/inmobi/media/rk;

    iget v1, v0, Lcom/inmobi/media/rk;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/rk;->e:I

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/inmobi/media/rk;

    invoke-direct {v0, p0, p2}, Lcom/inmobi/media/rk;-><init>(Lcom/inmobi/media/vk;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1
    iget-object p2, v0, Lcom/inmobi/media/rk;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 32
    iget v2, v0, Lcom/inmobi/media/rk;->e:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v5, :cond_4

    if-eq v2, v4, :cond_3

    if-ne v2, v3, :cond_2

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    iget p1, v0, Lcom/inmobi/media/rk;->b:I

    iget-object v2, v0, Lcom/inmobi/media/rk;->a:Lcom/inmobi/media/Dk;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget p1, v0, Lcom/inmobi/media/rk;->b:I

    iget-object v2, v0, Lcom/inmobi/media/rk;->a:Lcom/inmobi/media/Dk;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    invoke-static {}, Lcom/inmobi/media/vk;->b()Lcom/inmobi/media/core/config/models/TelemetryConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/inmobi/media/core/config/models/TelemetryConfig;->getMaxEventsToPersist()I

    move-result p2

    .line 34
    sget-object v2, Lcom/inmobi/media/vk;->e:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/inmobi/media/Ck;

    .line 35
    iput-object p1, v0, Lcom/inmobi/media/rk;->a:Lcom/inmobi/media/Dk;

    iput p2, v0, Lcom/inmobi/media/rk;->b:I

    iput v5, v0, Lcom/inmobi/media/rk;->e:I

    invoke-virtual {v2, v0}, Lcom/inmobi/media/l6;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto/16 :goto_5

    :cond_6
    move-object v6, v2

    move-object v2, p1

    move p1, p2

    move-object p2, v6

    :goto_2
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    add-int/2addr p2, v5

    sub-int p1, p2, p1

    if-lez p1, :cond_8

    .line 36
    sget-object p2, Lcom/inmobi/media/vk;->e:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/inmobi/media/Ck;

    .line 37
    iput-object v2, v0, Lcom/inmobi/media/rk;->a:Lcom/inmobi/media/Dk;

    iput p1, v0, Lcom/inmobi/media/rk;->b:I

    iput v4, v0, Lcom/inmobi/media/rk;->e:I

    invoke-virtual {p2, p1, v0}, Lcom/inmobi/media/l6;->a(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto :goto_5

    .line 38
    :cond_7
    :goto_3
    invoke-static {}, Lcom/inmobi/media/Ak;->a()I

    move-result p2

    add-int/2addr p2, p1

    const/4 p1, -0x1

    if-eq p2, p1, :cond_8

    .line 39
    sput p2, Lcom/inmobi/media/Ak;->b:I

    .line 40
    sget-object p1, Lcom/inmobi/media/Ak;->a:Lcom/inmobi/media/Qa;

    if-eqz p1, :cond_8

    sget-object v4, Lcom/inmobi/media/Qa;->b:Lj$/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x0

    .line 41
    const-string v5, "count"

    invoke-virtual {p1, v5, p2, v4}, Lcom/inmobi/media/Qa;->a(Ljava/lang/String;IZ)V

    .line 42
    :cond_8
    sget-object p1, Lcom/inmobi/media/vk;->e:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/inmobi/media/Ck;

    const/4 p2, 0x0

    .line 43
    iput-object p2, v0, Lcom/inmobi/media/rk;->a:Lcom/inmobi/media/Dk;

    iput v3, v0, Lcom/inmobi/media/rk;->e:I

    .line 44
    iget-object p2, p1, Lcom/inmobi/media/l6;->b:Lcom/inmobi/media/r9;

    iget-object p1, p1, Lcom/inmobi/media/l6;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    new-instance v3, Landroid/content/ContentValues;

    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 46
    const-string v4, "eventType"

    .line 47
    iget-object v5, v2, Lcom/inmobi/media/n2;->a:Ljava/lang/String;

    .line 48
    invoke-virtual {v3, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    iget-object v4, v2, Lcom/inmobi/media/n2;->b:Ljava/lang/String;

    if-nez v4, :cond_9

    const-string v4, ""

    .line 50
    :cond_9
    const-string v5, "payload"

    invoke-virtual {v3, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    iget-object v4, v2, Lcom/inmobi/media/Dk;->e:Ljava/lang/String;

    const-string v5, "eventSource"

    invoke-virtual {v3, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    iget-wide v4, v2, Lcom/inmobi/media/n2;->c:J

    .line 53
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v4, "ts"

    invoke-virtual {v3, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x4

    .line 54
    invoke-virtual {p2, p1, v3, v2, v0}, Lcom/inmobi/media/r9;->a(Ljava/lang/String;Landroid/content/ContentValues;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    .line 55
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_a

    goto :goto_4

    :cond_a
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_4
    if-ne p1, v1, :cond_b

    :goto_5
    return-object v1

    .line 56
    :cond_b
    :goto_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p1

    instance-of v1, v0, Lcom/inmobi/media/qk;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lcom/inmobi/media/qk;

    iget v2, v1, Lcom/inmobi/media/qk;->c:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_1

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/inmobi/media/qk;->c:I

    move-object/from16 v2, p0

    goto :goto_1

    :cond_1
    new-instance v1, Lcom/inmobi/media/qk;

    check-cast v0, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lcom/inmobi/media/qk;-><init>(Lcom/inmobi/media/vk;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1
    iget-object v0, v1, Lcom/inmobi/media/qk;->a:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 74
    iget v4, v1, Lcom/inmobi/media/qk;->c:I

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    if-ne v4, v5, :cond_2

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    sget-object v0, Lcom/inmobi/media/F5;->a:Lcom/inmobi/media/F5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/inmobi/media/F5;->n()I

    move-result v0

    if-ne v0, v5, :cond_4

    .line 76
    invoke-static {}, Lcom/inmobi/media/vk;->b()Lcom/inmobi/media/core/config/models/TelemetryConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/TelemetryConfig;->getWifiConfig()Lcom/inmobi/media/ef$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/media/ef$a;->a()I

    move-result v0

    goto :goto_2

    .line 77
    :cond_4
    invoke-static {}, Lcom/inmobi/media/vk;->b()Lcom/inmobi/media/core/config/models/TelemetryConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/TelemetryConfig;->getMobileConfig()Lcom/inmobi/media/ef$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/media/ef$a;->a()I

    move-result v0

    .line 78
    :goto_2
    sget-object v4, Lcom/inmobi/media/vk;->e:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/inmobi/media/Ck;

    .line 79
    iput v5, v1, Lcom/inmobi/media/qk;->c:I

    invoke-virtual {v4, v0, v1}, Lcom/inmobi/media/Ck;->b(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_5
    :goto_3
    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    .line 80
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    .line 81
    sget-object v3, Lcom/inmobi/media/zk;->a:Lcom/inmobi/media/zk;

    .line 82
    const-string v4, "DatabaseMaxLimitReachedV2"

    invoke-static {v4, v1, v3}, Lcom/inmobi/media/vk;->a(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/zk;)Z

    move-result v1

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x5

    const-string v10, "payload"

    const-string v11, "null cannot be cast to non-null type kotlin.collections.Map<*, *>"

    const/4 v12, 0x0

    if-nez v1, :cond_6

    .line 83
    invoke-static {}, Lcom/inmobi/media/Ak;->a()I

    move-result v1

    if-lez v1, :cond_6

    .line 84
    invoke-static {}, Lcom/inmobi/media/Ak;->a()I

    .line 85
    invoke-static {}, Lcom/inmobi/media/Ak;->a()I

    move-result v1

    .line 86
    new-instance v13, Lcom/inmobi/media/Dk;

    .line 87
    const-string v14, "sdk"

    .line 88
    invoke-direct {v13, v4, v12, v14}, Lcom/inmobi/media/Dk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v14

    const-string v15, "toString(...)"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p1, 0x4

    .line 90
    const-string v3, "eventId"

    invoke-static {v3, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    .line 91
    const-string v14, "eventType"

    invoke-static {v14, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/16 v14, 0x64

    .line 92
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move/from16 v16, v5

    const-string v5, "samplingRate"

    invoke-static {v5, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    .line 93
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v17, 0x3

    const-string v6, "isTemplateEvent"

    invoke-static {v6, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    .line 94
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v14, "eventLostCount"

    invoke-static {v14, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    new-array v14, v9, [Lkotlin/Pair;

    aput-object v3, v14, v8

    aput-object v4, v14, v16

    aput-object v5, v14, v7

    aput-object v6, v14, v17

    aput-object v1, v14, p1

    .line 95
    invoke-static {v14}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    .line 96
    new-instance v3, Lorg/json/JSONObject;

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    iput-object v1, v13, Lcom/inmobi/media/n2;->b:Ljava/lang/String;

    .line 99
    iget v1, v13, Lcom/inmobi/media/n2;->d:I

    .line 100
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    .line 101
    sput-object v1, Lcom/inmobi/media/Ak;->c:Ljava/lang/Integer;

    .line 102
    invoke-interface {v0, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    move/from16 v16, v5

    const/16 p1, 0x4

    const/16 v17, 0x3

    .line 103
    :goto_4
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_e

    .line 104
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 105
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/inmobi/media/Dk;

    .line 106
    iget v4, v4, Lcom/inmobi/media/n2;->d:I

    .line 107
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 108
    :cond_7
    :try_start_0
    const-string v3, "im-accid"

    .line 109
    sget-object v4, Lcom/inmobi/media/fj;->c:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, ""

    if-nez v4, :cond_8

    move-object v4, v5

    .line 110
    :cond_8
    :try_start_1
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    .line 111
    const-string v4, "version"

    const-string v6, "4.0.0"

    invoke-static {v4, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    .line 112
    const-string v6, "mk-version"

    invoke-static {}, Lcom/inmobi/media/gj;->a()Ljava/lang/String;

    move-result-object v13

    invoke-static {v6, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    .line 113
    const-string v13, "u-appbid"

    .line 114
    sget-object v14, Lcom/inmobi/media/E1;->a:Ljava/lang/String;

    .line 115
    invoke-static {v13, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    .line 116
    const-string v14, "tp"

    .line 117
    sget-object v15, Lcom/inmobi/media/gj;->b:Ljava/lang/String;

    .line 118
    invoke-static {v14, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v14

    new-array v9, v9, [Lkotlin/Pair;

    aput-object v3, v9, v8

    aput-object v4, v9, v16

    aput-object v6, v9, v7

    aput-object v13, v9, v17

    aput-object v14, v9, p1

    .line 119
    invoke-static {v9}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    .line 120
    sget-object v4, Lcom/inmobi/media/gj;->a:Ljava/lang/String;

    if-eqz v4, :cond_9

    .line 121
    const-string v6, "tp-v"

    invoke-interface {v3, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    :cond_9
    new-instance v4, Lorg/json/JSONObject;

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 123
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 124
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/inmobi/media/Dk;

    .line 125
    iget-object v7, v6, Lcom/inmobi/media/n2;->b:Ljava/lang/String;

    if-nez v7, :cond_b

    move-object v7, v5

    .line 126
    :cond_b
    invoke-static {v7}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_a

    .line 127
    new-instance v7, Lorg/json/JSONObject;

    .line 128
    iget-object v8, v6, Lcom/inmobi/media/n2;->b:Ljava/lang/String;

    if-nez v8, :cond_c

    move-object v8, v5

    .line 129
    :cond_c
    invoke-direct {v7, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 130
    const-string v8, "dts"

    .line 131
    iget-wide v13, v6, Lcom/inmobi/media/n2;->c:J

    .line 132
    invoke-virtual {v7, v8, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 133
    invoke-virtual {v3, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_6

    .line 134
    :cond_d
    invoke-virtual {v4, v10, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 135
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_7

    :catch_0
    move-object v0, v12

    :goto_7
    if-eqz v0, :cond_e

    .line 136
    new-instance v12, Lcom/inmobi/media/m6;

    invoke-direct {v12, v0, v1}, Lcom/inmobi/media/m6;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_e
    return-object v12
.end method

.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    instance-of v0, p1, Lcom/inmobi/media/pk;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/inmobi/media/pk;

    iget v1, v0, Lcom/inmobi/media/pk;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/pk;->c:I

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/inmobi/media/pk;

    invoke-direct {v0, p0, p1}, Lcom/inmobi/media/pk;-><init>(Lcom/inmobi/media/vk;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1
    iget-object p1, v0, Lcom/inmobi/media/pk;->a:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 69
    iget v2, v0, Lcom/inmobi/media/pk;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 70
    sget-object p1, Lcom/inmobi/media/vk;->e:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/inmobi/media/Ck;

    .line 71
    iput v3, v0, Lcom/inmobi/media/pk;->c:I

    invoke-virtual {p1, v0}, Lcom/inmobi/media/l6;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-lez p1, :cond_5

    .line 72
    invoke-virtual {p0}, Lcom/inmobi/media/vk;->a()V

    .line 73
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final a()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 57
    :goto_0
    sget-object v0, Lcom/inmobi/media/vk;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    .line 58
    :cond_1
    invoke-static {}, Lcom/inmobi/media/vk;->b()Lcom/inmobi/media/core/config/models/TelemetryConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/TelemetryConfig;->getEventConfig()Lcom/inmobi/media/k6;

    move-result-object v5

    .line 59
    invoke-static {}, Lcom/inmobi/media/vk;->b()Lcom/inmobi/media/core/config/models/TelemetryConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/TelemetryConfig;->getTelemetryUrl()Ljava/lang/String;

    move-result-object v0

    .line 60
    iput-object v0, v5, Lcom/inmobi/media/k6;->k:Ljava/lang/String;

    .line 61
    sget-object v0, Lcom/inmobi/media/vk;->g:Lcom/inmobi/media/t6;

    if-nez v0, :cond_2

    .line 62
    new-instance v1, Lcom/inmobi/media/t6;

    .line 63
    sget-object v0, Lcom/inmobi/media/vk;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/inmobi/media/Ck;

    .line 64
    const-string v2, "telemetry"

    move-object v6, p0

    move-object v4, p0

    invoke-direct/range {v1 .. v6}, Lcom/inmobi/media/t6;-><init>(Ljava/lang/String;Lcom/inmobi/media/l6;Lcom/inmobi/media/Zf;Lcom/inmobi/media/k6;Lcom/inmobi/media/vk;)V

    .line 65
    sput-object v1, Lcom/inmobi/media/vk;->g:Lcom/inmobi/media/t6;

    goto :goto_1

    .line 66
    :cond_2
    const-string v1, "eventConfig"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    iput-object v5, v0, Lcom/inmobi/media/t6;->i:Lcom/inmobi/media/k6;

    .line 68
    :goto_1
    sget-object v0, Lcom/inmobi/media/vk;->g:Lcom/inmobi/media/t6;

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/inmobi/media/t6;->a(Z)V

    :cond_3
    :goto_2
    return-void
.end method
