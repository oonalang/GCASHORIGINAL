.class public final Lcom/datadog/android/rum/internal/RumFeature$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/rum/internal/RumFeature;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u001c\u0008\u0080\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J=\u0010\u0010\u001a\u00020\u000f2\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J5\u0010\u0014\u001a\u00020\u00132\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0019\u0010\u0019\u001a\u00020\u00162\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000bH\u0000\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\u001b\u001a\u00020\u001a8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001eR\u001a\u0010 \u001a\u00020\u001f8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#R\u0014\u0010%\u001a\u00020$8\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0014\u0010(\u001a\u00020\'8\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0014\u0010*\u001a\u00020\u001a8\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008*\u0010\u001cR\u0014\u0010+\u001a\u00020$8\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008+\u0010&R\u0014\u0010,\u001a\u00020$8\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008,\u0010&R\u0014\u0010-\u001a\u00020$8\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008-\u0010&R\u0014\u0010.\u001a\u00020\'8\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008.\u0010)R\u0014\u0010/\u001a\u00020\'8\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008/\u0010)R\u0014\u00100\u001a\u00020\'8\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u00080\u0010)R\u0014\u00101\u001a\u00020\'8\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u00081\u0010)R\u0014\u00102\u001a\u00020\'8\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u00082\u0010)R\u0014\u00103\u001a\u00020\'8\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u00083\u0010)R\u0014\u00104\u001a\u00020\'8\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u00084\u0010)R\u0014\u00105\u001a\u00020\'8\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u00085\u0010)R\u0014\u00106\u001a\u00020\'8\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u00086\u0010)R\u0014\u00107\u001a\u00020\'8\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u00087\u0010)R\u0014\u00108\u001a\u00020\'8\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u00088\u0010)R\u0014\u00109\u001a\u00020\'8\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u00089\u0010)R\u0014\u0010:\u001a\u00020\'8\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008:\u0010)R\u0014\u0010;\u001a\u00020\'8\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008;\u0010)R\u0014\u0010<\u001a\u00020\'8\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008<\u0010)R\u0014\u0010=\u001a\u00020\'8\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008=\u0010)R\u0014\u0010>\u001a\u00020\'8\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008>\u0010)R\u0014\u0010?\u001a\u00020\'8\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008?\u0010)R\u0014\u0010@\u001a\u00020\'8\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008@\u0010)R\u0014\u0010A\u001a\u00020\'8\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008A\u0010)R\u0014\u0010B\u001a\u00020\'8\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008B\u0010)\u00a8\u0006C"
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/RumFeature$Companion;",
        "",
        "<init>",
        "()V",
        "",
        "Lcom/datadog/android/rum/tracking/ViewAttributesProvider;",
        "touchTargetExtraAttributesProviders",
        "Lcom/datadog/android/rum/tracking/InteractionPredicate;",
        "interactionPredicate",
        "Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;",
        "composeActionTrackingStrategy",
        "Lcom/datadog/android/internal/system/BuildSdkVersionProvider;",
        "buildSdkVersionProvider",
        "Lcom/datadog/android/api/InternalLogger;",
        "internalLogger",
        "Lcom/datadog/android/rum/internal/tracking/UserActionTrackingStrategy;",
        "b",
        "([Lcom/datadog/android/rum/tracking/ViewAttributesProvider;Lcom/datadog/android/rum/tracking/InteractionPredicate;Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;Lcom/datadog/android/internal/system/BuildSdkVersionProvider;Lcom/datadog/android/api/InternalLogger;)Lcom/datadog/android/rum/internal/tracking/UserActionTrackingStrategy;",
        "customProviders",
        "Lcom/datadog/android/rum/internal/instrumentation/gestures/DatadogGesturesTracker;",
        "a",
        "([Lcom/datadog/android/rum/tracking/ViewAttributesProvider;Lcom/datadog/android/rum/tracking/InteractionPredicate;Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;Lcom/datadog/android/api/InternalLogger;)Lcom/datadog/android/rum/internal/instrumentation/gestures/DatadogGesturesTracker;",
        "",
        "isTrackNonFatalAnrsEnabledByDefault$dd_sdk_android_rum_release",
        "(Lcom/datadog/android/internal/system/BuildSdkVersionProvider;)Z",
        "isTrackNonFatalAnrsEnabledByDefault",
        "",
        "RUM_TTL_24H",
        "J",
        "getRUM_TTL_24H$dd_sdk_android_rum_release",
        "()J",
        "Lcom/datadog/android/rum/internal/RumFeature$Configuration;",
        "DEFAULT_RUM_CONFIG",
        "Lcom/datadog/android/rum/internal/RumFeature$Configuration;",
        "getDEFAULT_RUM_CONFIG$dd_sdk_android_rum_release",
        "()Lcom/datadog/android/rum/internal/RumFeature$Configuration;",
        "",
        "ALL_IN_SAMPLE_RATE",
        "F",
        "",
        "DD_TELEMETRY_CONFIG_SAMPLE_RATE_TAG",
        "Ljava/lang/String;",
        "DEFAULT_LONG_TASK_THRESHOLD_MS",
        "DEFAULT_SAMPLE_RATE",
        "DEFAULT_TELEMETRY_CONFIGURATION_SAMPLE_RATE",
        "DEFAULT_TELEMETRY_SAMPLE_RATE",
        "DEVELOPER_MODE_SAMPLE_RATE_CHANGED_MESSAGE",
        "EVENT_ATTRIBUTES_PROPERTY",
        "EVENT_MESSAGE_PROPERTY",
        "EVENT_STACKTRACE_PROPERTY",
        "EVENT_THROWABLE_PROPERTY",
        "FAILED_TO_ENABLE_JANK_STATS_TRACKING_MANUALLY",
        "FAILED_TO_GET_HISTORICAL_EXIT_REASONS",
        "FLUSH_AND_STOP_MONITOR_MESSAGE_TYPE",
        "LOGGER_ERROR_BUS_MESSAGE_TYPE",
        "LOGGER_ERROR_WITH_STACK_TRACE_MESSAGE_TYPE",
        "LOG_ERROR_EVENT_MISSING_MANDATORY_FIELDS",
        "LOG_ERROR_WITH_STACKTRACE_EVENT_MISSING_MANDATORY_FIELDS",
        "NDK_CRASH_BUS_MESSAGE_TYPE",
        "NO_LAST_RUM_VIEW_EVENT_AVAILABLE",
        "RUM_FEATURE_NOT_YET_INITIALIZED",
        "SLOW_FRAMES_MONITORING_DISABLED_MESSAGE",
        "SLOW_FRAMES_MONITORING_ENABLED_MESSAGE",
        "TELEMETRY_SESSION_REPLAY_SKIP_FRAME",
        "UNKNOWN_EVENT_TYPE_PROPERTY_VALUE",
        "UNSUPPORTED_EVENT_TYPE",
        "WEB_VIEW_INGESTED_NOTIFICATION_MESSAGE_TYPE",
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


