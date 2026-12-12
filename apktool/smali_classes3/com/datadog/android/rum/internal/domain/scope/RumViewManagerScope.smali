.class public final Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/rum/internal/domain/scope/RumScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00d0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008*\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0008\u0011\u0008\u0000\u0018\u0000 \u0089\u00012\u00020\u0001:\u0002\u0089\u0001B\u00bb\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\u0007\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0010\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u000e\u0012\u0006\u0010\u0012\u001a\u00020\u0007\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u0012\u0006\u0010\u0016\u001a\u00020\u0015\u0012\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017\u0012\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019\u0012\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001b\u0012\u0006\u0010\u001e\u001a\u00020\u001d\u0012\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020 0\u001f\u0012\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\"0\u001f\u0012\u0006\u0010%\u001a\u00020$\u00a2\u0006\u0004\u0008&\u0010\'J\u000f\u0010(\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008(\u0010)JQ\u00106\u001a\u0002002\u0006\u0010+\u001a\u00020*2\u0006\u0010-\u001a\u00020,2\"\u00102\u001a\u001e\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020/\u0012\u0004\u0012\u0002000.\u0012\u0004\u0012\u0002000.j\u0002`12\u000c\u00105\u001a\u0008\u0012\u0004\u0012\u00020403H\u0003\u00a2\u0006\u0004\u00086\u00107JQ\u00109\u001a\u0002002\u0006\u0010+\u001a\u0002082\u0006\u0010-\u001a\u00020,2\"\u00102\u001a\u001e\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020/\u0012\u0004\u0012\u0002000.\u0012\u0004\u0012\u0002000.j\u0002`12\u000c\u00105\u001a\u0008\u0012\u0004\u0012\u00020403H\u0002\u00a2\u0006\u0004\u00089\u0010:JQ\u0010;\u001a\u0002002\u0006\u0010+\u001a\u0002082\u0006\u0010-\u001a\u00020,2\"\u00102\u001a\u001e\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020/\u0012\u0004\u0012\u0002000.\u0012\u0004\u0012\u0002000.j\u0002`12\u000c\u00105\u001a\u0008\u0012\u0004\u0012\u00020403H\u0003\u00a2\u0006\u0004\u0008;\u0010:JQ\u0010<\u001a\u0002002\u0006\u0010+\u001a\u0002082\u0006\u0010-\u001a\u00020,2\"\u00102\u001a\u001e\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020/\u0012\u0004\u0012\u0002000.\u0012\u0004\u0012\u0002000.j\u0002`12\u000c\u00105\u001a\u0008\u0012\u0004\u0012\u00020403H\u0003\u00a2\u0006\u0004\u0008<\u0010:J\u0017\u0010>\u001a\u0002002\u0006\u0010+\u001a\u00020=H\u0003\u00a2\u0006\u0004\u0008>\u0010?JQ\u0010@\u001a\u0002002\u0006\u0010+\u001a\u0002082\u0006\u0010-\u001a\u00020,2\"\u00102\u001a\u001e\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020/\u0012\u0004\u0012\u0002000.\u0012\u0004\u0012\u0002000.j\u0002`12\u000c\u00105\u001a\u0008\u0012\u0004\u0012\u00020403H\u0003\u00a2\u0006\u0004\u0008@\u0010:J\u0017\u0010B\u001a\u00020A2\u0006\u0010+\u001a\u000208H\u0002\u00a2\u0006\u0004\u0008B\u0010CJ\u0017\u0010F\u001a\u00020A2\u0006\u0010E\u001a\u00020DH\u0002\u00a2\u0006\u0004\u0008F\u0010GJS\u0010H\u001a\u0004\u0018\u00010\u00012\u0006\u0010+\u001a\u0002082\u0006\u0010-\u001a\u00020,2\"\u00102\u001a\u001e\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020/\u0012\u0004\u0012\u0002000.\u0012\u0004\u0012\u0002000.j\u0002`12\u000c\u00105\u001a\u0008\u0012\u0004\u0012\u00020403H\u0017\u00a2\u0006\u0004\u0008H\u0010IJ\u000f\u0010K\u001a\u00020JH\u0016\u00a2\u0006\u0004\u0008K\u0010LJ\u000f\u0010M\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008M\u0010)J\u0017\u0010Q\u001a\u0002002\u0006\u0010N\u001a\u00020DH\u0000\u00a2\u0006\u0004\u0008O\u0010PR\u001a\u0010\u0002\u001a\u00020\u00018\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008F\u0010R\u001a\u0004\u0008S\u0010TR\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008B\u0010UR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008;\u0010VR\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u0010WR\u0014\u0010\t\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u0010WR\u0016\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010XR\u001a\u0010\r\u001a\u00020\u000c8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u00089\u0010Y\u001a\u0004\u0008Z\u0010[R\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u0010\\R\u0014\u0010\u0010\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u0010\\R\u0014\u0010\u0011\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008]\u0010\\R\"\u0010\u0012\u001a\u00020\u00078\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008^\u0010W\u001a\u0004\u0008_\u0010)\"\u0004\u0008`\u0010aR\u001a\u0010\u0014\u001a\u00020\u00138\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008b\u0010c\u001a\u0004\u0008d\u0010eR\u001a\u0010\u0016\u001a\u00020\u00158\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008f\u0010g\u001a\u0004\u0008h\u0010iR\u0016\u0010\u0018\u001a\u0004\u0018\u00010\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008j\u0010kR\u0016\u0010\u001c\u001a\u0004\u0018\u00010\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008l\u0010mR\u0014\u0010\u001e\u001a\u00020\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008n\u0010oR\u001a\u0010!\u001a\u0008\u0012\u0004\u0012\u00020 0\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008p\u0010qR\u001a\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\"0\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008r\u0010qR\u0014\u0010%\u001a\u00020$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008s\u0010tR\u0014\u0010x\u001a\u00020u8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008v\u0010wR \u0010~\u001a\u0008\u0012\u0004\u0012\u00020A0y8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008z\u0010{\u001a\u0004\u0008|\u0010}R%\u0010\u0082\u0001\u001a\u00020\u00078\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0014\n\u0004\u0008\u007f\u0010W\u001a\u0005\u0008\u0080\u0001\u0010)\"\u0005\u0008\u0081\u0001\u0010aR\u001b\u0010\u0085\u0001\u001a\u0004\u0018\u00010D8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0083\u0001\u0010\u0084\u0001R\u0019\u0010\u0088\u0001\u001a\u0004\u0018\u00010A8@X\u0080\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u0086\u0001\u0010\u0087\u0001\u00a8\u0006\u008a\u0001"
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;",
        "Lcom/datadog/android/rum/internal/domain/scope/RumScope;",
        "parentScope",
        "Lcom/datadog/android/core/InternalSdkCore;",
        "sdkCore",
        "Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;",
        "sessionEndedMetricDispatcher",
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
        "applicationDisplayed",
        "",
        "sampleRate",
        "Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;",
        "initialResourceIdentifier",
        "Lcom/datadog/android/rum/internal/metric/slowframes/SlowFramesListener;",
        "slowFramesListener",
        "Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;",
        "lastInteractionIdentifier",
        "Lcom/datadog/android/rum/RumSessionType;",
        "rumSessionTypeOverride",
        "Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;",
        "accessibilitySnapshotManager",
        "Lcom/datadog/android/rum/internal/domain/InfoProvider;",
        "Lcom/datadog/android/rum/internal/domain/battery/BatteryInfo;",
        "batteryInfoProvider",
        "Lcom/datadog/android/rum/internal/domain/display/DisplayInfo;",
        "displayInfoProvider",
        "Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;",
        "insightsCollector",
        "<init>",
        "(Lcom/datadog/android/rum/internal/domain/scope/RumScope;Lcom/datadog/android/core/InternalSdkCore;Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;ZZLcom/datadog/android/rum/internal/domain/scope/RumViewChangedListener;Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;Lcom/datadog/android/rum/internal/vitals/VitalMonitor;Lcom/datadog/android/rum/internal/vitals/VitalMonitor;Lcom/datadog/android/rum/internal/vitals/VitalMonitor;ZFLcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;Lcom/datadog/android/rum/internal/metric/slowframes/SlowFramesListener;Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;Lcom/datadog/android/rum/RumSessionType;Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;Lcom/datadog/android/rum/internal/domain/InfoProvider;Lcom/datadog/android/rum/internal/domain/InfoProvider;Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;)V",
        "f",
        "()Z",
        "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ApplicationStarted;",
        "event",
        "Lcom/datadog/android/api/context/DatadogContext;",
        "datadogContext",
        "Lkotlin/Function1;",
        "Lcom/datadog/android/api/storage/EventBatchWriter;",
        "",
        "Lcom/datadog/android/api/feature/EventWriteScope;",
        "writeScope",
        "Lcom/datadog/android/api/storage/DataWriter;",
        "",
        "writer",
        "h",
        "(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ApplicationStarted;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V",
        "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;",
        "g",
        "(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V",
        "c",
        "e",
        "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartView;",
        "i",
        "(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartView;)V",
        "d",
        "Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;",
        "b",
        "(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;",
        "Lcom/datadog/android/rum/internal/domain/Time;",
        "time",
        "a",
        "(Lcom/datadog/android/rum/internal/domain/Time;)Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;",
        "handleEvent",
        "(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)Lcom/datadog/android/rum/internal/domain/scope/RumScope;",
        "Lcom/datadog/android/rum/internal/domain/RumContext;",
        "getRumContext",
        "()Lcom/datadog/android/rum/internal/domain/RumContext;",
        "isActive",
        "eventTime",
        "renewViewScopes$dd_sdk_android_rum_release",
        "(Lcom/datadog/android/rum/internal/domain/Time;)V",
        "renewViewScopes",
        "Lcom/datadog/android/rum/internal/domain/scope/RumScope;",
        "getParentScope",
        "()Lcom/datadog/android/rum/internal/domain/scope/RumScope;",
        "Lcom/datadog/android/core/InternalSdkCore;",
        "Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;",
        "Z",
        "Lcom/datadog/android/rum/internal/domain/scope/RumViewChangedListener;",
        "Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;",
        "getFirstPartyHostHeaderTypeResolver$dd_sdk_android_rum_release",
        "()Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;",
        "Lcom/datadog/android/rum/internal/vitals/VitalMonitor;",
        "j",
        "k",
        "getApplicationDisplayed$dd_sdk_android_rum_release",
        "setApplicationDisplayed$dd_sdk_android_rum_release",
        "(Z)V",
        "l",
        "F",
        "getSampleRate$dd_sdk_android_rum_release",
        "()F",
        "m",
        "Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;",
        "getInitialResourceIdentifier$dd_sdk_android_rum_release",
        "()Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;",
        "n",
        "Lcom/datadog/android/rum/internal/metric/slowframes/SlowFramesListener;",
        "o",
        "Lcom/datadog/android/rum/RumSessionType;",
        "p",
        "Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;",
        "q",
        "Lcom/datadog/android/rum/internal/domain/InfoProvider;",
        "r",
        "s",
        "Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;",
        "Lcom/datadog/android/rum/internal/metric/interactiontonextview/InteractionToNextViewMetricResolver;",
        "t",
        "Lcom/datadog/android/rum/internal/metric/interactiontonextview/InteractionToNextViewMetricResolver;",
        "interactionToNextViewMetricResolver",
        "",
        "u",
        "Ljava/util/List;",
        "getChildrenScopes$dd_sdk_android_rum_release",
        "()Ljava/util/List;",
        "childrenScopes",
        "v",
        "getStopped$dd_sdk_android_rum_release",
        "setStopped$dd_sdk_android_rum_release",
        "stopped",
        "w",
        "Lcom/datadog/android/rum/internal/domain/Time;",
        "lastStoppedViewTime",
        "getActiveView$dd_sdk_android_rum_release",
        "()Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;",
        "activeView",
        "Companion",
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
        "SMAP\nRumViewManagerScope.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RumViewManagerScope.kt\ncom/datadog/android/rum/internal/domain/scope/RumViewManagerScope\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,487:1\n774#2:488\n865#2,2:489\n1782#2,4:491\n1557#2:495\n1628#2,3:496\n1863#2,2:499\n*S KotlinDebug\n*F\n+ 1 RumViewManagerScope.kt\ncom/datadog/android/rum/internal/domain/scope/RumViewManagerScope\n*L\n77#1:488\n77#1:489,2\n134#1:491,4\n158#1:495\n158#1:496,3\n188#1:499,2\n*E\n"
    }
