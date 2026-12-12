.class public final Lcom/datadog/android/log/internal/logger/DatadogLogHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/log/internal/logger/LogHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/log/internal/logger/DatadogLogHandler$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\"\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008.\u0008\u0000\u0018\u0000 N2\u00020\u0001:\u0001OBc\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000b\u0012\u000e\u0008\u0002\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0014\u0010\u0015Jg\u0010$\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0016\u001a\u00020\u00122\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0019\u001a\u00020\u00022\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0014\u0010\u001e\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u001d0\u001c2\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00020\u001f2\u0006\u0010!\u001a\u00020\u00022\u0006\u0010#\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u0008$\u0010%J{\u0010)\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0016\u001a\u00020\u00122\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0019\u001a\u00020\u00022\u0008\u0010&\u001a\u0004\u0018\u00010\u00022\u0008\u0010\'\u001a\u0004\u0018\u00010\u00022\u0008\u0010(\u001a\u0004\u0018\u00010\u00022\u0014\u0010\u001e\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u001d0\u001c2\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00020\u001f2\u0006\u0010!\u001a\u00020\u00022\u0006\u0010#\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u0008)\u0010*J\u000f\u0010+\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008+\u0010,J\u000f\u0010-\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008-\u0010,JW\u0010.\u001a\u00020\u00102\u0006\u0010\u0016\u001a\u00020\u00122\u0006\u0010\u0019\u001a\u00020\u00022\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0014\u0010\u001e\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u001d0\u001c2\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00020\u001f2\u0008\u0010#\u001a\u0004\u0018\u00010\"H\u0016\u00a2\u0006\u0004\u0008.\u0010/Jk\u0010.\u001a\u00020\u00102\u0006\u0010\u0016\u001a\u00020\u00122\u0006\u0010\u0019\u001a\u00020\u00022\u0008\u0010&\u001a\u0004\u0018\u00010\u00022\u0008\u0010\'\u001a\u0004\u0018\u00010\u00022\u0008\u00100\u001a\u0004\u0018\u00010\u00022\u0014\u0010\u001e\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u001d0\u001c2\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00020\u001f2\u0008\u0010#\u001a\u0004\u0018\u00010\"H\u0016\u00a2\u0006\u0004\u0008.\u00101R\u001a\u0010\u0003\u001a\u00020\u00028\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008)\u00102\u001a\u0004\u00083\u00104R\u001a\u0010\u0005\u001a\u00020\u00048\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008$\u00105\u001a\u0004\u00086\u00107R\u001a\u0010\u0007\u001a\u00020\u00068\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008+\u00108\u001a\u0004\u00089\u0010:R \u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00088\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008-\u0010;\u001a\u0004\u0008<\u0010=R\u001a\u0010\u000c\u001a\u00020\u000b8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008>\u0010?\u001a\u0004\u0008@\u0010AR\u001a\u0010\r\u001a\u00020\u000b8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008B\u0010?\u001a\u0004\u0008C\u0010AR\u001a\u0010\u000e\u001a\u00020\u000b8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008D\u0010?\u001a\u0004\u0008E\u0010AR \u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008F\u0010G\u001a\u0004\u0008H\u0010IR\u001a\u0010\u0013\u001a\u00020\u00128\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008J\u0010K\u001a\u0004\u0008L\u0010M\u00a8\u0006P"
    }
    d2 = {
        "Lcom/datadog/android/log/internal/logger/DatadogLogHandler;",
        "Lcom/datadog/android/log/internal/logger/LogHandler;",
        "",
        "loggerName",
        "Lcom/datadog/android/log/internal/domain/LogGenerator;",
        "logGenerator",
        "Lcom/datadog/android/api/feature/FeatureSdkCore;",
        "sdkCore",
        "Lcom/datadog/android/api/storage/DataWriter;",
        "Lcom/datadog/android/log/model/LogEvent;",
        "writer",
        "",
        "attachNetworkInfo",
        "bundleWithTraces",
        "bundleWithRum",
        "Lcom/datadog/android/core/sampling/Sampler;",
        "",
        "sampler",
        "",
        "minLogPriority",
        "<init>",
        "(Ljava/lang/String;Lcom/datadog/android/log/internal/domain/LogGenerator;Lcom/datadog/android/api/feature/FeatureSdkCore;Lcom/datadog/android/api/storage/DataWriter;ZZZLcom/datadog/android/core/sampling/Sampler;I)V",
        "level",
        "Lcom/datadog/android/api/context/DatadogContext;",
        "datadogContext",
        "message",
        "",
        "throwable",
        "",
        "",
        "attributes",
        "",
        "tags",
        "threadName",
        "",
        "timestamp",
        "b",
        "(ILcom/datadog/android/api/context/DatadogContext;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;Ljava/util/Set;Ljava/lang/String;J)Lcom/datadog/android/log/model/LogEvent;",
        "errorKind",
        "errorMessage",
        "errorStack",
        "a",
        "(ILcom/datadog/android/api/context/DatadogContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/lang/String;J)Lcom/datadog/android/log/model/LogEvent;",
        "c",
        "()V",
        "d",
        "handleLog",
        "(ILjava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;Ljava/util/Set;Ljava/lang/Long;)V",
        "errorStacktrace",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/lang/Long;)V",
        "Ljava/lang/String;",
        "getLoggerName$dd_sdk_android_logs_release",
        "()Ljava/lang/String;",
        "Lcom/datadog/android/log/internal/domain/LogGenerator;",
        "getLogGenerator$dd_sdk_android_logs_release",
        "()Lcom/datadog/android/log/internal/domain/LogGenerator;",
        "Lcom/datadog/android/api/feature/FeatureSdkCore;",
        "getSdkCore$dd_sdk_android_logs_release",
        "()Lcom/datadog/android/api/feature/FeatureSdkCore;",
        "Lcom/datadog/android/api/storage/DataWriter;",
        "getWriter$dd_sdk_android_logs_release",
        "()Lcom/datadog/android/api/storage/DataWriter;",
        "e",
        "Z",
        "getAttachNetworkInfo$dd_sdk_android_logs_release",
        "()Z",
        "f",
        "getBundleWithTraces$dd_sdk_android_logs_release",
        "g",
        "getBundleWithRum$dd_sdk_android_logs_release",
        "h",
        "Lcom/datadog/android/core/sampling/Sampler;",
        "getSampler$dd_sdk_android_logs_release",
        "()Lcom/datadog/android/core/sampling/Sampler;",
        "i",
        "I",
        "getMinLogPriority$dd_sdk_android_logs_release",
        "()I",
        "j",
        "Companion",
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


