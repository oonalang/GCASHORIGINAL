.class public final Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/rum/RumSessionListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/telemetry/internal/TelemetryEventHandler$Companion;,
        Lcom/datadog/android/telemetry/internal/TelemetryEventHandler$TracerApi;,
        Lcom/datadog/android/telemetry/internal/TelemetryEventHandler$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ca\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010#\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u0000 k2\u00020\u0001:\u0002klB?\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0011JG\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u00172\u0016\u0010\u001b\u001a\u0012\u0012\u0004\u0012\u00020\u0017\u0012\u0006\u0012\u0004\u0018\u00010\u001a\u0018\u00010\u00192\u0006\u0010\u001d\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J[\u0010$\u001a\u00020#2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u00172\u0008\u0010!\u001a\u0004\u0018\u00010\u00172\u0008\u0010\"\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u001d\u001a\u00020\u001c2\u0016\u0010\u001b\u001a\u0012\u0012\u0004\u0012\u00020\u0017\u0012\u0006\u0012\u0004\u0018\u00010\u001a\u0018\u00010\u0019H\u0002\u00a2\u0006\u0004\u0008$\u0010%J/\u0010(\u001a\u00020\'2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u000e\u001a\u00020&2\u0006\u0010\u001d\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008(\u0010)J/\u0010,\u001a\u00020+2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u000e\u001a\u00020*2\u0006\u0010\u001d\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008,\u0010-J\u000f\u0010.\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008.\u0010/J%\u00101\u001a\u00020\u000f2\u0014\u00100\u001a\u0010\u0012\u0004\u0012\u00020\u0017\u0012\u0006\u0012\u0004\u0018\u00010\u001a0\u0019H\u0002\u00a2\u0006\u0004\u00081\u00102J\'\u00104\u001a\u0004\u0018\u0001032\u0014\u00100\u001a\u0010\u0012\u0004\u0012\u00020\u0017\u0012\u0006\u0012\u0004\u0018\u00010\u001a0\u0019H\u0002\u00a2\u0006\u0004\u00084\u00105J1\u00107\u001a\u0004\u0018\u00010\u00172\u0008\u00106\u001a\u0004\u0018\u0001032\u0014\u00100\u001a\u0010\u0012\u0004\u0012\u00020\u0017\u0012\u0006\u0012\u0004\u0018\u00010\u001a0\u0019H\u0002\u00a2\u0006\u0004\u00087\u00108J\u0013\u0010:\u001a\u000209*\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008:\u0010;J5\u0010>\u001a\u00020\u001c2\u0018\u0008\u0002\u0010<\u001a\u0012\u0012\u0004\u0012\u00020\u0017\u0012\u0006\u0012\u0004\u0018\u00010\u001a\u0018\u00010\u00192\n\u0008\u0002\u0010=\u001a\u0004\u0018\u00010\u001cH\u0002\u00a2\u0006\u0004\u0008>\u0010?J+\u0010B\u001a\u0004\u0018\u00010\u001c*\u0010\u0012\u0004\u0012\u00020\u0017\u0012\u0006\u0012\u0004\u0018\u00010\u001a0\u00192\u0006\u0010A\u001a\u00020@H\u0002\u00a2\u0006\u0004\u0008B\u0010CJ/\u0010E\u001a\u0010\u0012\u0004\u0012\u00020\u0017\u0012\u0006\u0012\u0004\u0018\u00010\u001a0D*\u0010\u0012\u0004\u0012\u00020\u0017\u0012\u0006\u0012\u0004\u0018\u00010\u001a0DH\u0002\u00a2\u0006\u0004\u0008E\u0010FJ/\u0010G\u001a\u0010\u0012\u0004\u0012\u00020\u0017\u0012\u0006\u0012\u0004\u0018\u00010\u001a0D*\u0010\u0012\u0004\u0012\u00020\u0017\u0012\u0006\u0012\u0004\u0018\u00010\u001a0DH\u0002\u00a2\u0006\u0004\u0008G\u0010FJ%\u0010M\u001a\u00020L2\u0006\u0010I\u001a\u00020H2\u000c\u0010K\u001a\u0008\u0012\u0004\u0012\u00020\u001a0JH\u0007\u00a2\u0006\u0004\u0008M\u0010NJ\u001f\u0010Q\u001a\u00020L2\u0006\u0010O\u001a\u00020\u00172\u0006\u0010P\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008Q\u0010RR\u001a\u0010\u0003\u001a\u00020\u00028\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008G\u0010S\u001a\u0004\u0008T\u0010UR \u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010V\u001a\u0004\u0008W\u0010XR \u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008E\u0010V\u001a\u0004\u0008Y\u0010XR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u0010ZR\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008[\u0010\\R\u0016\u0010^\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010]R\u0018\u0010a\u001a\u0004\u0018\u00010_8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010`R\u001a\u0010e\u001a\u0008\u0012\u0004\u0012\u00020c0b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010dR\u0016\u0010f\u001a\u00020\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010\\R\u0016\u0010j\u001a\u0004\u0018\u00010g8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008h\u0010i\u00a8\u0006m"
    }
    d2 = {
        "Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;",
        "Lcom/datadog/android/rum/RumSessionListener;",
        "Lcom/datadog/android/core/InternalSdkCore;",
        "sdkCore",
        "Lcom/datadog/android/core/sampling/Sampler;",
        "Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent;",
        "eventSampler",
        "configurationExtraSampler",
        "Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;",
        "sessionEndedMetricDispatcher",
        "",
        "maxEventCountPerSession",
        "<init>",
        "(Lcom/datadog/android/core/InternalSdkCore;Lcom/datadog/android/core/sampling/Sampler;Lcom/datadog/android/core/sampling/Sampler;Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;I)V",
        "event",
        "",
        "b",
        "(Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent;)Z",
        "m",
        "Lcom/datadog/android/api/context/DatadogContext;",
        "datadogContext",
        "",
        "timestamp",
        "",
        "message",
        "",
        "",
        "additionalProperties",
        "",
        "effectiveSampleRate",
        "Lcom/datadog/android/telemetry/model/TelemetryDebugEvent;",
        "h",
        "(Lcom/datadog/android/api/context/DatadogContext;JLjava/lang/String;Ljava/util/Map;F)Lcom/datadog/android/telemetry/model/TelemetryDebugEvent;",
        "stack",
        "kind",
        "Lcom/datadog/android/telemetry/model/TelemetryErrorEvent;",
        "i",
        "(Lcom/datadog/android/api/context/DatadogContext;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/util/Map;)Lcom/datadog/android/telemetry/model/TelemetryErrorEvent;",
        "Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Configuration;",
        "Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;",
        "g",
        "(Lcom/datadog/android/api/context/DatadogContext;JLcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Configuration;F)Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;",
        "Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage;",
        "Lcom/datadog/android/telemetry/model/TelemetryUsageEvent;",
        "f",
        "(Lcom/datadog/android/api/context/DatadogContext;JLcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage;F)Lcom/datadog/android/telemetry/model/TelemetryUsageEvent;",
        "l",
        "()Z",
        "traceContext",
        "n",
        "(Ljava/util/Map;)Z",
        "Lcom/datadog/android/telemetry/internal/TelemetryEventHandler$TracerApi;",
        "p",
        "(Ljava/util/Map;)Lcom/datadog/android/telemetry/internal/TelemetryEventHandler$TracerApi;",
        "tracerApi",
        "o",
        "(Lcom/datadog/android/telemetry/internal/TelemetryEventHandler$TracerApi;Ljava/util/Map;)Ljava/lang/String;",
        "Lcom/datadog/android/rum/internal/domain/RumContext;",
        "q",
        "(Lcom/datadog/android/api/context/DatadogContext;)Lcom/datadog/android/rum/internal/domain/RumContext;",
        "properties",
        "eventSpecificSamplingRate",
        "d",
        "(Ljava/util/Map;Ljava/lang/Float;)F",
        "Lcom/datadog/android/internal/attributes/LocalAttribute$Key;",
        "key",
        "j",
        "(Ljava/util/Map;Lcom/datadog/android/internal/attributes/LocalAttribute$Key;)Ljava/lang/Float;",
        "",
        "c",
        "(Ljava/util/Map;)Ljava/util/Map;",
        "a",
        "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$TelemetryEventWrapper;",
        "wrappedEvent",
        "Lcom/datadog/android/api/storage/DataWriter;",
        "writer",
        "",
        "handleEvent",
        "(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$TelemetryEventWrapper;Lcom/datadog/android/api/storage/DataWriter;)V",
        "sessionId",
        "isDiscarded",
        "onSessionStarted",
        "(Ljava/lang/String;Z)V",
        "Lcom/datadog/android/core/InternalSdkCore;",
        "getSdkCore$dd_sdk_android_rum_release",
        "()Lcom/datadog/android/core/InternalSdkCore;",
        "Lcom/datadog/android/core/sampling/Sampler;",
        "getEventSampler$dd_sdk_android_rum_release",
        "()Lcom/datadog/android/core/sampling/Sampler;",
        "getConfigurationExtraSampler$dd_sdk_android_rum_release",
        "Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;",
        "e",
        "I",
        "Z",
        "trackNetworkRequests",
        "Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$TrackResourceHeaders;",
        "Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$TrackResourceHeaders;",
        "trackResourceHeaders",
        "",
        "Lcom/datadog/android/telemetry/internal/TelemetryEventId;",
        "Ljava/util/Set;",
        "eventIDsSeenInCurrentSession",
        "totalEventsSeenInCurrentSession",
        "Lcom/datadog/android/rum/internal/RumFeature$Configuration;",
        "k",
        "()Lcom/datadog/android/rum/internal/RumFeature$Configuration;",
        "rumConfig",
        "Companion",
        "TracerApi",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTelemetryEventHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TelemetryEventHandler.kt\ncom/datadog/android/telemetry/internal/TelemetryEventHandler\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,620:1\n1#2:621\n13409#3,2:622\n*S KotlinDebug\n*F\n+ 1 TelemetryEventHandler.kt\ncom/datadog/android/telemetry/internal/TelemetryEventHandler\n*L\n577#1:622,2\n*E\n"
    }
.end annotation


# static fields
.field public static final ALREADY_SEEN_EVENT_MESSAGE:Ljava/lang/String; = "Already seen telemetry event with identity=%s, rejecting."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/datadog/android/telemetry/internal/TelemetryEventHandler$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT_CONFIGURATION_SAMPLE_RATE:F = 20.0f

.field public static final DIAGNOSTICS_PROCESS_UPTIME:Ljava/lang/String; = "process_uptime"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final IS_OPENTELEMETRY_ENABLED_CONTEXT_KEY:Ljava/lang/String; = "is_opentelemetry_enabled"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MAX_EVENTS_PER_SESSION:I = 0x64

