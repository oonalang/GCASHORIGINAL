.class public final Lcom/datadog/android/rum/internal/metric/ViewEndedMetricDispatcher$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/rum/internal/metric/ViewEndedMetricDispatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/rum/internal/metric/ViewEndedMetricDispatcher$Companion$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0010%\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u001e\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J=\u0010\n\u001a\u00020\t\"\u0004\u0008\u0000\u0010\u0004\"\u0004\u0008\u0001\u0010\u0005*\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u00062\u0006\u0010\u0007\u001a\u00028\u00002\u0008\u0010\u0008\u001a\u0004\u0018\u00018\u0001H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000cH\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020\u0012H\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0014J\u0019\u0010\u0011\u001a\u00020\u000e2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0017R\u0014\u0010\u0019\u001a\u00020\u00188\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001b\u001a\u00020\u000e8\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0014\u0010\u001d\u001a\u00020\u000e8\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001cR\u0014\u0010\u001e\u001a\u00020\u000e8\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001cR\u0014\u0010\u001f\u001a\u00020\u000e8\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010\u001cR\u0014\u0010 \u001a\u00020\u000e8\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008 \u0010\u001cR\u0014\u0010!\u001a\u00020\u000e8\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008!\u0010\u001cR\u0014\u0010\"\u001a\u00020\u000e8\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\"\u0010\u001cR\u0014\u0010#\u001a\u00020\u000e8\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008#\u0010\u001cR\u0014\u0010$\u001a\u00020\u000e8\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008$\u0010\u001cR\u0014\u0010%\u001a\u00020\u000e8\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008%\u0010\u001cR\u0014\u0010&\u001a\u00020\u000e8\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008&\u0010\u001cR\u0014\u0010\'\u001a\u00020\u000e8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\'\u0010\u001cR\u0014\u0010(\u001a\u00020\u000e8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008(\u0010\u001cR\u0014\u0010)\u001a\u00020\u000e8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008)\u0010\u001cR\u0014\u0010*\u001a\u00020\u000e8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008*\u0010\u001cR\u0014\u0010+\u001a\u00020\u000e8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008+\u0010\u001cR\u0014\u0010,\u001a\u00020\u000e8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008,\u0010\u001cR\u0014\u0010-\u001a\u00020\u000e8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008-\u0010\u001cR\u0014\u0010.\u001a\u00020\u000e8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008.\u0010\u001cR\u0014\u0010/\u001a\u00020\u000e8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008/\u0010\u001cR\u0014\u00100\u001a\u00020\u000e8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u00080\u0010\u001cR\u0014\u00101\u001a\u00020\u000e8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u00081\u0010\u001cR\u0014\u00102\u001a\u00020\u000e8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u00082\u0010\u001cR\u0014\u00103\u001a\u00020\u000e8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u00083\u0010\u001cR\u0014\u00104\u001a\u00020\u000e8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u00084\u0010\u001cR\u0014\u00105\u001a\u00020\u000e8\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u00085\u0010\u001c\u00a8\u00066"
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/metric/ViewEndedMetricDispatcher$Companion;",
        "",
        "<init>",
        "()V",
        "K",
        "V",
        "",
        "key",
        "value",
        "",
        "a",
        "(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V",
        "Lcom/datadog/android/rum/internal/domain/scope/RumViewType;",
        "viewType",
        "",
        "toAttributeValue$dd_sdk_android_rum_release",
        "(Lcom/datadog/android/rum/internal/domain/scope/RumViewType;)Ljava/lang/String;",
        "toAttributeValue",
        "Lcom/datadog/android/rum/internal/metric/ViewInitializationMetricsConfig;",
        "config",
        "(Lcom/datadog/android/rum/internal/metric/ViewInitializationMetricsConfig;)Ljava/lang/String;",
        "Lcom/datadog/android/rum/internal/metric/NoValueReason;",
        "reason",
        "(Lcom/datadog/android/rum/internal/metric/NoValueReason;)Ljava/lang/String;",
        "",
        "DEFAULT_SAMPLE_RATE",
        "F",
        "KEY_CONFIG",
        "Ljava/lang/String;",
        "KEY_DURATION",
        "KEY_INSTRUMENTATION_TYPE",
        "KEY_INTERACTION_TO_NEXT_VIEW",
        "KEY_LOADING_TIME",
        "KEY_METRIC_TYPE",
        "KEY_NO_VALUE_REASON",
        "KEY_RUM_VIEW_ENDED",
        "KEY_TIME_TO_NETWORK_SETTLED",
        "KEY_VALUE",
        "KEY_VIEW_TYPE",
        "VALUE_APPLICATION_LAUNCH",
        "VALUE_BACKGROUND",
        "VALUE_CUSTOM",
        "VALUE_DISABLED",
        "VALUE_METRIC_TYPE",
        "VALUE_NOT_SETTLED_YET",
        "VALUE_NO_ACTION",
        "VALUE_NO_ELIGIBLE_ACTION",
        "VALUE_NO_INITIAL_RESOURCES",
        "VALUE_NO_PREVIOUS_VIEW",
        "VALUE_NO_RESOURCES",
        "VALUE_TIME_BASED_CUSTOM",
        "VALUE_TIME_BASED_DEFAULT",
        "VALUE_UNKNOWN",
        "VIEW_ENDED_MESSAGE",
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
    invoke-direct {p0}, Lcom/datadog/android/rum/internal/metric/ViewEndedMetricDispatcher$Companion;-><init>()V

    return-void