# static fields
.field public static final DEFAULT_SAMPLE_RATE:F = 100.0f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final LOGS_FEATURE_NOT_REGISTERED:Ljava/lang/String; = "Requested to write log, but Logs feature is not registered."
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RUM_FEATURE_NOT_REGISTERED:Ljava/lang/String; = "Requested to forward error log to RUM, but RUM feature is not registered."
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final j:Lcom/datadog/android/log/internal/logger/DatadogLogHandler$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/datadog/android/log/internal/domain/LogGenerator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/datadog/android/api/feature/FeatureSdkCore;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/datadog/android/api/storage/DataWriter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/api/storage/DataWriter<",
            "Lcom/datadog/android/log/model/LogEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Z

.field private final f:Z

.field private final g:Z

.field private final h:Lcom/datadog/android/core/sampling/Sampler;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/core/sampling/Sampler<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/log/internal/logger/DatadogLogHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;->j:Lcom/datadog/android/log/internal/logger/DatadogLogHandler$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/datadog/android/log/internal/domain/LogGenerator;Lcom/datadog/android/api/feature/FeatureSdkCore;Lcom/datadog/android/api/storage/DataWriter;ZZZLcom/datadog/android/core/sampling/Sampler;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/log/internal/domain/LogGenerator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/api/feature/FeatureSdkCore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/datadog/android/api/storage/DataWriter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/datadog/android/core/sampling/Sampler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/datadog/android/log/internal/domain/LogGenerator;",
            "Lcom/datadog/android/api/feature/FeatureSdkCore;",
            "Lcom/datadog/android/api/storage/DataWriter<",
            "Lcom/datadog/android/log/model/LogEvent;",
            ">;ZZZ",
            "Lcom/datadog/android/core/sampling/Sampler<",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "loggerName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logGenerator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sdkCore"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "writer"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sampler"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;->b:Lcom/datadog/android/log/internal/domain/LogGenerator;

    .line 4
    iput-object p3, p0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;->c:Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 5
    iput-object p4, p0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;->d:Lcom/datadog/android/api/storage/DataWriter;

    .line 6
    iput-boolean p5, p0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;->e:Z

    .line 7
    iput-boolean p6, p0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;->f:Z

    .line 8
    iput-boolean p7, p0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;->g:Z

    .line 9
    iput-object p8, p0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;->h:Lcom/datadog/android/core/sampling/Sampler;

    .line 10
    iput p9, p0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;->i:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/datadog/android/log/internal/domain/LogGenerator;Lcom/datadog/android/api/feature/FeatureSdkCore;Lcom/datadog/android/api/storage/DataWriter;ZZZLcom/datadog/android/core/sampling/Sampler;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p11, p10, 0x20

    const/4 v0, 0x1

    if-eqz p11, :cond_1

    move p6, v0

    :cond_1
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_2

    move p7, v0

    :cond_2
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_3

    .line 11
    new-instance p8, Lcom/datadog/android/core/sampling/RateBasedSampler;

    const/high16 p11, 0x42c80000    # 100.0f

    invoke-direct {p8, p11}, Lcom/datadog/android/core/sampling/RateBasedSampler;-><init>(F)V

    :cond_3
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_4

    const/4 p9, -0x1

    :cond_4
    move p10, p9

    move-object p9, p8

    move p8, p7

    move p7, p6

    move p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    .line 12
    invoke-direct/range {p1 .. p10}, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;-><init>(Ljava/lang/String;Lcom/datadog/android/log/internal/domain/LogGenerator;Lcom/datadog/android/api/feature/FeatureSdkCore;Lcom/datadog/android/api/storage/DataWriter;ZZZLcom/datadog/android/core/sampling/Sampler;I)V

    return-void
