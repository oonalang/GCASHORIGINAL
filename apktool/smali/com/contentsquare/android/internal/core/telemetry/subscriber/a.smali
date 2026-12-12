.class public final Lcom/contentsquare/android/internal/core/telemetry/subscriber/a;
.super Lcom/contentsquare/android/internal/core/telemetry/subscriber/d;
.source "SourceFile"


# instance fields
.field public final c:Lcom/contentsquare/core/network/HttpClient;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/contentsquare/android/core/features/logging/Logger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/contentsquare/core/network/HttpClient;Lcom/contentsquare/android/core/system/DeviceInfo;Lcom/contentsquare/android/core/features/config/Configuration;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/network/HttpClient;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/android/core/system/DeviceInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/android/core/features/config/Configuration;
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
    const-string v0, "httpClient"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "deviceInfo"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "configuration"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p2, p3}, Lcom/contentsquare/android/internal/core/telemetry/subscriber/d;-><init>(Lcom/contentsquare/android/core/system/DeviceInfo;Lcom/contentsquare/android/core/features/config/Configuration;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/contentsquare/android/internal/core/telemetry/subscriber/a;->c:Lcom/contentsquare/core/network/HttpClient;

    .line 20
    .line 21
    new-instance p1, Lcom/contentsquare/android/core/features/logging/Logger;

    .line 22
    .line 23
    const-string p2, "TelemetryDCMonitorSubscriber"

    .line 24
    .line 25
    invoke-direct {p1, p2}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/contentsquare/android/internal/core/telemetry/subscriber/a;->d:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    const-string/jumbo v0, "subscriberData.toString()"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/contentsquare/android/core/utils/UriBuilder;->INSTANCE:Lcom/contentsquare/android/core/utils/UriBuilder;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v3, 0x3

    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-static {v0, v4, v1, v3, v4}, Lcom/contentsquare/android/core/utils/UriBuilder;->buildLogSdkMetricUrl$default(Lcom/contentsquare/android/core/utils/UriBuilder;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v0, p0, Lcom/contentsquare/android/internal/core/telemetry/subscriber/a;->c:Lcom/contentsquare/core/network/HttpClient;

    .line 21
    .line 22
    const/4 v4, 0x4

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static/range {v0 .. v5}, Lcom/contentsquare/core/network/HttpClient;->postJson$default(Lcom/contentsquare/core/network/HttpClient;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/contentsquare/core/network/HttpResponse;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/contentsquare/core/network/HttpResponse;->isSuccessful()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/contentsquare/android/internal/core/telemetry/subscriber/a;->d:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 36
    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v2, "Telemetry report successfully sent to DC monitor: "

    .line 40
    .line 41
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v0, p1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    iget-object p1, p0, Lcom/contentsquare/android/internal/core/telemetry/subscriber/a;->d:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 56
    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v2, "Could not send the telemetry report to DC monitor: "

    .line 60
    .line 61
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/contentsquare/core/network/HttpResponse;->getStatus()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const/16 v2, 0x7c

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/contentsquare/core/network/HttpResponse;->getStringResponse()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p1, v0}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final b(Lcom/contentsquare/android/internal/core/telemetry/processing/e;)Lorg/json/JSONObject;
    .locals 3
    .param p1    # Lcom/contentsquare/android/internal/core/telemetry/processing/e;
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
    const-string/jumbo v0, "telemetryReport"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/contentsquare/android/internal/core/telemetry/subscriber/d;->a(Lcom/contentsquare/android/internal/core/telemetry/processing/e;)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, v0}, Lcom/contentsquare/android/internal/core/telemetry/subscriber/a;->a(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :catch_0
    move-exception p1

    .line 21
    iget-object v1, p0, Lcom/contentsquare/android/internal/core/telemetry/subscriber/a;->d:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 22
    .line 23
    const-string v2, "cannot add header to telemetry report"

    .line 24
    .line 25
    invoke-static {v1, v2, p1}, Lcom/contentsquare/android/internal/util/c;->a(Lcom/contentsquare/android/core/features/logging/Logger;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method
