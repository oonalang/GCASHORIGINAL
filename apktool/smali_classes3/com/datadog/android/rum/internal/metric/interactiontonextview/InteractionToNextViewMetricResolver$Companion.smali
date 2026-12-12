.class public final Lcom/datadog/android/rum/internal/metric/interactiontonextview/InteractionToNextViewMetricResolver$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/rum/internal/metric/interactiontonextview/InteractionToNextViewMetricResolver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0013\u0010\u0006\u001a\u00020\u0005*\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001b\u0010\u000c\u001a\u00020\u000b*\u00020\u00082\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0014\u0010\u000f\u001a\u00020\u000e8\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/metric/interactiontonextview/InteractionToNextViewMetricResolver$Companion;",
        "",
        "<init>",
        "()V",
        "Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;",
        "Lcom/datadog/android/rum/internal/metric/ViewInitializationMetricsConfig;",
        "a",
        "(Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;)Lcom/datadog/android/rum/internal/metric/ViewInitializationMetricsConfig;",
        "Lcom/datadog/android/rum/internal/metric/interactiontonextview/InternalInteractionContext;",
        "",
        "currentViewCreatedTimestamp",
        "Lcom/datadog/android/rum/metric/interactiontonextview/PreviousViewLastInteractionContext;",
        "b",
        "(Lcom/datadog/android/rum/internal/metric/interactiontonextview/InternalInteractionContext;J)Lcom/datadog/android/rum/metric/interactiontonextview/PreviousViewLastInteractionContext;",
        "",
        "MAX_ENTRIES",
        "I",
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
    invoke-direct {p0}, Lcom/datadog/android/rum/internal/metric/interactiontonextview/InteractionToNextViewMetricResolver$Companion;-><init>()V

    return-void
.end method

.method private final a(Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;)Lcom/datadog/android/rum/internal/metric/ViewInitializationMetricsConfig;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lcom/datadog/android/rum/metric/interactiontonextview/TimeBasedInteractionIdentifier;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object p1, Lcom/datadog/android/rum/internal/metric/ViewInitializationMetricsConfig;->CUSTOM:Lcom/datadog/android/rum/internal/metric/ViewInitializationMetricsConfig;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_1
    check-cast p1, Lcom/datadog/android/rum/metric/interactiontonextview/TimeBasedInteractionIdentifier;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/datadog/android/rum/metric/interactiontonextview/TimeBasedInteractionIdentifier;->defaultThresholdUsed$dd_sdk_android_rum_release()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    sget-object p1, Lcom/datadog/android/rum/internal/metric/ViewInitializationMetricsConfig;->TIME_BASED_DEFAULT:Lcom/datadog/android/rum/internal/metric/ViewInitializationMetricsConfig;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_2
    sget-object p1, Lcom/datadog/android/rum/internal/metric/ViewInitializationMetricsConfig;->TIME_BASED_CUSTOM:Lcom/datadog/android/rum/internal/metric/ViewInitializationMetricsConfig;

    .line 20
    .line 21
    return-object p1
.end method

.method public static final synthetic access$toConfig(Lcom/datadog/android/rum/internal/metric/interactiontonextview/InteractionToNextViewMetricResolver$Companion;Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;)Lcom/datadog/android/rum/internal/metric/ViewInitializationMetricsConfig;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/datadog/android/rum/internal/metric/interactiontonextview/InteractionToNextViewMetricResolver$Companion;->a(Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;)Lcom/datadog/android/rum/internal/metric/ViewInitializationMetricsConfig;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$toPreviousViewLastInteractionContext(Lcom/datadog/android/rum/internal/metric/interactiontonextview/InteractionToNextViewMetricResolver$Companion;Lcom/datadog/android/rum/internal/metric/interactiontonextview/InternalInteractionContext;J)Lcom/datadog/android/rum/metric/interactiontonextview/PreviousViewLastInteractionContext;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/datadog/android/rum/internal/metric/interactiontonextview/InteractionToNextViewMetricResolver$Companion;->b(Lcom/datadog/android/rum/internal/metric/interactiontonextview/InternalInteractionContext;J)Lcom/datadog/android/rum/metric/interactiontonextview/PreviousViewLastInteractionContext;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final b(Lcom/datadog/android/rum/internal/metric/interactiontonextview/InternalInteractionContext;J)Lcom/datadog/android/rum/metric/interactiontonextview/PreviousViewLastInteractionContext;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/datadog/android/rum/metric/interactiontonextview/PreviousViewLastInteractionContext;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/metric/interactiontonextview/InternalInteractionContext;->getActionType$dd_sdk_android_rum_release()Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/metric/interactiontonextview/InternalInteractionContext;->getEventCreatedAtNanos$dd_sdk_android_rum_release()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {v0, v1, v2, v3, p1}, Lcom/datadog/android/rum/metric/interactiontonextview/PreviousViewLastInteractionContext;-><init>(Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;JLjava/lang/Long;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