# direct methods
.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/datadog/android/rum/internal/RumFeature$Companion;-><init>()V

    return-void
.end method

.method private final a([Lcom/datadog/android/rum/tracking/ViewAttributesProvider;Lcom/datadog/android/rum/tracking/InteractionPredicate;Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;Lcom/datadog/android/api/InternalLogger;)Lcom/datadog/android/rum/internal/instrumentation/gestures/DatadogGesturesTracker;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/datadog/android/rum/internal/tracking/JetpackViewAttributesProvider;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/datadog/android/rum/internal/tracking/JetpackViewAttributesProvider;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    new-array v1, v1, [Lcom/datadog/android/rum/internal/tracking/JetpackViewAttributesProvider;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v0, v1, v2

    .line 11
    .line 12
    invoke-static {p1, v1}, Lkotlin/collections/ArraysKt;->plus([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, [Lcom/datadog/android/rum/tracking/ViewAttributesProvider;

    .line 17
    .line 18
    new-instance v0, Lcom/datadog/android/rum/internal/instrumentation/gestures/DatadogGesturesTracker;

    .line 19
    .line 20
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/datadog/android/rum/internal/instrumentation/gestures/DatadogGesturesTracker;-><init>([Lcom/datadog/android/rum/tracking/ViewAttributesProvider;Lcom/datadog/android/rum/tracking/InteractionPredicate;Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;Lcom/datadog/android/api/InternalLogger;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static final synthetic access$provideUserTrackingStrategy(Lcom/datadog/android/rum/internal/RumFeature$Companion;[Lcom/datadog/android/rum/tracking/ViewAttributesProvider;Lcom/datadog/android/rum/tracking/InteractionPredicate;Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;Lcom/datadog/android/internal/system/BuildSdkVersionProvider;Lcom/datadog/android/api/InternalLogger;)Lcom/datadog/android/rum/internal/tracking/UserActionTrackingStrategy;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct/range {p0 .. p5}, Lcom/datadog/android/rum/internal/RumFeature$Companion;->b([Lcom/datadog/android/rum/tracking/ViewAttributesProvider;Lcom/datadog/android/rum/tracking/InteractionPredicate;Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;Lcom/datadog/android/internal/system/BuildSdkVersionProvider;Lcom/datadog/android/api/InternalLogger;)Lcom/datadog/android/rum/internal/tracking/UserActionTrackingStrategy;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final b([Lcom/datadog/android/rum/tracking/ViewAttributesProvider;Lcom/datadog/android/rum/tracking/InteractionPredicate;Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;Lcom/datadog/android/internal/system/BuildSdkVersionProvider;Lcom/datadog/android/api/InternalLogger;)Lcom/datadog/android/rum/internal/tracking/UserActionTrackingStrategy;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3, p5}, Lcom/datadog/android/rum/internal/RumFeature$Companion;->a([Lcom/datadog/android/rum/tracking/ViewAttributesProvider;Lcom/datadog/android/rum/tracking/InteractionPredicate;Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;Lcom/datadog/android/api/InternalLogger;)Lcom/datadog/android/rum/internal/instrumentation/gestures/DatadogGesturesTracker;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p4}, Lcom/datadog/android/internal/system/BuildSdkVersionProvider;->isAtLeastQ()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    new-instance p2, Lcom/datadog/android/rum/internal/instrumentation/UserActionTrackingStrategyApi29;

    .line 12
    .line 13
    invoke-direct {p2, p1}, Lcom/datadog/android/rum/internal/instrumentation/UserActionTrackingStrategyApi29;-><init>(Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesTracker;)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :cond_1
    new-instance p2, Lcom/datadog/android/rum/internal/instrumentation/UserActionTrackingStrategyLegacy;

    .line 18
    .line 19
    invoke-direct {p2, p1}, Lcom/datadog/android/rum/internal/instrumentation/UserActionTrackingStrategyLegacy;-><init>(Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesTracker;)V

    .line 20
    .line 21
    .line 22
    return-object p2
.end method

.method public static synthetic isTrackNonFatalAnrsEnabledByDefault$dd_sdk_android_rum_release$default(Lcom/datadog/android/rum/internal/RumFeature$Companion;Lcom/datadog/android/internal/system/BuildSdkVersionProvider;ILjava/lang/Object;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    sget-object p1, Lcom/datadog/android/internal/system/BuildSdkVersionProvider;->Companion:Lcom/datadog/android/internal/system/BuildSdkVersionProvider$Companion;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/datadog/android/internal/system/BuildSdkVersionProvider$Companion;->getDEFAULT()Lcom/datadog/android/internal/system/BuildSdkVersionProvider;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_1
    invoke-virtual {p0, p1}, Lcom/datadog/android/rum/internal/RumFeature$Companion;->isTrackNonFatalAnrsEnabledByDefault$dd_sdk_android_rum_release(Lcom/datadog/android/internal/system/BuildSdkVersionProvider;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method


# virtual methods
.method public final getDEFAULT_RUM_CONFIG$dd_sdk_android_rum_release()Lcom/datadog/android/rum/internal/RumFeature$Configuration;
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
    invoke-static {}, Lcom/datadog/android/rum/internal/RumFeature;->access$getDEFAULT_RUM_CONFIG$cp()Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getRUM_TTL_24H$dd_sdk_android_rum_release()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/datadog/android/rum/internal/RumFeature;->access$getRUM_TTL_24H$cp()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final isTrackNonFatalAnrsEnabledByDefault$dd_sdk_android_rum_release(Lcom/datadog/android/internal/system/BuildSdkVersionProvider;)Z
    .locals 1
    .param p1    # Lcom/datadog/android/internal/system/BuildSdkVersionProvider;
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
    const-string v0, "buildSdkVersionProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lcom/datadog/android/internal/system/BuildSdkVersionProvider;->isAtLeastR()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    xor-int/lit8 p1, p1, 0x1

    .line 11
    .line 12
    return p1
.end method