.end annotation


# static fields
.field public static final ATTR_GAP_BETWEEN_VIEWS:Ljava/lang/String; = "view_gap"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MESSAGE_MISSING_VIEW:Ljava/lang/String; = "A RUM event was detected, but no view is active. To track views automatically, try calling the RumConfiguration.Builder.useViewTrackingStrategy() method.\nYou can also track views manually using the RumMonitor.startView() and RumMonitor.stopView() methods."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MESSAGE_UNKNOWN_MISSED_TYPE:Ljava/lang/String; = "An RUM event was detected, but no view is active, its missed type is unknown"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MULTIPLE_ACTIVE_VIEWS_ERROR:Ljava/lang/String; = "Multiple views are active at the same time, this shouldn\'t happen."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NO_ACTIVE_VIEW_FOR_LOADING_TIME_WARNING_MESSAGE:Ljava/lang/String; = "No active view found to add the loading time."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RUM_APP_LAUNCH_VIEW_ID:Ljava/lang/String; = "com.datadog.application-launch.view"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RUM_APP_LAUNCH_VIEW_NAME:Ljava/lang/String; = "ApplicationLaunch"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RUM_APP_LAUNCH_VIEW_URL:Ljava/lang/String; = "com/datadog/application-launch/view"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RUM_BACKGROUND_VIEW_ID:Ljava/lang/String; = "com.datadog.background.view"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RUM_BACKGROUND_VIEW_NAME:Ljava/lang/String; = "Background"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RUM_BACKGROUND_VIEW_URL:Ljava/lang/String; = "com/datadog/background/view"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final x:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final y:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final z:J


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

.field private final d:Z

.field private final e:Z

.field private final f:Lcom/datadog/android/rum/internal/domain/scope/RumViewChangedListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final g:Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/datadog/android/rum/internal/vitals/VitalMonitor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/datadog/android/rum/internal/vitals/VitalMonitor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/datadog/android/rum/internal/vitals/VitalMonitor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Z

.field private final l:F

.field private final m:Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lcom/datadog/android/rum/internal/metric/slowframes/SlowFramesListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final o:Lcom/datadog/android/rum/RumSessionType;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final p:Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q:Lcom/datadog/android/rum/internal/domain/InfoProvider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/rum/internal/domain/InfoProvider<",
            "Lcom/datadog/android/rum/internal/domain/battery/BatteryInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final r:Lcom/datadog/android/rum/internal/domain/InfoProvider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/rum/internal/domain/InfoProvider<",
            "Lcom/datadog/android/rum/internal/domain/display/DisplayInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final s:Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final t:Lcom/datadog/android/rum/internal/metric/interactiontonextview/InteractionToNextViewMetricResolver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private v:Z

