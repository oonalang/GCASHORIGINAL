.class public final Lcom/datadog/android/telemetry/internal/TelemetryEventIdKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u001a\u000c\u0010\u0005\u001a\u00020\u0006*\u00020\u0002H\u0000\"\u0018\u0010\u0000\u001a\u00020\u0001*\u00020\u00028@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0007"
    }
    d2 = {
        "identity",
        "Lcom/datadog/android/telemetry/internal/TelemetryEventId;",
        "Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent;",
        "getIdentity",
        "(Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent;)Lcom/datadog/android/telemetry/internal/TelemetryEventId;",
        "type",
        "Lcom/datadog/android/telemetry/internal/TelemetryType;",
        "dd-sdk-android-rum_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final getIdentity(Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent;)Lcom/datadog/android/telemetry/internal/TelemetryEventId;
    .locals 3
    .param p0    # Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Log$Error;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    new-instance v0, Lcom/datadog/android/telemetry/internal/TelemetryEventId;

    .line 11
    .line 12
    invoke-static {p0}, Lcom/datadog/android/telemetry/internal/TelemetryEventIdKt;->type(Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent;)Lcom/datadog/android/telemetry/internal/TelemetryType;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast p0, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Log$Error;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Log;->getMessage()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p0}, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Log$Error;->resolveKind()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-direct {v0, v1, v2, p0}, Lcom/datadog/android/telemetry/internal/TelemetryEventId;-><init>(Lcom/datadog/android/telemetry/internal/TelemetryType;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    instance-of v0, p0, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Log$Debug;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    new-instance v0, Lcom/datadog/android/telemetry/internal/TelemetryEventId;

    .line 36
    .line 37
    invoke-static {p0}, Lcom/datadog/android/telemetry/internal/TelemetryEventIdKt;->type(Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent;)Lcom/datadog/android/telemetry/internal/TelemetryType;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast p0, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Log$Debug;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Log;->getMessage()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-direct {v0, v2, p0, v1}, Lcom/datadog/android/telemetry/internal/TelemetryEventId;-><init>(Lcom/datadog/android/telemetry/internal/TelemetryType;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_2
    new-instance v0, Lcom/datadog/android/telemetry/internal/TelemetryEventId;

    .line 52
    .line 53
    invoke-static {p0}, Lcom/datadog/android/telemetry/internal/TelemetryEventIdKt;->type(Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent;)Lcom/datadog/android/telemetry/internal/TelemetryType;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const-string v2, ""

    .line 58
    .line 59
    invoke-direct {v0, p0, v2, v1}, Lcom/datadog/android/telemetry/internal/TelemetryEventId;-><init>(Lcom/datadog/android/telemetry/internal/TelemetryType;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v0
.end method

.method public static final type(Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent;)Lcom/datadog/android/telemetry/internal/TelemetryType;
    .locals 1
    .param p0    # Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Log$Debug;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    sget-object p0, Lcom/datadog/android/telemetry/internal/TelemetryType;->DEBUG:Lcom/datadog/android/telemetry/internal/TelemetryType;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_1
    instance-of v0, p0, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Log$Error;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    sget-object p0, Lcom/datadog/android/telemetry/internal/TelemetryType;->ERROR:Lcom/datadog/android/telemetry/internal/TelemetryType;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_2
    instance-of v0, p0, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Configuration;

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    sget-object p0, Lcom/datadog/android/telemetry/internal/TelemetryType;->CONFIGURATION:Lcom/datadog/android/telemetry/internal/TelemetryType;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_3
    instance-of v0, p0, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Metric;

    .line 28
    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    sget-object p0, Lcom/datadog/android/telemetry/internal/TelemetryType;->METRIC:Lcom/datadog/android/telemetry/internal/TelemetryType;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_4
    instance-of v0, p0, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage;

    .line 35
    .line 36
    if-eqz v0, :cond_5

    .line 37
    .line 38
    sget-object p0, Lcom/datadog/android/telemetry/internal/TelemetryType;->API_USAGE:Lcom/datadog/android/telemetry/internal/TelemetryType;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_5
    instance-of v0, p0, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$InterceptorInstantiated;

    .line 42
    .line 43
    if-eqz v0, :cond_6

    .line 44
    .line 45
    sget-object p0, Lcom/datadog/android/telemetry/internal/TelemetryType;->INTERCEPTOR_SETUP:Lcom/datadog/android/telemetry/internal/TelemetryType;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_6
    instance-of p0, p0, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ResourceHeadersTrackingConfigured;

    .line 49
    .line 50
    if-eqz p0, :cond_7

    .line 51
    .line 52
    sget-object p0, Lcom/datadog/android/telemetry/internal/TelemetryType;->RESOURCE_HEADERS_SETUP:Lcom/datadog/android/telemetry/internal/TelemetryType;

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 56
    .line 57
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 58
    .line 59
    .line 60
    throw p0
.end method