.end method

.method private final a(ILcom/datadog/android/api/context/DatadogContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/lang/String;J)Lcom/datadog/android/log/model/LogEvent;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/datadog/android/api/context/DatadogContext;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "J)",
            "Lcom/datadog/android/log/model/LogEvent;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;->b:Lcom/datadog/android/log/internal/domain/LogGenerator;

    .line 4
    .line 5
    iget-boolean v13, v0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;->e:Z

    .line 6
    .line 7
    iget-object v14, v0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v2, v0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;->g:Z

    .line 10
    .line 11
    iget-boolean v15, v0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;->f:Z

    .line 12
    .line 13
    const v20, 0x1c000

    .line 14
    .line 15
    .line 16
    const/16 v21, 0x0

    .line 17
    .line 18
    const/16 v17, 0x0

    .line 19
    .line 20
    const/16 v18, 0x0

    .line 21
    .line 22
    const/16 v19, 0x0

    .line 23
    .line 24
    move-object/from16 v12, p2

    .line 25
    .line 26
    move-object/from16 v3, p3

    .line 27
    .line 28
    move-object/from16 v4, p4

    .line 29
    .line 30
    move-object/from16 v5, p5

    .line 31
    .line 32
    move-object/from16 v6, p6

    .line 33
    .line 34
    move-object/from16 v7, p7

    .line 35
    .line 36
    move-object/from16 v8, p8

    .line 37
    .line 38
    move-object/from16 v11, p9

    .line 39
    .line 40
    move-wide/from16 v9, p10

    .line 41
    .line 42
    move/from16 v16, v2

    .line 43
    .line 44
    move/from16 v2, p1

    .line 45
    .line 46
    invoke-static/range {v1 .. v21}, Lcom/datadog/android/log/internal/domain/LogGenerator$DefaultImpls;->generateLog$default(Lcom/datadog/android/log/internal/domain/LogGenerator;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;JLjava/lang/String;Lcom/datadog/android/api/context/DatadogContext;ZLjava/lang/String;ZZLcom/datadog/android/api/context/UserInfo;Lcom/datadog/android/api/context/AccountInfo;Lcom/datadog/android/api/context/NetworkInfo;ILjava/lang/Object;)Lcom/datadog/android/log/model/LogEvent;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    return-object v1
