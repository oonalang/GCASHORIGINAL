.class public final Lcom/datadog/android/log/Logger$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/log/Logger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\u0007\n\u0002\u0008\u0017\u0018\u00002\u00020\u0001B\u0013\u0008\u0007\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0019\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J!\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\t2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\r\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0015\u0010\u0013\u001a\u00020\u00002\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0015\u0010\u0017\u001a\u00020\u00002\u0006\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0015\u0010\u001b\u001a\u00020\u00002\u0006\u0010\u001a\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0015\u0010\u001d\u001a\u00020\u00002\u0006\u0010\u001a\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001d\u0010\u001cJ\u0015\u0010\u001f\u001a\u00020\u00002\u0006\u0010\u001e\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u001f\u0010\u0014J\u0015\u0010 \u001a\u00020\u00002\u0006\u0010\u001a\u001a\u00020\u0019\u00a2\u0006\u0004\u0008 \u0010\u001cJ\u0015\u0010!\u001a\u00020\u00002\u0006\u0010\u001a\u001a\u00020\u0019\u00a2\u0006\u0004\u0008!\u0010\u001cJ\u0017\u0010$\u001a\u00020\u00002\u0008\u0008\u0001\u0010#\u001a\u00020\"\u00a2\u0006\u0004\u0008$\u0010%R\u0014\u0010\u0003\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010&R\u0018\u0010(\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\'R\u0018\u0010*\u001a\u0004\u0018\u00010\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010\'R\u0016\u0010-\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0016\u0010/\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010,R\u0016\u00101\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u0010,R\u0016\u00103\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u0010,R\u0016\u0010#\u001a\u00020\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u0016\u00108\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00107\u00a8\u00069"
    }
    d2 = {
        "Lcom/datadog/android/log/Logger$Builder;",
        "",
        "Lcom/datadog/android/api/SdkCore;",
        "sdkCore",
        "<init>",
        "(Lcom/datadog/android/api/SdkCore;)V",
        "Lcom/datadog/android/log/internal/logger/LogHandler;",
        "b",
        "(Lcom/datadog/android/api/SdkCore;)Lcom/datadog/android/log/internal/logger/LogHandler;",
        "Lcom/datadog/android/api/feature/FeatureSdkCore;",
        "Lcom/datadog/android/log/internal/LogsFeature;",
        "logsFeature",
        "a",
        "(Lcom/datadog/android/api/feature/FeatureSdkCore;Lcom/datadog/android/log/internal/LogsFeature;)Lcom/datadog/android/log/internal/logger/LogHandler;",
        "Lcom/datadog/android/log/Logger;",
        "build",
        "()Lcom/datadog/android/log/Logger;",
        "",
        "service",
        "setService",
        "(Ljava/lang/String;)Lcom/datadog/android/log/Logger$Builder;",
        "",
        "minLogThreshold",
        "setRemoteLogThreshold",
        "(I)Lcom/datadog/android/log/Logger$Builder;",
        "",
        "enabled",
        "setLogcatLogsEnabled",
        "(Z)Lcom/datadog/android/log/Logger$Builder;",
        "setNetworkInfoEnabled",
        "name",
        "setName",
        "setBundleWithTraceEnabled",
        "setBundleWithRumEnabled",
        "",
        "sampleRate",
        "setRemoteSampleRate",
        "(F)Lcom/datadog/android/log/Logger$Builder;",
        "Lcom/datadog/android/api/feature/FeatureSdkCore;",
        "Ljava/lang/String;",
        "serviceName",
        "c",
        "loggerName",
        "d",
        "Z",
        "logcatLogsEnabled",
        "e",
        "networkInfoEnabled",
        "f",
        "bundleWithTraceEnabled",
        "g",
        "bundleWithRumEnabled",
        "h",
        "F",
        "i",
        "I",
        "minDatadogLogsPriority",
        "dd-sdk-android-logs_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Lcom/datadog/android/api/feature/FeatureSdkCore;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:Z

.field private h:F

.field private i:I


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/datadog/android/log/Logger$Builder;-><init>(Lcom/datadog/android/api/SdkCore;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/datadog/android/api/SdkCore;)V
    .locals 1
    .param p1    # Lcom/datadog/android/api/SdkCore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "sdkCore"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    check-cast p1, Lcom/datadog/android/api/feature/FeatureSdkCore;

    iput-object p1, p0, Lcom/datadog/android/log/Logger$Builder;->a:Lcom/datadog/android/api/feature/FeatureSdkCore;

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/datadog/android/log/Logger$Builder;->f:Z

    .line 5
    iput-boolean p1, p0, Lcom/datadog/android/log/Logger$Builder;->g:Z

    const/high16 p1, 0x42c80000    # 100.0f

    .line 6
    iput p1, p0, Lcom/datadog/android/log/Logger$Builder;->h:F

    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lcom/datadog/android/log/Logger$Builder;->i:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/datadog/android/api/SdkCore;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_1

    const/4 p1, 0x0

    .line 8
    invoke-static {p1, p3, p1}, Lcom/datadog/android/Datadog;->getInstance$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/datadog/android/api/SdkCore;

    move-result-object p1

    :cond_1
    invoke-direct {p0, p1}, Lcom/datadog/android/log/Logger$Builder;-><init>(Lcom/datadog/android/api/SdkCore;)V

    return-void
.end method

.method private final a(Lcom/datadog/android/api/feature/FeatureSdkCore;Lcom/datadog/android/log/internal/LogsFeature;)Lcom/datadog/android/log/internal/logger/LogHandler;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p2, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    .line 8
    .line 9
    sget-object v2, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 10
    .line 11
    sget-object v3, Lcom/datadog/android/log/Logger$Builder$buildDatadogHandler$1;->INSTANCE:Lcom/datadog/android/log/Logger$Builder$buildDatadogHandler$1;

    .line 12
    .line 13
    const/16 v7, 0x38

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    invoke-static/range {v0 .. v8}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Lcom/datadog/android/log/internal/logger/NoOpLogHandler;

    .line 23
    .line 24
    invoke-direct {p1}, Lcom/datadog/android/log/internal/logger/NoOpLogHandler;-><init>()V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/datadog/android/log/Logger$Builder;->c:Ljava/lang/String;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/datadog/android/log/internal/LogsFeature;->getPackageName$dd_sdk_android_logs_release()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_2
    move-object v2, v0

    .line 37
    new-instance v3, Lcom/datadog/android/log/internal/domain/DatadogLogGenerator;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/datadog/android/log/Logger$Builder;->b:Ljava/lang/String;

    .line 40
    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    invoke-interface {p1}, Lcom/datadog/android/api/SdkCore;->getService()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_3
    invoke-interface {p1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-direct {v3, v0, v1}, Lcom/datadog/android/log/internal/domain/DatadogLogGenerator;-><init>(Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Lcom/datadog/android/log/internal/LogsFeature;->getDataWriter$dd_sdk_android_logs_release()Lcom/datadog/android/api/storage/DataWriter;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    iget v10, p0, Lcom/datadog/android/log/Logger$Builder;->i:I

    .line 59
    .line 60
    iget-boolean v7, p0, Lcom/datadog/android/log/Logger$Builder;->f:Z

    .line 61
    .line 62
    iget-boolean v8, p0, Lcom/datadog/android/log/Logger$Builder;->g:Z

    .line 63
    .line 64
    new-instance v9, Lcom/datadog/android/core/sampling/RateBasedSampler;

    .line 65
    .line 66
    iget p2, p0, Lcom/datadog/android/log/Logger$Builder;->h:F

    .line 67
    .line 68
    invoke-direct {v9, p2}, Lcom/datadog/android/core/sampling/RateBasedSampler;-><init>(F)V

    .line 69
    .line 70
    .line 71
    iget-boolean v6, p0, Lcom/datadog/android/log/Logger$Builder;->e:Z

    .line 72
    .line 73
    new-instance v1, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;

    .line 74
    .line 75
    move-object v4, p1

    .line 76
    invoke-direct/range {v1 .. v10}, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;-><init>(Ljava/lang/String;Lcom/datadog/android/log/internal/domain/LogGenerator;Lcom/datadog/android/api/feature/FeatureSdkCore;Lcom/datadog/android/api/storage/DataWriter;ZZZLcom/datadog/android/core/sampling/Sampler;I)V

    .line 77
    .line 78
    .line 79
    return-object v1
.end method

.method private final b(Lcom/datadog/android/api/SdkCore;)Lcom/datadog/android/log/internal/logger/LogHandler;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/datadog/android/log/internal/logger/LogcatLogHandler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/datadog/android/log/Logger$Builder;->b:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v1, :cond_2

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/datadog/android/api/SdkCore;->getService()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_1
    move-object v1, p1

    .line 14
    goto :goto_2

    .line 15
    :cond_1
    const/4 p1, 0x0

    .line 16
    goto :goto_1

    .line 17
    :goto_2
    if-nez v1, :cond_2

    .line 18
    .line 19
    const-string v1, "unknown"

    .line 20
    .line 21
    :cond_2
    const/4 v4, 0x4

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v2, 0x1

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct/range {v0 .. v5}, Lcom/datadog/android/log/internal/logger/LogcatLogHandler;-><init>(Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public final build()Lcom/datadog/android/log/Logger;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/log/Logger$Builder;->a:Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 2
    .line 3
    const-string v1, "logs"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getFeature(Ljava/lang/String;)Lcom/datadog/android/api/feature/FeatureScope;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/datadog/android/api/feature/FeatureScope;->unwrap()Lcom/datadog/android/api/feature/Feature;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/datadog/android/log/internal/LogsFeature;

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    :goto_1
    iget v1, p0, Lcom/datadog/android/log/Logger$Builder;->h:F

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    cmpl-float v1, v1, v2

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x1

    .line 26
    if-lez v1, :cond_2

    .line 27
    .line 28
    move v1, v3

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move v1, v2

    .line 31
    :goto_2
    if-eqz v1, :cond_3

    .line 32
    .line 33
    iget-boolean v4, p0, Lcom/datadog/android/log/Logger$Builder;->d:Z

    .line 34
    .line 35
    if-eqz v4, :cond_3

    .line 36
    .line 37
    new-instance v1, Lcom/datadog/android/log/internal/logger/CombinedLogHandler;

    .line 38
    .line 39
    iget-object v4, p0, Lcom/datadog/android/log/Logger$Builder;->a:Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 40
    .line 41
    invoke-direct {p0, v4, v0}, Lcom/datadog/android/log/Logger$Builder;->a(Lcom/datadog/android/api/feature/FeatureSdkCore;Lcom/datadog/android/log/internal/LogsFeature;)Lcom/datadog/android/log/internal/logger/LogHandler;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v4, p0, Lcom/datadog/android/log/Logger$Builder;->a:Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 46
    .line 47
    invoke-direct {p0, v4}, Lcom/datadog/android/log/Logger$Builder;->b(Lcom/datadog/android/api/SdkCore;)Lcom/datadog/android/log/internal/logger/LogHandler;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const/4 v5, 0x2

    .line 52
    new-array v5, v5, [Lcom/datadog/android/log/internal/logger/LogHandler;

    .line 53
    .line 54
    aput-object v0, v5, v2

    .line 55
    .line 56
    aput-object v4, v5, v3

    .line 57
    .line 58
    invoke-direct {v1, v5}, Lcom/datadog/android/log/internal/logger/CombinedLogHandler;-><init>([Lcom/datadog/android/log/internal/logger/LogHandler;)V

    .line 59
    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    if-eqz v1, :cond_4

    .line 63
    .line 64
    iget-object v1, p0, Lcom/datadog/android/log/Logger$Builder;->a:Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 65
    .line 66
    invoke-direct {p0, v1, v0}, Lcom/datadog/android/log/Logger$Builder;->a(Lcom/datadog/android/api/feature/FeatureSdkCore;Lcom/datadog/android/log/internal/LogsFeature;)Lcom/datadog/android/log/internal/logger/LogHandler;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    iget-boolean v0, p0, Lcom/datadog/android/log/Logger$Builder;->d:Z

    .line 72
    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    iget-object v0, p0, Lcom/datadog/android/log/Logger$Builder;->a:Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 76
    .line 77
    invoke-direct {p0, v0}, Lcom/datadog/android/log/Logger$Builder;->b(Lcom/datadog/android/api/SdkCore;)Lcom/datadog/android/log/internal/logger/LogHandler;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    goto :goto_3

    .line 82
    :cond_5
    new-instance v1, Lcom/datadog/android/log/internal/logger/NoOpLogHandler;

    .line 83
    .line 84
    invoke-direct {v1}, Lcom/datadog/android/log/internal/logger/NoOpLogHandler;-><init>()V

    .line 85
    .line 86
    .line 87
    :goto_3
    new-instance v0, Lcom/datadog/android/log/Logger;

    .line 88
    .line 89
    invoke-direct {v0, v1}, Lcom/datadog/android/log/Logger;-><init>(Lcom/datadog/android/log/internal/logger/LogHandler;)V

    .line 90
    .line 91
    .line 92
    return-object v0
.end method

.method public final setBundleWithRumEnabled(Z)Lcom/datadog/android/log/Logger$Builder;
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
    iput-boolean p1, p0, Lcom/datadog/android/log/Logger$Builder;->g:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final setBundleWithTraceEnabled(Z)Lcom/datadog/android/log/Logger$Builder;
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
    iput-boolean p1, p0, Lcom/datadog/android/log/Logger$Builder;->f:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final setLogcatLogsEnabled(Z)Lcom/datadog/android/log/Logger$Builder;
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
    iput-boolean p1, p0, Lcom/datadog/android/log/Logger$Builder;->d:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final setName(Ljava/lang/String;)Lcom/datadog/android/log/Logger$Builder;
    .locals 1
    .param p1    # Ljava/lang/String;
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
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/datadog/android/log/Logger$Builder;->c:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0
.end method

.method public final setNetworkInfoEnabled(Z)Lcom/datadog/android/log/Logger$Builder;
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
    iput-boolean p1, p0, Lcom/datadog/android/log/Logger$Builder;->e:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public final setRemoteLogThreshold(I)Lcom/datadog/android/log/Logger$Builder;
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
    iput p1, p0, Lcom/datadog/android/log/Logger$Builder;->i:I

    .line 2
    .line 3
    return-object p0
.end method

.method public final setRemoteSampleRate(F)Lcom/datadog/android/log/Logger$Builder;
    .locals 1
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 100.0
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
    iput p1, p0, Lcom/datadog/android/log/Logger$Builder;->h:F

    .line 2
    .line 3
    return-object p0
.end method

.method public final setService(Ljava/lang/String;)Lcom/datadog/android/log/Logger$Builder;
    .locals 1
    .param p1    # Ljava/lang/String;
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
    const-string v0, "service"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/datadog/android/log/Logger$Builder;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0
.end method
