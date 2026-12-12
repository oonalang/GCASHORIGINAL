.class public final Lcom/datadog/android/rum/Rum;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J!\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001f\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0007\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0012\u001a\u00020\u00118\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0014\u001a\u00020\u00118\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0013R\u0014\u0010\u0015\u001a\u00020\u00118\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0013\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/datadog/android/rum/Rum;",
        "",
        "<init>",
        "()V",
        "Lcom/datadog/android/rum/RumConfiguration;",
        "rumConfiguration",
        "Lcom/datadog/android/api/SdkCore;",
        "sdkCore",
        "",
        "enable",
        "(Lcom/datadog/android/rum/RumConfiguration;Lcom/datadog/android/api/SdkCore;)V",
        "Lcom/datadog/android/core/InternalSdkCore;",
        "Lcom/datadog/android/rum/internal/RumFeature;",
        "rumFeature",
        "Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;",
        "a",
        "(Lcom/datadog/android/core/InternalSdkCore;Lcom/datadog/android/rum/internal/RumFeature;)Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;",
        "",
        "UNEXPECTED_SDK_CORE_TYPE",
        "Ljava/lang/String;",
        "INVALID_APPLICATION_ID_ERROR_MESSAGE",
        "RUM_FEATURE_ALREADY_ENABLED",
        "dd-sdk-android-rum_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/datadog/android/rum/Rum;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INVALID_APPLICATION_ID_ERROR_MESSAGE:Ljava/lang/String; = "You\'re trying to create a RumMonitor instance, but the RUM application id was empty. No RUM data will be sent."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RUM_FEATURE_ALREADY_ENABLED:Ljava/lang/String; = "RUM Feature is already enabled in this SDK core, ignoring the call to enable it."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final UNEXPECTED_SDK_CORE_TYPE:Ljava/lang/String; = "SDK instance provided doesn\'t implement InternalSdkCore."
    .annotation build Lorg/jetbrains/annotations/NotNull;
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

    :goto_0
    new-instance v0, Lcom/datadog/android/rum/Rum;

    invoke-direct {v0}, Lcom/datadog/android/rum/Rum;-><init>()V

    sput-object v0, Lcom/datadog/android/rum/Rum;->INSTANCE:Lcom/datadog/android/rum/Rum;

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
    return-void
.end method