.field public static final MAX_EVENT_NUMBER_REACHED_MESSAGE:Ljava/lang/String; = "Max number of telemetry events per session reached, rejecting."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final OKHTTP_INTERCEPTOR_HEADER_TYPES:Ljava/lang/String; = "okhttp_interceptor_header_types"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final OKHTTP_INTERCEPTOR_SAMPLE_RATE:Ljava/lang/String; = "okhttp_interceptor_sample_rate"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final OPENTELEMETRY_API_VERSION_CONTEXT_KEY:Ljava/lang/String; = "opentelemetry_api_version"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SESSION_REPLAY_IMAGE_PRIVACY_KEY:Ljava/lang/String; = "session_replay_image_privacy"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SESSION_REPLAY_SAMPLE_RATE_KEY:Ljava/lang/String; = "session_replay_sample_rate"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SESSION_REPLAY_START_IMMEDIATE_RECORDING_KEY:Ljava/lang/String; = "session_replay_start_immediate_recording"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SESSION_REPLAY_TEXT_AND_INPUT_PRIVACY_KEY:Ljava/lang/String; = "session_replay_text_and_input_privacy"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SESSION_REPLAY_TOUCH_PRIVACY_KEY:Ljava/lang/String; = "session_replay_touch_privacy"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TELEMETRY_SERVICE_NAME:Ljava/lang/String; = "dd-sdk-android"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/datadog/android/core/InternalSdkCore;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/datadog/android/core/sampling/Sampler;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/core/sampling/Sampler<",
            "Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/datadog/android/core/sampling/Sampler;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/core/sampling/Sampler<",
            "Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:I

.field private f:Z

.field private g:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$TrackResourceHeaders;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/datadog/android/telemetry/internal/TelemetryEventId;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->Companion:Lcom/datadog/android/telemetry/internal/TelemetryEventHandler$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/datadog/android/core/InternalSdkCore;Lcom/datadog/android/core/sampling/Sampler;Lcom/datadog/android/core/sampling/Sampler;Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;I)V
    .locals 1
    .param p1    # Lcom/datadog/android/core/InternalSdkCore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/core/sampling/Sampler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/core/sampling/Sampler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/core/InternalSdkCore;",
            "Lcom/datadog/android/core/sampling/Sampler<",
            "Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent;",
            ">;",
            "Lcom/datadog/android/core/sampling/Sampler<",
            "Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent;",
            ">;",
            "Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;",
            "I)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string/jumbo v0, "sdkCore"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventSampler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "configurationExtraSampler"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "sessionEndedMetricDispatcher"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->a:Lcom/datadog/android/core/InternalSdkCore;

    .line 3
    iput-object p2, p0, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->b:Lcom/datadog/android/core/sampling/Sampler;

    .line 4
    iput-object p3, p0, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->c:Lcom/datadog/android/core/sampling/Sampler;

    .line 5
    iput-object p4, p0, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->d:Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;

    .line 6
    iput p5, p0, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->e:I

    .line 7
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->h:Ljava/util/Set;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/datadog/android/core/InternalSdkCore;Lcom/datadog/android/core/sampling/Sampler;Lcom/datadog/android/core/sampling/Sampler;Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_1

    .line 8
    new-instance p3, Lcom/datadog/android/core/sampling/RateBasedSampler;

    const/high16 p7, 0x41a00000    # 20.0f

    invoke-direct {p3, p7}, Lcom/datadog/android/core/sampling/RateBasedSampler;-><init>(F)V

    :cond_1
    move-object v3, p3

    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_2

    const/16 p5, 0x64

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move v5, p5

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;-><init>(Lcom/datadog/android/core/InternalSdkCore;Lcom/datadog/android/core/sampling/Sampler;Lcom/datadog/android/core/sampling/Sampler;Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;I)V

    return-void
.end method