.end method

.method private final a(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "TK;TV;>;TK;TV;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p3, :cond_1

    .line 2
    .line 3
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    :cond_1
    return-void
.end method

.method public static final synthetic access$putNonNull(Lcom/datadog/android/rum/internal/metric/ViewEndedMetricDispatcher$Companion;Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/datadog/android/rum/internal/metric/ViewEndedMetricDispatcher$Companion;->a(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final toAttributeValue$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/domain/scope/RumViewType;)Ljava/lang/String;
    .locals 1
    .param p1    # Lcom/datadog/android/rum/internal/domain/scope/RumViewType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string/jumbo v0, "viewType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/datadog/android/rum/internal/metric/ViewEndedMetricDispatcher$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    .line 2
    const-string p1, "application_launch"

    return-object p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 3
    :cond_2
    const-string p1, "background"

    return-object p1

    .line 4
    :cond_3
    const-string p1, "custom"

    return-object p1
.end method

.method public final toAttributeValue$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/metric/NoValueReason;)Ljava/lang/String;
    .locals 6
    .param p1    # Lcom/datadog/android/rum/internal/metric/NoValueReason;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :goto_0
    const-string/jumbo v0, "unknown"

    if-nez p1, :cond_1

    return-object v0

    .line 11
    :cond_1
    instance-of v1, p1, Lcom/datadog/android/rum/internal/metric/NoValueReason$InteractionToNextView;

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_7

    check-cast p1, Lcom/datadog/android/rum/internal/metric/NoValueReason$InteractionToNextView;

    sget-object v1, Lcom/datadog/android/rum/internal/metric/ViewEndedMetricDispatcher$Companion$WhenMappings;->$EnumSwitchMapping$2:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    if-eq p1, v5, :cond_6

    if-eq p1, v4, :cond_5

    if-eq p1, v3, :cond_4

    if-eq p1, v2, :cond_3

    const/4 v0, 0x5

    if-ne p1, v0, :cond_2

    .line 12
    const-string p1, "disabled"

    return-object p1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 13
    :cond_3
    const-string/jumbo p1, "no_eligible_action"

    return-object p1

    .line 14
    :cond_4
    const-string/jumbo p1, "no_action"

    return-object p1

    .line 15
    :cond_5
    const-string/jumbo p1, "no_previous_view"

    return-object p1

    :cond_6
    return-object v0

    .line 16
    :cond_7
    instance-of v1, p1, Lcom/datadog/android/rum/internal/metric/NoValueReason$TimeToNetworkSettle;

    if-eqz v1, :cond_c

    check-cast p1, Lcom/datadog/android/rum/internal/metric/NoValueReason$TimeToNetworkSettle;

    sget-object v1, Lcom/datadog/android/rum/internal/metric/ViewEndedMetricDispatcher$Companion$WhenMappings;->$EnumSwitchMapping$3:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    if-eq p1, v5, :cond_b

    if-eq p1, v4, :cond_a

    if-eq p1, v3, :cond_9

    if-ne p1, v2, :cond_8

    .line 17
    const-string/jumbo p1, "no_initial_resources"

    return-object p1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 18
    :cond_9
    const-string/jumbo p1, "no_resources"

    return-object p1

    .line 19
    :cond_a
    const-string/jumbo p1, "not_settled_yet"

    return-object p1

    :cond_b
    return-object v0

    .line 20
    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final toAttributeValue$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/metric/ViewInitializationMetricsConfig;)Ljava/lang/String;
    .locals 1
    .param p1    # Lcom/datadog/android/rum/internal/metric/ViewInitializationMetricsConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    sget-object v0, Lcom/datadog/android/rum/internal/metric/ViewEndedMetricDispatcher$Companion$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    .line 6
    const-string/jumbo p1, "time_based_custom"

    return-object p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 7
    :cond_2
    const-string/jumbo p1, "time_based_default"

    return-object p1

    .line 8
    :cond_3
    const-string p1, "custom"

    return-object p1

    .line 9
    :cond_4
    const-string p1, "disabled"

    return-object p1
.end method
