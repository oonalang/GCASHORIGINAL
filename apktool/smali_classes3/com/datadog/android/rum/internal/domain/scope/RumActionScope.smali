.class public final Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/rum/internal/domain/scope/RumScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u00081\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u001c\u0008\u0000\u0018\u0000 \u009b\u00012\u00020\u0001:\u0002\u009b\u0001B\u0095\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0014\u0010\u000f\u001a\u0010\u0012\u0004\u0012\u00020\u000b\u0012\u0006\u0012\u0004\u0018\u00010\u000e0\r\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0010\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0010\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0014\u0012\u0006\u0010\u0016\u001a\u00020\u0005\u0012\u0006\u0010\u0018\u001a\u00020\u0017\u0012\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019\u0012\u0006\u0010\u001c\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJQ\u0010)\u001a\u00020$2\u0006\u0010\u001f\u001a\u00020\u00102\u0006\u0010!\u001a\u00020 2\"\u0010&\u001a\u001e\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020#\u0012\u0004\u0012\u00020$0\"\u0012\u0004\u0012\u00020$0\"j\u0002`%2\u000c\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\'H\u0003\u00a2\u0006\u0004\u0008)\u0010*JQ\u0010+\u001a\u00020$2\u0006\u0010\u001f\u001a\u00020\u00102\u0006\u0010!\u001a\u00020 2\"\u0010&\u001a\u001e\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020#\u0012\u0004\u0012\u00020$0\"\u0012\u0004\u0012\u00020$0\"j\u0002`%2\u000c\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\'H\u0003\u00a2\u0006\u0004\u0008+\u0010*JQ\u0010,\u001a\u00020$2\u0006\u0010\u001f\u001a\u00020\u00102\u0006\u0010!\u001a\u00020 2\"\u0010&\u001a\u001e\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020#\u0012\u0004\u0012\u00020$0\"\u0012\u0004\u0012\u00020$0\"j\u0002`%2\u000c\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\'H\u0003\u00a2\u0006\u0004\u0008,\u0010*J\u001f\u0010/\u001a\u00020$2\u0006\u0010.\u001a\u00020-2\u0006\u0010\u001f\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008/\u00100J\u001f\u00102\u001a\u00020$2\u0006\u0010.\u001a\u0002012\u0006\u0010\u001f\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u00082\u00103J\u001f\u00105\u001a\u00020$2\u0006\u0010.\u001a\u0002042\u0006\u0010\u001f\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u00085\u00106JY\u00108\u001a\u00020$2\u0006\u0010.\u001a\u0002072\u0006\u0010\u001f\u001a\u00020\u00102\u0006\u0010!\u001a\u00020 2\"\u0010&\u001a\u001e\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020#\u0012\u0004\u0012\u00020$0\"\u0012\u0004\u0012\u00020$0\"j\u0002`%2\u000c\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\'H\u0003\u00a2\u0006\u0004\u00088\u00109J\u001f\u0010;\u001a\u00020$2\u0006\u0010:\u001a\u00020\u000e2\u0006\u0010\u001f\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008;\u0010<J\u0017\u0010=\u001a\u00020$2\u0006\u0010\u001f\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008=\u0010>JQ\u0010@\u001a\u00020$2\u0006\u0010?\u001a\u00020\u00102\u0006\u0010!\u001a\u00020 2\"\u0010&\u001a\u001e\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020#\u0012\u0004\u0012\u00020$0\"\u0012\u0004\u0012\u00020$0\"j\u0002`%2\u000c\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\'H\u0002\u00a2\u0006\u0004\u0008@\u0010*JS\u0010B\u001a\u0004\u0018\u00010\u00012\u0006\u0010.\u001a\u00020A2\u0006\u0010!\u001a\u00020 2\"\u0010&\u001a\u001e\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020#\u0012\u0004\u0012\u00020$0\"\u0012\u0004\u0012\u00020$0\"j\u0002`%2\u000c\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\'H\u0017\u00a2\u0006\u0004\u0008B\u0010CJ\u000f\u0010E\u001a\u00020DH\u0016\u00a2\u0006\u0004\u0008E\u0010FJ\u001d\u0010G\u001a\u0010\u0012\u0004\u0012\u00020\u000b\u0012\u0006\u0012\u0004\u0018\u00010\u000e0\rH\u0016\u00a2\u0006\u0004\u0008G\u0010HJ\u000f\u0010I\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008I\u0010JR\u001a\u0010\u0002\u001a\u00020\u00018\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u00088\u0010K\u001a\u0004\u0008L\u0010MR\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008=\u0010NR\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008;\u0010O\u001a\u0004\u0008P\u0010JR\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u0010QR\u0014\u0010\u0016\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010OR\u001a\u0010\u0018\u001a\u00020\u00178\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008/\u0010R\u001a\u0004\u0008S\u0010TR\u0016\u0010\u001a\u001a\u0004\u0018\u00010\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u0010UR\u0014\u0010\u001c\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010VR\u0014\u0010X\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010WR\u0014\u0010Y\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u0010WR\u001a\u0010]\u001a\u00020\u00108\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008Z\u0010W\u001a\u0004\u0008[\u0010\\R\u001a\u0010b\u001a\u00020\u000b8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008^\u0010_\u001a\u0004\u0008`\u0010aR\"\u0010i\u001a\u00020\t8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008c\u0010d\u001a\u0004\u0008e\u0010f\"\u0004\u0008g\u0010hR\"\u0010n\u001a\u00020\u000b8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008j\u0010_\u001a\u0004\u0008k\u0010a\"\u0004\u0008l\u0010mR\u001a\u0010q\u001a\u00020\u00108\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008o\u0010W\u001a\u0004\u0008p\u0010\\R\u0016\u0010s\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008r\u0010WR\u0016\u0010u\u001a\u00020\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008t\u0010WR\u0014\u0010y\u001a\u00020v8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008w\u0010xR(\u0010~\u001a\u0010\u0012\u0004\u0012\u00020\u000b\u0012\u0006\u0012\u0004\u0018\u00010\u000e0z8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008{\u0010|\u001a\u0004\u0008}\u0010HR$\u0010\u0083\u0001\u001a\u000f\u0012\u000b\u0012\t\u0012\u0004\u0012\u00020\u000e0\u0080\u00010\u007f8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0081\u0001\u0010\u0082\u0001R&\u0010\u0087\u0001\u001a\u00020\u00108\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0084\u0001\u0010W\u001a\u0005\u0008\u0085\u0001\u0010\\\"\u0005\u0008\u0086\u0001\u0010>R&\u0010\u008b\u0001\u001a\u00020\u00108\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0088\u0001\u0010W\u001a\u0005\u0008\u0089\u0001\u0010\\\"\u0005\u0008\u008a\u0001\u0010>R&\u0010\u008f\u0001\u001a\u00020\u00108\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0015\n\u0005\u0008\u008c\u0001\u0010W\u001a\u0005\u0008\u008d\u0001\u0010\\\"\u0005\u0008\u008e\u0001\u0010>R&\u0010\u0093\u0001\u001a\u00020\u00108\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0090\u0001\u0010W\u001a\u0005\u0008\u0091\u0001\u0010\\\"\u0005\u0008\u0092\u0001\u0010>R\u0018\u0010\u0095\u0001\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u0008\u0094\u0001\u0010OR\'\u0010\u009a\u0001\u001a\u00020\u00058\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0016\n\u0005\u0008\u0096\u0001\u0010O\u001a\u0005\u0008\u0097\u0001\u0010J\"\u0006\u0008\u0098\u0001\u0010\u0099\u0001\u00a8\u0006\u009c\u0001"
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;",
        "Lcom/datadog/android/rum/internal/domain/scope/RumScope;",
        "parentScope",
        "Lcom/datadog/android/core/InternalSdkCore;",
        "sdkCore",
        "",
        "waitForStop",
        "Lcom/datadog/android/rum/internal/domain/Time;",
        "eventTime",
        "Lcom/datadog/android/rum/RumActionType;",
        "initialType",
        "",
        "initialName",
        "",
        "",
        "initialAttributes",
        "",
        "serverTimeOffsetInMs",
        "inactivityThresholdMs",
        "maxDurationMs",
        "Lcom/datadog/android/rum/internal/FeaturesContextResolver;",
        "featuresContextResolver",
        "trackFrustrations",
        "",
        "sampleRate",
        "Lcom/datadog/android/rum/RumSessionType;",
        "rumSessionTypeOverride",
        "Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;",
        "insightsCollector",
        "<init>",
        "(Lcom/datadog/android/rum/internal/domain/scope/RumScope;Lcom/datadog/android/core/InternalSdkCore;ZLcom/datadog/android/rum/internal/domain/Time;Lcom/datadog/android/rum/RumActionType;Ljava/lang/String;Ljava/util/Map;JJJLcom/datadog/android/rum/internal/FeaturesContextResolver;ZFLcom/datadog/android/rum/RumSessionType;Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;)V",
        "now",
        "Lcom/datadog/android/api/context/DatadogContext;",
        "datadogContext",
        "Lkotlin/Function1;",
        "Lcom/datadog/android/api/storage/EventBatchWriter;",
        "",
        "Lcom/datadog/android/api/feature/EventWriteScope;",
        "writeScope",
        "Lcom/datadog/android/api/storage/DataWriter;",
        "writer",
        "e",
        "(JLcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V",
        "i",
        "h",
        "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopAction;",
        "event",
        "f",
        "(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopAction;J)V",
        "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartResource;",
        "d",
        "(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartResource;J)V",
        "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResource;",
        "g",
        "(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResource;J)V",
        "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;",
        "a",
        "(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;JLcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V",
        "eventKey",
        "c",
        "(Ljava/lang/Object;J)V",
        "b",
        "(J)V",
        "endNanos",
        "j",
        "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;",
        "handleEvent",
        "(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)Lcom/datadog/android/rum/internal/domain/scope/RumScope;",
        "Lcom/datadog/android/rum/internal/domain/RumContext;",
        "getRumContext",
        "()Lcom/datadog/android/rum/internal/domain/RumContext;",
        "getCustomAttributes",
        "()Ljava/util/Map;",
        "isActive",
        "()Z",
        "Lcom/datadog/android/rum/internal/domain/scope/RumScope;",
        "getParentScope",
        "()Lcom/datadog/android/rum/internal/domain/scope/RumScope;",
        "Lcom/datadog/android/core/InternalSdkCore;",
        "Z",
        "getWaitForStop",
        "Lcom/datadog/android/rum/internal/FeaturesContextResolver;",
        "F",
        "getSampleRate$dd_sdk_android_rum_release",
        "()F",
        "Lcom/datadog/android/rum/RumSessionType;",
        "Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;",
        "J",
        "inactivityThresholdNs",
        "maxDurationNs",
        "k",
        "getEventTimestamp$dd_sdk_android_rum_release",
        "()J",
        "eventTimestamp",
        "l",
        "Ljava/lang/String;",
        "getActionId$dd_sdk_android_rum_release",
        "()Ljava/lang/String;",
        "actionId",
        "m",
        "Lcom/datadog/android/rum/RumActionType;",
        "getType$dd_sdk_android_rum_release",
        "()Lcom/datadog/android/rum/RumActionType;",
        "setType$dd_sdk_android_rum_release",
        "(Lcom/datadog/android/rum/RumActionType;)V",
        "type",
        "n",
        "getName$dd_sdk_android_rum_release",
        "setName$dd_sdk_android_rum_release",
        "(Ljava/lang/String;)V",
        "name",
        "o",
        "getStartedNanos$dd_sdk_android_rum_release",
        "startedNanos",
        "p",
        "stoppedNanos",
        "q",
        "lastInteractionNanos",
        "Lcom/datadog/android/api/context/NetworkInfo;",
        "r",
        "Lcom/datadog/android/api/context/NetworkInfo;",
        "networkInfo",
        "",
        "s",
        "Ljava/util/Map;",
        "getActionAttributes$dd_sdk_android_rum_release",
        "actionAttributes",
        "",
        "Ljava/lang/ref/WeakReference;",
        "t",
        "Ljava/util/List;",
        "ongoingResourceKeys",
        "u",
        "getResourceCount$dd_sdk_android_rum_release",
        "setResourceCount$dd_sdk_android_rum_release",
        "resourceCount",
        "v",
        "getErrorCount$dd_sdk_android_rum_release",
        "setErrorCount$dd_sdk_android_rum_release",
        "errorCount",
        "w",
        "getCrashCount$dd_sdk_android_rum_release",
        "setCrashCount$dd_sdk_android_rum_release",
        "crashCount",
        "x",
        "getLongTaskCount$dd_sdk_android_rum_release",
        "setLongTaskCount$dd_sdk_android_rum_release",
        "longTaskCount",
        "y",
        "sent",
        "z",
        "getStopped$dd_sdk_android_rum_release",
        "setStopped$dd_sdk_android_rum_release",
        "(Z)V",
        "stopped",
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
        "SMAP\nRumActionScope.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RumActionScope.kt\ncom/datadog/android/rum/internal/domain/scope/RumActionScope\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,418:1\n1#2:419\n295#3,2:420\n295#3,2:422\n*S KotlinDebug\n*F\n+ 1 RumActionScope.kt\ncom/datadog/android/rum/internal/domain/scope/RumActionScope\n*L\n189#1:420,2\n214#1:422,2\n*E\n"
    }
