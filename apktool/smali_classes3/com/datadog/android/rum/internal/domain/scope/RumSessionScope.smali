.class public final Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/rum/internal/domain/scope/RumScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$Companion;,
        Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;,
        Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$State;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u001d\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0007\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u0000 \u009b\u00012\u00020\u0001:\u0006\u009b\u0001\u009c\u0001\u009d\u0001B\u00ed\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\u000c\u001a\u00020\n\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u0012\u0006\u0010\u0013\u001a\u00020\u0011\u0012\u0006\u0010\u0014\u001a\u00020\u0011\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015\u0012\u0006\u0010\u0017\u001a\u00020\n\u0012\u0006\u0010\u0019\u001a\u00020\u0018\u0012\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a\u0012\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001c\u0012\u0006\u0010\u001f\u001a\u00020\u001e\u0012\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020!0 \u0012\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020#0 \u0012\u0008\u0008\u0002\u0010&\u001a\u00020%\u0012\u0008\u0008\u0002\u0010\'\u001a\u00020%\u0012\u0008\u0010)\u001a\u0004\u0018\u00010(\u0012\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020+0*\u0012\u0006\u0010.\u001a\u00020-\u00a2\u0006\u0004\u0008/\u00100J\u000f\u00102\u001a\u000201H\u0002\u00a2\u0006\u0004\u00082\u00103J\u000f\u00104\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u00084\u00105J\u0017\u00108\u001a\u0002012\u0006\u00107\u001a\u000206H\u0002\u00a2\u0006\u0004\u00088\u00109J\u001f\u0010>\u001a\u0002012\u0006\u0010;\u001a\u00020:2\u0006\u0010=\u001a\u00020<H\u0002\u00a2\u0006\u0004\u0008>\u0010?J\u0017\u0010A\u001a\u0002012\u0006\u0010@\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008A\u0010BJS\u0010L\u001a\u0004\u0018\u00010\u00012\u0006\u00107\u001a\u0002062\u0006\u0010D\u001a\u00020C2\"\u0010H\u001a\u001e\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020F\u0012\u0004\u0012\u0002010E\u0012\u0004\u0012\u0002010Ej\u0002`G2\u000c\u0010K\u001a\u0008\u0012\u0004\u0012\u00020J0IH\u0017\u00a2\u0006\u0004\u0008L\u0010MJ\u000f\u0010O\u001a\u00020NH\u0016\u00a2\u0006\u0004\u0008O\u0010PJ\u000f\u0010Q\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008Q\u00105R\u001a\u0010\u0002\u001a\u00020\u00018\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u00084\u0010R\u001a\u0004\u0008S\u0010TR\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u0010UR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u0010VR \u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00078\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u00088\u0010W\u001a\u0004\u0008X\u0010YR\u001a\u0010\u000b\u001a\u00020\n8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008A\u0010Z\u001a\u0004\u0008[\u00105R\u001a\u0010\u0010\u001a\u00020\u000f8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\\\u0010]\u001a\u0004\u0008^\u0010_R\u0016\u0010\u0016\u001a\u0004\u0018\u00010\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008`\u0010aR\u0014\u0010&\u001a\u00020%8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008b\u0010cR\u0014\u0010\'\u001a\u00020%8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008d\u0010cR\u001a\u0010,\u001a\u0008\u0012\u0004\u0012\u00020+0*8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008e\u0010fR\"\u0010@\u001a\u00020\u00088\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008g\u0010h\u001a\u0004\u0008i\u0010j\"\u0004\u0008k\u0010BR\"\u0010s\u001a\u00020l8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008m\u0010n\u001a\u0004\u0008o\u0010p\"\u0004\u0008q\u0010rR\u001a\u0010y\u001a\u00020t8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008u\u0010v\u001a\u0004\u0008w\u0010xR\u0016\u0010|\u001a\u00020<8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008z\u0010{R#\u0010Q\u001a\u00020\n8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0013\n\u0004\u0008}\u0010Z\u001a\u0004\u0008~\u00105\"\u0005\u0008\u007f\u0010\u0080\u0001R\u0018\u0010\u0084\u0001\u001a\u00030\u0081\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0082\u0001\u0010\u0083\u0001R\u0018\u0010\u0086\u0001\u001a\u00030\u0081\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0085\u0001\u0010\u0083\u0001R\u001e\u0010\u008a\u0001\u001a\t\u0012\u0004\u0012\u00020J0\u0087\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0088\u0001\u0010\u0089\u0001R\u001b\u0010\u008d\u0001\u001a\u0004\u0018\u00010+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008b\u0001\u0010\u008c\u0001R3\u0010\u0096\u0001\u001a\u0005\u0018\u00010\u008e\u00018\u0000@\u0000X\u0080\u000e\u00a2\u0006\u001f\n\u0006\u0008\u008f\u0001\u0010\u0090\u0001\u0012\u0005\u0008\u0095\u0001\u00103\u001a\u0006\u0008\u0091\u0001\u0010\u0092\u0001\"\u0006\u0008\u0093\u0001\u0010\u0094\u0001R\u001a\u0010\u009a\u0001\u001a\u0005\u0018\u00010\u0097\u00018@X\u0080\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u0098\u0001\u0010\u0099\u0001\u00a8\u0006\u009e\u0001"
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;",
        "Lcom/datadog/android/rum/internal/domain/scope/RumScope;",
        "parentScope",
        "Lcom/datadog/android/core/InternalSdkCore;",
        "sdkCore",
        "Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;",
        "sessionEndedMetricDispatcher",
        "Lcom/datadog/android/core/sampling/Sampler;",
        "",
        "sessionSampler",
        "",
        "backgroundTrackingEnabled",
        "trackFrustrations",
        "Lcom/datadog/android/rum/internal/domain/scope/RumViewChangedListener;",
        "viewChangedListener",
        "Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;",
        "firstPartyHostHeaderTypeResolver",
        "Lcom/datadog/android/rum/internal/vitals/VitalMonitor;",
        "cpuVitalMonitor",
        "memoryVitalMonitor",
        "frameRateVitalMonitor",
        "Lcom/datadog/android/rum/RumSessionListener;",
        "sessionListener",
        "applicationDisplayed",
        "Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;",
        "networkSettledResourceIdentifier",
        "Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;",
        "lastInteractionIdentifier",
        "Lcom/datadog/android/rum/internal/metric/slowframes/SlowFramesListener;",
        "slowFramesListener",
        "Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;",
        "accessibilitySnapshotManager",
        "Lcom/datadog/android/rum/internal/domain/InfoProvider;",
        "Lcom/datadog/android/rum/internal/domain/battery/BatteryInfo;",
        "batteryInfoProvider",
        "Lcom/datadog/android/rum/internal/domain/display/DisplayInfo;",
        "displayInfoProvider",
        "",
        "sessionInactivityNanos",
        "sessionMaxDurationNanos",
        "Lcom/datadog/android/rum/RumSessionType;",
        "rumSessionTypeOverride",
        "Lkotlin/Function0;",
        "Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManager;",
        "rumSessionScopeStartupManagerFactory",
        "Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;",
        "insightsCollector",
        "<init>",
        "(Lcom/datadog/android/rum/internal/domain/scope/RumScope;Lcom/datadog/android/core/InternalSdkCore;Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;Lcom/datadog/android/core/sampling/Sampler;ZZLcom/datadog/android/rum/internal/domain/scope/RumViewChangedListener;Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;Lcom/datadog/android/rum/internal/vitals/VitalMonitor;Lcom/datadog/android/rum/internal/vitals/VitalMonitor;Lcom/datadog/android/rum/internal/vitals/VitalMonitor;Lcom/datadog/android/rum/RumSessionListener;ZLcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;Lcom/datadog/android/rum/internal/metric/slowframes/SlowFramesListener;Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;Lcom/datadog/android/rum/internal/domain/InfoProvider;Lcom/datadog/android/rum/internal/domain/InfoProvider;JJLcom/datadog/android/rum/RumSessionType;Lkotlin/jvm/functions/Function0;Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;)V",
        "",
        "c",
        "()V",
        "a",
        "()Z",
        "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;",
        "event",
        "d",
        "(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)V",
        "Lcom/datadog/android/rum/internal/domain/Time;",
        "time",
        "Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;",
        "reason",
        "b",
        "(Lcom/datadog/android/rum/internal/domain/Time;Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;)V",
        "sessionId",
        "e",
        "(Ljava/lang/String;)V",
        "Lcom/datadog/android/api/context/DatadogContext;",
        "datadogContext",
        "Lkotlin/Function1;",
        "Lcom/datadog/android/api/storage/EventBatchWriter;",
        "Lcom/datadog/android/api/feature/EventWriteScope;",
        "writeScope",
        "Lcom/datadog/android/api/storage/DataWriter;",
        "",
        "writer",
        "handleEvent",
        "(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)Lcom/datadog/android/rum/internal/domain/scope/RumScope;",
        "Lcom/datadog/android/rum/internal/domain/RumContext;",
        "getRumContext",
        "()Lcom/datadog/android/rum/internal/domain/RumContext;",
        "isActive",
        "Lcom/datadog/android/rum/internal/domain/scope/RumScope;",
        "getParentScope",
        "()Lcom/datadog/android/rum/internal/domain/scope/RumScope;",
        "Lcom/datadog/android/core/InternalSdkCore;",
        "Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;",
        "Lcom/datadog/android/core/sampling/Sampler;",
        "getSessionSampler$dd_sdk_android_rum_release",
        "()Lcom/datadog/android/core/sampling/Sampler;",
        "Z",
        "getBackgroundTrackingEnabled$dd_sdk_android_rum_release",
        "f",
        "Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;",
        "getFirstPartyHostHeaderTypeResolver$dd_sdk_android_rum_release",
        "()Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;",
        "g",
        "Lcom/datadog/android/rum/RumSessionListener;",
        "h",
        "J",
        "i",
        "j",
        "Lkotlin/jvm/functions/Function0;",
        "k",
        "Ljava/lang/String;",
        "getSessionId$dd_sdk_android_rum_release",
        "()Ljava/lang/String;",
        "setSessionId$dd_sdk_android_rum_release",
        "Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$State;",
        "l",
        "Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$State;",
        "getSessionState$dd_sdk_android_rum_release",
        "()Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$State;",
        "setSessionState$dd_sdk_android_rum_release",
        "(Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$State;)V",
        "sessionState",
        "",
        "m",
        "F",
        "getSessionSampleRate$dd_sdk_android_rum_release",
        "()F",
        "sessionSampleRate",
        "n",
        "Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;",
        "startReason",
        "o",
        "isActive$dd_sdk_android_rum_release",
        "setActive$dd_sdk_android_rum_release",
        "(Z)V",
        "Ljava/util/concurrent/atomic/AtomicLong;",
        "p",
        "Ljava/util/concurrent/atomic/AtomicLong;",
        "sessionStartNs",
        "q",
        "lastUserInteractionNs",
        "Lcom/datadog/android/api/storage/NoOpDataWriter;",
        "r",
        "Lcom/datadog/android/api/storage/NoOpDataWriter;",
        "noOpWriter",
        "s",
        "Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManager;",
        "rumSessionScopeStartupManager",
        "Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;",
        "t",
        "Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;",
        "getChildScope$dd_sdk_android_rum_release",
        "()Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;",
        "setChildScope$dd_sdk_android_rum_release",
        "(Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;)V",
        "getChildScope$dd_sdk_android_rum_release$annotations",
        "childScope",
        "Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;",
        "getActiveView$dd_sdk_android_rum_release",
        "()Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;",
        "activeView",
        "Companion",
        "StartReason",
        "State",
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
.field public static final Companion:Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RUM_KEEP_SESSION_BUS_MESSAGE_KEY:Ljava/lang/String; = "keepSession"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RUM_SESSION_ID_BUS_MESSAGE_KEY:Ljava/lang/String; = "sessionId"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RUM_SESSION_RENEWED_BUS_MESSAGE:Ljava/lang/String; = "rum_session_renewed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RUM_SESSION_SAMPLE_RATE_BUS_MESSAGE_KEY:Ljava/lang/String; = "sessionSampleRate"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SESSION_REPLAY_BUS_MESSAGE_TYPE_KEY:Ljava/lang/String; = "type"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final u:J

