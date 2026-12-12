.class public final Lcom/datadog/android/core/internal/DatadogContextProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/core/internal/ContextProvider;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001d\u0010\u000c\u001a\u00020\u000b2\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/datadog/android/core/internal/DatadogContextProvider;",
        "Lcom/datadog/android/core/internal/ContextProvider;",
        "Lcom/datadog/android/core/internal/CoreFeature;",
        "coreFeature",
        "Lcom/datadog/android/core/internal/FeatureContextProvider;",
        "featureContextProvider",
        "<init>",
        "(Lcom/datadog/android/core/internal/CoreFeature;Lcom/datadog/android/core/internal/FeatureContextProvider;)V",
        "",
        "",
        "withFeatureContexts",
        "Lcom/datadog/android/api/context/DatadogContext;",
        "getContext",
        "(Ljava/util/Set;)Lcom/datadog/android/api/context/DatadogContext;",
        "a",
        "Lcom/datadog/android/core/internal/CoreFeature;",
        "b",
        "Lcom/datadog/android/core/internal/FeatureContextProvider;",
        "dd-sdk-android-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDatadogContextProvider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DatadogContextProvider.kt\ncom/datadog/android/core/internal/DatadogContextProvider\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,77:1\n1863#2,2:78\n*S KotlinDebug\n*F\n+ 1 DatadogContextProvider.kt\ncom/datadog/android/core/internal/DatadogContextProvider\n*L\n67#1:78,2\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Lcom/datadog/android/core/internal/CoreFeature;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/datadog/android/core/internal/FeatureContextProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/datadog/android/core/internal/CoreFeature;Lcom/datadog/android/core/internal/FeatureContextProvider;)V
    .locals 1
    .param p1    # Lcom/datadog/android/core/internal/CoreFeature;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/core/internal/FeatureContextProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "coreFeature"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "featureContextProvider"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/datadog/android/core/internal/DatadogContextProvider;->a:Lcom/datadog/android/core/internal/CoreFeature;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/datadog/android/core/internal/DatadogContextProvider;->b:Lcom/datadog/android/core/internal/FeatureContextProvider;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public getContext(Ljava/util/Set;)Lcom/datadog/android/api/context/DatadogContext;
    .locals 32
    .param p1    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/datadog/android/api/context/DatadogContext;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "withFeatureContexts"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lcom/datadog/android/core/internal/DatadogContextProvider;->a:Lcom/datadog/android/core/internal/CoreFeature;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/datadog/android/core/internal/CoreFeature;->getSite$dd_sdk_android_core_release()Lcom/datadog/android/DatadogSite;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    iget-object v2, v0, Lcom/datadog/android/core/internal/DatadogContextProvider;->a:Lcom/datadog/android/core/internal/CoreFeature;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/datadog/android/core/internal/CoreFeature;->getClientToken$dd_sdk_android_core_release()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    iget-object v2, v0, Lcom/datadog/android/core/internal/DatadogContextProvider;->a:Lcom/datadog/android/core/internal/CoreFeature;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/datadog/android/core/internal/CoreFeature;->getServiceName$dd_sdk_android_core_release()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    iget-object v2, v0, Lcom/datadog/android/core/internal/DatadogContextProvider;->a:Lcom/datadog/android/core/internal/CoreFeature;

    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/datadog/android/core/internal/CoreFeature;->getEnvName$dd_sdk_android_core_release()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    iget-object v2, v0, Lcom/datadog/android/core/internal/DatadogContextProvider;->a:Lcom/datadog/android/core/internal/CoreFeature;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/datadog/android/core/internal/CoreFeature;->getPackageVersionProvider$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/system/AppVersionProvider;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v2}, Lcom/datadog/android/core/internal/system/AppVersionProvider;->getVersion()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    iget-object v2, v0, Lcom/datadog/android/core/internal/DatadogContextProvider;->a:Lcom/datadog/android/core/internal/CoreFeature;

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/datadog/android/core/internal/CoreFeature;->getPackageVersionProvider$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/system/AppVersionProvider;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-interface {v2}, Lcom/datadog/android/core/internal/system/AppVersionProvider;->getVersionCode()I

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    iget-object v2, v0, Lcom/datadog/android/core/internal/DatadogContextProvider;->a:Lcom/datadog/android/core/internal/CoreFeature;

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/datadog/android/core/internal/CoreFeature;->getVariant$dd_sdk_android_core_release()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    iget-object v2, v0, Lcom/datadog/android/core/internal/DatadogContextProvider;->a:Lcom/datadog/android/core/internal/CoreFeature;

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/datadog/android/core/internal/CoreFeature;->getSdkVersion$dd_sdk_android_core_release()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v12

    .line 66
    iget-object v2, v0, Lcom/datadog/android/core/internal/DatadogContextProvider;->a:Lcom/datadog/android/core/internal/CoreFeature;

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/datadog/android/core/internal/CoreFeature;->getSourceName$dd_sdk_android_core_release()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    iget-object v2, v0, Lcom/datadog/android/core/internal/DatadogContextProvider;->a:Lcom/datadog/android/core/internal/CoreFeature;

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/datadog/android/core/internal/CoreFeature;->getTimeProvider$dd_sdk_android_core_release()Lcom/datadog/android/internal/time/TimeProvider;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-static {v2}, Lcom/datadog/android/core/internal/time/TimeProviderExtKt;->composeTimeInfo(Lcom/datadog/android/internal/time/TimeProvider;)Lcom/datadog/android/api/context/TimeInfo;

    .line 79
    .line 80
    .line 81
    move-result-object v13

    .line 82
    new-instance v14, Lcom/datadog/android/api/context/ProcessInfo;

    .line 83
    .line 84
    iget-object v2, v0, Lcom/datadog/android/core/internal/DatadogContextProvider;->a:Lcom/datadog/android/core/internal/CoreFeature;

    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/datadog/android/core/internal/CoreFeature;->isMainProcess$dd_sdk_android_core_release()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-direct {v14, v2}, Lcom/datadog/android/api/context/ProcessInfo;-><init>(Z)V

    .line 91
    .line 92
    .line 93
    iget-object v2, v0, Lcom/datadog/android/core/internal/DatadogContextProvider;->a:Lcom/datadog/android/core/internal/CoreFeature;

    .line 94
    .line 95
    invoke-virtual {v2}, Lcom/datadog/android/core/internal/CoreFeature;->getNetworkInfoProvider$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/net/info/NetworkInfoProvider;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-interface {v2}, Lcom/datadog/android/core/internal/net/info/NetworkInfoProvider;->getLatestNetworkInfo()Lcom/datadog/android/api/context/NetworkInfo;

    .line 100
    .line 101
    .line 102
    move-result-object v15

    .line 103
    iget-object v2, v0, Lcom/datadog/android/core/internal/DatadogContextProvider;->a:Lcom/datadog/android/core/internal/CoreFeature;

    .line 104
    .line 105
    invoke-virtual {v2}, Lcom/datadog/android/core/internal/CoreFeature;->getAndroidInfoProvider$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/system/AndroidInfoProvider;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-interface {v2}, Lcom/datadog/android/core/internal/system/AndroidInfoProvider;->getDeviceName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v17

    .line 113
    invoke-interface {v2}, Lcom/datadog/android/core/internal/system/AndroidInfoProvider;->getDeviceBrand()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v18

    .line 117
    invoke-interface {v2}, Lcom/datadog/android/core/internal/system/AndroidInfoProvider;->getDeviceType()Lcom/datadog/android/api/context/DeviceType;

    .line 118
    .line 119
    .line 120
    move-result-object v20

    .line 121
    invoke-interface {v2}, Lcom/datadog/android/core/internal/system/AndroidInfoProvider;->getDeviceModel()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v19

    .line 125
    invoke-interface {v2}, Lcom/datadog/android/core/internal/system/AndroidInfoProvider;->getDeviceBuildId()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v21

    .line 129
    invoke-interface {v2}, Lcom/datadog/android/core/internal/system/AndroidInfoProvider;->getOsName()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v22

    .line 133
    invoke-interface {v2}, Lcom/datadog/android/core/internal/system/AndroidInfoProvider;->getOsVersion()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v24

    .line 137
    invoke-interface {v2}, Lcom/datadog/android/core/internal/system/AndroidInfoProvider;->getOsMajorVersion()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v23

    .line 141
    invoke-interface {v2}, Lcom/datadog/android/core/internal/system/AndroidInfoProvider;->getArchitecture()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v25

    .line 145
    invoke-interface {v2}, Lcom/datadog/android/core/internal/system/AndroidInfoProvider;->getNumberOfDisplays()Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v26

    .line 149
    iget-object v3, v0, Lcom/datadog/android/core/internal/DatadogContextProvider;->a:Lcom/datadog/android/core/internal/CoreFeature;

    .line 150
    .line 151
    invoke-virtual {v3}, Lcom/datadog/android/core/internal/CoreFeature;->getAndroidInfoProvider$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/system/AndroidInfoProvider;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    new-instance v1, Lcom/datadog/android/api/context/LocaleInfo;

    .line 156
    .line 157
    move-object/from16 v16, v2

    .line 158
    .line 159
    invoke-interface {v3}, Lcom/datadog/android/core/internal/system/AndroidInfoProvider;->getLocales()Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    move-object/from16 v27, v3

    .line 164
    .line 165
    invoke-interface/range {v27 .. v27}, Lcom/datadog/android/core/internal/system/AndroidInfoProvider;->getCurrentLocale()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    move-object/from16 v31, v4

    .line 170
    .line 171
    invoke-interface/range {v27 .. v27}, Lcom/datadog/android/core/internal/system/AndroidInfoProvider;->getTimeZone()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-direct {v1, v2, v3, v4}, Lcom/datadog/android/api/context/LocaleInfo;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-interface/range {v16 .. v16}, Lcom/datadog/android/core/internal/system/AndroidInfoProvider;->getLogicalCpuCount()I

    .line 179
    .line 180
    .line 181
    move-result v28

    .line 182
    invoke-interface/range {v16 .. v16}, Lcom/datadog/android/core/internal/system/AndroidInfoProvider;->getTotalRam()Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v29

    .line 186
    invoke-interface/range {v16 .. v16}, Lcom/datadog/android/core/internal/system/AndroidInfoProvider;->isLowRam()Ljava/lang/Boolean;

    .line 187
    .line 188
    .line 189
    move-result-object v30

    .line 190
    new-instance v16, Lcom/datadog/android/api/context/DeviceInfo;

    .line 191
    .line 192
    move-object/from16 v27, v1

    .line 193
    .line 194
    invoke-direct/range {v16 .. v30}, Lcom/datadog/android/api/context/DeviceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/api/context/DeviceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/datadog/android/api/context/LocaleInfo;ILjava/lang/Integer;Ljava/lang/Boolean;)V

    .line 195
    .line 196
    .line 197
    iget-object v1, v0, Lcom/datadog/android/core/internal/DatadogContextProvider;->a:Lcom/datadog/android/core/internal/CoreFeature;

    .line 198
    .line 199
    invoke-virtual {v1}, Lcom/datadog/android/core/internal/CoreFeature;->getUserInfoProvider$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/user/MutableUserInfoProvider;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-interface {v1}, Lcom/datadog/android/core/internal/user/UserInfoProvider;->getUserInfo()Lcom/datadog/android/api/context/UserInfo;

    .line 204
    .line 205
    .line 206
    move-result-object v17

    .line 207
    iget-object v1, v0, Lcom/datadog/android/core/internal/DatadogContextProvider;->a:Lcom/datadog/android/core/internal/CoreFeature;

    .line 208
    .line 209
    invoke-virtual {v1}, Lcom/datadog/android/core/internal/CoreFeature;->getAccountInfoProvider$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/account/MutableAccountInfoProvider;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-interface {v1}, Lcom/datadog/android/core/internal/account/AccountInfoProvider;->getAccountInfo()Lcom/datadog/android/api/context/AccountInfo;

    .line 214
    .line 215
    .line 216
    move-result-object v18

    .line 217
    iget-object v1, v0, Lcom/datadog/android/core/internal/DatadogContextProvider;->a:Lcom/datadog/android/core/internal/CoreFeature;

    .line 218
    .line 219
    invoke-virtual {v1}, Lcom/datadog/android/core/internal/CoreFeature;->getTrackingConsentProvider$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/privacy/ConsentProvider;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-interface {v1}, Lcom/datadog/android/core/internal/privacy/ConsentProvider;->getConsent()Lcom/datadog/android/privacy/TrackingConsent;

    .line 224
    .line 225
    .line 226
    move-result-object v19

    .line 227
    iget-object v1, v0, Lcom/datadog/android/core/internal/DatadogContextProvider;->a:Lcom/datadog/android/core/internal/CoreFeature;

    .line 228
    .line 229
    invoke-virtual {v1}, Lcom/datadog/android/core/internal/CoreFeature;->getAppBuildId$dd_sdk_android_core_release()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v20

    .line 233
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 234
    .line 235
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 236
    .line 237
    .line 238
    move-object/from16 v2, p1

    .line 239
    .line 240
    check-cast v2, Ljava/lang/Iterable;

    .line 241
    .line 242
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    if-eqz v3, :cond_2

    .line 251
    .line 252
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    check-cast v3, Ljava/lang/String;

    .line 257
    .line 258
    iget-object v4, v0, Lcom/datadog/android/core/internal/DatadogContextProvider;->b:Lcom/datadog/android/core/internal/FeatureContextProvider;

    .line 259
    .line 260
    invoke-interface {v4, v3}, Lcom/datadog/android/core/internal/FeatureContextProvider;->getFeatureContext(Ljava/lang/String;)Ljava/util/Map;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 265
    .line 266
    .line 267
    move-result v21

    .line 268
    if-nez v21, :cond_1

    .line 269
    .line 270
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    goto :goto_1

    .line 274
    :cond_2
    new-instance v3, Lcom/datadog/android/api/context/DatadogContext;

    .line 275
    .line 276
    move-object/from16 v21, v1

    .line 277
    .line 278
    move-object/from16 v4, v31

    .line 279
    .line 280
    invoke-direct/range {v3 .. v21}, Lcom/datadog/android/api/context/DatadogContext;-><init>(Lcom/datadog/android/DatadogSite;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/api/context/TimeInfo;Lcom/datadog/android/api/context/ProcessInfo;Lcom/datadog/android/api/context/NetworkInfo;Lcom/datadog/android/api/context/DeviceInfo;Lcom/datadog/android/api/context/UserInfo;Lcom/datadog/android/api/context/AccountInfo;Lcom/datadog/android/privacy/TrackingConsent;Ljava/lang/String;Ljava/util/Map;)V

    .line 281
    .line 282
    .line 283
    return-object v3
.end method