.method private final a(Ljava/util/Map;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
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
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->a:Lcom/datadog/android/core/InternalSdkCore;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/datadog/android/core/InternalSdkCore;->getAppUptimeNs()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "process_uptime"

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object p1
.end method

.method public static final synthetic access$createApiUsageEvent(Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;Lcom/datadog/android/api/context/DatadogContext;JLcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage;F)Lcom/datadog/android/telemetry/model/TelemetryUsageEvent;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct/range {p0 .. p5}, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->f(Lcom/datadog/android/api/context/DatadogContext;JLcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage;F)Lcom/datadog/android/telemetry/model/TelemetryUsageEvent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$createConfigurationEvent(Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;Lcom/datadog/android/api/context/DatadogContext;JLcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Configuration;F)Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct/range {p0 .. p5}, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->g(Lcom/datadog/android/api/context/DatadogContext;JLcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Configuration;F)Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$createDebugEvent(Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;Lcom/datadog/android/api/context/DatadogContext;JLjava/lang/String;Ljava/util/Map;F)Lcom/datadog/android/telemetry/model/TelemetryDebugEvent;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct/range {p0 .. p6}, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->h(Lcom/datadog/android/api/context/DatadogContext;JLjava/lang/String;Ljava/util/Map;F)Lcom/datadog/android/telemetry/model/TelemetryDebugEvent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$createErrorEvent(Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;Lcom/datadog/android/api/context/DatadogContext;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/util/Map;)Lcom/datadog/android/telemetry/model/TelemetryErrorEvent;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct/range {p0 .. p8}, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->i(Lcom/datadog/android/api/context/DatadogContext;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/util/Map;)Lcom/datadog/android/telemetry/model/TelemetryErrorEvent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getRumConfig(Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;)Lcom/datadog/android/rum/internal/RumFeature$Configuration;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->k()Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getSessionEndedMetricDispatcher$p(Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;)Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->d:Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$rumContext(Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;Lcom/datadog/android/api/context/DatadogContext;)Lcom/datadog/android/rum/internal/domain/RumContext;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->q(Lcom/datadog/android/api/context/DatadogContext;)Lcom/datadog/android/rum/internal/domain/RumContext;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$setTrackNetworkRequests$p(Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setTrackResourceHeaders$p(Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$TrackResourceHeaders;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->g:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$TrackResourceHeaders;

    .line 2
    .line 3
    return-void
.end method

.method private final b(Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent;)Z
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->b:Lcom/datadog/android/core/sampling/Sampler;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/datadog/android/core/sampling/Sampler;->sample(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return v1

    .line 11
    :cond_1
    instance-of v0, p1, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Configuration;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->c:Lcom/datadog/android/core/sampling/Sampler;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lcom/datadog/android/core/sampling/Sampler;->sample(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1

    .line 22
    :cond_2
    invoke-static {p1}, Lcom/datadog/android/telemetry/internal/TelemetryEventIdKt;->getIdentity(Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent;)Lcom/datadog/android/telemetry/internal/TelemetryEventId;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {p0, p1}, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->m(Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    iget-object p1, p0, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->h:Ljava/util/Set;

    .line 33
    .line 34
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    iget-object p1, p0, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->a:Lcom/datadog/android/core/InternalSdkCore;

    .line 41
    .line 42
    invoke-interface {p1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    sget-object v3, Lcom/datadog/android/api/InternalLogger$Level;->INFO:Lcom/datadog/android/api/InternalLogger$Level;

    .line 47
    .line 48
    sget-object v4, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 49
    .line 50
    new-instance v5, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler$canWrite$1;

    .line 51
    .line 52
    invoke-direct {v5, v0}, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler$canWrite$1;-><init>(Lcom/datadog/android/telemetry/internal/TelemetryEventId;)V

    .line 53
    .line 54
    .line 55
    const/16 v9, 0x38

    .line 56
    .line 57
    const/4 v10, 0x0

    .line 58
    const/4 v6, 0x0

    .line 59
    const/4 v7, 0x0

    .line 60
    const/4 v8, 0x0

    .line 61
    invoke-static/range {v2 .. v10}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return v1

    .line 65
    :cond_3
    iget p1, p0, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->i:I

    .line 66
    .line 67
    iget v0, p0, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->e:I

    .line 68
    .line 69
    if-lt p1, v0, :cond_4

    .line 70
    .line 71
    iget-object p1, p0, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->a:Lcom/datadog/android/core/InternalSdkCore;

    .line 72
    .line 73
    invoke-interface {p1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    sget-object v3, Lcom/datadog/android/api/InternalLogger$Level;->INFO:Lcom/datadog/android/api/InternalLogger$Level;

    .line 78
    .line 79
    sget-object v4, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 80
    .line 81
    sget-object v5, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler$canWrite$2;->INSTANCE:Lcom/datadog/android/telemetry/internal/TelemetryEventHandler$canWrite$2;

    .line 82
    .line 83
    const/16 v9, 0x38

    .line 84
    .line 85
    const/4 v10, 0x0

    .line 86
    const/4 v6, 0x0

    .line 87
    const/4 v7, 0x0

    .line 88
    const/4 v8, 0x0

    .line 89
    invoke-static/range {v2 .. v10}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return v1

    .line 93
    :cond_4
    const/4 p1, 0x1

    .line 94
    return p1
.end method

.method private final c(Ljava/util/Map;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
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
    invoke-static {p1}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {}, Lcom/datadog/android/internal/attributes/LocalAttribute$Key;->values()[Lcom/datadog/android/internal/attributes/LocalAttribute$Key;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    array-length v1, v0

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_1
    if-ge v2, v1, :cond_1

    .line 12
    .line 13
    aget-object v3, v0, v2

    .line 14
    .line 15
    invoke-virtual {v3}, Lcom/datadog/android/internal/attributes/LocalAttribute$Key;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-interface {p1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    return-object p1
.end method

.method private final d(Ljava/util/Map;Ljava/lang/Float;)F
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Float;",
            ")F"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->k()Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->getTelemetrySampleRate()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Lcom/datadog/android/rum/internal/utils/NumberExtKt;->percent(F)D

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    sget-object v4, Lcom/datadog/android/internal/attributes/LocalAttribute$Key;->CREATION_SAMPLING_RATE:Lcom/datadog/android/internal/attributes/LocalAttribute$Key;

    .line 20
    .line 21
    invoke-direct {p0, p1, v4}, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->j(Ljava/util/Map;Lcom/datadog/android/internal/attributes/LocalAttribute$Key;)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-static {v4}, Lcom/datadog/android/rum/internal/utils/NumberExtKt;->percent(F)D

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-wide v4, v2

    .line 37
    :goto_1
    if-eqz p1, :cond_2

    .line 38
    .line 39
    sget-object v6, Lcom/datadog/android/internal/attributes/LocalAttribute$Key;->REPORTING_SAMPLING_RATE:Lcom/datadog/android/internal/attributes/LocalAttribute$Key;

    .line 40
    .line 41
    invoke-direct {p0, p1, v6}, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->j(Ljava/util/Map;Lcom/datadog/android/internal/attributes/LocalAttribute$Key;)Ljava/lang/Float;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-static {p1}, Lcom/datadog/android/rum/internal/utils/NumberExtKt;->percent(F)D

    .line 52
    .line 53
    .line 54
    move-result-wide v6

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move-wide v6, v2

    .line 57
    :goto_2
    if-eqz p2, :cond_3

    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-static {p1}, Lcom/datadog/android/rum/internal/utils/NumberExtKt;->percent(F)D

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    :cond_3
    mul-double/2addr v0, v4

    .line 68
    mul-double/2addr v0, v6

    .line 69
    mul-double/2addr v0, v2

    .line 70
    const-wide/high16 p1, 0x4059000000000000L    # 100.0

    .line 71
    .line 72
    mul-double/2addr v0, p1

    .line 73
    double-to-float p1, v0

    .line 74
    return p1

    .line 75
    :cond_4
    const/4 p1, 0x0

    .line 76
    return p1
.end method

.method static synthetic e(Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;Ljava/util/Map;Ljava/lang/Float;ILjava/lang/Object;)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p4, :cond_1

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_1
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_2

    .line 10
    .line 11
    move-object p2, v0

    .line 12
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->d(Ljava/util/Map;Ljava/lang/Float;)F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method private final f(Lcom/datadog/android/api/context/DatadogContext;JLcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage;F)Lcom/datadog/android/telemetry/model/TelemetryUsageEvent;
    .locals 23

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
    move-object/from16 v1, p4

    .line 4
    .line 5
    invoke-direct/range {p0 .. p1}, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->q(Lcom/datadog/android/api/context/DatadogContext;)Lcom/datadog/android/rum/internal/domain/RumContext;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v1}, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage;->getAdditionalProperties()Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-direct {v0, v3}, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->c(Ljava/util/Map;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    instance-of v4, v1, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage$AddOperationStepVital;

    .line 18
    .line 19
    const/4 v5, 0x3

    .line 20
    const/4 v6, 0x2

    .line 21
    const/4 v7, 0x1

    .line 22
    if-eqz v4, :cond_4

    .line 23
    .line 24
    new-instance v4, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$AddOperationStepVital;

    .line 25
    .line 26
    check-cast v1, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage$AddOperationStepVital;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage$AddOperationStepVital;->getActionType()Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage$AddOperationStepVital$ActionType;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    sget-object v8, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    aget v1, v8, v1

    .line 39
    .line 40
    if-eq v1, v7, :cond_3

    .line 41
    .line 42
    if-eq v1, v6, :cond_2

    .line 43
    .line 44
    if-ne v1, v5, :cond_1

    .line 45
    .line 46
    sget-object v1, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$ActionType;->FAIL:Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$ActionType;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 50
    .line 51
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 52
    .line 53
    .line 54
    throw v1

    .line 55
    :cond_2
    sget-object v1, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$ActionType;->SUCCEED:Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$ActionType;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    sget-object v1, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$ActionType;->START:Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$ActionType;

    .line 59
    .line 60
    :goto_1
    invoke-direct {v4, v1}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$AddOperationStepVital;-><init>(Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$ActionType;)V

    .line 61
    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    instance-of v4, v1, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage$AddViewLoadingTime;

    .line 65
    .line 66
    if-eqz v4, :cond_5

    .line 67
    .line 68
    check-cast v1, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage$AddViewLoadingTime;

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage$AddViewLoadingTime;->getOverwrite()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    invoke-virtual {v1}, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage$AddViewLoadingTime;->getNoView()Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    invoke-virtual {v1}, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage$AddViewLoadingTime;->getNoActiveView()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    new-instance v6, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$AddViewLoadingTime;

    .line 83
    .line 84
    invoke-direct {v6, v5, v1, v4}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$AddViewLoadingTime;-><init>(ZZZ)V

    .line 85
    .line 86
    .line 87
    move-object v4, v6

    .line 88
    goto :goto_3

    .line 89
    :cond_5
    instance-of v4, v1, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage$TrackWebView;

    .line 90
    .line 91
    if-eqz v4, :cond_6

    .line 92
    .line 93
    new-instance v4, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$TrackWebView;

    .line 94
    .line 95
    invoke-direct {v4}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$TrackWebView;-><init>()V

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_6
    instance-of v4, v1, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage$NetworkInstrumentation;

    .line 100
    .line 101
    if-eqz v4, :cond_d

    .line 102
    .line 103
    new-instance v4, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$AndroidNetworkInstrumentation;

    .line 104
    .line 105
    check-cast v1, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage$NetworkInstrumentation;

    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage$NetworkInstrumentation;->getType()Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage$NetworkInstrumentation$LibraryType;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    sget-object v8, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    aget v1, v8, v1

    .line 118
    .line 119
    if-eq v1, v7, :cond_9

    .line 120
    .line 121
    if-eq v1, v6, :cond_8

    .line 122
    .line 123
    if-ne v1, v5, :cond_7

    .line 124
    .line 125
    sget-object v1, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Type;->LEGACY_OKHTTP:Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Type;

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_7
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 129
    .line 130
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 131
    .line 132
    .line 133
    throw v1

    .line 134
    :cond_8
    sget-object v1, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Type;->OKHTTP:Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Type;

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_9
    sget-object v1, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Type;->CRONET:Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Type;

    .line 138
    .line 139
    :goto_2
    invoke-direct {v4, v1}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$AndroidNetworkInstrumentation;-><init>(Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Type;)V

    .line 140
    .line 141
    .line 142
    :goto_3
    new-instance v6, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Dd;

    .line 143
    .line 144
    invoke-direct {v6}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Dd;-><init>()V

    .line 145
    .line 146
    .line 147
    sget-object v1, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Source;->Companion:Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Source$Companion;

    .line 148
    .line 149
    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DatadogContext;->getSource()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    iget-object v7, v0, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->a:Lcom/datadog/android/core/InternalSdkCore;

    .line 154
    .line 155
    invoke-interface {v7}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    invoke-static {v1, v5, v7}, Lcom/datadog/android/telemetry/internal/TelemetryEventExtKt;->tryFromSource(Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Source$Companion;Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;)Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Source;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    if-nez v1, :cond_a

    .line 164
    .line 165
    sget-object v1, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Source;->ANDROID:Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Source;

    .line 166
    .line 167
    :cond_a
    move-object v10, v1

    .line 168
    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DatadogContext;->getSdkVersion()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    new-instance v12, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Application;

    .line 173
    .line 174
    invoke-virtual {v2}, Lcom/datadog/android/rum/internal/domain/RumContext;->getApplicationId()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-direct {v12, v1}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Application;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    new-instance v13, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Session;

    .line 182
    .line 183
    invoke-virtual {v2}, Lcom/datadog/android/rum/internal/domain/RumContext;->getSessionId()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-direct {v13, v1}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Session;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2}, Lcom/datadog/android/rum/internal/domain/RumContext;->getViewId()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    const/4 v5, 0x0

    .line 195
    if-eqz v1, :cond_b

    .line 196
    .line 197
    new-instance v7, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$View;

    .line 198
    .line 199
    invoke-direct {v7, v1}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$View;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    move-object v14, v7

    .line 203
    goto :goto_4

    .line 204
    :cond_b
    move-object v14, v5

    .line 205
    :goto_4
    invoke-virtual {v2}, Lcom/datadog/android/rum/internal/domain/RumContext;->getActionId()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    if-eqz v1, :cond_c

    .line 210
    .line 211
    new-instance v5, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Action;

    .line 212
    .line 213
    invoke-direct {v5, v1}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Action;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :cond_c
    move-object v15, v5

    .line 217
    new-instance v16, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Device;

    .line 218
    .line 219
    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getArchitecture()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v17

    .line 227
    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getDeviceBrand()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v18

    .line 235
    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getDeviceModel()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v19

    .line 243
    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getLogicalCpuCount()I

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v20

    .line 255
    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getTotalRam()Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v21

    .line 263
    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->isLowRam()Ljava/lang/Boolean;

    .line 268
    .line 269
    .line 270
    move-result-object v22

    .line 271
    invoke-direct/range {v16 .. v22}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Device;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Boolean;)V

    .line 272
    .line 273
    .line 274
    move-object/from16 v1, v16

    .line 275
    .line 276
    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-virtual {v2}, Lcom/datadog/android/api/context/DeviceInfo;->getDeviceBuildId()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    invoke-virtual {v5}, Lcom/datadog/android/api/context/DeviceInfo;->getOsVersion()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    invoke-virtual {v7}, Lcom/datadog/android/api/context/DeviceInfo;->getOsName()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    new-instance v8, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Os;

    .line 301
    .line 302
    invoke-direct {v8, v2, v7, v5}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Os;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    new-instance v2, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Telemetry;

    .line 306
    .line 307
    invoke-direct {v2, v1, v8, v4, v3}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Telemetry;-><init>(Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Device;Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Os;Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage;Ljava/util/Map;)V

    .line 308
    .line 309
    .line 310
    new-instance v5, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent;

    .line 311
    .line 312
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 313
    .line 314
    .line 315
    move-result-object v16

    .line 316
    const/16 v19, 0x400

    .line 317
    .line 318
    const/16 v20, 0x0

    .line 319
    .line 320
    const-string v9, "dd-sdk-android"

    .line 321
    .line 322
    const/16 v17, 0x0

    .line 323
    .line 324
    move-wide/from16 v7, p2

    .line 325
    .line 326
    move-object/from16 v18, v2

    .line 327
    .line 328
    invoke-direct/range {v5 .. v20}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent;-><init>(Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Dd;JLjava/lang/String;Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Source;Ljava/lang/String;Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Application;Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Session;Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$View;Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Action;Ljava/lang/Number;Ljava/util/List;Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Telemetry;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 329
    .line 330
    .line 331
    return-object v5

    .line 332
    :cond_d
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 333
    .line 334
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 335
    .line 336
    .line 337
    throw v1
.end method

.method private final g(Lcom/datadog/android/api/context/DatadogContext;JLcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Configuration;F)Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;
    .locals 114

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
    iget-object v1, v0, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->a:Lcom/datadog/android/core/InternalSdkCore;

    .line 4
    .line 5
    const-string/jumbo v2, "tracing"

    .line 6
    .line 7
    .line 8
    invoke-interface {v1, v2}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getFeature(Ljava/lang/String;)Lcom/datadog/android/api/feature/FeatureScope;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DatadogContext;->getFeaturesContext()Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const-string/jumbo v4, "session-replay"

    .line 17
    .line 18
    .line 19
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Ljava/util/Map;

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    :cond_1
    const-string/jumbo v4, "session_replay_sample_rate"

    .line 32
    .line 33
    .line 34
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    instance-of v5, v4, Ljava/lang/Long;

    .line 39
    .line 40
    if-eqz v5, :cond_2

    .line 41
    .line 42
    check-cast v4, Ljava/lang/Long;

    .line 43
    .line 44
    move-object/from16 v16, v4

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/16 v16, 0x0

    .line 48
    .line 49
    :goto_1
    const-string/jumbo v4, "session_replay_start_immediate_recording"

    .line 50
    .line 51
    .line 52
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    instance-of v5, v4, Ljava/lang/Boolean;

    .line 57
    .line 58
    if-eqz v5, :cond_3

    .line 59
    .line 60
    check-cast v4, Ljava/lang/Boolean;

    .line 61
    .line 62
    move-object/from16 v19, v4

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    const/16 v19, 0x0

    .line 66
    .line 67
    :goto_2
    const-string/jumbo v4, "session_replay_image_privacy"

    .line 68
    .line 69
    .line 70
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    instance-of v5, v4, Ljava/lang/String;

    .line 75
    .line 76
    if-eqz v5, :cond_4

    .line 77
    .line 78
    check-cast v4, Ljava/lang/String;

    .line 79
    .line 80
    move-object/from16 v44, v4

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    const/16 v44, 0x0

    .line 84
    .line 85
    :goto_3
    const-string/jumbo v4, "session_replay_touch_privacy"

    .line 86
    .line 87
    .line 88
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    instance-of v5, v4, Ljava/lang/String;

    .line 93
    .line 94
    if-eqz v5, :cond_5

    .line 95
    .line 96
    check-cast v4, Ljava/lang/String;

    .line 97
    .line 98
    move-object/from16 v45, v4

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_5
    const/16 v45, 0x0

    .line 102
    .line 103
    :goto_4
    const-string/jumbo v4, "session_replay_text_and_input_privacy"

    .line 104
    .line 105
    .line 106
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    instance-of v4, v3, Ljava/lang/String;

    .line 111
    .line 112
    if-eqz v4, :cond_6

    .line 113
    .line 114
    check-cast v3, Ljava/lang/String;

    .line 115
    .line 116
    move-object/from16 v43, v3

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_6
    const/16 v43, 0x0

    .line 120
    .line 121
    :goto_5
    invoke-direct {v0}, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->k()Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    if-eqz v3, :cond_7

    .line 126
    .line 127
    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->getViewTrackingStrategy()Lcom/datadog/android/rum/tracking/ViewTrackingStrategy;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    goto :goto_6

    .line 132
    :cond_7
    const/4 v3, 0x0

    .line 133
    :goto_6
    instance-of v4, v3, Lcom/datadog/android/rum/tracking/ActivityViewTrackingStrategy;

    .line 134
    .line 135
    if-eqz v4, :cond_8

    .line 136
    .line 137
    sget-object v3, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$ViewTrackingStrategy;->ACTIVITYVIEWTRACKINGSTRATEGY:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$ViewTrackingStrategy;

    .line 138
    .line 139
    :goto_7
    move-object/from16 v59, v3

    .line 140
    .line 141
    goto :goto_8

    .line 142
    :cond_8
    instance-of v4, v3, Lcom/datadog/android/rum/tracking/FragmentViewTrackingStrategy;

    .line 143
    .line 144
    if-eqz v4, :cond_9

    .line 145
    .line 146
    sget-object v3, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$ViewTrackingStrategy;->FRAGMENTVIEWTRACKINGSTRATEGY:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$ViewTrackingStrategy;

    .line 147
    .line 148
    goto :goto_7

    .line 149
    :cond_9
    instance-of v4, v3, Lcom/datadog/android/rum/tracking/MixedViewTrackingStrategy;

    .line 150
    .line 151
    if-eqz v4, :cond_a

    .line 152
    .line 153
    sget-object v3, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$ViewTrackingStrategy;->MIXEDVIEWTRACKINGSTRATEGY:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$ViewTrackingStrategy;

    .line 154
    .line 155
    goto :goto_7

    .line 156
    :cond_a
    instance-of v3, v3, Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy;

    .line 157
    .line 158
    if-eqz v3, :cond_b

    .line 159
    .line 160
    sget-object v3, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$ViewTrackingStrategy;->NAVIGATIONVIEWTRACKINGSTRATEGY:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$ViewTrackingStrategy;

    .line 161
    .line 162
    goto :goto_7

    .line 163
    :cond_b
    const/16 v59, 0x0

    .line 164
    .line 165
    :goto_8
    invoke-direct/range {p0 .. p1}, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->q(Lcom/datadog/android/api/context/DatadogContext;)Lcom/datadog/android/rum/internal/domain/RumContext;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DatadogContext;->getFeaturesContext()Ljava/util/Map;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    check-cast v2, Ljava/util/Map;

    .line 178
    .line 179
    if-nez v2, :cond_c

    .line 180
    .line 181
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    :cond_c
    invoke-direct {v0, v2}, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->p(Ljava/util/Map;)Lcom/datadog/android/telemetry/internal/TelemetryEventHandler$TracerApi;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-direct {v0, v4, v2}, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->o(Lcom/datadog/android/telemetry/internal/TelemetryEventHandler$TracerApi;Ljava/util/Map;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v86

    .line 193
    const/4 v5, 0x0

    .line 194
    const/4 v7, 0x1

    .line 195
    if-eqz v1, :cond_d

    .line 196
    .line 197
    if-eqz v4, :cond_d

    .line 198
    .line 199
    move v1, v7

    .line 200
    goto :goto_9

    .line 201
    :cond_d
    move v1, v5

    .line 202
    :goto_9
    const-string/jumbo v8, "okhttp_interceptor_sample_rate"

    .line 203
    .line 204
    .line 205
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    instance-of v9, v8, Ljava/lang/Float;

    .line 210
    .line 211
    if-eqz v9, :cond_e

    .line 212
    .line 213
    check-cast v8, Ljava/lang/Float;

    .line 214
    .line 215
    goto :goto_a

    .line 216
    :cond_e
    const/4 v8, 0x0

    .line 217
    :goto_a
    const-string/jumbo v9, "okhttp_interceptor_header_types"

    .line 218
    .line 219
    .line 220
    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    instance-of v9, v2, Lcom/datadog/android/internal/telemetry/TracingHeaderTypesSet;

    .line 225
    .line 226
    if-eqz v9, :cond_f

    .line 227
    .line 228
    check-cast v2, Lcom/datadog/android/internal/telemetry/TracingHeaderTypesSet;

    .line 229
    .line 230
    goto :goto_b

    .line 231
    :cond_f
    const/4 v2, 0x0

    .line 232
    :goto_b
    invoke-direct {v0}, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->k()Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    if-eqz v9, :cond_10

    .line 237
    .line 238
    invoke-virtual {v9}, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->getLastInteractionIdentifier()Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    goto :goto_c

    .line 243
    :cond_10
    const/4 v9, 0x0

    .line 244
    :goto_c
    instance-of v10, v9, Lcom/datadog/android/rum/metric/interactiontonextview/TimeBasedInteractionIdentifier;

    .line 245
    .line 246
    if-eqz v10, :cond_11

    .line 247
    .line 248
    check-cast v9, Lcom/datadog/android/rum/metric/interactiontonextview/TimeBasedInteractionIdentifier;

    .line 249
    .line 250
    goto :goto_d

    .line 251
    :cond_11
    const/4 v9, 0x0

    .line 252
    :goto_d
    if-eqz v9, :cond_12

    .line 253
    .line 254
    invoke-virtual {v9}, Lcom/datadog/android/rum/metric/interactiontonextview/TimeBasedInteractionIdentifier;->getTimeThresholdInMilliseconds$dd_sdk_android_rum_release()J

    .line 255
    .line 256
    .line 257
    move-result-wide v9

    .line 258
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    move-object/from16 v90, v9

    .line 263
    .line 264
    goto :goto_e

    .line 265
    :cond_12
    const/16 v90, 0x0

    .line 266
    .line 267
    :goto_e
    invoke-direct {v0}, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->k()Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    if-eqz v9, :cond_13

    .line 272
    .line 273
    invoke-virtual {v9}, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->getInitialResourceIdentifier()Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    goto :goto_f

    .line 278
    :cond_13
    const/4 v9, 0x0

    .line 279
    :goto_f
    instance-of v10, v9, Lcom/datadog/android/rum/metric/networksettled/TimeBasedInitialResourceIdentifier;

    .line 280
    .line 281
    if-eqz v10, :cond_14

    .line 282
    .line 283
    check-cast v9, Lcom/datadog/android/rum/metric/networksettled/TimeBasedInitialResourceIdentifier;

    .line 284
    .line 285
    goto :goto_10

    .line 286
    :cond_14
    const/4 v9, 0x0

    .line 287
    :goto_10
    if-eqz v9, :cond_15

    .line 288
    .line 289
    invoke-virtual {v9}, Lcom/datadog/android/rum/metric/networksettled/TimeBasedInitialResourceIdentifier;->getTimeThresholdInMilliseconds$dd_sdk_android_rum_release()J

    .line 290
    .line 291
    .line 292
    move-result-wide v9

    .line 293
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    move-object/from16 v91, v9

    .line 298
    .line 299
    goto :goto_11

    .line 300
    :cond_15
    const/16 v91, 0x0

    .line 301
    .line 302
    :goto_11
    new-instance v108, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Dd;

    .line 303
    .line 304
    invoke-direct/range {v108 .. v108}, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Dd;-><init>()V

    .line 305
    .line 306
    .line 307
    sget-object v9, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Source;->Companion:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Source$Companion;

    .line 308
    .line 309
    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DatadogContext;->getSource()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v10

    .line 313
    iget-object v11, v0, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->a:Lcom/datadog/android/core/InternalSdkCore;

    .line 314
    .line 315
    invoke-interface {v11}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 316
    .line 317
    .line 318
    move-result-object v11

    .line 319
    invoke-static {v9, v10, v11}, Lcom/datadog/android/telemetry/internal/TelemetryEventExtKt;->tryFromSource(Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Source$Companion;Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;)Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Source;

    .line 320
    .line 321
    .line 322
    move-result-object v9

    .line 323
    if-nez v9, :cond_16

    .line 324
    .line 325
    sget-object v9, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Source;->ANDROID:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Source;

    .line 326
    .line 327
    :cond_16
    move-object/from16 v109, v9

    .line 328
    .line 329
    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DatadogContext;->getSdkVersion()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v110

    .line 333
    new-instance v9, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Application;

    .line 334
    .line 335
    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/RumContext;->getApplicationId()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v10

    .line 339
    invoke-direct {v9, v10}, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Application;-><init>(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    new-instance v10, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Session;

    .line 343
    .line 344
    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/RumContext;->getSessionId()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v11

    .line 348
    invoke-direct {v10, v11}, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Session;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/RumContext;->getViewId()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v11

    .line 355
    if-eqz v11, :cond_17

    .line 356
    .line 357
    new-instance v12, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$View;

    .line 358
    .line 359
    invoke-direct {v12, v11}, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$View;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    move-object/from16 v111, v12

    .line 363
    .line 364
    goto :goto_12

    .line 365
    :cond_17
    const/16 v111, 0x0

    .line 366
    .line 367
    :goto_12
    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/RumContext;->getActionId()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    if-eqz v3, :cond_18

    .line 372
    .line 373
    new-instance v11, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Action;

    .line 374
    .line 375
    invoke-direct {v11, v3}, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Action;-><init>(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    move-object v3, v11

    .line 379
    goto :goto_13

    .line 380
    :cond_18
    const/4 v3, 0x0

    .line 381
    :goto_13
    new-instance v112, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Telemetry;

    .line 382
    .line 383
    new-instance v20, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Device;

    .line 384
    .line 385
    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 386
    .line 387
    .line 388
    move-result-object v11

    .line 389
    invoke-virtual {v11}, Lcom/datadog/android/api/context/DeviceInfo;->getArchitecture()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v21

    .line 393
    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 394
    .line 395
    .line 396
    move-result-object v11

    .line 397
    invoke-virtual {v11}, Lcom/datadog/android/api/context/DeviceInfo;->getDeviceBrand()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v22

    .line 401
    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 402
    .line 403
    .line 404
    move-result-object v11

    .line 405
    invoke-virtual {v11}, Lcom/datadog/android/api/context/DeviceInfo;->getDeviceModel()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v23

    .line 409
    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 410
    .line 411
    .line 412
    move-result-object v11

    .line 413
    invoke-virtual {v11}, Lcom/datadog/android/api/context/DeviceInfo;->getLogicalCpuCount()I

    .line 414
    .line 415
    .line 416
    move-result v11

    .line 417
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 418
    .line 419
    .line 420
    move-result-object v24

    .line 421
    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 422
    .line 423
    .line 424
    move-result-object v11

    .line 425
    invoke-virtual {v11}, Lcom/datadog/android/api/context/DeviceInfo;->getTotalRam()Ljava/lang/Integer;

    .line 426
    .line 427
    .line 428
    move-result-object v25

    .line 429
    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 430
    .line 431
    .line 432
    move-result-object v11

    .line 433
    invoke-virtual {v11}, Lcom/datadog/android/api/context/DeviceInfo;->isLowRam()Ljava/lang/Boolean;

    .line 434
    .line 435
    .line 436
    move-result-object v26

    .line 437
    invoke-direct/range {v20 .. v26}, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Device;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Boolean;)V

    .line 438
    .line 439
    .line 440
    move-object/from16 v113, v20

    .line 441
    .line 442
    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 443
    .line 444
    .line 445
    move-result-object v11

    .line 446
    invoke-virtual {v11}, Lcom/datadog/android/api/context/DeviceInfo;->getDeviceBuildId()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v11

    .line 450
    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 451
    .line 452
    .line 453
    move-result-object v12

    .line 454
    invoke-virtual {v12}, Lcom/datadog/android/api/context/DeviceInfo;->getOsVersion()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v12

    .line 458
    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 459
    .line 460
    .line 461
    move-result-object v13

    .line 462
    invoke-virtual {v13}, Lcom/datadog/android/api/context/DeviceInfo;->getOsName()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v13

    .line 466
    new-instance v14, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Os;

    .line 467
    .line 468
    invoke-direct {v14, v11, v13, v12}, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Os;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    invoke-direct {v0}, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->k()Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    .line 472
    .line 473
    .line 474
    move-result-object v11

    .line 475
    if-eqz v11, :cond_19

    .line 476
    .line 477
    invoke-virtual {v11}, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->getSampleRate()F

    .line 478
    .line 479
    .line 480
    move-result v11

    .line 481
    float-to-long v11, v11

    .line 482
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 483
    .line 484
    .line 485
    move-result-object v11

    .line 486
    goto :goto_14

    .line 487
    :cond_19
    const/4 v11, 0x0

    .line 488
    :goto_14
    invoke-direct {v0}, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->k()Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    .line 489
    .line 490
    .line 491
    move-result-object v12

    .line 492
    if-eqz v12, :cond_1a

    .line 493
    .line 494
    invoke-virtual {v12}, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->getTelemetrySampleRate()F

    .line 495
    .line 496
    .line 497
    move-result v12

    .line 498
    float-to-long v12, v12

    .line 499
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 500
    .line 501
    .line 502
    move-result-object v12

    .line 503
    goto :goto_15

    .line 504
    :cond_1a
    const/4 v12, 0x0

    .line 505
    :goto_15
    invoke-virtual/range {p4 .. p4}, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Configuration;->getUseProxy()Z

    .line 506
    .line 507
    .line 508
    move-result v13

    .line 509
    invoke-direct {v0}, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->k()Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    .line 510
    .line 511
    .line 512
    move-result-object v15

    .line 513
    if-eqz v15, :cond_1b

    .line 514
    .line 515
    invoke-virtual {v15}, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->getTrackFrustrations()Z

    .line 516
    .line 517
    .line 518
    move-result v15

    .line 519
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 520
    .line 521
    .line 522
    move-result-object v15

    .line 523
    move-object/from16 v50, v15

    .line 524
    .line 525
    goto :goto_16

    .line 526
    :cond_1b
    const/16 v50, 0x0

    .line 527
    .line 528
    :goto_16
    invoke-virtual/range {p4 .. p4}, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Configuration;->getUseLocalEncryption()Z

    .line 529
    .line 530
    .line 531
    move-result v15

    .line 532
    invoke-direct {v0}, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->k()Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    .line 533
    .line 534
    .line 535
    move-result-object v17

    .line 536
    if-eqz v17, :cond_1c

    .line 537
    .line 538
    invoke-virtual/range {v17 .. v17}, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->getBackgroundEventTracking()Z

    .line 539
    .line 540
    .line 541
    move-result v17

    .line 542
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 543
    .line 544
    .line 545
    move-result-object v17

    .line 546
    move-object/from16 v62, v17

    .line 547
    .line 548
    goto :goto_17

    .line 549
    :cond_1c
    const/16 v62, 0x0

    .line 550
    .line 551
    :goto_17
    invoke-direct {v0}, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->k()Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    .line 552
    .line 553
    .line 554
    move-result-object v17

    .line 555
    if-eqz v17, :cond_1d

    .line 556
    .line 557
    invoke-virtual/range {v17 .. v17}, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->getUserActionTracking()Z

    .line 558
    .line 559
    .line 560
    move-result v17

    .line 561
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 562
    .line 563
    .line 564
    move-result-object v17

    .line 565
    goto :goto_18

    .line 566
    :cond_1d
    const/16 v17, 0x0

    .line 567
    .line 568
    :goto_18
    if-eqz v17, :cond_1e

    .line 569
    .line 570
    move/from16 v17, v7

    .line 571
    .line 572
    goto :goto_19

    .line 573
    :cond_1e
    move/from16 v17, v5

    .line 574
    .line 575
    :goto_19
    invoke-virtual/range {p4 .. p4}, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Configuration;->getTrackErrors()Z

    .line 576
    .line 577
    .line 578
    move-result v18

    .line 579
    invoke-direct {v0}, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->k()Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    .line 580
    .line 581
    .line 582
    move-result-object v20

    .line 583
    if-eqz v20, :cond_1f

    .line 584
    .line 585
    invoke-virtual/range {v20 .. v20}, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->getLongTaskTrackingStrategy()Lcom/datadog/android/rum/tracking/TrackingStrategy;

    .line 586
    .line 587
    .line 588
    move-result-object v20

    .line 589
    goto :goto_1a

    .line 590
    :cond_1f
    const/16 v20, 0x0

    .line 591
    .line 592
    :goto_1a
    if-eqz v20, :cond_20

    .line 593
    .line 594
    move v5, v7

    .line 595
    :cond_20
    invoke-virtual/range {p4 .. p4}, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Configuration;->getBatchSize()J

    .line 596
    .line 597
    .line 598
    move-result-wide v20

    .line 599
    invoke-virtual/range {p4 .. p4}, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Configuration;->getBatchUploadFrequency()J

    .line 600
    .line 601
    .line 602
    move-result-wide v22

    .line 603
    invoke-direct {v0}, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->k()Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    .line 604
    .line 605
    .line 606
    move-result-object v7

    .line 607
    if-eqz v7, :cond_21

    .line 608
    .line 609
    invoke-virtual {v7}, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->getVitalsMonitorUpdateFrequency()Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;

    .line 610
    .line 611
    .line 612
    move-result-object v7

    .line 613
    if-eqz v7, :cond_21

    .line 614
    .line 615
    invoke-virtual {v7}, Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;->getPeriodInMs$dd_sdk_android_rum_release()J

    .line 616
    .line 617
    .line 618
    move-result-wide v24

    .line 619
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 620
    .line 621
    .line 622
    move-result-object v7

    .line 623
    move-object/from16 v63, v7

    .line 624
    .line 625
    goto :goto_1b

    .line 626
    :cond_21
    const/16 v63, 0x0

    .line 627
    .line 628
    :goto_1b
    if-eqz v4, :cond_22

    .line 629
    .line 630
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v4

    .line 634
    move-object/from16 v85, v4

    .line 635
    .line 636
    goto :goto_1c

    .line 637
    :cond_22
    const/16 v85, 0x0

    .line 638
    .line 639
    :goto_1c
    iget-boolean v4, v0, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->f:Z

    .line 640
    .line 641
    invoke-virtual/range {p4 .. p4}, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Configuration;->getBatchProcessingLevel()I

    .line 642
    .line 643
    .line 644
    move-result v7

    .line 645
    int-to-long v6, v7

    .line 646
    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DatadogContext;->getProcessInfo()Lcom/datadog/android/api/context/ProcessInfo;

    .line 647
    .line 648
    .line 649
    move-result-object v25

    .line 650
    invoke-virtual/range {v25 .. v25}, Lcom/datadog/android/api/context/ProcessInfo;->isMainProcess()Z

    .line 651
    .line 652
    .line 653
    move-result v25

    .line 654
    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 655
    .line 656
    .line 657
    move-result-object v26

    .line 658
    invoke-virtual/range {v26 .. v26}, Lcom/datadog/android/api/context/DeviceInfo;->getNumberOfDisplays()Ljava/lang/Integer;

    .line 659
    .line 660
    .line 661
    move-result-object v26

    .line 662
    move/from16 v27, v1

    .line 663
    .line 664
    if-eqz v26, :cond_23

    .line 665
    .line 666
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Integer;->intValue()I

    .line 667
    .line 668
    .line 669
    move-result v1

    .line 670
    move-object/from16 v26, v2

    .line 671
    .line 672
    int-to-long v1, v1

    .line 673
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    move-object/from16 v55, v1

    .line 678
    .line 679
    goto :goto_1d

    .line 680
    :cond_23
    move-object/from16 v26, v2

    .line 681
    .line 682
    const/16 v55, 0x0

    .line 683
    .line 684
    :goto_1d
    if-eqz v8, :cond_24

    .line 685
    .line 686
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 687
    .line 688
    .line 689
    move-result v1

    .line 690
    float-to-long v1, v1

    .line 691
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    goto :goto_1e

    .line 696
    :cond_24
    const/4 v1, 0x0

    .line 697
    :goto_1e
    if-eqz v26, :cond_25

    .line 698
    .line 699
    invoke-static/range {v26 .. v26}, Lcom/datadog/android/telemetry/internal/TracingHeaderTypesSetUtilsKt;->toSelectedTracingPropagators(Lcom/datadog/android/internal/telemetry/TracingHeaderTypesSet;)Ljava/util/List;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    move-object/from16 v41, v2

    .line 704
    .line 705
    goto :goto_1f

    .line 706
    :cond_25
    const/16 v41, 0x0

    .line 707
    .line 708
    :goto_1f
    iget-object v2, v0, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->g:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$TrackResourceHeaders;

    .line 709
    .line 710
    move-wide/from16 v28, v6

    .line 711
    .line 712
    new-instance v7, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Configuration;

    .line 713
    .line 714
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 715
    .line 716
    .line 717
    move-result-object v6

    .line 718
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 719
    .line 720
    .line 721
    move-result-object v52

    .line 722
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 723
    .line 724
    .line 725
    move-result-object v58

    .line 726
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 727
    .line 728
    .line 729
    move-result-object v64

    .line 730
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 731
    .line 732
    .line 733
    move-result-object v65

    .line 734
    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 735
    .line 736
    .line 737
    move-result-object v66

    .line 738
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 739
    .line 740
    .line 741
    move-result-object v69

    .line 742
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 743
    .line 744
    .line 745
    move-result-object v74

    .line 746
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 747
    .line 748
    .line 749
    move-result-object v75

    .line 750
    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 751
    .line 752
    .line 753
    move-result-object v76

    .line 754
    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 755
    .line 756
    .line 757
    move-result-object v89

    .line 758
    const v106, -0x400e601d

    .line 759
    .line 760
    .line 761
    const/16 v107, 0x0

    .line 762
    .line 763
    move-object/from16 v28, v10

    .line 764
    .line 765
    const/4 v10, 0x0

    .line 766
    move-object v8, v11

    .line 767
    const/4 v11, 0x0

    .line 768
    const/4 v13, 0x0

    .line 769
    move-object/from16 v22, v14

    .line 770
    .line 771
    const/4 v14, 0x0

    .line 772
    const/4 v15, 0x0

    .line 773
    const/16 v17, 0x0

    .line 774
    .line 775
    const/16 v18, 0x0

    .line 776
    .line 777
    const/16 v21, 0x0

    .line 778
    .line 779
    move-object/from16 v4, v22

    .line 780
    .line 781
    const/16 v22, 0x0

    .line 782
    .line 783
    const/16 v23, 0x0

    .line 784
    .line 785
    const/16 v24, 0x0

    .line 786
    .line 787
    const/16 v25, 0x0

    .line 788
    .line 789
    const/16 v26, 0x0

    .line 790
    .line 791
    const/16 v27, 0x0

    .line 792
    .line 793
    move-object/from16 v5, v28

    .line 794
    .line 795
    const/16 v28, 0x0

    .line 796
    .line 797
    const/16 v29, 0x0

    .line 798
    .line 799
    const/16 v30, 0x0

    .line 800
    .line 801
    const/16 v31, 0x0

    .line 802
    .line 803
    const/16 v32, 0x0

    .line 804
    .line 805
    const/16 v33, 0x0

    .line 806
    .line 807
    const/16 v34, 0x0

    .line 808
    .line 809
    const/16 v35, 0x0

    .line 810
    .line 811
    const/16 v36, 0x0

    .line 812
    .line 813
    const/16 v37, 0x0

    .line 814
    .line 815
    const/16 v38, 0x0

    .line 816
    .line 817
    const/16 v39, 0x0

    .line 818
    .line 819
    const/16 v40, 0x0

    .line 820
    .line 821
    const/16 v42, 0x0

    .line 822
    .line 823
    const/16 v46, 0x0

    .line 824
    .line 825
    const/16 v47, 0x0

    .line 826
    .line 827
    const/16 v48, 0x0

    .line 828
    .line 829
    const/16 v49, 0x0

    .line 830
    .line 831
    const/16 v51, 0x0

    .line 832
    .line 833
    const/16 v53, 0x0

    .line 834
    .line 835
    const/16 v54, 0x0

    .line 836
    .line 837
    const/16 v56, 0x0

    .line 838
    .line 839
    const/16 v57, 0x0

    .line 840
    .line 841
    const/16 v60, 0x0

    .line 842
    .line 843
    const/16 v61, 0x0

    .line 844
    .line 845
    const/16 v67, 0x0

    .line 846
    .line 847
    const/16 v68, 0x0

    .line 848
    .line 849
    const/16 v70, 0x0

    .line 850
    .line 851
    const/16 v71, 0x0

    .line 852
    .line 853
    const/16 v72, 0x0

    .line 854
    .line 855
    const/16 v73, 0x0

    .line 856
    .line 857
    const/16 v77, 0x0

    .line 858
    .line 859
    const/16 v78, 0x0

    .line 860
    .line 861
    const/16 v79, 0x0

    .line 862
    .line 863
    const/16 v80, 0x0

    .line 864
    .line 865
    const/16 v81, 0x0

    .line 866
    .line 867
    const/16 v82, 0x0

    .line 868
    .line 869
    const/16 v83, 0x0

    .line 870
    .line 871
    const/16 v84, 0x0

    .line 872
    .line 873
    const/16 v87, 0x0

    .line 874
    .line 875
    const/16 v88, 0x0

    .line 876
    .line 877
    const/16 v92, 0x0

    .line 878
    .line 879
    const/16 v93, 0x0

    .line 880
    .line 881
    const/16 v94, 0x0

    .line 882
    .line 883
    const/16 v95, 0x0

    .line 884
    .line 885
    const/16 v96, 0x0

    .line 886
    .line 887
    const/16 v97, 0x0

    .line 888
    .line 889
    const/16 v98, 0x0

    .line 890
    .line 891
    const/16 v99, 0x0

    .line 892
    .line 893
    const/16 v100, 0x0

    .line 894
    .line 895
    const/16 v101, 0x0

    .line 896
    .line 897
    const/16 v103, 0x0

    .line 898
    .line 899
    const/16 v104, -0x1914

    .line 900
    .line 901
    const v105, -0x27cc943b

    .line 902
    .line 903
    .line 904
    move-object/from16 v20, v12

    .line 905
    .line 906
    move-object v12, v1

    .line 907
    move-object v1, v9

    .line 908
    move-object/from16 v9, v20

    .line 909
    .line 910
    move-object/from16 v102, v2

    .line 911
    .line 912
    move-object/from16 v20, v6

    .line 913
    .line 914
    invoke-direct/range {v7 .. v107}, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Configuration;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$TraceContextInjection;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$TrackingConsent;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$SessionPersistence;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$ViewTrackingStrategy;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Number;Ljava/lang/Boolean;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$TrackResourceHeaders;Ljava/lang/Boolean;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 915
    .line 916
    .line 917
    const/16 v25, 0x8

    .line 918
    .line 919
    move-object/from16 v22, v4

    .line 920
    .line 921
    move-object/from16 v23, v7

    .line 922
    .line 923
    move-object/from16 v20, v112

    .line 924
    .line 925
    move-object/from16 v21, v113

    .line 926
    .line 927
    invoke-direct/range {v20 .. v26}, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Telemetry;-><init>(Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Device;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Os;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Configuration;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 928
    .line 929
    .line 930
    move-object/from16 v33, v20

    .line 931
    .line 932
    new-instance v20, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;

    .line 933
    .line 934
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 935
    .line 936
    .line 937
    move-result-object v31

    .line 938
    const-string v24, "dd-sdk-android"

    .line 939
    .line 940
    move-wide/from16 v22, p2

    .line 941
    .line 942
    move-object/from16 v27, v1

    .line 943
    .line 944
    move-object/from16 v30, v3

    .line 945
    .line 946
    move-object/from16 v28, v5

    .line 947
    .line 948
    move-object/from16 v21, v108

    .line 949
    .line 950
    move-object/from16 v25, v109

    .line 951
    .line 952
    move-object/from16 v26, v110

    .line 953
    .line 954
    move-object/from16 v29, v111

    .line 955
    .line 956
    invoke-direct/range {v20 .. v33}, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;-><init>(Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Dd;JLjava/lang/String;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Source;Ljava/lang/String;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Application;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Session;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$View;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Action;Ljava/lang/Number;Ljava/util/List;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Telemetry;)V

    .line 957
    .line 958
    .line 959
    return-object v20
.end method

.method private final h(Lcom/datadog/android/api/context/DatadogContext;JLjava/lang/String;Ljava/util/Map;F)Lcom/datadog/android/telemetry/model/TelemetryDebugEvent;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/api/context/DatadogContext;",
            "J",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;F)",
            "Lcom/datadog/android/telemetry/model/TelemetryDebugEvent;"
        }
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
    invoke-direct/range {p0 .. p1}, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->q(Lcom/datadog/android/api/context/DatadogContext;)Lcom/datadog/android/rum/internal/domain/RumContext;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez p5, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    move-object/from16 v2, p5

    .line 15
    .line 16
    :goto_1
    invoke-static {v2}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-direct {v0, v2}, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->c(Ljava/util/Map;)Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-direct {v0, v2}, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->a(Ljava/util/Map;)Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    new-instance v4, Lcom/datadog/android/telemetry/model/TelemetryDebugEvent$Dd;

    .line 29
    .line 30
    invoke-direct {v4}, Lcom/datadog/android/telemetry/model/TelemetryDebugEvent$Dd;-><init>()V

    .line 31
    .line 32
    .line 33
    sget-object v3, Lcom/datadog/android/telemetry/model/TelemetryDebugEvent$Source;->Companion:Lcom/datadog/android/telemetry/model/TelemetryDebugEvent$Source$Companion;

    .line 34
    .line 35
    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DatadogContext;->getSource()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget-object v6, v0, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->a:Lcom/datadog/android/core/InternalSdkCore;

    .line 40
    .line 41
    invoke-interface {v6}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-static {v3, v5, v6}, Lcom/datadog/android/telemetry/internal/TelemetryEventExtKt;->tryFromSource(Lcom/datadog/android/telemetry/model/TelemetryDebugEvent$Source$Companion;Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;)Lcom/datadog/android/telemetry/model/TelemetryDebugEvent$Source;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    sget-object v3, Lcom/datadog/android/telemetry/model/TelemetryDebugEvent$Source;->ANDROID:Lcom/datadog/android/telemetry/model/TelemetryDebugEvent$Source;

    .line 52
    .line 53
    :cond_2
    move-object v8, v3

    .line 54
    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DatadogContext;->getSdkVersion()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    new-instance v10, Lcom/datadog/android/telemetry/model/TelemetryDebugEvent$Application;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/datadog/android/rum/internal/domain/RumContext;->getApplicationId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-direct {v10, v3}, Lcom/datadog/android/telemetry/model/TelemetryDebugEvent$Application;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance v11, Lcom/datadog/android/telemetry/model/TelemetryDebugEvent$Session;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/datadog/android/rum/internal/domain/RumContext;->getSessionId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-direct {v11, v3}, Lcom/datadog/android/telemetry/model/TelemetryDebugEvent$Session;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/datadog/android/rum/internal/domain/RumContext;->getViewId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const/4 v5, 0x0

    .line 81
    if-eqz v3, :cond_3

    .line 82
    .line 83
    new-instance v6, Lcom/datadog/android/telemetry/model/TelemetryDebugEvent$View;

    .line 84
    .line 85
    invoke-direct {v6, v3}, Lcom/datadog/android/telemetry/model/TelemetryDebugEvent$View;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    move-object v12, v6

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    move-object v12, v5

    .line 91
    :goto_2
    invoke-virtual {v1}, Lcom/datadog/android/rum/internal/domain/RumContext;->getActionId()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-eqz v1, :cond_4

    .line 96
    .line 97
    new-instance v5, Lcom/datadog/android/telemetry/model/TelemetryDebugEvent$Action;

    .line 98
    .line 99
    invoke-direct {v5, v1}, Lcom/datadog/android/telemetry/model/TelemetryDebugEvent$Action;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    move-object v13, v5

    .line 103
    new-instance v14, Lcom/datadog/android/telemetry/model/TelemetryDebugEvent$Device;

    .line 104
    .line 105
    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getArchitecture()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v15

    .line 113
    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getDeviceBrand()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v16

    .line 121
    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getDeviceModel()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v17

    .line 129
    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getLogicalCpuCount()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v18

    .line 141
    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getTotalRam()Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v19

    .line 149
    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->isLowRam()Ljava/lang/Boolean;

    .line 154
    .line 155
    .line 156
    move-result-object v20

    .line 157
    invoke-direct/range {v14 .. v20}, Lcom/datadog/android/telemetry/model/TelemetryDebugEvent$Device;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Boolean;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getDeviceBuildId()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-virtual {v3}, Lcom/datadog/android/api/context/DeviceInfo;->getOsVersion()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-virtual {v5}, Lcom/datadog/android/api/context/DeviceInfo;->getOsName()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    new-instance v6, Lcom/datadog/android/telemetry/model/TelemetryDebugEvent$Os;

    .line 185
    .line 186
    invoke-direct {v6, v1, v5, v3}, Lcom/datadog/android/telemetry/model/TelemetryDebugEvent$Os;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    new-instance v1, Lcom/datadog/android/telemetry/model/TelemetryDebugEvent$Telemetry;

    .line 190
    .line 191
    move-object/from16 v3, p4

    .line 192
    .line 193
    invoke-direct {v1, v14, v6, v3, v2}, Lcom/datadog/android/telemetry/model/TelemetryDebugEvent$Telemetry;-><init>(Lcom/datadog/android/telemetry/model/TelemetryDebugEvent$Device;Lcom/datadog/android/telemetry/model/TelemetryDebugEvent$Os;Ljava/lang/String;Ljava/util/Map;)V

    .line 194
    .line 195
    .line 196
    new-instance v3, Lcom/datadog/android/telemetry/model/TelemetryDebugEvent;

    .line 197
    .line 198
    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 199
    .line 200
    .line 201
    move-result-object v14

    .line 202
    const/16 v17, 0x400

    .line 203
    .line 204
    const/16 v18, 0x0

    .line 205
    .line 206
    const-string v7, "dd-sdk-android"

    .line 207
    .line 208
    const/4 v15, 0x0

    .line 209
    move-wide/from16 v5, p2

    .line 210
    .line 211
    move-object/from16 v16, v1

    .line 212
    .line 213
    invoke-direct/range {v3 .. v18}, Lcom/datadog/android/telemetry/model/TelemetryDebugEvent;-><init>(Lcom/datadog/android/telemetry/model/TelemetryDebugEvent$Dd;JLjava/lang/String;Lcom/datadog/android/telemetry/model/TelemetryDebugEvent$Source;Ljava/lang/String;Lcom/datadog/android/telemetry/model/TelemetryDebugEvent$Application;Lcom/datadog/android/telemetry/model/TelemetryDebugEvent$Session;Lcom/datadog/android/telemetry/model/TelemetryDebugEvent$View;Lcom/datadog/android/telemetry/model/TelemetryDebugEvent$Action;Ljava/lang/Number;Ljava/util/List;Lcom/datadog/android/telemetry/model/TelemetryDebugEvent$Telemetry;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 214
    .line 215
    .line 216
    return-object v3
.end method

.method private final i(Lcom/datadog/android/api/context/DatadogContext;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/util/Map;)Lcom/datadog/android/telemetry/model/TelemetryErrorEvent;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/api/context/DatadogContext;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "F",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/datadog/android/telemetry/model/TelemetryErrorEvent;"
        }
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
    move-object/from16 v1, p5

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    invoke-direct/range {p0 .. p1}, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->q(Lcom/datadog/android/api/context/DatadogContext;)Lcom/datadog/android/rum/internal/domain/RumContext;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    if-nez p8, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move-object/from16 v4, p8

    .line 19
    .line 20
    :goto_1
    invoke-static {v4}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-direct {v0, v4}, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->c(Ljava/util/Map;)Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-direct {v0, v4}, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->a(Ljava/util/Map;)Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object v10

    .line 32
    new-instance v12, Lcom/datadog/android/telemetry/model/TelemetryErrorEvent$Dd;

    .line 33
    .line 34
    invoke-direct {v12}, Lcom/datadog/android/telemetry/model/TelemetryErrorEvent$Dd;-><init>()V

    .line 35
    .line 36
    .line 37
    sget-object v4, Lcom/datadog/android/telemetry/model/TelemetryErrorEvent$Source;->Companion:Lcom/datadog/android/telemetry/model/TelemetryErrorEvent$Source$Companion;

    .line 38
    .line 39
    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DatadogContext;->getSource()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    iget-object v6, v0, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->a:Lcom/datadog/android/core/InternalSdkCore;

    .line 44
    .line 45
    invoke-interface {v6}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-static {v4, v5, v6}, Lcom/datadog/android/telemetry/internal/TelemetryEventExtKt;->tryFromSource(Lcom/datadog/android/telemetry/model/TelemetryErrorEvent$Source$Companion;Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;)Lcom/datadog/android/telemetry/model/TelemetryErrorEvent$Source;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    if-nez v4, :cond_2

    .line 54
    .line 55
    sget-object v4, Lcom/datadog/android/telemetry/model/TelemetryErrorEvent$Source;->ANDROID:Lcom/datadog/android/telemetry/model/TelemetryErrorEvent$Source;

    .line 56
    .line 57
    :cond_2
    move-object/from16 v16, v4

    .line 58
    .line 59
    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DatadogContext;->getSdkVersion()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v17

    .line 63
    new-instance v4, Lcom/datadog/android/telemetry/model/TelemetryErrorEvent$Application;

    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/RumContext;->getApplicationId()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-direct {v4, v5}, Lcom/datadog/android/telemetry/model/TelemetryErrorEvent$Application;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance v11, Lcom/datadog/android/telemetry/model/TelemetryErrorEvent$Session;

    .line 73
    .line 74
    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/RumContext;->getSessionId()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-direct {v11, v5}, Lcom/datadog/android/telemetry/model/TelemetryErrorEvent$Session;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/RumContext;->getViewId()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    const/4 v6, 0x0

    .line 86
    if-eqz v5, :cond_3

    .line 87
    .line 88
    new-instance v7, Lcom/datadog/android/telemetry/model/TelemetryErrorEvent$View;

    .line 89
    .line 90
    invoke-direct {v7, v5}, Lcom/datadog/android/telemetry/model/TelemetryErrorEvent$View;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    move-object/from16 v20, v7

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    move-object/from16 v20, v6

    .line 97
    .line 98
    :goto_2
    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/RumContext;->getActionId()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    if-eqz v3, :cond_4

    .line 103
    .line 104
    new-instance v5, Lcom/datadog/android/telemetry/model/TelemetryErrorEvent$Action;

    .line 105
    .line 106
    invoke-direct {v5, v3}, Lcom/datadog/android/telemetry/model/TelemetryErrorEvent$Action;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    move-object/from16 v21, v5

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_4
    move-object/from16 v21, v6

    .line 113
    .line 114
    :goto_3
    if-nez v1, :cond_6

    .line 115
    .line 116
    if-eqz v2, :cond_5

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_5
    :goto_4
    move-object v9, v6

    .line 120
    goto :goto_6

    .line 121
    :cond_6
    :goto_5
    new-instance v6, Lcom/datadog/android/telemetry/model/TelemetryErrorEvent$Error;

    .line 122
    .line 123
    invoke-direct {v6, v1, v2}, Lcom/datadog/android/telemetry/model/TelemetryErrorEvent$Error;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_4

    .line 127
    :goto_6
    new-instance v22, Lcom/datadog/android/telemetry/model/TelemetryErrorEvent$Device;

    .line 128
    .line 129
    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getArchitecture()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v23

    .line 137
    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getDeviceBrand()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v24

    .line 145
    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getDeviceModel()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v25

    .line 153
    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getLogicalCpuCount()I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v26

    .line 165
    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getTotalRam()Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v27

    .line 173
    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->isLowRam()Ljava/lang/Boolean;

    .line 178
    .line 179
    .line 180
    move-result-object v28

    .line 181
    invoke-direct/range {v22 .. v28}, Lcom/datadog/android/telemetry/model/TelemetryErrorEvent$Device;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Boolean;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getDeviceBuildId()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v2}, Lcom/datadog/android/api/context/DeviceInfo;->getOsVersion()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-virtual {v3}, Lcom/datadog/android/api/context/DeviceInfo;->getOsName()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    new-instance v7, Lcom/datadog/android/telemetry/model/TelemetryErrorEvent$Os;

    .line 209
    .line 210
    invoke-direct {v7, v1, v3, v2}, Lcom/datadog/android/telemetry/model/TelemetryErrorEvent$Os;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    new-instance v24, Lcom/datadog/android/telemetry/model/TelemetryErrorEvent$Telemetry;

    .line 214
    .line 215
    move-object/from16 v8, p4

    .line 216
    .line 217
    move-object/from16 v6, v22

    .line 218
    .line 219
    move-object/from16 v5, v24

    .line 220
    .line 221
    invoke-direct/range {v5 .. v10}, Lcom/datadog/android/telemetry/model/TelemetryErrorEvent$Telemetry;-><init>(Lcom/datadog/android/telemetry/model/TelemetryErrorEvent$Device;Lcom/datadog/android/telemetry/model/TelemetryErrorEvent$Os;Ljava/lang/String;Lcom/datadog/android/telemetry/model/TelemetryErrorEvent$Error;Ljava/util/Map;)V

    .line 222
    .line 223
    .line 224
    move-object/from16 v19, v11

    .line 225
    .line 226
    new-instance v11, Lcom/datadog/android/telemetry/model/TelemetryErrorEvent;

    .line 227
    .line 228
    invoke-static/range {p7 .. p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 229
    .line 230
    .line 231
    move-result-object v22

    .line 232
    const/16 v25, 0x400

    .line 233
    .line 234
    const/16 v26, 0x0

    .line 235
    .line 236
    const-string v15, "dd-sdk-android"

    .line 237
    .line 238
    const/16 v23, 0x0

    .line 239
    .line 240
    move-wide/from16 v13, p2

    .line 241
    .line 242
    move-object/from16 v18, v4

    .line 243
    .line 244
    invoke-direct/range {v11 .. v26}, Lcom/datadog/android/telemetry/model/TelemetryErrorEvent;-><init>(Lcom/datadog/android/telemetry/model/TelemetryErrorEvent$Dd;JLjava/lang/String;Lcom/datadog/android/telemetry/model/TelemetryErrorEvent$Source;Ljava/lang/String;Lcom/datadog/android/telemetry/model/TelemetryErrorEvent$Application;Lcom/datadog/android/telemetry/model/TelemetryErrorEvent$Session;Lcom/datadog/android/telemetry/model/TelemetryErrorEvent$View;Lcom/datadog/android/telemetry/model/TelemetryErrorEvent$Action;Ljava/lang/Number;Ljava/util/List;Lcom/datadog/android/telemetry/model/TelemetryErrorEvent$Telemetry;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 245
    .line 246
    .line 247
    return-object v11
.end method

.method private final j(Ljava/util/Map;Lcom/datadog/android/internal/attributes/LocalAttribute$Key;)Ljava/lang/Float;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/datadog/android/internal/attributes/LocalAttribute$Key;",
            ")",
            "Ljava/lang/Float;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p2}, Lcom/datadog/android/internal/attributes/LocalAttribute$Key;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    instance-of p2, p1, Ljava/lang/Float;

    .line 10
    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    check-cast p1, Ljava/lang/Float;

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_1
    const/4 p1, 0x0

    .line 17
    return-object p1
.end method

.method private final k()Lcom/datadog/android/rum/internal/RumFeature$Configuration;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->a:Lcom/datadog/android/core/InternalSdkCore;

    .line 2
    .line 3
    const-string/jumbo v1, "rum"

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getFeature(Ljava/lang/String;)Lcom/datadog/android/api/feature/FeatureScope;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/datadog/android/api/feature/FeatureScope;->unwrap()Lcom/datadog/android/api/feature/Feature;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/datadog/android/rum/internal/RumFeature;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/RumFeature;->getConfiguration$dd_sdk_android_rum_release()Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method private final l()Z
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v1, 0x0

    .line 2
    :try_start_0
    const-class v0, Lcom/datadog/android/trace/GlobalDatadogTracer;

    .line 3
    .line 4
    sget-object v2, Lcom/datadog/android/trace/GlobalDatadogTracer;->INSTANCE:Lcom/datadog/android/trace/GlobalDatadogTracer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    .line 6
    :try_start_1
    const-string v2, "INSTANCE"

    .line 7
    .line 8
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string v4, "getOrNull"

    .line 18
    .line 19
    invoke-virtual {v0, v4, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    return v0

    .line 31
    :cond_1
    return v1

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    move-object v6, v0

    .line 34
    :try_start_2
    iget-object v0, p0, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->a:Lcom/datadog/android/core/InternalSdkCore;

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    sget-object v3, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    .line 41
    .line 42
    sget-object v4, Lcom/datadog/android/api/InternalLogger$Target;->TELEMETRY:Lcom/datadog/android/api/InternalLogger$Target;

    .line 43
    .line 44
    sget-object v5, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler$isGlobalTracerRegistered$1;->INSTANCE:Lcom/datadog/android/telemetry/internal/TelemetryEventHandler$isGlobalTracerRegistered$1;

    .line 45
    .line 46
    const/16 v9, 0x30

    .line 47
    .line 48
    const/4 v10, 0x0

    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v8, 0x0

    .line 51
    invoke-static/range {v2 .. v10}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 52
    .line 53
    .line 54
    :catchall_1
    return v1
.end method

.method private final m(Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of p1, p1, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Log;

    .line 2
    .line 3
    return p1
.end method

.method private final n(Ljava/util/Map;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "is_opentelemetry_enabled"

    .line 2
    .line 3
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    check-cast p1, Ljava/lang/Boolean;

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    const/4 p1, 0x0

    .line 15
    :goto_1
    if-eqz p1, :cond_2

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1

    .line 22
    :cond_2
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method private final o(Lcom/datadog/android/telemetry/internal/TelemetryEventHandler$TracerApi;Ljava/util/Map;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/telemetry/internal/TelemetryEventHandler$TracerApi;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler$TracerApi;->OpenTelemetry:Lcom/datadog/android/telemetry/internal/TelemetryEventHandler$TracerApi;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p1, v0, :cond_1

    .line 5
    .line 6
    const-string/jumbo p1, "opentelemetry_api_version"

    .line 7
    .line 8
    .line 9
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    instance-of p2, p1, Ljava/lang/String;

    .line 14
    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_1
    return-object v1
.end method

.method private final p(Ljava/util/Map;)Lcom/datadog/android/telemetry/internal/TelemetryEventHandler$TracerApi;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/datadog/android/telemetry/internal/TelemetryEventHandler$TracerApi;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->n(Ljava/util/Map;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    sget-object p1, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler$TracerApi;->OpenTelemetry:Lcom/datadog/android/telemetry/internal/TelemetryEventHandler$TracerApi;

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_1
    invoke-direct {p0}, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->l()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    sget-object p1, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler$TracerApi;->OpenTracing:Lcom/datadog/android/telemetry/internal/TelemetryEventHandler$TracerApi;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_2
    const/4 p1, 0x0

    .line 20
    return-object p1
.end method

.method private final q(Lcom/datadog/android/api/context/DatadogContext;)Lcom/datadog/android/rum/internal/domain/RumContext;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/datadog/android/api/context/DatadogContext;->getFeaturesContext()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "rum"

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/util/Map;

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :cond_1
    sget-object v0, Lcom/datadog/android/rum/internal/domain/RumContext;->Companion:Lcom/datadog/android/rum/internal/domain/RumContext$Companion;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/datadog/android/rum/internal/domain/RumContext$Companion;->fromFeatureContext(Ljava/util/Map;)Lcom/datadog/android/rum/internal/domain/RumContext;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method


# virtual methods
.method public final getConfigurationExtraSampler$dd_sdk_android_rum_release()Lcom/datadog/android/core/sampling/Sampler;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/datadog/android/core/sampling/Sampler<",
            "Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent;",
            ">;"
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
    iget-object v0, p0, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->c:Lcom/datadog/android/core/sampling/Sampler;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEventSampler$dd_sdk_android_rum_release()Lcom/datadog/android/core/sampling/Sampler;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/datadog/android/core/sampling/Sampler<",
            "Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent;",
            ">;"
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
    iget-object v0, p0, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->b:Lcom/datadog/android/core/sampling/Sampler;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSdkCore$dd_sdk_android_rum_release()Lcom/datadog/android/core/InternalSdkCore;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->a:Lcom/datadog/android/core/InternalSdkCore;

    .line 2
    .line 3
    return-object v0
.end method

.method public final handleEvent(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$TelemetryEventWrapper;Lcom/datadog/android/api/storage/DataWriter;)V
    .locals 5
    .param p1    # Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$TelemetryEventWrapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/api/storage/DataWriter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$TelemetryEventWrapper;",
            "Lcom/datadog/android/api/storage/DataWriter<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "wrappedEvent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "writer"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$TelemetryEventWrapper;->getEvent()Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p0, v0}, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->b(Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget-object v1, p0, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->h:Ljava/util/Set;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/datadog/android/telemetry/internal/TelemetryEventIdKt;->getIdentity(Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent;)Lcom/datadog/android/telemetry/internal/TelemetryEventId;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    instance-of v1, v0, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Configuration;

    .line 34
    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    iget v1, p0, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->i:I

    .line 38
    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    iput v1, p0, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->i:I

    .line 42
    .line 43
    :cond_2
    iget-object v1, p0, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->a:Lcom/datadog/android/core/InternalSdkCore;

    .line 44
    .line 45
    const-string/jumbo v2, "rum"

    .line 46
    .line 47
    .line 48
    invoke-interface {v1, v2}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getFeature(Ljava/lang/String;)Lcom/datadog/android/api/feature/FeatureScope;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    const-string/jumbo v3, "session-replay"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, "tracing"

    .line 58
    .line 59
    .line 60
    filled-new-array {v3, v4, v2}, [Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v2}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    new-instance v3, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler$handleEvent$1;

    .line 69
    .line 70
    invoke-direct {v3, p1, v0, p0, p2}, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler$handleEvent$1;-><init>(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$TelemetryEventWrapper;Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent;Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;Lcom/datadog/android/api/storage/DataWriter;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v1, v2, v3}, Lcom/datadog/android/api/feature/FeatureScope;->withWriteContext(Ljava/util/Set;Lkotlin/jvm/functions/Function2;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    :goto_1
    return-void
.end method

.method public onSessionStarted(Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    const-string/jumbo p2, "sessionId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->h:Ljava/util/Set;

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput p1, p0, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->i:I

    .line 14
    .line 15
    return-void
.end method