.end method

.method public static final synthetic access$createLog(Lcom/datadog/android/log/internal/logger/DatadogLogHandler;ILcom/datadog/android/api/context/DatadogContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/lang/String;J)Lcom/datadog/android/log/model/LogEvent;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct/range {p0 .. p11}, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;->a(ILcom/datadog/android/api/context/DatadogContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/lang/String;J)Lcom/datadog/android/log/model/LogEvent;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$createLog(Lcom/datadog/android/log/internal/logger/DatadogLogHandler;ILcom/datadog/android/api/context/DatadogContext;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;Ljava/util/Set;Ljava/lang/String;J)Lcom/datadog/android/log/model/LogEvent;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct/range {p0 .. p9}, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;->b(ILcom/datadog/android/api/context/DatadogContext;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;Ljava/util/Set;Ljava/lang/String;J)Lcom/datadog/android/log/model/LogEvent;

    move-result-object p0

    return-object p0
.end method

.method private final b(ILcom/datadog/android/api/context/DatadogContext;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;Ljava/util/Set;Ljava/lang/String;J)Lcom/datadog/android/log/model/LogEvent;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/datadog/android/api/context/DatadogContext;",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "J)",
            "Lcom/datadog/android/log/model/LogEvent;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;->b:Lcom/datadog/android/log/internal/domain/LogGenerator;

    .line 4
    .line 5
    iget-boolean v11, v0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;->e:Z

    .line 6
    .line 7
    iget-object v12, v0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v14, v0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;->g:Z

    .line 10
    .line 11
    iget-boolean v13, v0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;->f:Z

    .line 12
    .line 13
    const v19, 0xf000

    .line 14
    .line 15
    .line 16
    const/16 v20, 0x0

    .line 17
    .line 18
    const/4 v15, 0x0

    .line 19
    const/16 v16, 0x0

    .line 20
    .line 21
    const/16 v17, 0x0

    .line 22
    .line 23
    const/16 v18, 0x0

    .line 24
    .line 25
    move/from16 v2, p1

    .line 26
    .line 27
    move-object/from16 v10, p2

    .line 28
    .line 29
    move-object/from16 v3, p3

    .line 30
    .line 31
    move-object/from16 v4, p4

    .line 32
    .line 33
    move-object/from16 v5, p5

    .line 34
    .line 35
    move-object/from16 v6, p6

    .line 36
    .line 37
    move-object/from16 v9, p7

    .line 38
    .line 39
    move-wide/from16 v7, p8

    .line 40
    .line 41
    invoke-static/range {v1 .. v20}, Lcom/datadog/android/log/internal/domain/LogGenerator$DefaultImpls;->generateLog$default(Lcom/datadog/android/log/internal/domain/LogGenerator;ILjava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;Ljava/util/Set;JLjava/lang/String;Lcom/datadog/android/api/context/DatadogContext;ZLjava/lang/String;ZZLcom/datadog/android/api/context/UserInfo;Lcom/datadog/android/api/context/AccountInfo;Lcom/datadog/android/api/context/NetworkInfo;Ljava/util/List;ILjava/lang/Object;)Lcom/datadog/android/log/model/LogEvent;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    return-object v1
