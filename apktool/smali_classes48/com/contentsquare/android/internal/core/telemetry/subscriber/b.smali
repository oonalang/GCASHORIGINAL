.class public final Lcom/contentsquare/android/internal/core/telemetry/subscriber/b;
.super Lcom/contentsquare/android/internal/core/telemetry/subscriber/d;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/contentsquare/android/core/system/DeviceInfo;Lcom/contentsquare/android/core/features/config/Configuration;)V
    .locals 1
    .param p1    # Lcom/contentsquare/android/core/system/DeviceInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/android/core/features/config/Configuration;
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
    const-string v0, "deviceInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "configuration"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lcom/contentsquare/android/internal/core/telemetry/subscriber/d;-><init>(Lcom/contentsquare/android/core/system/DeviceInfo;Lcom/contentsquare/android/core/features/config/Configuration;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lcom/contentsquare/android/core/features/logging/Logger;

    .line 15
    .line 16
    const-string p2, "TelemetryLocalSubscriber"

    .line 17
    .line 18
    invoke-direct {p1, p2}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final b(Lcom/contentsquare/android/internal/core/telemetry/processing/e;)Lorg/json/JSONObject;
    .locals 1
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
    const-string v0, "telemetryReport"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    return-object p1
.end method