.method private final a(Lcom/datadog/android/core/InternalSdkCore;Lcom/datadog/android/rum/internal/RumFeature;)Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;
    .locals 26

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v1, p1

    .line 2
    .line 3
    new-instance v4, Lcom/datadog/android/rum/internal/metric/SessionEndedMetricDispatcher;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual/range {p2 .. p2}, Lcom/datadog/android/rum/internal/RumFeature;->getConfiguration$dd_sdk_android_rum_release()Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->getSampleRate()F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-direct {v4, v0, v2}, Lcom/datadog/android/rum/internal/metric/SessionEndedMetricDispatcher;-><init>(Lcom/datadog/android/api/InternalLogger;F)V

    .line 18
    .line 19
    .line 20
    new-instance v5, Lcom/datadog/android/rum/internal/domain/scope/RumVitalAppLaunchEventHelper;

    .line 21
    .line 22
    invoke-virtual/range {p2 .. p2}, Lcom/datadog/android/rum/internal/RumFeature;->getConfiguration$dd_sdk_android_rum_release()Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->getRumSessionTypeOverride()Lcom/datadog/android/rum/RumSessionType;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-virtual/range {p2 .. p2}, Lcom/datadog/android/rum/internal/RumFeature;->getBatteryInfoProvider$dd_sdk_android_rum_release()Lcom/datadog/android/rum/internal/domain/InfoProvider;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    invoke-virtual/range {p2 .. p2}, Lcom/datadog/android/rum/internal/RumFeature;->getDisplayInfoProvider$dd_sdk_android_rum_release()Lcom/datadog/android/rum/internal/domain/InfoProvider;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    invoke-virtual/range {p2 .. p2}, Lcom/datadog/android/rum/internal/RumFeature;->getSampleRate$dd_sdk_android_rum_release()F

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    invoke-interface {v1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    invoke-direct/range {v5 .. v10}, Lcom/datadog/android/rum/internal/domain/scope/RumVitalAppLaunchEventHelper;-><init>(Lcom/datadog/android/rum/RumSessionType;Lcom/datadog/android/rum/internal/domain/InfoProvider;Lcom/datadog/android/rum/internal/domain/InfoProvider;FLcom/datadog/android/api/InternalLogger;)V

    .line 47
    .line 48
    .line 49
    move-object v8, v5

    .line 50
    sget-object v0, Lcom/datadog/android/rum/internal/startup/RumAppStartupTelemetryReporter;->Companion:Lcom/datadog/android/rum/internal/startup/RumAppStartupTelemetryReporter$Companion;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/datadog/android/rum/internal/startup/RumAppStartupTelemetryReporter$Companion;->create(Lcom/datadog/android/core/InternalSdkCore;)Lcom/datadog/android/rum/internal/startup/RumAppStartupTelemetryReporter;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    new-instance v10, Lcom/datadog/android/core/sampling/DeterministicSampler;

    .line 57
    .line 58
    new-instance v0, Lcom/datadog/android/rum/Rum$createMonitor$sessionSampler$1;

    .line 59
    .line 60
    sget-object v2, Lcom/datadog/android/internal/sampling/SessionSamplingIdProvider;->INSTANCE:Lcom/datadog/android/internal/sampling/SessionSamplingIdProvider;

    .line 61
    .line 62
    invoke-direct {v0, v2}, Lcom/datadog/android/rum/Rum$createMonitor$sessionSampler$1;-><init>(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual/range {p2 .. p2}, Lcom/datadog/android/rum/internal/RumFeature;->getSampleRate$dd_sdk_android_rum_release()F

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-direct {v10, v0, v2}, Lcom/datadog/android/core/sampling/DeterministicSampler;-><init>(Lkotlin/jvm/functions/Function1;F)V

    .line 70
    .line 71
    .line 72
    invoke-virtual/range {p2 .. p2}, Lcom/datadog/android/rum/internal/RumFeature;->getApplicationId$dd_sdk_android_rum_release()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    invoke-virtual/range {p2 .. p2}, Lcom/datadog/android/rum/internal/RumFeature;->getDataWriter$dd_sdk_android_rum_release()Lcom/datadog/android/api/storage/DataWriter;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    new-instance v13, Landroid/os/Handler;

    .line 81
    .line 82
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-direct {v13, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 87
    .line 88
    .line 89
    new-instance v2, Lcom/datadog/android/core/sampling/RateBasedSampler;

    .line 90
    .line 91
    invoke-virtual/range {p2 .. p2}, Lcom/datadog/android/rum/internal/RumFeature;->getTelemetrySampleRate$dd_sdk_android_rum_release()F

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-direct {v2, v0}, Lcom/datadog/android/core/sampling/RateBasedSampler;-><init>(F)V

    .line 96
    .line 97
    .line 98
    new-instance v3, Lcom/datadog/android/core/sampling/RateBasedSampler;

    .line 99
    .line 100
    invoke-virtual/range {p2 .. p2}, Lcom/datadog/android/rum/internal/RumFeature;->getTelemetryConfigurationSampleRate$dd_sdk_android_rum_release()F

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-direct {v3, v0}, Lcom/datadog/android/core/sampling/RateBasedSampler;-><init>(F)V

    .line 105
    .line 106
    .line 107
    new-instance v0, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;

    .line 108
    .line 109
    const/16 v6, 0x10

    .line 110
    .line 111
    const/4 v7, 0x0

    .line 112
    const/4 v5, 0x0

    .line 113
    invoke-direct/range {v0 .. v7}, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;-><init>(Lcom/datadog/android/core/InternalSdkCore;Lcom/datadog/android/core/sampling/Sampler;Lcom/datadog/android/core/sampling/Sampler;Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 114
    .line 115
    .line 116
    move-object v3, v10

    .line 117
    invoke-interface {v1}, Lcom/datadog/android/core/InternalSdkCore;->getFirstPartyHostResolver()Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    move-object v2, v11

    .line 122
    invoke-virtual/range {p2 .. p2}, Lcom/datadog/android/rum/internal/RumFeature;->getCpuVitalMonitor$dd_sdk_android_rum_release()Lcom/datadog/android/rum/internal/vitals/VitalMonitor;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    move-object v6, v12

    .line 127
    invoke-virtual/range {p2 .. p2}, Lcom/datadog/android/rum/internal/RumFeature;->getMemoryVitalMonitor$dd_sdk_android_rum_release()Lcom/datadog/android/rum/internal/vitals/VitalMonitor;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    move-object v7, v13

    .line 132
    invoke-virtual/range {p2 .. p2}, Lcom/datadog/android/rum/internal/RumFeature;->getFrameRateVitalMonitor$dd_sdk_android_rum_release()Lcom/datadog/android/rum/internal/vitals/VitalMonitor;

    .line 133
    .line 134
    .line 135
    move-result-object v13

    .line 136
    move-object v5, v4

    .line 137
    invoke-virtual/range {p2 .. p2}, Lcom/datadog/android/rum/internal/RumFeature;->getBackgroundEventTracking$dd_sdk_android_rum_release()Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    move-object v14, v5

    .line 142
    invoke-virtual/range {p2 .. p2}, Lcom/datadog/android/rum/internal/RumFeature;->getTrackFrustrations$dd_sdk_android_rum_release()Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    move-object v15, v14

    .line 147
    invoke-virtual/range {p2 .. p2}, Lcom/datadog/android/rum/internal/RumFeature;->getSessionListener$dd_sdk_android_rum_release()Lcom/datadog/android/rum/RumSessionListener;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    move-object/from16 v16, v0

    .line 152
    .line 153
    const-string/jumbo v0, "rum-pipeline"

    .line 154
    .line 155
    .line 156
    invoke-interface {v1, v0}, Lcom/datadog/android/api/feature/FeatureSdkCore;->createSingleThreadExecutorService(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    move-object/from16 v17, v16

    .line 161
    .line 162
    invoke-virtual/range {p2 .. p2}, Lcom/datadog/android/rum/internal/RumFeature;->getInitialResourceIdentifier$dd_sdk_android_rum_release()Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;

    .line 163
    .line 164
    .line 165
    move-result-object v16

    .line 166
    move-object/from16 v18, v17

    .line 167
    .line 168
    invoke-virtual/range {p2 .. p2}, Lcom/datadog/android/rum/internal/RumFeature;->getLastInteractionIdentifier$dd_sdk_android_rum_release()Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;

    .line 169
    .line 170
    .line 171
    move-result-object v17

    .line 172
    move-object/from16 v19, v18

    .line 173
    .line 174
    invoke-virtual/range {p2 .. p2}, Lcom/datadog/android/rum/internal/RumFeature;->getSlowFramesListener$dd_sdk_android_rum_release()Lcom/datadog/android/rum/internal/metric/slowframes/SlowFramesListener;

    .line 175
    .line 176
    .line 177
    move-result-object v18

    .line 178
    invoke-virtual/range {p2 .. p2}, Lcom/datadog/android/rum/internal/RumFeature;->getConfiguration$dd_sdk_android_rum_release()Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    .line 179
    .line 180
    .line 181
    move-result-object v20

    .line 182
    invoke-virtual/range {v20 .. v20}, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->getRumSessionTypeOverride()Lcom/datadog/android/rum/RumSessionType;

    .line 183
    .line 184
    .line 185
    move-result-object v20

    .line 186
    move-object/from16 v21, v19

    .line 187
    .line 188
    move-object/from16 v19, v20

    .line 189
    .line 190
    invoke-virtual/range {p2 .. p2}, Lcom/datadog/android/rum/internal/RumFeature;->getAccessibilitySnapshotManager$dd_sdk_android_rum_release()Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;

    .line 191
    .line 192
    .line 193
    move-result-object v20

    .line 194
    move-object/from16 v22, v21

    .line 195
    .line 196
    invoke-virtual/range {p2 .. p2}, Lcom/datadog/android/rum/internal/RumFeature;->getBatteryInfoProvider$dd_sdk_android_rum_release()Lcom/datadog/android/rum/internal/domain/InfoProvider;

    .line 197
    .line 198
    .line 199
    move-result-object v21

    .line 200
    move-object/from16 v23, v22

    .line 201
    .line 202
    invoke-virtual/range {p2 .. p2}, Lcom/datadog/android/rum/internal/RumFeature;->getDisplayInfoProvider$dd_sdk_android_rum_release()Lcom/datadog/android/rum/internal/domain/InfoProvider;

    .line 203
    .line 204
    .line 205
    move-result-object v22

    .line 206
    invoke-virtual/range {p2 .. p2}, Lcom/datadog/android/rum/internal/RumFeature;->getInsightsCollector$dd_sdk_android_rum_release()Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;

    .line 207
    .line 208
    .line 209
    move-result-object v24

    .line 210
    move-object/from16 v25, v15

    .line 211
    .line 212
    move-object v15, v0

    .line 213
    new-instance v0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;

    .line 214
    .line 215
    move-object/from16 p2, v0

    .line 216
    .line 217
    new-instance v0, Lcom/datadog/android/rum/Rum$createMonitor$1;

    .line 218
    .line 219
    invoke-direct {v0, v8, v1, v9}, Lcom/datadog/android/rum/Rum$createMonitor$1;-><init>(Lcom/datadog/android/rum/internal/domain/scope/RumVitalAppLaunchEventHelper;Lcom/datadog/android/core/InternalSdkCore;Lcom/datadog/android/rum/internal/startup/RumAppStartupTelemetryReporter;)V

    .line 220
    .line 221
    .line 222
    move-object v8, v2

    .line 223
    move-object v2, v1

    .line 224
    move-object v1, v8

    .line 225
    move-object/from16 v8, v23

    .line 226
    .line 227
    move-object/from16 v9, v25

    .line 228
    .line 229
    move-object/from16 v23, v0

    .line 230
    .line 231
    move-object/from16 v0, p2

    .line 232
    .line 233
    invoke-direct/range {v0 .. v24}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;-><init>(Ljava/lang/String;Lcom/datadog/android/core/InternalSdkCore;Lcom/datadog/android/core/sampling/Sampler;ZZLcom/datadog/android/api/storage/DataWriter;Landroid/os/Handler;Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;Lcom/datadog/android/rum/internal/vitals/VitalMonitor;Lcom/datadog/android/rum/internal/vitals/VitalMonitor;Lcom/datadog/android/rum/internal/vitals/VitalMonitor;Lcom/datadog/android/rum/RumSessionListener;Ljava/util/concurrent/ExecutorService;Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;Lcom/datadog/android/rum/internal/metric/slowframes/SlowFramesListener;Lcom/datadog/android/rum/RumSessionType;Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;Lcom/datadog/android/rum/internal/domain/InfoProvider;Lcom/datadog/android/rum/internal/domain/InfoProvider;Lkotlin/jvm/functions/Function0;Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;)V

    .line 234
    .line 235
    .line 236
    return-object v0
.end method

.method public static final enable(Lcom/datadog/android/rum/RumConfiguration;)V
    .locals 2
    .param p0    # Lcom/datadog/android/rum/RumConfiguration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "rumConfiguration"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, v0, v1, v0}, Lcom/datadog/android/rum/Rum;->enable$default(Lcom/datadog/android/rum/RumConfiguration;Lcom/datadog/android/api/SdkCore;ILjava/lang/Object;)V

    return-void
.end method

.method public static final enable(Lcom/datadog/android/rum/RumConfiguration;Lcom/datadog/android/api/SdkCore;)V
    .locals 22
    .param p0    # Lcom/datadog/android/rum/RumConfiguration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/datadog/android/api/SdkCore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p1

    const-string/jumbo v1, "rumConfiguration"

    move-object/from16 v2, p0

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "sdkCore"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of v1, v0, Lcom/datadog/android/core/InternalSdkCore;

    if-nez v1, :cond_4

    .line 3
    instance-of v1, v0, Lcom/datadog/android/api/feature/FeatureSdkCore;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/datadog/android/api/feature/FeatureSdkCore;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    :goto_2
    move-object v1, v0

    goto :goto_4

    :cond_3
    :goto_3
    sget-object v0, Lcom/datadog/android/api/InternalLogger;->Companion:Lcom/datadog/android/api/InternalLogger$Companion;

    invoke-virtual {v0}, Lcom/datadog/android/api/InternalLogger$Companion;->getUNBOUND()Lcom/datadog/android/api/InternalLogger;

    move-result-object v0

    goto :goto_2

    .line 4
    :goto_4
    sget-object v2, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    .line 5
    sget-object v3, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 6
    sget-object v4, Lcom/datadog/android/rum/Rum$enable$1;->INSTANCE:Lcom/datadog/android/rum/Rum$enable$1;

    const/16 v8, 0x38

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    return-void

    .line 7
    :cond_4
    invoke-virtual {v2}, Lcom/datadog/android/rum/RumConfiguration;->getApplicationId$dd_sdk_android_rum_release()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 8
    check-cast v0, Lcom/datadog/android/core/InternalSdkCore;

    invoke-interface {v0}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v1

    .line 9
    sget-object v2, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    .line 10
    sget-object v3, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 11
    sget-object v4, Lcom/datadog/android/rum/Rum$enable$2;->INSTANCE:Lcom/datadog/android/rum/Rum$enable$2;

    const/16 v8, 0x38

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    return-void

    .line 12
    :cond_5
    move-object v1, v0

    check-cast v1, Lcom/datadog/android/core/InternalSdkCore;

    const-string/jumbo v3, "rum"

    invoke-interface {v1, v3}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getFeature(Ljava/lang/String;)Lcom/datadog/android/api/feature/FeatureScope;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 13
    invoke-interface {v1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v4

    .line 14
    sget-object v5, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    .line 15
    sget-object v6, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 16
    sget-object v7, Lcom/datadog/android/rum/Rum$enable$3;->INSTANCE:Lcom/datadog/android/rum/Rum$enable$3;

    const/16 v11, 0x38

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v12}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    return-void

    .line 17
    :cond_6
    new-instance v13, Lcom/datadog/android/rum/internal/RumFeature;

    .line 18
    move-object v14, v0

    check-cast v14, Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 19
    invoke-virtual {v2}, Lcom/datadog/android/rum/RumConfiguration;->getApplicationId$dd_sdk_android_rum_release()Ljava/lang/String;

    move-result-object v15

    .line 20
    invoke-virtual {v2}, Lcom/datadog/android/rum/RumConfiguration;->getFeatureConfiguration$dd_sdk_android_rum_release()Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    move-result-object v16

    const/16 v20, 0x38

    const/16 v21, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    .line 21
    invoke-direct/range {v13 .. v21}, Lcom/datadog/android/rum/internal/RumFeature;-><init>(Lcom/datadog/android/api/feature/FeatureSdkCore;Ljava/lang/String;Lcom/datadog/android/rum/internal/RumFeature$Configuration;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/internal/system/BuildSdkVersionProvider;Landroid/os/Handler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 22
    invoke-interface {v1, v13}, Lcom/datadog/android/api/feature/FeatureSdkCore;->registerFeature(Lcom/datadog/android/api/feature/Feature;)V

    .line 23
    invoke-virtual {v13}, Lcom/datadog/android/rum/internal/RumFeature;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getFeature(Ljava/lang/String;)Lcom/datadog/android/api/feature/FeatureScope;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-interface {v3}, Lcom/datadog/android/api/feature/FeatureScope;->getDataStore()Lcom/datadog/android/api/storage/datastore/DataStoreHandler;

    move-result-object v3

    if-eqz v3, :cond_7

    .line 24
    new-instance v4, Lcom/datadog/android/rum/internal/RumAnonymousIdentifierManager;

    invoke-direct {v4, v3, v14}, Lcom/datadog/android/rum/internal/RumAnonymousIdentifierManager;-><init>(Lcom/datadog/android/api/storage/datastore/DataStoreHandler;Lcom/datadog/android/api/feature/FeatureSdkCore;)V

    .line 25
    invoke-virtual {v2}, Lcom/datadog/android/rum/RumConfiguration;->getFeatureConfiguration$dd_sdk_android_rum_release()Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    move-result-object v2

    invoke-virtual {v2}, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->getTrackAnonymousUser()Z

    move-result v2

    .line 26
    invoke-virtual {v4, v2}, Lcom/datadog/android/rum/internal/RumAnonymousIdentifierManager;->manageAnonymousId(Z)V

    .line 27
    :cond_7
    sget-object v2, Lcom/datadog/android/rum/Rum;->INSTANCE:Lcom/datadog/android/rum/Rum;

    invoke-direct {v2, v1, v13}, Lcom/datadog/android/rum/Rum;->a(Lcom/datadog/android/core/InternalSdkCore;Lcom/datadog/android/rum/internal/RumFeature;)Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;

    move-result-object v1

    .line 28
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v2, v3, :cond_8

    .line 29
    invoke-virtual {v1}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->getExecutorService$dd_sdk_android_rum_release()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    invoke-virtual {v13, v2}, Lcom/datadog/android/rum/internal/RumFeature;->consumeLastFatalAnr$dd_sdk_android_rum_release(Ljava/util/concurrent/ExecutorService;)V

    .line 30
    :cond_8
    sget-object v2, Lcom/datadog/android/rum/GlobalRumMonitor;->INSTANCE:Lcom/datadog/android/rum/GlobalRumMonitor;

    invoke-virtual {v2, v1, v0}, Lcom/datadog/android/rum/GlobalRumMonitor;->registerIfAbsent$dd_sdk_android_rum_release(Lcom/datadog/android/rum/RumMonitor;Lcom/datadog/android/api/SdkCore;)Z

    .line 31
    invoke-virtual {v1}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->start()V

    return-void
.end method

.method public static synthetic enable$default(Lcom/datadog/android/rum/RumConfiguration;Lcom/datadog/android/api/SdkCore;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-static {p2, p1, p2}, Lcom/datadog/android/Datadog;->getInstance$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/datadog/android/api/SdkCore;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_1
    invoke-static {p0, p1}, Lcom/datadog/android/rum/Rum;->enable(Lcom/datadog/android/rum/RumConfiguration;Lcom/datadog/android/api/SdkCore;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