.end method

.method private final c()V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;->c:Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    .line 8
    .line 9
    sget-object v3, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 10
    .line 11
    sget-object v4, Lcom/datadog/android/log/internal/logger/DatadogLogHandler$logLogsFeatureIsNotRegistered$1;->INSTANCE:Lcom/datadog/android/log/internal/logger/DatadogLogHandler$logLogsFeatureIsNotRegistered$1;

    .line 12
    .line 13
    const/16 v8, 0x38

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    invoke-static/range {v1 .. v9}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final d()V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;->c:Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lcom/datadog/android/api/InternalLogger$Level;->INFO:Lcom/datadog/android/api/InternalLogger$Level;

    .line 8
    .line 9
    sget-object v3, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 10
    .line 11
    sget-object v4, Lcom/datadog/android/log/internal/logger/DatadogLogHandler$logRumFeatureIsNotRegistered$1;->INSTANCE:Lcom/datadog/android/log/internal/logger/DatadogLogHandler$logRumFeatureIsNotRegistered$1;

    .line 12
    .line 13
    const/16 v8, 0x38

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    invoke-static/range {v1 .. v9}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final getAttachNetworkInfo$dd_sdk_android_logs_release()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getBundleWithRum$dd_sdk_android_logs_release()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getBundleWithTraces$dd_sdk_android_logs_release()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getLogGenerator$dd_sdk_android_logs_release()Lcom/datadog/android/log/internal/domain/LogGenerator;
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
    iget-object v0, p0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;->b:Lcom/datadog/android/log/internal/domain/LogGenerator;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLoggerName$dd_sdk_android_logs_release()Ljava/lang/String;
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
    iget-object v0, p0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMinLogPriority$dd_sdk_android_logs_release()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;->i:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSampler$dd_sdk_android_logs_release()Lcom/datadog/android/core/sampling/Sampler;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/datadog/android/core/sampling/Sampler<",
            "Lkotlin/Unit;",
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
    iget-object v0, p0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;->h:Lcom/datadog/android/core/sampling/Sampler;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSdkCore$dd_sdk_android_logs_release()Lcom/datadog/android/api/feature/FeatureSdkCore;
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
    iget-object v0, p0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;->c:Lcom/datadog/android/api/feature/FeatureSdkCore;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWriter$dd_sdk_android_logs_release()Lcom/datadog/android/api/storage/DataWriter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/datadog/android/api/storage/DataWriter<",
            "Lcom/datadog/android/log/model/LogEvent;",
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
    iget-object v0, p0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;->d:Lcom/datadog/android/api/storage/DataWriter;

    .line 2
    .line 3
    return-object v0
.end method

