.class public final Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsRecorder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsRecorder$WhenMappings;
    }
.end annotation

.annotation runtime Ljavax/inject/Singleton;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u0011\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0015\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u0005J\u0015\u0010\u0011\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0015\u0010\u0015\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\r\u0010\u0017\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\r\u0010\u0019\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u0019\u0010\u0018J!\u0010\u001e\u001a\u00020\u000b2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001c\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR\u0016\u0010\u0003\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010 R\u0014\u0010\"\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010!R\u0016\u0010&\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0016\u0010(\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010%R\u0016\u0010*\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010%R\u0016\u0010,\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010%R\u0016\u00100\u001a\u00020-8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0016\u00102\u001a\u00020#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u0010%R\u0016\u00106\u001a\u0002038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00105\u00a8\u00067"
    }
    d2 = {
        "Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsRecorder;",
        "",
        "Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsSink;",
        "sink",
        "<init>",
        "(Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsSink;)V",
        "Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsEventKind;",
        "kind",
        "Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetrics;",
        "b",
        "(Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsEventKind;)Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetrics;",
        "",
        "a",
        "(Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsEventKind;)V",
        "setSinkForTests",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "dispatcher",
        "setEmitDispatcherForTests",
        "(Lkotlinx/coroutines/CoroutineDispatcher;)V",
        "Lcoil/decode/DataSource;",
        "source",
        "recordDataSource",
        "(Lcoil/decode/DataSource;)V",
        "recordRejected",
        "()V",
        "recordEviction",
        "Lcoil/memory/MemoryCache;",
        "memoryCache",
        "Lcoil/disk/DiskCache;",
        "diskCache",
        "sampleSize",
        "(Lcoil/memory/MemoryCache;Lcoil/disk/DiskCache;)V",
        "Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsSink;",
        "Ljava/lang/Object;",
        "lock",
        "",
        "c",
        "I",
        "memoryHits",
        "d",
        "diskHits",
        "e",
        "misses",
        "f",
        "evictions",
        "",
        "g",
        "J",
        "currentCacheSizeBytes",
        "h",
        "rejectedAssetCount",
        "Lkotlinx/coroutines/CoroutineScope;",
        "i",
        "Lkotlinx/coroutines/CoroutineScope;",
        "emitScope",
        "gcash-asap-sdk_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAsapImageCacheMetricsRecorder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AsapImageCacheMetricsRecorder.kt\ncom/globe/gcash/asap/imagecache/AsapImageCacheMetricsRecorder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,104:1\n1#2:105\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private a:Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsSink;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:J

.field private h:I

.field private volatile i:Lkotlinx/coroutines/CoroutineScope;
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

    :goto_0
    return-void
.end method

.method public constructor <init>(Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsSink;)V
    .locals 1
    .param p1    # Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsSink;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "sink"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsRecorder;->a:Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsSink;

    .line 11
    .line 12
    new-instance p1, Ljava/lang/Object;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsRecorder;->b:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-static {p1, v0, p1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {p1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsRecorder;->i:Lkotlinx/coroutines/CoroutineScope;

    .line 38
    .line 39
    return-void
.end method

.method private final a(Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsEventKind;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsSanitizer;->INSTANCE:Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsSanitizer;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsRecorder;->b:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    invoke-direct {p0, p1}, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsRecorder;->b(Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsEventKind;)Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetrics;

    .line 7
    .line 8
    .line 9
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit v1

    .line 11
    invoke-virtual {v0, p1}, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsSanitizer;->sanitize(Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetrics;)Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetrics;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsRecorder;->i:Lkotlinx/coroutines/CoroutineScope;

    .line 16
    .line 17
    new-instance v3, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsRecorder$scheduleEmit$1;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v3, p0, p1, v1}, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsRecorder$scheduleEmit$1;-><init>(Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsRecorder;Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetrics;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x3

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    move-object p1, v0

    .line 32
    monitor-exit v1

    .line 33
    throw p1
.end method

.method public static final synthetic access$getSink$p(Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsRecorder;)Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsSink;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsRecorder;->a:Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsSink;

    .line 2
    .line 3
    return-object p0
.end method

.method private final b(Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsEventKind;)Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetrics;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetrics;

    .line 2
    .line 3
    iget v1, p0, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsRecorder;->c:I

    .line 4
    .line 5
    iget v2, p0, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsRecorder;->d:I

    .line 6
    .line 7
    iget v3, p0, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsRecorder;->e:I

    .line 8
    .line 9
    iget v4, p0, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsRecorder;->f:I

    .line 10
    .line 11
    iget-wide v5, p0, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsRecorder;->g:J

    .line 12
    .line 13
    iget v7, p0, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsRecorder;->h:I

    .line 14
    .line 15
    move-object v8, p1

    .line 16
    invoke-direct/range {v0 .. v8}, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetrics;-><init>(IIIIJILcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsEventKind;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method


# virtual methods
.method public final recordDataSource(Lcoil/decode/DataSource;)V
    .locals 3
    .param p1    # Lcoil/decode/DataSource;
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
    const-string/jumbo v0, "source"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsRecorder;->b:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    sget-object v1, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsRecorder$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    aget p1, v1, p1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-eq p1, v1, :cond_3

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    if-eq p1, v2, :cond_3

    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    if-eq p1, v2, :cond_2

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    if-ne p1, v2, :cond_1

    .line 29
    .line 30
    iget p1, p0, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsRecorder;->e:I

    .line 31
    .line 32
    add-int/2addr p1, v1

    .line 33
    iput p1, p0, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsRecorder;->e:I

    .line 34
    .line 35
    sget-object p1, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsEventKind;->MISS:Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsEventKind;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 41
    .line 42
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 43
    .line 44
    .line 45
    throw p1

    .line 46
    :cond_2
    iget p1, p0, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsRecorder;->d:I

    .line 47
    .line 48
    add-int/2addr p1, v1

    .line 49
    iput p1, p0, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsRecorder;->d:I

    .line 50
    .line 51
    sget-object p1, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsEventKind;->DISK_HIT:Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsEventKind;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    iget p1, p0, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsRecorder;->c:I

    .line 55
    .line 56
    add-int/2addr p1, v1

    .line 57
    iput p1, p0, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsRecorder;->c:I

    .line 58
    .line 59
    sget-object p1, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsEventKind;->MEMORY_HIT:Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsEventKind;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    :goto_1
    monitor-exit v0

    .line 62
    invoke-direct {p0, p1}, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsRecorder;->a(Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsEventKind;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :goto_2
    monitor-exit v0

    .line 67
    throw p1
.end method

.method public final recordEviction()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsRecorder;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsRecorder;->f:I

    .line 5
    .line 6
    add-int/lit8 v1, v1, 0x1

    .line 7
    .line 8
    iput v1, p0, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsRecorder;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    sget-object v0, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsEventKind;->EVICTION:Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsEventKind;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsRecorder;->a(Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsEventKind;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    monitor-exit v0

    .line 19
    throw v1
.end method

.method public final recordRejected()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsRecorder;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsRecorder;->h:I

    .line 5
    .line 6
    add-int/lit8 v1, v1, 0x1

    .line 7
    .line 8
    iput v1, p0, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsRecorder;->h:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    sget-object v0, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsEventKind;->REJECTED:Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsEventKind;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsRecorder;->a(Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsEventKind;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    monitor-exit v0

    .line 19
    throw v1
.end method

.method public final sampleSize(Lcoil/memory/MemoryCache;Lcoil/disk/DiskCache;)V
    .locals 4
    .param p1    # Lcoil/memory/MemoryCache;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcoil/disk/DiskCache;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-interface {p1}, Lcoil/memory/MemoryCache;->getSize()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    int-to-long v2, p1

    .line 10
    goto :goto_1

    .line 11
    :cond_1
    move-wide v2, v0

    .line 12
    :goto_1
    if-eqz p2, :cond_2

    .line 13
    .line 14
    invoke-interface {p2}, Lcoil/disk/DiskCache;->getSize()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    :cond_2
    add-long/2addr v2, v0

    .line 19
    iget-object p1, p0, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsRecorder;->b:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter p1

    .line 22
    :try_start_0
    iput-wide v2, p0, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsRecorder;->g:J

    .line 23
    .line 24
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    monitor-exit p1

    .line 27
    sget-object p1, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsEventKind;->SIZE_SAMPLE:Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsEventKind;

    .line 28
    .line 29
    invoke-direct {p0, p1}, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsRecorder;->a(Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsEventKind;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p2

    .line 34
    monitor-exit p1

    .line 35
    throw p2
.end method

.method public final setEmitDispatcherForTests(Lkotlinx/coroutines/CoroutineDispatcher;)V
    .locals 2
    .param p1    # Lkotlinx/coroutines/CoroutineDispatcher;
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
    const-string v0, "dispatcher"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0, p1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsRecorder;->i:Lkotlinx/coroutines/CoroutineScope;

    .line 21
    .line 22
    return-void
.end method

.method public final setSinkForTests(Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsSink;)V
    .locals 1
    .param p1    # Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsSink;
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
    const-string/jumbo v0, "sink"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsRecorder;->a:Lcom/globe/gcash/asap/imagecache/AsapImageCacheMetricsSink;

    .line 8
    .line 9
    return-void
.end method
