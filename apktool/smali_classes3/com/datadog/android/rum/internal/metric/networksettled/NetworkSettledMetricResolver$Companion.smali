.class public final Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver$Companion$Diagnostic;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001:\u0001\u0008B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0013\u0010\u0006\u001a\u00020\u0005*\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver$Companion;",
        "",
        "<init>",
        "()V",
        "Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;",
        "Lcom/datadog/android/rum/internal/metric/ViewInitializationMetricsConfig;",
        "a",
        "(Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;)Lcom/datadog/android/rum/internal/metric/ViewInitializationMetricsConfig;",
        "Diagnostic",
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
    invoke-direct {p0}, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver$Companion;-><init>()V

    return-void
.end method

.method private final a(Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;)Lcom/datadog/android/rum/internal/metric/ViewInitializationMetricsConfig;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lcom/datadog/android/rum/metric/networksettled/TimeBasedInitialResourceIdentifier;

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
    check-cast p1, Lcom/datadog/android/rum/metric/networksettled/TimeBasedInitialResourceIdentifier;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/datadog/android/rum/metric/networksettled/TimeBasedInitialResourceIdentifier;->defaultThresholdUsed$dd_sdk_android_rum_release()Z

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

.method public static final synthetic access$toConfig(Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver$Companion;Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;)Lcom/datadog/android/rum/internal/metric/ViewInitializationMetricsConfig;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver$Companion;->a(Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;)Lcom/datadog/android/rum/internal/metric/ViewInitializationMetricsConfig;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