.method public handleLog(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/lang/Long;)V
    .locals 17
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p6

    const-string v12, "message"

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "attributes"

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "tags"

    move-object/from16 v8, p7

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    iget v4, v1, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;->i:I

    if-ge v2, v4, :cond_1

    goto/16 :goto_4

    :cond_1
    if-eqz p8, :cond_2

    .line 23
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_1
    move-wide v10, v4

    goto :goto_2

    :cond_2
    iget-object v4, v1, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;->c:Lcom/datadog/android/api/feature/FeatureSdkCore;

    invoke-interface {v4}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getTimeProvider()Lcom/datadog/android/internal/time/TimeProvider;

    move-result-object v4

    invoke-interface {v4}, Lcom/datadog/android/internal/time/TimeProvider;->getDeviceTimestampMillis()J

    move-result-wide v4

    goto :goto_1

    .line 24
    :goto_2
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 25
    iget-object v4, v1, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;->c:Lcom/datadog/android/api/feature/FeatureSdkCore;

    const-string v5, "logs"

    invoke-interface {v4, v5}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getFeature(Ljava/lang/String;)Lcom/datadog/android/api/feature/FeatureScope;

    move-result-object v14

    if-eqz v14, :cond_3

    .line 26
    invoke-interface {v14}, Lcom/datadog/android/api/feature/FeatureScope;->unwrap()Lcom/datadog/android/api/feature/Feature;

    move-result-object v4

    check-cast v4, Lcom/datadog/android/log/internal/LogsFeature;

    invoke-virtual {v4}, Lcom/datadog/android/log/internal/LogsFeature;->getAttributes$dd_sdk_android_logs_release()Ljava/util/Map;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v7, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 27
    :cond_3
    invoke-interface {v7, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 28
    iget-object v0, v1, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;->h:Lcom/datadog/android/core/sampling/Sampler;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v4}, Lcom/datadog/android/core/sampling/Sampler;->sample(Ljava/lang/Object;)Z

    move-result v0

    const-string v15, "rum"

    if-eqz v0, :cond_7

    if-eqz v14, :cond_6

    .line 29
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v9

    .line 30
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 31
    iget-boolean v4, v1, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;->g:Z

    if-eqz v4, :cond_4

    invoke-interface {v0, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 32
    :cond_4
    iget-boolean v4, v1, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;->f:Z

    if-eqz v4, :cond_5

    const-string v4, "tracing"

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_5
    move-object v4, v0

    .line 33
    new-instance v0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler$handleLog$2;

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v16, v13

    move-object v13, v4

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v11}, Lcom/datadog/android/log/internal/logger/DatadogLogHandler$handleLog$2;-><init>(Lcom/datadog/android/log/internal/logger/DatadogLogHandler;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;Ljava/lang/String;J)V

    invoke-interface {v14, v13, v0}, Lcom/datadog/android/api/feature/FeatureScope;->withWriteContext(Ljava/util/Set;Lkotlin/jvm/functions/Function2;)V

    goto :goto_3

    :cond_6
    move-object/from16 v16, v13

    .line 34
    invoke-direct {v1}, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;->c()V

    goto :goto_3

    :cond_7
    move-object/from16 v16, v13

    :goto_3
    const/4 v0, 0x6

    if-lt v2, v0, :cond_9

    .line 35
    iget-object v0, v1, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;->c:Lcom/datadog/android/api/feature/FeatureSdkCore;

    invoke-interface {v0, v15}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getFeature(Ljava/lang/String;)Lcom/datadog/android/api/feature/FeatureScope;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 36
    const-string v2, "type"

    const-string v4, "logger_error_with_stacktrace"

    invoke-static {v2, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    .line 37
    invoke-static {v12, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    .line 38
    const-string v4, "stacktrace"

    move-object/from16 v6, p5

    invoke-static {v4, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    move-object/from16 v5, v16

    .line 39
    invoke-static {v5, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v6, 0x4

    new-array v6, v6, [Lkotlin/Pair;

    const/4 v7, 0x0

    aput-object v2, v6, v7

    const/4 v2, 0x1

    aput-object v3, v6, v2

    const/4 v2, 0x2

    aput-object v4, v6, v2

    const/4 v2, 0x3

    aput-object v5, v6, v2

    .line 40
    invoke-static {v6}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    .line 41
    invoke-interface {v0, v2}, Lcom/datadog/android/api/feature/FeatureScope;->sendEvent(Ljava/lang/Object;)V

    return-void

    .line 42
    :cond_8
    invoke-direct {v1}, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;->d()V

    :cond_9
    :goto_4
    return-void
.end method

.method public handleLog(ILjava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;Ljava/util/Set;Ljava/lang/Long;)V
    .locals 15
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p4

    const-string v10, "message"

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "attributes"

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "tags"

    move-object/from16 v6, p5

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget v1, p0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;->i:I

    if-ge v2, v1, :cond_1

    goto/16 :goto_4

    :cond_1
    if-eqz p6, :cond_2

    .line 2
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_1
    move-wide v8, v4

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;->c:Lcom/datadog/android/api/feature/FeatureSdkCore;

    invoke-interface {v1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getTimeProvider()Lcom/datadog/android/internal/time/TimeProvider;

    move-result-object v1

    invoke-interface {v1}, Lcom/datadog/android/internal/time/TimeProvider;->getDeviceTimestampMillis()J

    move-result-wide v4

    goto :goto_1

    .line 3
    :goto_2
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    iget-object v1, p0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;->c:Lcom/datadog/android/api/feature/FeatureSdkCore;

    const-string v4, "logs"

    invoke-interface {v1, v4}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getFeature(Ljava/lang/String;)Lcom/datadog/android/api/feature/FeatureScope;

    move-result-object v12

    if-eqz v12, :cond_3

    .line 5
    invoke-interface {v12}, Lcom/datadog/android/api/feature/FeatureScope;->unwrap()Lcom/datadog/android/api/feature/Feature;

    move-result-object v1

    check-cast v1, Lcom/datadog/android/log/internal/LogsFeature;

    invoke-virtual {v1}, Lcom/datadog/android/log/internal/LogsFeature;->getAttributes$dd_sdk_android_logs_release()Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 6
    :cond_3
    invoke-interface {v5, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 7
    iget-object v0, p0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;->h:Lcom/datadog/android/core/sampling/Sampler;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v1}, Lcom/datadog/android/core/sampling/Sampler;->sample(Ljava/lang/Object;)Z

    move-result v0

    const-string v13, "rum"

    if-eqz v0, :cond_7

    if-eqz v12, :cond_6

    .line 8
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v7

    .line 9
    new-instance v14, Ljava/util/LinkedHashSet;

    invoke-direct {v14}, Ljava/util/LinkedHashSet;-><init>()V

    .line 10
    iget-boolean v0, p0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;->g:Z

    if-eqz v0, :cond_4

    invoke-interface {v14, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 11
    :cond_4
    iget-boolean v0, p0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;->f:Z

    if-eqz v0, :cond_5

    const-string v0, "tracing"

    invoke-interface {v14, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 12
    :cond_5
    new-instance v0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler$handleLog$1;

    move-object v1, p0

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v9}, Lcom/datadog/android/log/internal/logger/DatadogLogHandler$handleLog$1;-><init>(Lcom/datadog/android/log/internal/logger/DatadogLogHandler;ILjava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;Ljava/util/Set;Ljava/lang/String;J)V

    invoke-interface {v12, v14, v0}, Lcom/datadog/android/api/feature/FeatureScope;->withWriteContext(Ljava/util/Set;Lkotlin/jvm/functions/Function2;)V

    goto :goto_3

    .line 13
    :cond_6
    invoke-direct {p0}, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;->c()V

    :cond_7
    :goto_3
    const/4 v0, 0x6

    if-lt v2, v0, :cond_9

    .line 14
    iget-object v0, p0, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;->c:Lcom/datadog/android/api/feature/FeatureSdkCore;

    invoke-interface {v0, v13}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getFeature(Ljava/lang/String;)Lcom/datadog/android/api/feature/FeatureScope;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 15
    const-string v2, "type"

    const-string v4, "logger_error"

    invoke-static {v2, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    .line 16
    invoke-static {v10, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    .line 17
    const-string v4, "throwable"

    move-object/from16 v6, p3

    invoke-static {v4, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    .line 18
    invoke-static {v11, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v6, 0x4

    new-array v6, v6, [Lkotlin/Pair;

    const/4 v7, 0x0

    aput-object v2, v6, v7

    const/4 v2, 0x1

    aput-object v3, v6, v2

    const/4 v2, 0x2

    aput-object v4, v6, v2

    const/4 v2, 0x3

    aput-object v5, v6, v2

    .line 19
    invoke-static {v6}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    .line 20
    invoke-interface {v0, v2}, Lcom/datadog/android/api/feature/FeatureScope;->sendEvent(Ljava/lang/Object;)V

    return-void

    .line 21
    :cond_8
    invoke-direct {p0}, Lcom/datadog/android/log/internal/logger/DatadogLogHandler;->d()V

    :cond_9
    :goto_4
    return-void
.end method
