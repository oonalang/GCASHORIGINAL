.class public final Lcom/datadog/android/internal/profiler/GlobalBenchmark;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0007\u0010\u000bJ\r\u0010\u000c\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\r\u0010\u000e\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001d\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u0005\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0016\u0010\n\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/datadog/android/internal/profiler/GlobalBenchmark;",
        "",
        "<init>",
        "()V",
        "Lcom/datadog/android/internal/profiler/BenchmarkProfiler;",
        "benchmarkProfiler",
        "",
        "register",
        "(Lcom/datadog/android/internal/profiler/BenchmarkProfiler;)V",
        "Lcom/datadog/android/internal/profiler/BenchmarkSdkUploads;",
        "benchmarkSdkUploads",
        "(Lcom/datadog/android/internal/profiler/BenchmarkSdkUploads;)V",
        "getProfiler",
        "()Lcom/datadog/android/internal/profiler/BenchmarkProfiler;",
        "getBenchmarkSdkUploads",
        "()Lcom/datadog/android/internal/profiler/BenchmarkSdkUploads;",
        "",
        "track",
        "Lcom/datadog/android/internal/time/TimeProvider;",
        "timeProvider",
        "Lcom/datadog/android/internal/profiler/ExecutionTimer;",
        "createExecutionTimer",
        "(Ljava/lang/String;Lcom/datadog/android/internal/time/TimeProvider;)Lcom/datadog/android/internal/profiler/ExecutionTimer;",
        "a",
        "Lcom/datadog/android/internal/profiler/BenchmarkProfiler;",
        "b",
        "Lcom/datadog/android/internal/profiler/BenchmarkSdkUploads;",
        "dd-sdk-android-internal_release"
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
.field public static final INSTANCE:Lcom/datadog/android/internal/profiler/GlobalBenchmark;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static a:Lcom/datadog/android/internal/profiler/BenchmarkProfiler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Lcom/datadog/android/internal/profiler/BenchmarkSdkUploads;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/datadog/android/internal/profiler/GlobalBenchmark;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/datadog/android/internal/profiler/GlobalBenchmark;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/datadog/android/internal/profiler/GlobalBenchmark;->INSTANCE:Lcom/datadog/android/internal/profiler/GlobalBenchmark;

    .line 7
    .line 8
    new-instance v0, Lcom/datadog/android/internal/profiler/NoOpBenchmarkProfiler;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/datadog/android/internal/profiler/NoOpBenchmarkProfiler;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/datadog/android/internal/profiler/GlobalBenchmark;->a:Lcom/datadog/android/internal/profiler/BenchmarkProfiler;

    .line 14
    .line 15
    new-instance v0, Lcom/datadog/android/internal/profiler/NoOpBenchmarkSdkUploads;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/datadog/android/internal/profiler/NoOpBenchmarkSdkUploads;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/datadog/android/internal/profiler/GlobalBenchmark;->b:Lcom/datadog/android/internal/profiler/BenchmarkSdkUploads;

    .line 21
    .line 22
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final createExecutionTimer(Ljava/lang/String;Lcom/datadog/android/internal/time/TimeProvider;)Lcom/datadog/android/internal/profiler/ExecutionTimer;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/internal/time/TimeProvider;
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
    const-string v0, "track"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "timeProvider"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/datadog/android/internal/profiler/GlobalBenchmark;->b:Lcom/datadog/android/internal/profiler/BenchmarkSdkUploads;

    .line 12
    .line 13
    instance-of v0, v0, Lcom/datadog/android/internal/profiler/NoOpBenchmarkSdkUploads;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    new-instance p1, Lcom/datadog/android/internal/profiler/NoOpExecutionTimer;

    .line 18
    .line 19
    invoke-direct {p1}, Lcom/datadog/android/internal/profiler/NoOpExecutionTimer;-><init>()V

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_1
    new-instance v0, Lcom/datadog/android/internal/profiler/DDExecutionTimer;

    .line 24
    .line 25
    const/4 v4, 0x4

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    move-object v1, p1

    .line 29
    move-object v2, p2

    .line 30
    invoke-direct/range {v0 .. v5}, Lcom/datadog/android/internal/profiler/DDExecutionTimer;-><init>(Ljava/lang/String;Lcom/datadog/android/internal/time/TimeProvider;Lcom/datadog/android/internal/profiler/BenchmarkSdkUploads;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public final getBenchmarkSdkUploads()Lcom/datadog/android/internal/profiler/BenchmarkSdkUploads;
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
    sget-object v0, Lcom/datadog/android/internal/profiler/GlobalBenchmark;->b:Lcom/datadog/android/internal/profiler/BenchmarkSdkUploads;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProfiler()Lcom/datadog/android/internal/profiler/BenchmarkProfiler;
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
    sget-object v0, Lcom/datadog/android/internal/profiler/GlobalBenchmark;->a:Lcom/datadog/android/internal/profiler/BenchmarkProfiler;

    .line 2
    .line 3
    return-object v0
.end method

.method public final register(Lcom/datadog/android/internal/profiler/BenchmarkProfiler;)V
    .locals 1
    .param p1    # Lcom/datadog/android/internal/profiler/BenchmarkProfiler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "benchmarkProfiler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sput-object p1, Lcom/datadog/android/internal/profiler/GlobalBenchmark;->a:Lcom/datadog/android/internal/profiler/BenchmarkProfiler;

    return-void
.end method

.method public final register(Lcom/datadog/android/internal/profiler/BenchmarkSdkUploads;)V
    .locals 1
    .param p1    # Lcom/datadog/android/internal/profiler/BenchmarkSdkUploads;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "benchmarkSdkUploads"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sput-object p1, Lcom/datadog/android/internal/profiler/GlobalBenchmark;->b:Lcom/datadog/android/internal/profiler/BenchmarkSdkUploads;

    return-void
.end method