.field private w:Lcom/datadog/android/rum/internal/domain/Time;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->Companion:Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope$Companion;

    .line 8
    .line 9
    const/4 v0, 0x5

    .line 10
    new-array v1, v0, [Ljava/lang/Class;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const-class v3, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;

    .line 14
    .line 15
    aput-object v3, v1, v2

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    const-class v4, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartAction;

    .line 19
    .line 20
    aput-object v4, v1, v3

    .line 21
    .line 22
    const/4 v4, 0x2

    .line 23
    const-class v5, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartResource;

    .line 24
    .line 25
    aput-object v5, v1, v4

    .line 26
    .line 27
    const/4 v5, 0x3

    .line 28
    const-class v6, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartOperation;

    .line 29
    .line 30
    aput-object v6, v1, v5

    .line 31
    .line 32
    const/4 v6, 0x4

    .line 33
    const-class v7, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopOperation;

    .line 34
    .line 35
    aput-object v7, v1, v6

    .line 36
    .line 37
    sput-object v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->x:[Ljava/lang/Class;

    .line 38
    .line 39
    const/16 v1, 0xd

    .line 40
    .line 41
    new-array v1, v1, [Ljava/lang/Class;

    .line 42
    .line 43
    const-class v7, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ApplicationStarted;

    .line 44
    .line 45
    aput-object v7, v1, v2

    .line 46
    .line 47
    const-class v2, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ResetSession;

    .line 48
    .line 49
    aput-object v2, v1, v3

    .line 50
    .line 51
    const-class v2, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopView;

    .line 52
    .line 53
    aput-object v2, v1, v4

    .line 54
    .line 55
    const-class v2, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ActionDropped;

    .line 56
    .line 57
    aput-object v2, v1, v5

    .line 58
    .line 59
    const-class v2, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ActionSent;

    .line 60
    .line 61
    aput-object v2, v1, v6

    .line 62
    .line 63
    const-class v2, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ErrorDropped;

    .line 64
    .line 65
    aput-object v2, v1, v0

    .line 66
    .line 67
    const-class v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ErrorSent;

    .line 68
    .line 69
    const/4 v2, 0x6

    .line 70
    aput-object v0, v1, v2

    .line 71
    .line 72
    const-class v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$LongTaskDropped;

    .line 73
    .line 74
    const/4 v2, 0x7

    .line 75
    aput-object v0, v1, v2

    .line 76
    .line 77
    const-class v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$LongTaskSent;

    .line 78
    .line 79
    const/16 v2, 0x8

    .line 80
    .line 81
    aput-object v0, v1, v2

    .line 82
    .line 83
    const-class v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ResourceDropped;

    .line 84
    .line 85
    const/16 v2, 0x9

    .line 86
    .line 87
    aput-object v0, v1, v2

    .line 88
    .line 89
    const-class v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ResourceSent;

    .line 90
    .line 91
    const/16 v2, 0xa

    .line 92
    .line 93
    aput-object v0, v1, v2

    .line 94
    .line 95
    const-class v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$UpdatePerformanceMetric;

    .line 96
    .line 97
    const/16 v2, 0xb

    .line 98
    .line 99
    aput-object v0, v1, v2

    .line 100
    .line 101
    const-class v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$UpdateExternalRefreshRate;

    .line 102
    .line 103
    const/16 v2, 0xc

    .line 104
    .line 105
    aput-object v0, v1, v2

    .line 106
    .line 107
    sput-object v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->y:[Ljava/lang/Class;

    .line 108
    .line 109
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 110
    .line 111
    const-wide/16 v1, 0x3

    .line 112
    .line 113
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 114
    .line 115
    .line 116
    move-result-wide v0

    .line 117
    sput-wide v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->z:J

    .line 118
    .line 119
    return-void
.end method

.method public constructor <init>(Lcom/datadog/android/rum/internal/domain/scope/RumScope;Lcom/datadog/android/core/InternalSdkCore;Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;ZZLcom/datadog/android/rum/internal/domain/scope/RumViewChangedListener;Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;Lcom/datadog/android/rum/internal/vitals/VitalMonitor;Lcom/datadog/android/rum/internal/vitals/VitalMonitor;Lcom/datadog/android/rum/internal/vitals/VitalMonitor;ZFLcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;Lcom/datadog/android/rum/internal/metric/slowframes/SlowFramesListener;Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;Lcom/datadog/android/rum/RumSessionType;Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;Lcom/datadog/android/rum/internal/domain/InfoProvider;Lcom/datadog/android/rum/internal/domain/InfoProvider;Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;)V
    .locals 11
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
    .param p6    # Lcom/datadog/android/rum/internal/domain/scope/RumViewChangedListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/datadog/android/rum/internal/vitals/VitalMonitor;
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
    .param p13    # Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lcom/datadog/android/rum/internal/metric/slowframes/SlowFramesListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Lcom/datadog/android/rum/RumSessionType;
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
    .param p20    # Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/internal/domain/scope/RumScope;",
            "Lcom/datadog/android/core/InternalSdkCore;",
            "Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;",
            "ZZ",
            "Lcom/datadog/android/rum/internal/domain/scope/RumViewChangedListener;",
            "Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;",
            "Lcom/datadog/android/rum/internal/vitals/VitalMonitor;",
            "Lcom/datadog/android/rum/internal/vitals/VitalMonitor;",
            "Lcom/datadog/android/rum/internal/vitals/VitalMonitor;",
            "ZF",
            "Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;",
            "Lcom/datadog/android/rum/internal/metric/slowframes/SlowFramesListener;",
            "Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;",
            "Lcom/datadog/android/rum/RumSessionType;",
            "Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;",
            "Lcom/datadog/android/rum/internal/domain/InfoProvider<",
            "Lcom/datadog/android/rum/internal/domain/battery/BatteryInfo;",
            ">;",
            "Lcom/datadog/android/rum/internal/domain/InfoProvider<",
            "Lcom/datadog/android/rum/internal/domain/display/DisplayInfo;",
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
    move-object/from16 v1, p7

    move-object/from16 v2, p8

    move-object/from16 v3, p9

    move-object/from16 v4, p10

    move-object/from16 v5, p13

    move-object/from16 v6, p17

    move-object/from16 v7, p18

    move-object/from16 v8, p19

    move-object/from16 v9, p20

    const-string/jumbo v10, "parentScope"

    invoke-static {p1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v10, "sdkCore"

    invoke-static {p2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v10, "sessionEndedMetricDispatcher"

    invoke-static {p3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "firstPartyHostHeaderTypeResolver"

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "cpuVitalMonitor"

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v10, "memoryVitalMonitor"

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "frameRateVitalMonitor"

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "initialResourceIdentifier"

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "accessibilitySnapshotManager"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "batteryInfoProvider"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "displayInfoProvider"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "insightsCollector"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->a:Lcom/datadog/android/rum/internal/domain/scope/RumScope;

    .line 3
    iput-object p2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->b:Lcom/datadog/android/core/InternalSdkCore;

    .line 4
    iput-object p3, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->c:Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;

    .line 5
    iput-boolean p4, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->d:Z

    move/from16 p1, p5

    .line 6
    iput-boolean p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->e:Z

    move-object/from16 p1, p6

    .line 7
    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->f:Lcom/datadog/android/rum/internal/domain/scope/RumViewChangedListener;

    .line 8
    iput-object v1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->g:Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;

    .line 9
    iput-object v2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->h:Lcom/datadog/android/rum/internal/vitals/VitalMonitor;

    .line 10
    iput-object v3, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->i:Lcom/datadog/android/rum/internal/vitals/VitalMonitor;

    .line 11
    iput-object v4, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->j:Lcom/datadog/android/rum/internal/vitals/VitalMonitor;

    move/from16 p1, p11

    .line 12
    iput-boolean p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->k:Z

    move/from16 p1, p12

    .line 13
    iput p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->l:F

    .line 14
    iput-object v5, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->m:Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;

    move-object/from16 p1, p14

    .line 15
    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->n:Lcom/datadog/android/rum/internal/metric/slowframes/SlowFramesListener;

    move-object/from16 p1, p16

    .line 16
    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->o:Lcom/datadog/android/rum/RumSessionType;

    .line 17
    iput-object v6, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->p:Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;

    .line 18
    iput-object v7, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->q:Lcom/datadog/android/rum/internal/domain/InfoProvider;

    .line 19
    iput-object v8, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->r:Lcom/datadog/android/rum/internal/domain/InfoProvider;

    .line 20
    iput-object v9, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->s:Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;

    .line 21
    new-instance p1, Lcom/datadog/android/rum/internal/metric/interactiontonextview/InteractionToNextViewMetricResolver;

    .line 22
    invoke-interface {p2}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object p2

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 p4, p15

    move/from16 p5, v0

    move-object/from16 p6, v1

    move-object p3, v2

    .line 23
    invoke-direct/range {p1 .. p6}, Lcom/datadog/android/rum/internal/metric/interactiontonextview/InteractionToNextViewMetricResolver;-><init>(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/rum/internal/metric/interactiontonextview/InteractionIngestionValidator;Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->t:Lcom/datadog/android/rum/internal/metric/interactiontonextview/InteractionToNextViewMetricResolver;

    .line 24
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->u:Ljava/util/List;

    return-void
.end method

.method private final a(Lcom/datadog/android/rum/internal/domain/Time;)Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;
    .locals 27

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v3, Lcom/datadog/android/rum/internal/domain/scope/RumViewType;->APPLICATION_LAUNCH:Lcom/datadog/android/rum/internal/domain/scope/RumViewType;

    .line 4
    .line 5
    new-instance v0, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;

    .line 6
    .line 7
    iget-object v2, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->m:Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;

    .line 8
    .line 9
    iget-object v4, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->b:Lcom/datadog/android/core/InternalSdkCore;

    .line 10
    .line 11
    invoke-interface {v4}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-direct {v0, v2, v4}, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;-><init>(Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;Lcom/datadog/android/api/InternalLogger;)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lcom/datadog/android/rum/internal/metric/ViewEndedMetricDispatcher;

    .line 19
    .line 20
    iget-object v4, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->b:Lcom/datadog/android/core/InternalSdkCore;

    .line 21
    .line 22
    invoke-interface {v4}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const/16 v7, 0xc

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    invoke-direct/range {v2 .. v8}, Lcom/datadog/android/rum/internal/metric/ViewEndedMetricDispatcher;-><init>(Lcom/datadog/android/rum/internal/domain/scope/RumViewType;Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/internal/attributes/ViewScopeInstrumentationType;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 32
    .line 33
    .line 34
    iget-object v4, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->b:Lcom/datadog/android/core/InternalSdkCore;

    .line 35
    .line 36
    move-object v13, v3

    .line 37
    iget-object v3, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->c:Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;

    .line 38
    .line 39
    move-object/from16 v19, v2

    .line 40
    .line 41
    move-object v2, v4

    .line 42
    new-instance v4, Lcom/datadog/android/rum/internal/domain/scope/RumScopeKey;

    .line 43
    .line 44
    const-string v5, "com/datadog/application-launch/view"

    .line 45
    .line 46
    const-string v6, "ApplicationLaunch"

    .line 47
    .line 48
    const-string v7, "com.datadog.application-launch.view"

    .line 49
    .line 50
    invoke-direct {v4, v7, v5, v6}, Lcom/datadog/android/rum/internal/domain/scope/RumScopeKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    iget-object v7, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->f:Lcom/datadog/android/rum/internal/domain/scope/RumViewChangedListener;

    .line 58
    .line 59
    iget-object v8, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->g:Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;

    .line 60
    .line 61
    new-instance v9, Lcom/datadog/android/rum/internal/vitals/NoOpVitalMonitor;

    .line 62
    .line 63
    invoke-direct {v9}, Lcom/datadog/android/rum/internal/vitals/NoOpVitalMonitor;-><init>()V

    .line 64
    .line 65
    .line 66
    new-instance v10, Lcom/datadog/android/rum/internal/vitals/NoOpVitalMonitor;

    .line 67
    .line 68
    invoke-direct {v10}, Lcom/datadog/android/rum/internal/vitals/NoOpVitalMonitor;-><init>()V

    .line 69
    .line 70
    .line 71
    new-instance v11, Lcom/datadog/android/rum/internal/vitals/NoOpVitalMonitor;

    .line 72
    .line 73
    invoke-direct {v11}, Lcom/datadog/android/rum/internal/vitals/NoOpVitalMonitor;-><init>()V

    .line 74
    .line 75
    .line 76
    iget-boolean v14, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->e:Z

    .line 77
    .line 78
    iget v15, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->l:F

    .line 79
    .line 80
    iget-object v5, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->t:Lcom/datadog/android/rum/internal/metric/interactiontonextview/InteractionToNextViewMetricResolver;

    .line 81
    .line 82
    iget-object v12, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->n:Lcom/datadog/android/rum/internal/metric/slowframes/SlowFramesListener;

    .line 83
    .line 84
    move-object/from16 v17, v0

    .line 85
    .line 86
    iget-object v0, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->o:Lcom/datadog/android/rum/RumSessionType;

    .line 87
    .line 88
    move-object/from16 v20, v0

    .line 89
    .line 90
    iget-object v0, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->p:Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;

    .line 91
    .line 92
    move-object/from16 v21, v0

    .line 93
    .line 94
    iget-object v0, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->q:Lcom/datadog/android/rum/internal/domain/InfoProvider;

    .line 95
    .line 96
    move-object/from16 v22, v0

    .line 97
    .line 98
    iget-object v0, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->r:Lcom/datadog/android/rum/internal/domain/InfoProvider;

    .line 99
    .line 100
    move-object/from16 v23, v0

    .line 101
    .line 102
    iget-object v0, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->s:Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;

    .line 103
    .line 104
    move-object/from16 v24, v0

    .line 105
    .line 106
    new-instance v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;

    .line 107
    .line 108
    const/16 v25, 0x800

    .line 109
    .line 110
    const/16 v26, 0x0

    .line 111
    .line 112
    move-object/from16 v18, v12

    .line 113
    .line 114
    const/4 v12, 0x0

    .line 115
    move-object/from16 v16, v5

    .line 116
    .line 117
    move-object/from16 v5, p1

    .line 118
    .line 119
    invoke-direct/range {v0 .. v26}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;-><init>(Lcom/datadog/android/rum/internal/domain/scope/RumScope;Lcom/datadog/android/core/InternalSdkCore;Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;Lcom/datadog/android/rum/internal/domain/scope/RumScopeKey;Lcom/datadog/android/rum/internal/domain/Time;Ljava/util/Map;Lcom/datadog/android/rum/internal/domain/scope/RumViewChangedListener;Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;Lcom/datadog/android/rum/internal/vitals/VitalMonitor;Lcom/datadog/android/rum/internal/vitals/VitalMonitor;Lcom/datadog/android/rum/internal/vitals/VitalMonitor;Lcom/datadog/android/rum/internal/FeaturesContextResolver;Lcom/datadog/android/rum/internal/domain/scope/RumViewType;ZFLcom/datadog/android/rum/internal/metric/interactiontonextview/InteractionToNextViewMetricResolver;Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;Lcom/datadog/android/rum/internal/metric/slowframes/SlowFramesListener;Lcom/datadog/android/rum/internal/metric/ViewMetricDispatcher;Lcom/datadog/android/rum/RumSessionType;Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;Lcom/datadog/android/rum/internal/domain/InfoProvider;Lcom/datadog/android/rum/internal/domain/InfoProvider;Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 120
    .line 121
    .line 122
    return-object v0
.end method

.method public static final synthetic access$getSilentOrphanEventTypes$cp()[Ljava/lang/Class;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->y:[Ljava/lang/Class;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getTHREE_SECONDS_GAP_NS$cp()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-wide v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->z:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$getValidBackgroundEventTypes$cp()[Ljava/lang/Class;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->x:[Ljava/lang/Class;

    .line 2
    .line 3
    return-object v0
.end method

.method private final b(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;
    .locals 27

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v3, Lcom/datadog/android/rum/internal/domain/scope/RumViewType;->BACKGROUND:Lcom/datadog/android/rum/internal/domain/scope/RumViewType;

    .line 4
    .line 5
    new-instance v0, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;

    .line 6
    .line 7
    iget-object v2, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->m:Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;

    .line 8
    .line 9
    iget-object v4, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->b:Lcom/datadog/android/core/InternalSdkCore;

    .line 10
    .line 11
    invoke-interface {v4}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-direct {v0, v2, v4}, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;-><init>(Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;Lcom/datadog/android/api/InternalLogger;)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lcom/datadog/android/rum/internal/metric/ViewEndedMetricDispatcher;

    .line 19
    .line 20
    iget-object v4, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->b:Lcom/datadog/android/core/InternalSdkCore;

    .line 21
    .line 22
    invoke-interface {v4}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const/16 v7, 0xc

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    invoke-direct/range {v2 .. v8}, Lcom/datadog/android/rum/internal/metric/ViewEndedMetricDispatcher;-><init>(Lcom/datadog/android/rum/internal/domain/scope/RumViewType;Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/internal/attributes/ViewScopeInstrumentationType;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 32
    .line 33
    .line 34
    iget-object v4, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->b:Lcom/datadog/android/core/InternalSdkCore;

    .line 35
    .line 36
    move-object v13, v3

    .line 37
    iget-object v3, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->c:Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;

    .line 38
    .line 39
    move-object/from16 v19, v2

    .line 40
    .line 41
    move-object v2, v4

    .line 42
    new-instance v4, Lcom/datadog/android/rum/internal/domain/scope/RumScopeKey;

    .line 43
    .line 44
    const-string v5, "com/datadog/background/view"

    .line 45
    .line 46
    const-string v6, "Background"

    .line 47
    .line 48
    const-string v7, "com.datadog.background.view"

    .line 49
    .line 50
    invoke-direct {v4, v7, v5, v6}, Lcom/datadog/android/rum/internal/domain/scope/RumScopeKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;->getEventTime()Lcom/datadog/android/rum/internal/domain/Time;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    iget-object v7, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->f:Lcom/datadog/android/rum/internal/domain/scope/RumViewChangedListener;

    .line 62
    .line 63
    iget-object v8, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->g:Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;

    .line 64
    .line 65
    new-instance v9, Lcom/datadog/android/rum/internal/vitals/NoOpVitalMonitor;

    .line 66
    .line 67
    invoke-direct {v9}, Lcom/datadog/android/rum/internal/vitals/NoOpVitalMonitor;-><init>()V

    .line 68
    .line 69
    .line 70
    new-instance v10, Lcom/datadog/android/rum/internal/vitals/NoOpVitalMonitor;

    .line 71
    .line 72
    invoke-direct {v10}, Lcom/datadog/android/rum/internal/vitals/NoOpVitalMonitor;-><init>()V

    .line 73
    .line 74
    .line 75
    new-instance v11, Lcom/datadog/android/rum/internal/vitals/NoOpVitalMonitor;

    .line 76
    .line 77
    invoke-direct {v11}, Lcom/datadog/android/rum/internal/vitals/NoOpVitalMonitor;-><init>()V

    .line 78
    .line 79
    .line 80
    iget-boolean v14, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->e:Z

    .line 81
    .line 82
    iget v15, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->l:F

    .line 83
    .line 84
    iget-object v12, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->t:Lcom/datadog/android/rum/internal/metric/interactiontonextview/InteractionToNextViewMetricResolver;

    .line 85
    .line 86
    move-object/from16 v17, v0

    .line 87
    .line 88
    iget-object v0, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->n:Lcom/datadog/android/rum/internal/metric/slowframes/SlowFramesListener;

    .line 89
    .line 90
    move-object/from16 v18, v0

    .line 91
    .line 92
    iget-object v0, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->o:Lcom/datadog/android/rum/RumSessionType;

    .line 93
    .line 94
    move-object/from16 v20, v0

    .line 95
    .line 96
    iget-object v0, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->p:Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;

    .line 97
    .line 98
    move-object/from16 v21, v0

    .line 99
    .line 100
    iget-object v0, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->q:Lcom/datadog/android/rum/internal/domain/InfoProvider;

    .line 101
    .line 102
    move-object/from16 v22, v0

    .line 103
    .line 104
    iget-object v0, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->r:Lcom/datadog/android/rum/internal/domain/InfoProvider;

    .line 105
    .line 106
    move-object/from16 v23, v0

    .line 107
    .line 108
    iget-object v0, v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->s:Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;

    .line 109
    .line 110
    move-object/from16 v24, v0

    .line 111
    .line 112
    new-instance v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;

    .line 113
    .line 114
    const/16 v25, 0x800

    .line 115
    .line 116
    const/16 v26, 0x0

    .line 117
    .line 118
    move-object/from16 v16, v12

    .line 119
    .line 120
    const/4 v12, 0x0

    .line 121
    invoke-direct/range {v0 .. v26}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;-><init>(Lcom/datadog/android/rum/internal/domain/scope/RumScope;Lcom/datadog/android/core/InternalSdkCore;Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;Lcom/datadog/android/rum/internal/domain/scope/RumScopeKey;Lcom/datadog/android/rum/internal/domain/Time;Ljava/util/Map;Lcom/datadog/android/rum/internal/domain/scope/RumViewChangedListener;Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;Lcom/datadog/android/rum/internal/vitals/VitalMonitor;Lcom/datadog/android/rum/internal/vitals/VitalMonitor;Lcom/datadog/android/rum/internal/vitals/VitalMonitor;Lcom/datadog/android/rum/internal/FeaturesContextResolver;Lcom/datadog/android/rum/internal/domain/scope/RumViewType;ZFLcom/datadog/android/rum/internal/metric/interactiontonextview/InteractionToNextViewMetricResolver;Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;Lcom/datadog/android/rum/internal/metric/slowframes/SlowFramesListener;Lcom/datadog/android/rum/internal/metric/ViewMetricDispatcher;Lcom/datadog/android/rum/RumSessionType;Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;Lcom/datadog/android/rum/internal/domain/InfoProvider;Lcom/datadog/android/rum/internal/domain/InfoProvider;Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 122
    .line 123
    .line 124
    return-object v0
.end method

.method private final c(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V
    .locals 16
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->u:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->u:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const/4 v4, 0x0

    .line 18
    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    const/4 v6, 0x0

    .line 23
    if-eqz v5, :cond_4

    .line 24
    .line 25
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;

    .line 30
    .line 31
    invoke-virtual {v5}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->isActive()Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    or-int/2addr v4, v7

    .line 36
    instance-of v7, v1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopView;

    .line 37
    .line 38
    if-eqz v7, :cond_3

    .line 39
    .line 40
    invoke-virtual {v5}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->isActive()Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_3

    .line 45
    .line 46
    invoke-virtual {v5}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->getKey$dd_sdk_android_rum_release()Lcom/datadog/android/rum/internal/domain/scope/RumScopeKey;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    if-eqz v7, :cond_2

    .line 51
    .line 52
    invoke-virtual {v7}, Lcom/datadog/android/rum/internal/domain/scope/RumScopeKey;->getId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    :cond_2
    move-object v7, v1

    .line 57
    check-cast v7, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopView;

    .line 58
    .line 59
    invoke-virtual {v7}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopView;->getKey()Lcom/datadog/android/rum/internal/domain/scope/RumScopeKey;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-virtual {v7}, Lcom/datadog/android/rum/internal/domain/scope/RumScopeKey;->getId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_3

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;->getEventTime()Lcom/datadog/android/rum/internal/domain/Time;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    iput-object v6, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->w:Lcom/datadog/android/rum/internal/domain/Time;

    .line 78
    .line 79
    :cond_3
    move-object/from16 v7, p2

    .line 80
    .line 81
    move-object/from16 v8, p3

    .line 82
    .line 83
    move-object/from16 v9, p4

    .line 84
    .line 85
    invoke-virtual {v5, v1, v7, v8, v9}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->handleEvent(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)Lcom/datadog/android/rum/internal/domain/scope/RumScope;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    if-nez v5, :cond_1

    .line 90
    .line 91
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    instance-of v3, v1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddViewLoadingTime;

    .line 96
    .line 97
    if-eqz v3, :cond_5

    .line 98
    .line 99
    if-nez v4, :cond_5

    .line 100
    .line 101
    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->b:Lcom/datadog/android/core/InternalSdkCore;

    .line 102
    .line 103
    invoke-interface {v3}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    sget-object v8, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    .line 108
    .line 109
    sget-object v9, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 110
    .line 111
    sget-object v10, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope$delegateToChildren$1;->INSTANCE:Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope$delegateToChildren$1;

    .line 112
    .line 113
    const/16 v14, 0x38

    .line 114
    .line 115
    const/4 v15, 0x0

    .line 116
    const/4 v11, 0x0

    .line 117
    const/4 v12, 0x0

    .line 118
    const/4 v13, 0x0

    .line 119
    invoke-static/range {v7 .. v15}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iget-object v3, v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->b:Lcom/datadog/android/core/InternalSdkCore;

    .line 123
    .line 124
    invoke-interface {v3}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    new-instance v4, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope$delegateToChildren$2;

    .line 129
    .line 130
    invoke-direct {v4, v1, v2}, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope$delegateToChildren$2;-><init>(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Z)V

    .line 131
    .line 132
    .line 133
    const/4 v1, 0x1

    .line 134
    const/4 v2, 0x0

    .line 135
    invoke-static {v3, v2, v4, v1, v6}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->logApiUsage$default(Lcom/datadog/android/api/InternalLogger;FLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_5
    return-void
.end method

.method private final d(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V
    .locals 9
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
    instance-of v0, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;->getThrowable()Ljava/lang/Throwable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v0, v0, Lcom/datadog/android/rum/internal/anr/ANRException;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    sget-object v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->x:[Ljava/lang/Class;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    sget-object v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->y:[Ljava/lang/Class;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v1, v2}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->d:Z

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-direct {p0, p1}, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->b(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->handleEvent(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)Lcom/datadog/android/rum/internal/domain/scope/RumScope;

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->u:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->w:Lcom/datadog/android/rum/internal/domain/Time;

    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    if-nez v1, :cond_3

    .line 60
    .line 61
    iget-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->b:Lcom/datadog/android/core/InternalSdkCore;

    .line 62
    .line 63
    invoke-interface {p1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sget-object v1, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    .line 68
    .line 69
    sget-object v2, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 70
    .line 71
    sget-object v3, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope$handleBackgroundEvent$1;->INSTANCE:Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope$handleBackgroundEvent$1;

    .line 72
    .line 73
    const/16 v7, 0x38

    .line 74
    .line 75
    const/4 v8, 0x0

    .line 76
    const/4 v4, 0x0

    .line 77
    const/4 v5, 0x0

    .line 78
    const/4 v6, 0x0

    .line 79
    invoke-static/range {v0 .. v8}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    :goto_1
    return-void
.end method

.method private final e(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V
    .locals 9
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
    sget-object v0, Lcom/datadog/android/rum/DdRumContentProvider;->Companion:Lcom/datadog/android/rum/DdRumContentProvider$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/datadog/android/rum/DdRumContentProvider$Companion;->getProcessImportance()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x64

    .line 8
    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    const/4 v0, 0x0

    .line 14
    :goto_1
    instance-of v1, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddViewLoadingTime;

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    iget-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->b:Lcom/datadog/android/core/InternalSdkCore;

    .line 19
    .line 20
    invoke-interface {p1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    .line 25
    .line 26
    sget-object v2, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 27
    .line 28
    sget-object v3, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope$handleOrphanEvent$1;->INSTANCE:Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope$handleOrphanEvent$1;

    .line 29
    .line 30
    const/16 v7, 0x38

    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    invoke-static/range {v0 .. v8}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    iget-boolean v1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->k:Z

    .line 41
    .line 42
    if-nez v1, :cond_4

    .line 43
    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    sget-object p2, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->y:[Ljava/lang/Class;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    invoke-static {p2, p3}, Lkotlin/collections/ArraysKt;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-nez p2, :cond_5

    .line 58
    .line 59
    iget-object p2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->b:Lcom/datadog/android/core/InternalSdkCore;

    .line 60
    .line 61
    invoke-interface {p2}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sget-object v1, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    .line 66
    .line 67
    sget-object v2, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 68
    .line 69
    sget-object v3, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope$handleOrphanEvent$2;->INSTANCE:Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope$handleOrphanEvent$2;

    .line 70
    .line 71
    const/16 v7, 0x38

    .line 72
    .line 73
    const/4 v8, 0x0

    .line 74
    const/4 v4, 0x0

    .line 75
    const/4 v5, 0x0

    .line 76
    const/4 v6, 0x0

    .line 77
    invoke-static/range {v0 .. v8}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    :goto_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->d(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V

    .line 82
    .line 83
    .line 84
    :cond_5
    :goto_3
    sget-object p2, Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$MissedEventType;->Companion:Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$MissedEventType$Companion;

    .line 85
    .line 86
    invoke-virtual {p2, p1}, Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$MissedEventType$Companion;->fromRawEvent(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$MissedEventType;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-eqz p1, :cond_6

    .line 91
    .line 92
    iget-object p2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->c:Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->getParentScope()Lcom/datadog/android/rum/internal/domain/scope/RumScope;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    invoke-interface {p3}, Lcom/datadog/android/rum/internal/domain/scope/RumScope;->getRumContext()Lcom/datadog/android/rum/internal/domain/RumContext;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    invoke-virtual {p3}, Lcom/datadog/android/rum/internal/domain/RumContext;->getSessionId()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    invoke-interface {p2, p3, p1}, Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;->onMissedEventTracked(Ljava/lang/String;Lcom/datadog/android/rum/internal/metric/SessionEndedMetric$MissedEventType;)V

    .line 107
    .line 108
    .line 109
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_6
    const/4 p1, 0x0

    .line 113
    :goto_4
    if-nez p1, :cond_7

    .line 114
    .line 115
    iget-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->b:Lcom/datadog/android/core/InternalSdkCore;

    .line 116
    .line 117
    invoke-interface {p1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    sget-object v1, Lcom/datadog/android/api/InternalLogger$Level;->INFO:Lcom/datadog/android/api/InternalLogger$Level;

    .line 122
    .line 123
    sget-object v2, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 124
    .line 125
    sget-object v3, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope$handleOrphanEvent$4;->INSTANCE:Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope$handleOrphanEvent$4;

    .line 126
    .line 127
    const/16 v7, 0x38

    .line 128
    .line 129
    const/4 v8, 0x0

    .line 130
    const/4 v4, 0x0

    .line 131
    const/4 v5, 0x0

    .line 132
    const/4 v6, 0x0

    .line 133
    invoke-static/range {v0 .. v8}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_7
    return-void
.end method

.method private final f()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->v:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->u:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method private final g(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V
    .locals 10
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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->u:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    move-object v2, v1

    .line 18
    check-cast v2, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;

    .line 19
    .line 20
    const/16 v8, 0x10

    .line 21
    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    move-object v3, p1

    .line 25
    move-object v4, p2

    .line 26
    move-object v5, p3

    .line 27
    move-object v6, p4

    .line 28
    invoke-static/range {v2 .. v9}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->sendViewUpdate$dd_sdk_android_rum_release$default(Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;Lcom/datadog/android/api/storage/EventType;ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    return-void
.end method

.method private final h(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ApplicationStarted;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ApplicationStarted;",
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
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ApplicationStarted;->getEventTime()Lcom/datadog/android/rum/internal/domain/Time;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->a(Lcom/datadog/android/rum/internal/domain/Time;)Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->k:Z

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->handleEvent(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)Lcom/datadog/android/rum/internal/domain/scope/RumScope;

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->u:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final i(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartView;)V
    .locals 21
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v2, p0

    .line 2
    .line 3
    sget-object v1, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->Companion:Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$Companion;

    .line 4
    .line 5
    iget-object v3, v2, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->c:Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;

    .line 6
    .line 7
    iget-object v4, v2, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->b:Lcom/datadog/android/core/InternalSdkCore;

    .line 8
    .line 9
    iget-object v6, v2, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->f:Lcom/datadog/android/rum/internal/domain/scope/RumViewChangedListener;

    .line 10
    .line 11
    iget-object v7, v2, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->g:Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;

    .line 12
    .line 13
    iget-object v8, v2, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->h:Lcom/datadog/android/rum/internal/vitals/VitalMonitor;

    .line 14
    .line 15
    iget-object v9, v2, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->i:Lcom/datadog/android/rum/internal/vitals/VitalMonitor;

    .line 16
    .line 17
    iget-object v10, v2, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->j:Lcom/datadog/android/rum/internal/vitals/VitalMonitor;

    .line 18
    .line 19
    iget-boolean v11, v2, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->e:Z

    .line 20
    .line 21
    iget v12, v2, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->l:F

    .line 22
    .line 23
    iget-object v13, v2, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->t:Lcom/datadog/android/rum/internal/metric/interactiontonextview/InteractionToNextViewMetricResolver;

    .line 24
    .line 25
    iget-object v14, v2, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->m:Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;

    .line 26
    .line 27
    iget-object v15, v2, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->n:Lcom/datadog/android/rum/internal/metric/slowframes/SlowFramesListener;

    .line 28
    .line 29
    iget-object v0, v2, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->o:Lcom/datadog/android/rum/RumSessionType;

    .line 30
    .line 31
    iget-object v5, v2, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->p:Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;

    .line 32
    .line 33
    move-object/from16 v16, v0

    .line 34
    .line 35
    iget-object v0, v2, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->q:Lcom/datadog/android/rum/internal/domain/InfoProvider;

    .line 36
    .line 37
    move-object/from16 v18, v0

    .line 38
    .line 39
    iget-object v0, v2, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->r:Lcom/datadog/android/rum/internal/domain/InfoProvider;

    .line 40
    .line 41
    move-object/from16 v19, v0

    .line 42
    .line 43
    iget-object v0, v2, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->s:Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;

    .line 44
    .line 45
    move-object/from16 v20, v0

    .line 46
    .line 47
    move-object/from16 v17, v5

    .line 48
    .line 49
    move-object/from16 v5, p1

    .line 50
    .line 51
    invoke-virtual/range {v1 .. v20}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope$Companion;->fromEvent$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/domain/scope/RumScope;Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;Lcom/datadog/android/core/InternalSdkCore;Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartView;Lcom/datadog/android/rum/internal/domain/scope/RumViewChangedListener;Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;Lcom/datadog/android/rum/internal/vitals/VitalMonitor;Lcom/datadog/android/rum/internal/vitals/VitalMonitor;Lcom/datadog/android/rum/internal/vitals/VitalMonitor;ZFLcom/datadog/android/rum/internal/metric/interactiontonextview/InteractionToNextViewMetricResolver;Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;Lcom/datadog/android/rum/internal/metric/slowframes/SlowFramesListener;Lcom/datadog/android/rum/RumSessionType;Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;Lcom/datadog/android/rum/internal/domain/InfoProvider;Lcom/datadog/android/rum/internal/domain/InfoProvider;Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;)Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/4 v1, 0x1

    .line 56
    iput-boolean v1, v2, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->k:Z

    .line 57
    .line 58
    iget-object v3, v2, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->u:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    iget-object v0, v2, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->f:Lcom/datadog/android/rum/internal/domain/scope/RumViewChangedListener;

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    new-instance v3, Lcom/datadog/android/rum/internal/domain/scope/RumViewInfo;

    .line 68
    .line 69
    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartView;->getKey()Lcom/datadog/android/rum/internal/domain/scope/RumScopeKey;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartView;->getAttributes()Ljava/util/Map;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-direct {v3, v4, v5, v1}, Lcom/datadog/android/rum/internal/domain/scope/RumViewInfo;-><init>(Lcom/datadog/android/rum/internal/domain/scope/RumScopeKey;Ljava/util/Map;Z)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v0, v3}, Lcom/datadog/android/rum/internal/domain/scope/RumViewChangedListener;->onViewChanged(Lcom/datadog/android/rum/internal/domain/scope/RumViewInfo;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void
.end method


# virtual methods
.method public final getActiveView$dd_sdk_android_rum_release()Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->isActive()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->u:Ljava/util/List;

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    move-object v3, v2

    .line 29
    check-cast v3, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->isActive()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v2, 0x1

    .line 46
    if-le v0, v2, :cond_3

    .line 47
    .line 48
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->b:Lcom/datadog/android/core/InternalSdkCore;

    .line 49
    .line 50
    invoke-interface {v0}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    sget-object v3, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    .line 55
    .line 56
    sget-object v4, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 57
    .line 58
    sget-object v5, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope$activeView$1;->INSTANCE:Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope$activeView$1;

    .line 59
    .line 60
    const/16 v9, 0x38

    .line 61
    .line 62
    const/4 v10, 0x0

    .line 63
    const/4 v6, 0x0

    .line 64
    const/4 v7, 0x0

    .line 65
    const/4 v8, 0x0

    .line 66
    invoke-static/range {v2 .. v10}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;

    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_4
    const/4 v0, 0x0

    .line 77
    return-object v0
.end method

.method public final getApplicationDisplayed$dd_sdk_android_rum_release()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->k:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getChildrenScopes$dd_sdk_android_rum_release()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;",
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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->u:Ljava/util/List;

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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->g:Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInitialResourceIdentifier$dd_sdk_android_rum_release()Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;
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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->m:Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;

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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->a:Lcom/datadog/android/rum/internal/domain/scope/RumScope;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRumContext()Lcom/datadog/android/rum/internal/domain/RumContext;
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
    invoke-virtual {p0}, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->getParentScope()Lcom/datadog/android/rum/internal/domain/scope/RumScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/datadog/android/rum/internal/domain/scope/RumScope;->getRumContext()Lcom/datadog/android/rum/internal/domain/RumContext;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final getSampleRate$dd_sdk_android_rum_release()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->l:F

    .line 2
    .line 3
    return v0
.end method

.method public final getStopped$dd_sdk_android_rum_release()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->v:Z

    .line 2
    .line 3
    return v0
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
    instance-of v0, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ApplicationStarted;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->k:Z

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->v:Z

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    check-cast p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ApplicationStarted;

    .line 36
    .line 37
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->h(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ApplicationStarted;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V

    .line 38
    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->c(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V

    .line 42
    .line 43
    .line 44
    instance-of v0, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartView;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->v:Z

    .line 50
    .line 51
    if-nez v0, :cond_4

    .line 52
    .line 53
    move-object v0, p1

    .line 54
    check-cast v0, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartView;

    .line 55
    .line 56
    invoke-direct {p0, v0}, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->i(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartView;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->g(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->w:Lcom/datadog/android/rum/internal/domain/Time;

    .line 63
    .line 64
    if-eqz p2, :cond_3

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;->getEventTime()Lcom/datadog/android/rum/internal/domain/Time;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/Time;->getNanoTime()J

    .line 71
    .line 72
    .line 73
    move-result-wide p3

    .line 74
    invoke-virtual {p2}, Lcom/datadog/android/rum/internal/domain/Time;->getNanoTime()J

    .line 75
    .line 76
    .line 77
    move-result-wide p1

    .line 78
    sub-long/2addr p3, p1

    .line 79
    const-wide/16 p1, 0x1

    .line 80
    .line 81
    cmp-long p1, p1, p3

    .line 82
    .line 83
    const-string/jumbo p2, "view_gap"

    .line 84
    .line 85
    .line 86
    if-gtz p1, :cond_2

    .line 87
    .line 88
    sget-wide v2, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->z:J

    .line 89
    .line 90
    cmp-long p1, p3, v2

    .line 91
    .line 92
    if-gez p1, :cond_2

    .line 93
    .line 94
    iget-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->b:Lcom/datadog/android/core/InternalSdkCore;

    .line 95
    .line 96
    invoke-interface {p1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    new-instance v3, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope$handleEvent$1$1;

    .line 101
    .line 102
    invoke-direct {v3, p3, p4}, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope$handleEvent$1$1;-><init>(J)V

    .line 103
    .line 104
    .line 105
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {p2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    sget-object p1, Lcom/datadog/android/core/metrics/MethodCallSamplingRate;->MEDIUM:Lcom/datadog/android/core/metrics/MethodCallSamplingRate;

    .line 118
    .line 119
    invoke-virtual {p1}, Lcom/datadog/android/core/metrics/MethodCallSamplingRate;->getRate()F

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    const/16 v7, 0x8

    .line 124
    .line 125
    const/4 v8, 0x0

    .line 126
    const/4 v6, 0x0

    .line 127
    invoke-static/range {v2 .. v8}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->logMetric$default(Lcom/datadog/android/api/InternalLogger;Lkotlin/jvm/functions/Function0;Ljava/util/Map;FLjava/lang/Float;ILjava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_2
    const-wide/16 v2, 0x0

    .line 132
    .line 133
    cmp-long p1, p3, v2

    .line 134
    .line 135
    if-gez p1, :cond_3

    .line 136
    .line 137
    iget-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->b:Lcom/datadog/android/core/InternalSdkCore;

    .line 138
    .line 139
    invoke-interface {p1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    new-instance v3, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope$handleEvent$1$2;

    .line 144
    .line 145
    invoke-direct {v3, p3, p4}, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope$handleEvent$1$2;-><init>(J)V

    .line 146
    .line 147
    .line 148
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-static {p2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    sget-object p1, Lcom/datadog/android/core/metrics/MethodCallSamplingRate;->MEDIUM:Lcom/datadog/android/core/metrics/MethodCallSamplingRate;

    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/datadog/android/core/metrics/MethodCallSamplingRate;->getRate()F

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    const/16 v7, 0x8

    .line 167
    .line 168
    const/4 v8, 0x0

    .line 169
    const/4 v6, 0x0

    .line 170
    invoke-static/range {v2 .. v8}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->logMetric$default(Lcom/datadog/android/api/InternalLogger;Lkotlin/jvm/functions/Function0;Ljava/util/Map;FLjava/lang/Float;ILjava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_3
    :goto_1
    iput-object v1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->w:Lcom/datadog/android/rum/internal/domain/Time;

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_4
    instance-of v0, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopSession;

    .line 177
    .line 178
    if-eqz v0, :cond_5

    .line 179
    .line 180
    const/4 p1, 0x1

    .line 181
    iput-boolean p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->v:Z

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_5
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->u:Ljava/util/List;

    .line 185
    .line 186
    invoke-static {v0}, Lh;->a(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    const/4 v3, 0x0

    .line 191
    if-eqz v2, :cond_6

    .line 192
    .line 193
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-eqz v2, :cond_6

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    :cond_7
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_8

    .line 209
    .line 210
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    check-cast v2, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;

    .line 215
    .line 216
    invoke-virtual {v2}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->isActive()Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    if-eqz v2, :cond_7

    .line 221
    .line 222
    add-int/lit8 v3, v3, 0x1

    .line 223
    .line 224
    if-gez v3, :cond_7

    .line 225
    .line 226
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    .line 227
    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_8
    :goto_3
    if-nez v3, :cond_9

    .line 231
    .line 232
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->e(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V

    .line 233
    .line 234
    .line 235
    :cond_9
    :goto_4
    invoke-direct {p0}, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->f()Z

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    if-eqz p1, :cond_a

    .line 240
    .line 241
    return-object v1

    .line 242
    :cond_a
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
    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->v:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    return v0
.end method

.method public final renewViewScopes$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/domain/Time;)V
    .locals 3
    .param p1    # Lcom/datadog/android/rum/internal/domain/Time;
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
    const-string v0, "eventTime"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->u:Ljava/util/List;

    .line 7
    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    const/16 v2, 0xa

    .line 11
    .line 12
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;

    .line 34
    .line 35
    invoke-virtual {v2, p1}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->renew$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/domain/Time;)Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->u:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->u:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final setApplicationDisplayed$dd_sdk_android_rum_release(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->k:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setStopped$dd_sdk_android_rum_release(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->v:Z

    .line 2
    .line 3
    return-void
.end method