.field private static final v:J


# instance fields
.field private final a:Lcom/datadog/android/rum/internal/domain/scope/RumScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/datadog/android/core/InternalSdkCore;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/datadog/android/core/sampling/Sampler;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/core/sampling/Sampler<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Z

.field private final f:Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/datadog/android/rum/RumSessionListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:J

.field private final i:J

.field private final j:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManager;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$State;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:F

.field private n:Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private o:Z

.field private final p:Ljava/util/concurrent/atomic/AtomicLong;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q:Ljava/util/concurrent/atomic/AtomicLong;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final r:Lcom/datadog/android/api/storage/NoOpDataWriter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/api/storage/NoOpDataWriter<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private s:Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private t:Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->Companion:Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$Companion;

    .line 8
    .line 9
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    const-wide/16 v1, 0xf

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    sput-wide v0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->u:J

    .line 18
    .line 19
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 20
    .line 21
    const-wide/16 v1, 0x4

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    sput-wide v0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->v:J

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Lcom/datadog/android/rum/internal/domain/scope/RumScope;Lcom/datadog/android/core/InternalSdkCore;Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;Lcom/datadog/android/core/sampling/Sampler;ZZLcom/datadog/android/rum/internal/domain/scope/RumViewChangedListener;Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;Lcom/datadog/android/rum/internal/vitals/VitalMonitor;Lcom/datadog/android/rum/internal/vitals/VitalMonitor;Lcom/datadog/android/rum/internal/vitals/VitalMonitor;Lcom/datadog/android/rum/RumSessionListener;ZLcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;Lcom/datadog/android/rum/internal/metric/slowframes/SlowFramesListener;Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;Lcom/datadog/android/rum/internal/domain/InfoProvider;Lcom/datadog/android/rum/internal/domain/InfoProvider;JJLcom/datadog/android/rum/RumSessionType;Lkotlin/jvm/functions/Function0;Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;)V
    .locals 21
    .param p1    # Lcom/datadog/android/rum/internal/domain/scope/RumScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/core/InternalSdkCore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/datadog/android/core/sampling/Sampler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/datadog/android/rum/internal/domain/scope/RumViewChangedListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/datadog/android/rum/internal/vitals/VitalMonitor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/datadog/android/rum/internal/vitals/VitalMonitor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/datadog/android/rum/internal/vitals/VitalMonitor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/datadog/android/rum/RumSessionListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Lcom/datadog/android/rum/internal/metric/slowframes/SlowFramesListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p17    # Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lcom/datadog/android/rum/internal/domain/InfoProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Lcom/datadog/android/rum/internal/domain/InfoProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Lcom/datadog/android/rum/RumSessionType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p25    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p26    # Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/internal/domain/scope/RumScope;",
            "Lcom/datadog/android/core/InternalSdkCore;",
            "Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;",
            "Lcom/datadog/android/core/sampling/Sampler<",
            "Ljava/lang/String;",
            ">;ZZ",
            "Lcom/datadog/android/rum/internal/domain/scope/RumViewChangedListener;",
            "Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;",
            "Lcom/datadog/android/rum/internal/vitals/VitalMonitor;",
            "Lcom/datadog/android/rum/internal/vitals/VitalMonitor;",
            "Lcom/datadog/android/rum/internal/vitals/VitalMonitor;",
            "Lcom/datadog/android/rum/RumSessionListener;",
            "Z",
            "Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;",
            "Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;",
            "Lcom/datadog/android/rum/internal/metric/slowframes/SlowFramesListener;",
            "Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;",
            "Lcom/datadog/android/rum/internal/domain/InfoProvider<",
            "Lcom/datadog/android/rum/internal/domain/battery/BatteryInfo;",
            ">;",
            "Lcom/datadog/android/rum/internal/domain/InfoProvider<",
            "Lcom/datadog/android/rum/internal/domain/display/DisplayInfo;",
            ">;JJ",
            "Lcom/datadog/android/rum/RumSessionType;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManager;",
            ">;",
            "Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v7, p8

    move-object/from16 v5, p25

    const-string/jumbo v6, "parentScope"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v6, "sdkCore"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v6, "sessionEndedMetricDispatcher"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v6, "sessionSampler"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "firstPartyHostHeaderTypeResolver"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "cpuVitalMonitor"

    move-object/from16 v8, p9

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v6, "memoryVitalMonitor"

    move-object/from16 v9, p10

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "frameRateVitalMonitor"

    move-object/from16 v10, p11

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v6, "networkSettledResourceIdentifier"

    move-object/from16 v13, p14

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "accessibilitySnapshotManager"

    move-object/from16 v11, p17

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "batteryInfoProvider"

    move-object/from16 v12, p18

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "displayInfoProvider"

    move-object/from16 v14, p19

    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v6, "rumSessionScopeStartupManagerFactory"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "insightsCollector"

    move-object/from16 v15, p26

    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object v0, v1, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->a:Lcom/datadog/android/rum/internal/domain/scope/RumScope;

    .line 3
    iput-object v2, v1, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->b:Lcom/datadog/android/core/InternalSdkCore;

    .line 4
    iput-object v3, v1, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->c:Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;

    .line 5
    iput-object v4, v1, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->d:Lcom/datadog/android/core/sampling/Sampler;

    move/from16 v0, p5

    .line 6
    iput-boolean v0, v1, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->e:Z

    .line 7
    iput-object v7, v1, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->f:Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;

    move-object/from16 v6, p12

    .line 8
    iput-object v6, v1, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->g:Lcom/datadog/android/rum/RumSessionListener;

    move-wide/from16 v2, p20

    .line 9
    iput-wide v2, v1, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->h:J

    move-wide/from16 v2, p22

    .line 10
    iput-wide v2, v1, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->i:J

    .line 11
    iput-object v5, v1, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->j:Lkotlin/jvm/functions/Function0;

    .line 12
    sget-object v2, Lcom/datadog/android/rum/internal/domain/RumContext;->Companion:Lcom/datadog/android/rum/internal/domain/RumContext$Companion;

    invoke-virtual {v2}, Lcom/datadog/android/rum/internal/domain/RumContext$Companion;->getNULL_UUID()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->k:Ljava/lang/String;

    .line 13
    sget-object v2, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$State;->NOT_TRACKED:Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$State;

    iput-object v2, v1, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->l:Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$State;

    .line 14
    invoke-interface {v4}, Lcom/datadog/android/core/sampling/Sampler;->getSampleRate()Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_1

    :cond_1
    const/high16 v2, 0x42c80000    # 100.0f

    :goto_1
    iput v2, v1, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->m:F

    .line 15
    sget-object v3, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;->USER_APP_LAUNCH:Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;

    iput-object v3, v1, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->n:Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;

    const/4 v3, 0x1

    .line 16
    iput-boolean v3, v1, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->o:Z

    .line 17
    new-instance v3, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-interface/range {p2 .. p2}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getTimeProvider()Lcom/datadog/android/internal/time/TimeProvider;

    move-result-object v4

    invoke-interface {v4}, Lcom/datadog/android/internal/time/TimeProvider;->getDeviceElapsedTimeNanos()J

    move-result-wide v4

    invoke-direct {v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v3, v1, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->p:Ljava/util/concurrent/atomic/AtomicLong;

    .line 18
    new-instance v3, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v4, 0x0

    invoke-direct {v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v3, v1, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->q:Ljava/util/concurrent/atomic/AtomicLong;

    .line 19
    new-instance v3, Lcom/datadog/android/api/storage/NoOpDataWriter;

    invoke-direct {v3}, Lcom/datadog/android/api/storage/NoOpDataWriter;-><init>()V

    iput-object v3, v1, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->r:Lcom/datadog/android/api/storage/NoOpDataWriter;

    .line 20
    new-instance v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;

    move-object/from16 v3, p3

    move/from16 v4, p5

    move/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v16, p24

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    move-object/from16 v19, v14

    move-object/from16 v20, v15

    move/from16 v11, p13

    move-object/from16 v15, p15

    move-object/from16 v14, p16

    move v12, v2

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v20}, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;-><init>(Lcom/datadog/android/rum/internal/domain/scope/RumScope;Lcom/datadog/android/core/InternalSdkCore;Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;ZZLcom/datadog/android/rum/internal/domain/scope/RumViewChangedListener;Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;Lcom/datadog/android/rum/internal/vitals/VitalMonitor;Lcom/datadog/android/rum/internal/vitals/VitalMonitor;Lcom/datadog/android/rum/internal/vitals/VitalMonitor;ZFLcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;Lcom/datadog/android/rum/internal/metric/slowframes/SlowFramesListener;Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;Lcom/datadog/android/rum/RumSessionType;Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;Lcom/datadog/android/rum/internal/domain/InfoProvider;Lcom/datadog/android/rum/internal/domain/InfoProvider;Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;)V

    iput-object v0, v1, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->t:Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/datadog/android/rum/internal/domain/scope/RumScope;Lcom/datadog/android/core/InternalSdkCore;Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;Lcom/datadog/android/core/sampling/Sampler;ZZLcom/datadog/android/rum/internal/domain/scope/RumViewChangedListener;Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;Lcom/datadog/android/rum/internal/vitals/VitalMonitor;Lcom/datadog/android/rum/internal/vitals/VitalMonitor;Lcom/datadog/android/rum/internal/vitals/VitalMonitor;Lcom/datadog/android/rum/RumSessionListener;ZLcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;Lcom/datadog/android/rum/internal/metric/slowframes/SlowFramesListener;Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;Lcom/datadog/android/rum/internal/domain/InfoProvider;Lcom/datadog/android/rum/internal/domain/InfoProvider;JJLcom/datadog/android/rum/RumSessionType;Lkotlin/jvm/functions/Function0;Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 29

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/high16 v0, 0x80000

    and-int v0, p27, v0

    if-eqz v0, :cond_1

    .line 21
    sget-wide v0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->u:J

    move-wide/from16 v22, v0

    goto :goto_1

    :cond_1
    move-wide/from16 v22, p20

    :goto_1
    const/high16 v0, 0x100000

    and-int v0, p27, v0

    if-eqz v0, :cond_2

    .line 22
    sget-wide v0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->v:J

    move-wide/from16 v24, v0

    :goto_2
    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    move/from16 v15, p13

    move-object/from16 v16, p14

    move-object/from16 v17, p15

    move-object/from16 v18, p16

    move-object/from16 v19, p17

    move-object/from16 v20, p18

    move-object/from16 v21, p19

    move-object/from16 v26, p24

    move-object/from16 v27, p25

    move-object/from16 v28, p26

    goto :goto_3

    :cond_2
    move-wide/from16 v24, p22

    goto :goto_2

    .line 23
    :goto_3
    invoke-direct/range {v2 .. v28}, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;-><init>(Lcom/datadog/android/rum/internal/domain/scope/RumScope;Lcom/datadog/android/core/InternalSdkCore;Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;Lcom/datadog/android/core/sampling/Sampler;ZZLcom/datadog/android/rum/internal/domain/scope/RumViewChangedListener;Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;Lcom/datadog/android/rum/internal/vitals/VitalMonitor;Lcom/datadog/android/rum/internal/vitals/VitalMonitor;Lcom/datadog/android/rum/internal/vitals/VitalMonitor;Lcom/datadog/android/rum/RumSessionListener;ZLcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;Lcom/datadog/android/rum/internal/metric/slowframes/SlowFramesListener;Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;Lcom/datadog/android/rum/internal/domain/InfoProvider;Lcom/datadog/android/rum/internal/domain/InfoProvider;JJLcom/datadog/android/rum/RumSessionType;Lkotlin/jvm/functions/Function0;Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;)V

    return-void
.end method

.method private final a()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->o:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->t:Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_1
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public static final synthetic access$getDEFAULT_SESSION_INACTIVITY_NS$cp()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-wide v0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->u:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$getDEFAULT_SESSION_MAX_DURATION_NS$cp()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-wide v0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->v:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private final b(Lcom/datadog/android/rum/internal/domain/Time;Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "randomUUID().toString()"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->d:Lcom/datadog/android/core/sampling/Sampler;

    .line 16
    .line 17
    invoke-interface {v1, v0}, Lcom/datadog/android/core/sampling/Sampler;->sample(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iput-object p2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->n:Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    sget-object v2, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$State;->TRACKED:Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$State;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    sget-object v2, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$State;->NOT_TRACKED:Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$State;

    .line 29
    .line 30
    :goto_1
    iput-object v2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->l:Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$State;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->k:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->p:Ljava/util/concurrent/atomic/AtomicLong;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/Time;->getNanoTime()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->j:Lkotlin/jvm/functions/Function0;

    .line 44
    .line 45
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManager;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->s:Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManager;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->t:Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->renewViewScopes$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/domain/Time;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    if-eqz v1, :cond_3

    .line 61
    .line 62
    iget-object v2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->c:Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;

    .line 63
    .line 64
    iget-object v3, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->k:Ljava/lang/String;

    .line 65
    .line 66
    iget-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->b:Lcom/datadog/android/core/InternalSdkCore;

    .line 67
    .line 68
    invoke-interface {p1}, Lcom/datadog/android/api/SdkCore;->getTime()Lcom/datadog/android/api/context/TimeInfo;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Lcom/datadog/android/api/context/TimeInfo;->getServerTimeOffsetMs()J

    .line 73
    .line 74
    .line 75
    move-result-wide v5

    .line 76
    iget-boolean v7, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->e:Z

    .line 77
    .line 78
    move-object v4, p2

    .line 79
    invoke-interface/range {v2 .. v7}, Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;->startMetric(Ljava/lang/String;Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;JZ)V

    .line 80
    .line 81
    .line 82
    :cond_3
    iget-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->g:Lcom/datadog/android/rum/RumSessionListener;

    .line 83
    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    iget-object p2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->k:Ljava/lang/String;

    .line 87
    .line 88
    xor-int/lit8 v0, v1, 0x1

    .line 89
    .line 90
    invoke-interface {p1, p2, v0}, Lcom/datadog/android/rum/RumSessionListener;->onSessionStarted(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    :cond_4
    return-void
.end method

.method private final c()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->o:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->c:Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->k:Ljava/lang/String;

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;->onSessionStopped(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final d(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)V
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->b:Lcom/datadog/android/core/InternalSdkCore;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getTimeProvider()Lcom/datadog/android/internal/time/TimeProvider;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/datadog/android/internal/time/TimeProvider;->getDeviceElapsedTimeNanos()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-object v2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->k:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v3, Lcom/datadog/android/rum/internal/domain/RumContext;->Companion:Lcom/datadog/android/rum/internal/domain/RumContext$Companion;

    .line 14
    .line 15
    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/RumContext$Companion;->getNULL_UUID()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget-object v3, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->q:Ljava/util/concurrent/atomic/AtomicLong;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    sub-long v3, v0, v3

    .line 30
    .line 31
    iget-wide v5, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->h:J

    .line 32
    .line 33
    cmp-long v3, v3, v5

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x1

    .line 37
    if-ltz v3, :cond_1

    .line 38
    .line 39
    move v3, v5

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v3, v4

    .line 42
    :goto_1
    iget-object v6, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->p:Ljava/util/concurrent/atomic/AtomicLong;

    .line 43
    .line 44
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 45
    .line 46
    .line 47
    move-result-wide v6

    .line 48
    sub-long v6, v0, v6

    .line 49
    .line 50
    iget-wide v8, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->i:J

    .line 51
    .line 52
    cmp-long v6, v6, v8

    .line 53
    .line 54
    if-ltz v6, :cond_2

    .line 55
    .line 56
    move v6, v5

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v6, v4

    .line 59
    :goto_2
    instance-of v7, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartView;

    .line 60
    .line 61
    if-nez v7, :cond_4

    .line 62
    .line 63
    instance-of v7, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartAction;

    .line 64
    .line 65
    if-eqz v7, :cond_3

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    move v7, v4

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    :goto_3
    move v7, v5

    .line 71
    :goto_4
    sget-object v8, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->Companion:Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope$Companion;

    .line 72
    .line 73
    invoke-virtual {v8}, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope$Companion;->getValidBackgroundEventTypes$dd_sdk_android_rum_release()[Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    invoke-static {v8, v9}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    instance-of v9, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$SdkInit;

    .line 86
    .line 87
    if-eqz v9, :cond_5

    .line 88
    .line 89
    move-object v10, p1

    .line 90
    check-cast v10, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$SdkInit;

    .line 91
    .line 92
    invoke-virtual {v10}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$SdkInit;->isAppInForeground()Z

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    if-eqz v10, :cond_5

    .line 97
    .line 98
    move v10, v5

    .line 99
    goto :goto_5

    .line 100
    :cond_5
    move v10, v4

    .line 101
    :goto_5
    if-eqz v9, :cond_6

    .line 102
    .line 103
    move-object v9, p1

    .line 104
    check-cast v9, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$SdkInit;

    .line 105
    .line 106
    invoke-virtual {v9}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$SdkInit;->isAppInForeground()Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    if-nez v9, :cond_6

    .line 111
    .line 112
    move v4, v5

    .line 113
    :cond_6
    if-nez v3, :cond_7

    .line 114
    .line 115
    if-nez v6, :cond_7

    .line 116
    .line 117
    iget-boolean v5, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->o:Z

    .line 118
    .line 119
    if-nez v5, :cond_8

    .line 120
    .line 121
    :cond_7
    iget-object v5, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->c:Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;

    .line 122
    .line 123
    iget-object v9, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->k:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v11, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->b:Lcom/datadog/android/core/InternalSdkCore;

    .line 126
    .line 127
    invoke-interface {v11}, Lcom/datadog/android/api/SdkCore;->getTime()Lcom/datadog/android/api/context/TimeInfo;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    invoke-virtual {v11}, Lcom/datadog/android/api/context/TimeInfo;->getServerTimeOffsetMs()J

    .line 132
    .line 133
    .line 134
    move-result-wide v11

    .line 135
    invoke-interface {v5, v9, v11, v12}, Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;->endMetric(Ljava/lang/String;J)V

    .line 136
    .line 137
    .line 138
    :cond_8
    if-nez v7, :cond_d

    .line 139
    .line 140
    if-eqz v10, :cond_9

    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_9
    if-eqz v3, :cond_c

    .line 144
    .line 145
    iget-boolean v2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->e:Z

    .line 146
    .line 147
    if-eqz v2, :cond_b

    .line 148
    .line 149
    if-nez v8, :cond_a

    .line 150
    .line 151
    if-eqz v4, :cond_b

    .line 152
    .line 153
    :cond_a
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;->getEventTime()Lcom/datadog/android/rum/internal/domain/Time;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    sget-object v2, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;->BACKGROUND_LAUNCH:Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;

    .line 158
    .line 159
    invoke-direct {p0, p1, v2}, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->b(Lcom/datadog/android/rum/internal/domain/Time;Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;)V

    .line 160
    .line 161
    .line 162
    iget-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->q:Ljava/util/concurrent/atomic/AtomicLong;

    .line 163
    .line 164
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 165
    .line 166
    .line 167
    goto :goto_8

    .line 168
    :cond_b
    sget-object p1, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$State;->EXPIRED:Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$State;

    .line 169
    .line 170
    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->l:Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$State;

    .line 171
    .line 172
    goto :goto_8

    .line 173
    :cond_c
    if-eqz v6, :cond_12

    .line 174
    .line 175
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;->getEventTime()Lcom/datadog/android/rum/internal/domain/Time;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    sget-object v0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;->MAX_DURATION:Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;

    .line 180
    .line 181
    invoke-direct {p0, p1, v0}, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->b(Lcom/datadog/android/rum/internal/domain/Time;Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;)V

    .line 182
    .line 183
    .line 184
    goto :goto_8

    .line 185
    :cond_d
    :goto_6
    if-nez v2, :cond_e

    .line 186
    .line 187
    if-nez v3, :cond_e

    .line 188
    .line 189
    if-eqz v6, :cond_11

    .line 190
    .line 191
    :cond_e
    if-eqz v2, :cond_f

    .line 192
    .line 193
    sget-object v2, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;->USER_APP_LAUNCH:Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;

    .line 194
    .line 195
    goto :goto_7

    .line 196
    :cond_f
    if-eqz v3, :cond_10

    .line 197
    .line 198
    sget-object v2, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;->INACTIVITY_TIMEOUT:Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;

    .line 199
    .line 200
    goto :goto_7

    .line 201
    :cond_10
    sget-object v2, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;->MAX_DURATION:Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;

    .line 202
    .line 203
    :goto_7
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;->getEventTime()Lcom/datadog/android/rum/internal/domain/Time;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-direct {p0, p1, v2}, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->b(Lcom/datadog/android/rum/internal/domain/Time;Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;)V

    .line 208
    .line 209
    .line 210
    :cond_11
    iget-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->q:Ljava/util/concurrent/atomic/AtomicLong;

    .line 211
    .line 212
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 213
    .line 214
    .line 215
    :cond_12
    :goto_8
    iget-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->k:Ljava/lang/String;

    .line 216
    .line 217
    invoke-direct {p0, p1}, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->e(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    return-void
.end method

.method private final e(Ljava/lang/String;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->b:Lcom/datadog/android/core/InternalSdkCore;

    .line 2
    .line 3
    const-string/jumbo v1, "session-replay"

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getFeature(Ljava/lang/String;)Lcom/datadog/android/api/feature/FeatureScope;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    const-string/jumbo v1, "type"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "rum_session_renewed"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "sessionId"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget v2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->m:F

    .line 30
    .line 31
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string/jumbo v3, "sessionSampleRate"

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object v3, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->l:Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$State;

    .line 43
    .line 44
    sget-object v4, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$State;->TRACKED:Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$State;

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x1

    .line 48
    if-ne v3, v4, :cond_1

    .line 49
    .line 50
    move v3, v6

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v3, v5

    .line 53
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const-string/jumbo v4, "keepSession"

    .line 58
    .line 59
    .line 60
    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const/4 v4, 0x4

    .line 65
    new-array v4, v4, [Lkotlin/Pair;

    .line 66
    .line 67
    aput-object v1, v4, v5

    .line 68
    .line 69
    aput-object p1, v4, v6

    .line 70
    .line 71
    const/4 p1, 0x2

    .line 72
    aput-object v2, v4, p1

    .line 73
    .line 74
    const/4 p1, 0x3

    .line 75
    aput-object v3, v4, p1

    .line 76
    .line 77
    invoke-static {v4}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-interface {v0, p1}, Lcom/datadog/android/api/feature/FeatureScope;->sendEvent(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void
.end method

.method public static synthetic getChildScope$dd_sdk_android_rum_release$annotations()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method


# virtual methods
.method public final getActiveView$dd_sdk_android_rum_release()Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->isActive()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->t:Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->getActiveView$dd_sdk_android_rum_release()Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :cond_1
    return-object v1
.end method

.method public final getBackgroundTrackingEnabled$dd_sdk_android_rum_release()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getChildScope$dd_sdk_android_rum_release()Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->t:Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCustomAttributes()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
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
    invoke-static {p0}, Lcom/datadog/android/rum/internal/domain/scope/RumScope$DefaultImpls;->getCustomAttributes(Lcom/datadog/android/rum/internal/domain/scope/RumScope;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getFirstPartyHostHeaderTypeResolver$dd_sdk_android_rum_release()Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;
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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->f:Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;

    .line 2
    .line 3
    return-object v0
.end method

.method public getParentScope()Lcom/datadog/android/rum/internal/domain/scope/RumScope;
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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->a:Lcom/datadog/android/rum/internal/domain/scope/RumScope;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRumContext()Lcom/datadog/android/rum/internal/domain/RumContext;
    .locals 23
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
    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->getParentScope()Lcom/datadog/android/rum/internal/domain/scope/RumScope;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Lcom/datadog/android/rum/internal/domain/scope/RumScope;->getRumContext()Lcom/datadog/android/rum/internal/domain/RumContext;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v4, v0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->k:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v10, v0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->l:Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$State;

    .line 14
    .line 15
    iget-object v11, v0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->n:Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;

    .line 16
    .line 17
    iget-boolean v5, v0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->o:Z

    .line 18
    .line 19
    iget v1, v0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->m:F

    .line 20
    .line 21
    const/16 v21, 0x7e79

    .line 22
    .line 23
    const/16 v22, 0x0

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v9, 0x0

    .line 30
    const/4 v12, 0x0

    .line 31
    const/4 v13, 0x0

    .line 32
    const/4 v14, 0x0

    .line 33
    const-wide/16 v15, 0x0

    .line 34
    .line 35
    const-wide/16 v17, 0x0

    .line 36
    .line 37
    const/16 v19, 0x0

    .line 38
    .line 39
    move/from16 v20, v1

    .line 40
    .line 41
    invoke-static/range {v2 .. v22}, Lcom/datadog/android/rum/internal/domain/RumContext;->copy$default(Lcom/datadog/android/rum/internal/domain/RumContext;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$State;Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;Lcom/datadog/android/rum/internal/domain/scope/RumViewType;Ljava/lang/String;Ljava/lang/String;JJZFILjava/lang/Object;)Lcom/datadog/android/rum/internal/domain/RumContext;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    return-object v1
.end method

.method public final getSessionId$dd_sdk_android_rum_release()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSessionSampleRate$dd_sdk_android_rum_release()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->m:F

    .line 2
    .line 3
    return v0
.end method

.method public final getSessionSampler$dd_sdk_android_rum_release()Lcom/datadog/android/core/sampling/Sampler;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/datadog/android/core/sampling/Sampler<",
            "Ljava/lang/String;",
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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->d:Lcom/datadog/android/core/sampling/Sampler;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSessionState$dd_sdk_android_rum_release()Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$State;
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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->l:Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$State;

    .line 2
    .line 3
    return-object v0
.end method

.method public handleEvent(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)Lcom/datadog/android/rum/internal/domain/scope/RumScope;
    .locals 9
    .param p1    # Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/api/context/DatadogContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/datadog/android/api/storage/DataWriter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;",
            "Lcom/datadog/android/api/context/DatadogContext;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/datadog/android/api/storage/EventBatchWriter;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/datadog/android/api/storage/DataWriter<",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/datadog/android/rum/internal/domain/scope/RumScope;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "datadogContext"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "writeScope"

    .line 12
    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "writer"

    .line 18
    .line 19
    .line 20
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    instance-of v0, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ResetSession;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;->getEventTime()Lcom/datadog/android/rum/internal/domain/Time;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;->EXPLICIT_STOP:Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;

    .line 32
    .line 33
    invoke-direct {p0, v0, v1}, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->b(Lcom/datadog/android/rum/internal/domain/Time;Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    instance-of v0, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopSession;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->c()V

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_1
    invoke-direct {p0, p1}, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->d(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->l:Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$State;

    .line 48
    .line 49
    sget-object v1, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$State;->TRACKED:Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$State;

    .line 50
    .line 51
    if-ne v0, v1, :cond_3

    .line 52
    .line 53
    :goto_2
    move-object v6, p4

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    iget-object p4, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->r:Lcom/datadog/android/api/storage/NoOpDataWriter;

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :goto_3
    invoke-virtual {p0}, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->getActiveView$dd_sdk_android_rum_release()Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;

    .line 59
    .line 60
    .line 61
    move-result-object p4

    .line 62
    if-eqz p4, :cond_5

    .line 63
    .line 64
    invoke-virtual {p4}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->getRumContext()Lcom/datadog/android/rum/internal/domain/RumContext;

    .line 65
    .line 66
    .line 67
    move-result-object p4

    .line 68
    if-nez p4, :cond_4

    .line 69
    .line 70
    goto :goto_5

    .line 71
    :cond_4
    :goto_4
    move-object v7, p4

    .line 72
    goto :goto_6

    .line 73
    :cond_5
    :goto_5
    invoke-virtual {p0}, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->getRumContext()Lcom/datadog/android/rum/internal/domain/RumContext;

    .line 74
    .line 75
    .line 76
    move-result-object p4

    .line 77
    goto :goto_4

    .line 78
    :goto_6
    instance-of p4, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AppStartTTIDEvent;

    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    if-eqz p4, :cond_7

    .line 82
    .line 83
    iget-object p4, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->l:Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$State;

    .line 84
    .line 85
    if-ne p4, v1, :cond_6

    .line 86
    .line 87
    iget-object v2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->s:Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManager;

    .line 88
    .line 89
    if-eqz v2, :cond_c

    .line 90
    .line 91
    move-object v3, p1

    .line 92
    check-cast v3, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AppStartTTIDEvent;

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->getCustomAttributes()Ljava/util/Map;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    move-object v4, p2

    .line 99
    move-object v5, p3

    .line 100
    invoke-interface/range {v2 .. v8}, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManager;->onTTIDEvent(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AppStartTTIDEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;Lcom/datadog/android/rum/internal/domain/RumContext;Ljava/util/Map;)V

    .line 101
    .line 102
    .line 103
    goto :goto_9

    .line 104
    :cond_6
    iget-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->b:Lcom/datadog/android/core/InternalSdkCore;

    .line 105
    .line 106
    const-string/jumbo p2, "profiling"

    .line 107
    .line 108
    .line 109
    invoke-interface {p1, p2}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getFeature(Ljava/lang/String;)Lcom/datadog/android/api/feature/FeatureScope;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-eqz p1, :cond_c

    .line 114
    .line 115
    new-instance p2, Lcom/datadog/android/internal/profiling/ProfilerStopEvent$TTID;

    .line 116
    .line 117
    const/4 p3, 0x1

    .line 118
    invoke-direct {p2, v0, p3, v0}, Lcom/datadog/android/internal/profiling/ProfilerStopEvent$TTID;-><init>(Lcom/datadog/android/internal/profiling/TTIDRumContext;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {p1, p2}, Lcom/datadog/android/api/feature/FeatureScope;->sendEvent(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto :goto_9

    .line 125
    :cond_7
    move-object v4, p2

    .line 126
    move-object v5, p3

    .line 127
    instance-of p2, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AppStartEvent;

    .line 128
    .line 129
    if-eqz p2, :cond_8

    .line 130
    .line 131
    iget-object p2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->l:Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$State;

    .line 132
    .line 133
    if-ne p2, v1, :cond_c

    .line 134
    .line 135
    iget-object p2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->s:Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManager;

    .line 136
    .line 137
    if-eqz p2, :cond_c

    .line 138
    .line 139
    check-cast p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AppStartEvent;

    .line 140
    .line 141
    invoke-interface {p2, p1}, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManager;->onAppStartEvent(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AppStartEvent;)V

    .line 142
    .line 143
    .line 144
    goto :goto_9

    .line 145
    :cond_8
    instance-of p2, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AppStartTTFDEvent;

    .line 146
    .line 147
    if-eqz p2, :cond_9

    .line 148
    .line 149
    iget-object p2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->l:Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$State;

    .line 150
    .line 151
    if-ne p2, v1, :cond_c

    .line 152
    .line 153
    iget-object v2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->s:Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManager;

    .line 154
    .line 155
    if-eqz v2, :cond_c

    .line 156
    .line 157
    move-object v3, p1

    .line 158
    check-cast v3, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AppStartTTFDEvent;

    .line 159
    .line 160
    invoke-virtual {p0}, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->getCustomAttributes()Ljava/util/Map;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    invoke-interface/range {v2 .. v8}, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManager;->onTTFDEvent(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AppStartTTFDEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;Lcom/datadog/android/rum/internal/domain/RumContext;Ljava/util/Map;)V

    .line 165
    .line 166
    .line 167
    goto :goto_9

    .line 168
    :cond_9
    instance-of p2, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$SdkInit;

    .line 169
    .line 170
    if-nez p2, :cond_c

    .line 171
    .line 172
    iget-object p2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->t:Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;

    .line 173
    .line 174
    if-eqz p2, :cond_a

    .line 175
    .line 176
    invoke-virtual {p2, p1, v4, v5, v6}, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->handleEvent(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)Lcom/datadog/android/rum/internal/domain/scope/RumScope;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    goto :goto_7

    .line 181
    :cond_a
    move-object p1, v0

    .line 182
    :goto_7
    instance-of p2, p1, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;

    .line 183
    .line 184
    if-eqz p2, :cond_b

    .line 185
    .line 186
    check-cast p1, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;

    .line 187
    .line 188
    goto :goto_8

    .line 189
    :cond_b
    move-object p1, v0

    .line 190
    :goto_8
    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->t:Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;

    .line 191
    .line 192
    :cond_c
    :goto_9
    invoke-direct {p0}, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->a()Z

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    if-eqz p1, :cond_d

    .line 197
    .line 198
    return-object v0

    .line 199
    :cond_d
    return-object p0
.end method

.method public isActive()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->o:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isActive$dd_sdk_android_rum_release()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->o:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setActive$dd_sdk_android_rum_release(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->o:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setChildScope$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;)V
    .locals 1
    .param p1    # Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->t:Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;

    .line 2
    .line 3
    return-void
.end method

.method public final setSessionId$dd_sdk_android_rum_release(Ljava/lang/String;)V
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->k:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setSessionState$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$State;)V
    .locals 1
    .param p1    # Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$State;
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->l:Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$State;

    .line 7
    .line 8
    return-void
.end method