.end annotation


# static fields
.field public static final ACTION_INACTIVITY_MS:J = 0x64L

.field public static final ACTION_MAX_DURATION_MS:J = 0x1388L

.field public static final Companion:Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/datadog/android/rum/internal/domain/scope/RumScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/datadog/android/core/InternalSdkCore;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Z

.field private final d:Lcom/datadog/android/rum/internal/FeaturesContextResolver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Z

.field private final f:F

.field private final g:Lcom/datadog/android/rum/RumSessionType;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final h:Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:J

.field private final j:J

.field private final k:J

.field private final l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Lcom/datadog/android/rum/RumActionType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:J

.field private p:J

.field private q:J

.field private final r:Lcom/datadog/android/api/context/NetworkInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final s:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private u:J

.field private v:J

.field private w:J

.field private x:J

.field private y:Z

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->Companion:Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/datadog/android/rum/internal/domain/scope/RumScope;Lcom/datadog/android/core/InternalSdkCore;ZLcom/datadog/android/rum/internal/domain/Time;Lcom/datadog/android/rum/RumActionType;Ljava/lang/String;Ljava/util/Map;JJJLcom/datadog/android/rum/internal/FeaturesContextResolver;ZFLcom/datadog/android/rum/RumSessionType;Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;)V
    .locals 3
    .param p1    # Lcom/datadog/android/rum/internal/domain/scope/RumScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/core/InternalSdkCore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/datadog/android/rum/internal/domain/Time;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/datadog/android/rum/RumActionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lcom/datadog/android/rum/internal/FeaturesContextResolver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lcom/datadog/android/rum/RumSessionType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p18    # Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/internal/domain/scope/RumScope;",
            "Lcom/datadog/android/core/InternalSdkCore;",
            "Z",
            "Lcom/datadog/android/rum/internal/domain/Time;",
            "Lcom/datadog/android/rum/RumActionType;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;JJJ",
            "Lcom/datadog/android/rum/internal/FeaturesContextResolver;",
            "ZF",
            "Lcom/datadog/android/rum/RumSessionType;",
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
    move-object/from16 v0, p14

    move-object/from16 v1, p18

    const-string/jumbo v2, "parentScope"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "sdkCore"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "eventTime"

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "initialType"

    invoke-static {p5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "initialName"

    invoke-static {p6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "initialAttributes"

    invoke-static {p7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "featuresContextResolver"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "insightsCollector"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->a:Lcom/datadog/android/rum/internal/domain/scope/RumScope;

    .line 3
    iput-object p2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->b:Lcom/datadog/android/core/InternalSdkCore;

    .line 4
    iput-boolean p3, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->c:Z

    .line 5
    iput-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->d:Lcom/datadog/android/rum/internal/FeaturesContextResolver;

    move/from16 p1, p15

    .line 6
    iput-boolean p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->e:Z

    move/from16 p1, p16

    .line 7
    iput p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->f:F

    move-object/from16 p1, p17

    .line 8
    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->g:Lcom/datadog/android/rum/RumSessionType;

    .line 9
    iput-object v1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->h:Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;

    .line 10
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, p10, p11}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->i:J

    move-wide v0, p12

    .line 11
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->j:J

    .line 12
    invoke-virtual {p4}, Lcom/datadog/android/rum/internal/domain/Time;->getTimestamp()J

    move-result-wide v0

    add-long/2addr v0, p8

    iput-wide v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->k:J

    .line 13
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p3, "randomUUID().toString()"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->l:Ljava/lang/String;

    .line 14
    iput-object p5, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->m:Lcom/datadog/android/rum/RumActionType;

    .line 15
    iput-object p6, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->n:Ljava/lang/String;

    .line 16
    invoke-virtual {p4}, Lcom/datadog/android/rum/internal/domain/Time;->getNanoTime()J

    move-result-wide p3

    iput-wide p3, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->o:J

    .line 17
    iput-wide p3, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->p:J

    .line 18
    iput-wide p3, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->q:J

    .line 19
    invoke-interface {p2}, Lcom/datadog/android/core/InternalSdkCore;->getNetworkInfo()Lcom/datadog/android/api/context/NetworkInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->r:Lcom/datadog/android/api/context/NetworkInfo;

    .line 20
    invoke-static {p7}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->s:Ljava/util/Map;

    .line 21
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->t:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/datadog/android/rum/internal/domain/scope/RumScope;Lcom/datadog/android/core/InternalSdkCore;ZLcom/datadog/android/rum/internal/domain/Time;Lcom/datadog/android/rum/RumActionType;Ljava/lang/String;Ljava/util/Map;JJJLcom/datadog/android/rum/internal/FeaturesContextResolver;ZFLcom/datadog/android/rum/RumSessionType;Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 22

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move/from16 v0, p19

    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_1

    const-wide/16 v1, 0x64

    move-wide v13, v1

    goto :goto_1

    :cond_1
    move-wide/from16 v13, p10

    :goto_1
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_2

    const-wide/16 v1, 0x1388

    move-wide v15, v1

    goto :goto_2

    :cond_2
    move-wide/from16 v15, p12

    :goto_2
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_3

    .line 22
    new-instance v0, Lcom/datadog/android/rum/internal/FeaturesContextResolver;

    invoke-direct {v0}, Lcom/datadog/android/rum/internal/FeaturesContextResolver;-><init>()V

    move-object/from16 v17, v0

    :goto_3
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-wide/from16 v11, p8

    move/from16 v18, p15

    move/from16 v19, p16

    move-object/from16 v20, p17

    move-object/from16 v21, p18

    goto :goto_4

    :cond_3
    move-object/from16 v17, p14

    goto :goto_3

    .line 23
    :goto_4
    invoke-direct/range {v3 .. v21}, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;-><init>(Lcom/datadog/android/rum/internal/domain/scope/RumScope;Lcom/datadog/android/core/InternalSdkCore;ZLcom/datadog/android/rum/internal/domain/Time;Lcom/datadog/android/rum/RumActionType;Ljava/lang/String;Ljava/util/Map;JJJLcom/datadog/android/rum/internal/FeaturesContextResolver;ZFLcom/datadog/android/rum/RumSessionType;Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;)V

    return-void
.end method

.method private final a(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;JLcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V
    .locals 4
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;",
            "J",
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
    iput-wide p2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->q:J

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->v:J

    .line 4
    .line 5
    const-wide/16 v2, 0x1

    .line 6
    .line 7
    add-long/2addr v0, v2

    .line 8
    iput-wide v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->v:J

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;->isFatal()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->w:J

    .line 17
    .line 18
    add-long/2addr v0, v2

    .line 19
    iput-wide v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->w:J

    .line 20
    .line 21
    move-object p1, p0

    .line 22
    invoke-direct/range {p1 .. p6}, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->j(JLcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public static final synthetic access$getFeaturesContextResolver$p(Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;)Lcom/datadog/android/rum/internal/FeaturesContextResolver;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->d:Lcom/datadog/android/rum/internal/FeaturesContextResolver;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getInsightsCollector$p(Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;)Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->h:Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getNetworkInfo$p(Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;)Lcom/datadog/android/api/context/NetworkInfo;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->r:Lcom/datadog/android/api/context/NetworkInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSdkCore$p(Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;)Lcom/datadog/android/core/InternalSdkCore;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->b:Lcom/datadog/android/core/InternalSdkCore;

    .line 2
    .line 3
    return-object p0
.end method

.method private final b(J)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->q:J

    .line 2
    .line 3
    iget-wide p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->x:J

    .line 4
    .line 5
    const-wide/16 v0, 0x1

    .line 6
    .line 7
    add-long/2addr p1, v0

    .line 8
    iput-wide p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->x:J

    .line 9
    .line 10
    return-void
.end method

.method private final c(Ljava/lang/Object;J)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->t:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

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
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    const/4 v1, 0x0

    .line 32
    :goto_1
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    iget-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->t:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {p1, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    iput-wide p2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->q:J

    .line 42
    .line 43
    iget-wide p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->u:J

    .line 44
    .line 45
    const-wide/16 v0, -0x1

    .line 46
    .line 47
    add-long/2addr p1, v0

    .line 48
    iput-wide p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->u:J

    .line 49
    .line 50
    iget-wide p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->v:J

    .line 51
    .line 52
    const-wide/16 v0, 0x1

    .line 53
    .line 54
    add-long/2addr p1, v0

    .line 55
    iput-wide p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->v:J

    .line 56
    .line 57
    :cond_3
    return-void
.end method

.method private final d(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartResource;J)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->q:J

    .line 2
    .line 3
    iget-wide p2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->u:J

    .line 4
    .line 5
    const-wide/16 v0, 0x1

    .line 6
    .line 7
    add-long/2addr p2, v0

    .line 8
    iput-wide p2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->u:J

    .line 9
    .line 10
    iget-object p2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->t:Ljava/util/List;

    .line 11
    .line 12
    new-instance p3, Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartResource;->getKey()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {p3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final e(JLcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->t:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-direct/range {p0 .. p5}, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->j(JLcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final f(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopAction;J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopAction;->getType()Lcom/datadog/android/rum/RumActionType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iput-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->m:Lcom/datadog/android/rum/RumActionType;

    .line 8
    .line 9
    :cond_1
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopAction;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iput-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->n:Ljava/lang/String;

    .line 16
    .line 17
    :cond_2
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->s:Ljava/util/Map;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopAction;->getAttributes()Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    iput-boolean p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->z:Z

    .line 28
    .line 29
    iput-wide p2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->p:J

    .line 30
    .line 31
    iput-wide p2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->q:J

    .line 32
    .line 33
    return-void
.end method

.method private final g(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResource;J)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->t:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_2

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
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResource;->getKey()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    const/4 v1, 0x0

    .line 36
    :goto_1
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    iget-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->t:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {p1, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    iput-wide p2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->q:J

    .line 46
    .line 47
    :cond_3
    return-void
.end method

.method private final h(JLcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->t:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-direct/range {p0 .. p5}, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->j(JLcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final i(JLcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->t:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-direct/range {p0 .. p5}, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->j(JLcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final j(JLcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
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
    move-object/from16 v2, p0

    .line 2
    .line 3
    iget-boolean v0, v2, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->y:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    return-void

    .line 8
    :cond_1
    iget-object v4, v2, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->m:Lcom/datadog/android/rum/RumActionType;

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->getRumContext()Lcom/datadog/android/rum/internal/domain/RumContext;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    iget-object v5, v2, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->n:Ljava/lang/String;

    .line 15
    .line 16
    iget-wide v6, v2, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->v:J

    .line 17
    .line 18
    iget-wide v8, v2, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->w:J

    .line 19
    .line 20
    iget-wide v10, v2, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->x:J

    .line 21
    .line 22
    iget-wide v12, v2, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->u:J

    .line 23
    .line 24
    iget-wide v0, v2, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->o:J

    .line 25
    .line 26
    sub-long v0, p1, v0

    .line 27
    .line 28
    const-wide/16 v14, 0x1

    .line 29
    .line 30
    invoke-static {v0, v1, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 31
    .line 32
    .line 33
    move-result-wide v15

    .line 34
    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/RumContext;->getSyntheticsTestId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/RumContext;->getSyntheticsResultId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    new-instance v17, Lcom/datadog/android/rum/model/ActionEvent$Synthetics;

    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/RumContext;->getSyntheticsTestId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v18

    .line 66
    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/RumContext;->getSyntheticsResultId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v19

    .line 70
    const/16 v22, 0xc

    .line 71
    .line 72
    const/16 v23, 0x0

    .line 73
    .line 74
    const/16 v20, 0x0

    .line 75
    .line 76
    const/16 v21, 0x0

    .line 77
    .line 78
    invoke-direct/range {v17 .. v23}, Lcom/datadog/android/rum/model/ActionEvent$Synthetics;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 79
    .line 80
    .line 81
    :goto_1
    move-object/from16 v18, v17

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    :goto_2
    const/16 v17, 0x0

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :goto_3
    iget-object v0, v2, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->g:Lcom/datadog/android/rum/RumSessionType;

    .line 88
    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    invoke-static {v0}, Lcom/datadog/android/rum/internal/RumSessionTypeExtKt;->toAction(Lcom/datadog/android/rum/RumSessionType;)Lcom/datadog/android/rum/model/ActionEvent$ActionEventSessionType;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    :goto_4
    move-object/from16 v17, v0

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_5
    if-nez v18, :cond_6

    .line 99
    .line 100
    sget-object v0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventSessionType;->USER:Lcom/datadog/android/rum/model/ActionEvent$ActionEventSessionType;

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_6
    sget-object v0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventSessionType;->SYNTHETICS:Lcom/datadog/android/rum/model/ActionEvent$ActionEventSessionType;

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :goto_5
    new-instance v14, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    iget-boolean v0, v2, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->e:Z

    .line 112
    .line 113
    if-eqz v0, :cond_7

    .line 114
    .line 115
    const-wide/16 v0, 0x0

    .line 116
    .line 117
    cmp-long v0, v6, v0

    .line 118
    .line 119
    if-lez v0, :cond_7

    .line 120
    .line 121
    sget-object v0, Lcom/datadog/android/rum/RumActionType;->TAP:Lcom/datadog/android/rum/RumActionType;

    .line 122
    .line 123
    if-ne v4, v0, :cond_7

    .line 124
    .line 125
    sget-object v0, Lcom/datadog/android/rum/model/ActionEvent$Type;->ERROR_TAP:Lcom/datadog/android/rum/model/ActionEvent$Type;

    .line 126
    .line 127
    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    :cond_7
    iget-object v0, v2, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->b:Lcom/datadog/android/core/InternalSdkCore;

    .line 131
    .line 132
    new-instance v24, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;

    .line 133
    .line 134
    move-object/from16 v1, p3

    .line 135
    .line 136
    move-object/from16 v19, v0

    .line 137
    .line 138
    move-object/from16 v0, v24

    .line 139
    .line 140
    invoke-direct/range {v0 .. v18}, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;-><init>(Lcom/datadog/android/api/context/DatadogContext;Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;Lcom/datadog/android/rum/internal/domain/RumContext;Lcom/datadog/android/rum/RumActionType;Ljava/lang/String;JJJJLjava/util/List;JLcom/datadog/android/rum/model/ActionEvent$ActionEventSessionType;Lcom/datadog/android/rum/model/ActionEvent$Synthetics;)V

    .line 141
    .line 142
    .line 143
    const/16 v25, 0x8

    .line 144
    .line 145
    const/16 v26, 0x0

    .line 146
    .line 147
    const/16 v23, 0x0

    .line 148
    .line 149
    move-object/from16 v20, p3

    .line 150
    .line 151
    move-object/from16 v21, p4

    .line 152
    .line 153
    move-object/from16 v22, p5

    .line 154
    .line 155
    invoke-static/range {v19 .. v26}, Lcom/datadog/android/rum/internal/utils/SdkCoreExtKt;->newRumEventWriteOperation$default(Lcom/datadog/android/api/feature/FeatureSdkCore;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;Lcom/datadog/android/api/storage/EventType;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/datadog/android/rum/internal/utils/WriteOperation;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    new-instance v1, Lcom/datadog/android/rum/internal/monitor/StorageEvent$Action;

    .line 160
    .line 161
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    invoke-static {v4}, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt;->toSchemaType(Lcom/datadog/android/rum/RumActionType;)Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    iget-wide v6, v2, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->p:J

    .line 170
    .line 171
    invoke-direct {v1, v5, v4, v6, v7}, Lcom/datadog/android/rum/internal/monitor/StorageEvent$Action;-><init>(ILcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;J)V

    .line 172
    .line 173
    .line 174
    new-instance v4, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$2$1;

    .line 175
    .line 176
    invoke-direct {v4, v3, v1}, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$2$1;-><init>(Lcom/datadog/android/rum/internal/domain/RumContext;Lcom/datadog/android/rum/internal/monitor/StorageEvent$Action;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v4}, Lcom/datadog/android/rum/internal/utils/WriteOperation;->onError(Lkotlin/jvm/functions/Function1;)Lcom/datadog/android/rum/internal/utils/WriteOperation;

    .line 180
    .line 181
    .line 182
    new-instance v4, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$2$2;

    .line 183
    .line 184
    invoke-direct {v4, v3, v1}, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$2$2;-><init>(Lcom/datadog/android/rum/internal/domain/RumContext;Lcom/datadog/android/rum/internal/monitor/StorageEvent$Action;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v4}, Lcom/datadog/android/rum/internal/utils/WriteOperation;->onSuccess(Lkotlin/jvm/functions/Function1;)Lcom/datadog/android/rum/internal/utils/WriteOperation;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/utils/WriteOperation;->submit()V

    .line 191
    .line 192
    .line 193
    const/4 v0, 0x1

    .line 194
    iput-boolean v0, v2, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->y:Z

    .line 195
    .line 196
    return-void
.end method


# virtual methods
.method public final getActionAttributes$dd_sdk_android_rum_release()Ljava/util/Map;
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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->s:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getActionId$dd_sdk_android_rum_release()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCrashCount$dd_sdk_android_rum_release()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->w:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getCustomAttributes()Ljava/util/Map;
    .locals 2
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
    invoke-virtual {p0}, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->getParentScope()Lcom/datadog/android/rum/internal/domain/scope/RumScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/datadog/android/rum/internal/domain/scope/RumScope;->getCustomAttributes()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->s:Ljava/util/Map;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final getErrorCount$dd_sdk_android_rum_release()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->v:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getEventTimestamp$dd_sdk_android_rum_release()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->k:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getLongTaskCount$dd_sdk_android_rum_release()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->x:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getName$dd_sdk_android_rum_release()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->n:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->a:Lcom/datadog/android/rum/internal/domain/scope/RumScope;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResourceCount$dd_sdk_android_rum_release()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->u:J

    .line 2
    .line 3
    return-wide v0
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
    invoke-virtual {p0}, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->getParentScope()Lcom/datadog/android/rum/internal/domain/scope/RumScope;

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
    iget v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->f:F

    .line 2
    .line 3
    return v0
.end method

.method public final getStartedNanos$dd_sdk_android_rum_release()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->o:J

    .line 2
    .line 3
    return-wide v0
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
    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->z:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getType$dd_sdk_android_rum_release()Lcom/datadog/android/rum/RumActionType;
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
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->m:Lcom/datadog/android/rum/RumActionType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWaitForStop()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public handleEvent(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)Lcom/datadog/android/rum/internal/domain/scope/RumScope;
    .locals 12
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
    move-object/from16 v6, p4

    .line 21
    .line 22
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;->getEventTime()Lcom/datadog/android/rum/internal/domain/Time;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/domain/Time;->getNanoTime()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->q:J

    .line 34
    .line 35
    sub-long v0, v2, v0

    .line 36
    .line 37
    iget-wide v7, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->i:J

    .line 38
    .line 39
    cmp-long v0, v0, v7

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    const/4 v7, 0x1

    .line 43
    if-lez v0, :cond_1

    .line 44
    .line 45
    move v0, v7

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v0, v1

    .line 48
    :goto_1
    iget-wide v8, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->o:J

    .line 49
    .line 50
    sub-long v8, v2, v8

    .line 51
    .line 52
    iget-wide v10, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->j:J

    .line 53
    .line 54
    cmp-long v8, v8, v10

    .line 55
    .line 56
    if-lez v8, :cond_2

    .line 57
    .line 58
    move v8, v7

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move v8, v1

    .line 61
    :goto_2
    iget-object v9, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->t:Ljava/util/List;

    .line 62
    .line 63
    sget-object v10, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$handleEvent$1;->INSTANCE:Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$handleEvent$1;

    .line 64
    .line 65
    invoke-static {v9, v10}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 66
    .line 67
    .line 68
    iget-boolean v9, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->c:Z

    .line 69
    .line 70
    if-eqz v9, :cond_3

    .line 71
    .line 72
    iget-boolean v9, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->z:Z

    .line 73
    .line 74
    if-nez v9, :cond_3

    .line 75
    .line 76
    move v1, v7

    .line 77
    :cond_3
    if-eqz v0, :cond_4

    .line 78
    .line 79
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->t:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    if-nez v1, :cond_4

    .line 88
    .line 89
    iget-wide v2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->q:J

    .line 90
    .line 91
    move-object v1, p0

    .line 92
    move-object v4, p2

    .line 93
    move-object v5, p3

    .line 94
    invoke-direct/range {v1 .. v6}, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->j(JLcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_3

    .line 98
    .line 99
    :cond_4
    if-eqz v8, :cond_5

    .line 100
    .line 101
    move-object v1, p0

    .line 102
    move-object v4, p2

    .line 103
    move-object v5, p3

    .line 104
    move-object/from16 v6, p4

    .line 105
    .line 106
    invoke-direct/range {v1 .. v6}, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->j(JLcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_3

    .line 110
    .line 111
    :cond_5
    instance-of v0, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$SendCustomActionNow;

    .line 112
    .line 113
    if-eqz v0, :cond_6

    .line 114
    .line 115
    iget-wide v2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->q:J

    .line 116
    .line 117
    move-object v1, p0

    .line 118
    move-object v4, p2

    .line 119
    move-object v5, p3

    .line 120
    move-object/from16 v6, p4

    .line 121
    .line 122
    invoke-direct/range {v1 .. v6}, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->j(JLcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_3

    .line 126
    .line 127
    :cond_6
    instance-of v0, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartView;

    .line 128
    .line 129
    if-eqz v0, :cond_7

    .line 130
    .line 131
    move-object v1, p0

    .line 132
    move-object v4, p2

    .line 133
    move-object v5, p3

    .line 134
    move-object/from16 v6, p4

    .line 135
    .line 136
    invoke-direct/range {v1 .. v6}, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->e(JLcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V

    .line 137
    .line 138
    .line 139
    goto/16 :goto_3

    .line 140
    .line 141
    :cond_7
    instance-of v0, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopView;

    .line 142
    .line 143
    if-eqz v0, :cond_8

    .line 144
    .line 145
    move-object v1, p0

    .line 146
    move-object v4, p2

    .line 147
    move-object v5, p3

    .line 148
    move-object/from16 v6, p4

    .line 149
    .line 150
    invoke-direct/range {v1 .. v6}, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->i(JLcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_3

    .line 154
    .line 155
    :cond_8
    instance-of v0, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopSession;

    .line 156
    .line 157
    if-eqz v0, :cond_9

    .line 158
    .line 159
    move-object v1, p0

    .line 160
    move-object v4, p2

    .line 161
    move-object v5, p3

    .line 162
    move-object/from16 v6, p4

    .line 163
    .line 164
    invoke-direct/range {v1 .. v6}, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->h(JLcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_9
    instance-of v0, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopAction;

    .line 169
    .line 170
    if-eqz v0, :cond_a

    .line 171
    .line 172
    check-cast p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopAction;

    .line 173
    .line 174
    invoke-direct {p0, p1, v2, v3}, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->f(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopAction;J)V

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_a
    instance-of v0, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartResource;

    .line 179
    .line 180
    if-eqz v0, :cond_b

    .line 181
    .line 182
    check-cast p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartResource;

    .line 183
    .line 184
    invoke-direct {p0, p1, v2, v3}, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->d(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartResource;J)V

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_b
    instance-of v0, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResource;

    .line 189
    .line 190
    if-eqz v0, :cond_c

    .line 191
    .line 192
    check-cast p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResource;

    .line 193
    .line 194
    invoke-direct {p0, p1, v2, v3}, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->g(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResource;J)V

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_c
    instance-of v0, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;

    .line 199
    .line 200
    if-eqz v0, :cond_d

    .line 201
    .line 202
    check-cast p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;

    .line 203
    .line 204
    move-object v1, p0

    .line 205
    move-object v5, p2

    .line 206
    move-object v6, p3

    .line 207
    move-object/from16 v7, p4

    .line 208
    .line 209
    move-wide v3, v2

    .line 210
    move-object v2, p1

    .line 211
    invoke-direct/range {v1 .. v7}, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->a(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;JLcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_d
    instance-of v0, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResourceWithError;

    .line 216
    .line 217
    if-eqz v0, :cond_e

    .line 218
    .line 219
    check-cast p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResourceWithError;

    .line 220
    .line 221
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResourceWithError;->getKey()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-direct {p0, p1, v2, v3}, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->c(Ljava/lang/Object;J)V

    .line 226
    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_e
    instance-of v0, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResourceWithStackTrace;

    .line 230
    .line 231
    if-eqz v0, :cond_f

    .line 232
    .line 233
    check-cast p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResourceWithStackTrace;

    .line 234
    .line 235
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResourceWithStackTrace;->getKey()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-direct {p0, p1, v2, v3}, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->c(Ljava/lang/Object;J)V

    .line 240
    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_f
    instance-of p1, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddLongTask;

    .line 244
    .line 245
    if-eqz p1, :cond_10

    .line 246
    .line 247
    invoke-direct {p0, v2, v3}, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->b(J)V

    .line 248
    .line 249
    .line 250
    :cond_10
    :goto_3
    iget-boolean p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->y:Z

    .line 251
    .line 252
    if-eqz p1, :cond_11

    .line 253
    .line 254
    const/4 p1, 0x0

    .line 255
    return-object p1

    .line 256
    :cond_11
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
    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->z:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    return v0
.end method

.method public final setCrashCount$dd_sdk_android_rum_release(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->w:J

    .line 2
    .line 3
    return-void
.end method

.method public final setErrorCount$dd_sdk_android_rum_release(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->v:J

    .line 2
    .line 3
    return-void
.end method

.method public final setLongTaskCount$dd_sdk_android_rum_release(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->x:J

    .line 2
    .line 3
    return-void
.end method

.method public final setName$dd_sdk_android_rum_release(Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->n:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setResourceCount$dd_sdk_android_rum_release(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->u:J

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
    iput-boolean p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->z:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setType$dd_sdk_android_rum_release(Lcom/datadog/android/rum/RumActionType;)V
    .locals 1
    .param p1    # Lcom/datadog/android/rum/RumActionType;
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
    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->m:Lcom/datadog/android/rum/RumActionType;

    .line 7
    .line 8
    return-void
.end method
