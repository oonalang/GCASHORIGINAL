.class public final Lcom/datadog/android/compose/internal/TelemetryKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u001a7\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006H\u0000\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "",
        "autoInstrumented",
        "Lcom/datadog/android/compose/internal/InstrumentationType;",
        "instrumentationType",
        "Lcom/datadog/android/compose/internal/SupportLibrary;",
        "supportLibrary",
        "Lcom/datadog/android/api/SdkCore;",
        "sdkCore",
        "",
        "sendTelemetry",
        "(ZLcom/datadog/android/compose/internal/InstrumentationType;Lcom/datadog/android/compose/internal/SupportLibrary;Lcom/datadog/android/api/SdkCore;)V",
        "dd-sdk-android-compose_release"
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
.method public static final sendTelemetry(ZLcom/datadog/android/compose/internal/InstrumentationType;Lcom/datadog/android/compose/internal/SupportLibrary;Lcom/datadog/android/api/SdkCore;)V
    .locals 10
    .param p1    # Lcom/datadog/android/compose/internal/InstrumentationType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/compose/internal/SupportLibrary;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/api/SdkCore;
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
    const-string v0, "instrumentationType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sdkCore"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/datadog/android/compose/internal/InstrumentationType;->getValue()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v2, "Datadog Compose Integration Telemetry: "

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "enabled"

    .line 33
    .line 34
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {v1, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string v1, "instrumentation_type"

    .line 43
    .line 44
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const-string v1, "support_library"

    .line 49
    .line 50
    invoke-static {v1, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    const/4 v1, 0x3

    .line 55
    new-array v1, v1, [Lkotlin/Pair;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    aput-object p0, v1, v2

    .line 59
    .line 60
    const/4 p0, 0x1

    .line 61
    aput-object p1, v1, p0

    .line 62
    .line 63
    const/4 p0, 0x2

    .line 64
    aput-object p2, v1, p0

    .line 65
    .line 66
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const-string p1, "compose_instrumentation"

    .line 71
    .line 72
    invoke-static {p1, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {p0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    instance-of p0, p3, Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 81
    .line 82
    if-eqz p0, :cond_1

    .line 83
    .line 84
    check-cast p3, Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    const/4 p3, 0x0

    .line 88
    :goto_1
    if-eqz p3, :cond_2

    .line 89
    .line 90
    invoke-interface {p3}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    if-eqz v1, :cond_2

    .line 95
    .line 96
    sget-object v2, Lcom/datadog/android/api/InternalLogger$Level;->INFO:Lcom/datadog/android/api/InternalLogger$Level;

    .line 97
    .line 98
    sget-object v3, Lcom/datadog/android/api/InternalLogger$Target;->TELEMETRY:Lcom/datadog/android/api/InternalLogger$Target;

    .line 99
    .line 100
    new-instance v4, Lcom/datadog/android/compose/internal/TelemetryKt$sendTelemetry$1;

    .line 101
    .line 102
    invoke-direct {v4, v0}, Lcom/datadog/android/compose/internal/TelemetryKt$sendTelemetry$1;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const/16 v8, 0x8

    .line 106
    .line 107
    const/4 v9, 0x0

    .line 108
    const/4 v5, 0x0

    .line 109
    const/4 v6, 0x1

    .line 110
    invoke-static/range {v1 .. v9}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    return-void
.end method

.method public static synthetic sendTelemetry$default(ZLcom/datadog/android/compose/internal/InstrumentationType;Lcom/datadog/android/compose/internal/SupportLibrary;Lcom/datadog/android/api/SdkCore;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_1

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    :cond_1
    and-int/lit8 p5, p4, 0x4

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p5, :cond_2

    .line 10
    .line 11
    move-object p2, v0

    .line 12
    :cond_2
    and-int/lit8 p4, p4, 0x8

    .line 13
    .line 14
    if-eqz p4, :cond_3

    .line 15
    .line 16
    const/4 p3, 0x1

    .line 17
    invoke-static {v0, p3, v0}, Lcom/datadog/android/Datadog;->getInstance$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/datadog/android/api/SdkCore;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    :cond_3
    invoke-static {p0, p1, p2, p3}, Lcom/datadog/android/compose/internal/TelemetryKt;->sendTelemetry(ZLcom/datadog/android/compose/internal/InstrumentationType;Lcom/datadog/android/compose/internal/SupportLibrary;Lcom/datadog/android/api/SdkCore;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
