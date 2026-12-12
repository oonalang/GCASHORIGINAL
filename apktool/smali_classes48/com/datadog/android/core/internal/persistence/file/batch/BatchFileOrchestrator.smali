.class public final Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator$BatchFileFilter;,
        Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0010\"\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0017\u0008\u0000\u0018\u0000 T2\u00020\u0001:\u0002UTB9\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0011\u0010\u0015\u001a\u0004\u0018\u00010\u0002H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0014J\u001f\u0010\u0019\u001a\u00020\u00102\u0006\u0010\u0016\u001a\u00020\u00022\u0006\u0010\u0018\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ#\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u001b2\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001d\u0010 \u001a\u00020\u001f2\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008 \u0010!J!\u0010#\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u00022\u0008\u0008\u0002\u0010\"\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008#\u0010$J\u0015\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008%\u0010&J\u0015\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008\'\u0010&J\u000f\u0010(\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008(\u0010\u0012J\u0011\u0010)\u001a\u0004\u0018\u00010\u0002H\u0017\u00a2\u0006\u0004\u0008)\u0010\u0014J\u001f\u0010,\u001a\u0004\u0018\u00010\u00022\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00020*H\u0017\u00a2\u0006\u0004\u0008,\u0010-J\u0015\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u001bH\u0017\u00a2\u0006\u0004\u0008.\u0010&J\u0015\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u001bH\u0017\u00a2\u0006\u0004\u0008/\u0010&J\u0011\u00100\u001a\u0004\u0018\u00010\u0002H\u0017\u00a2\u0006\u0004\u00080\u0010\u0014J\u0019\u00101\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0016\u001a\u00020\u0002H\u0017\u00a2\u0006\u0004\u00081\u00102J\u000f\u00104\u001a\u000203H\u0016\u00a2\u0006\u0004\u00084\u00105R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u00106R\u001a\u0010\u0005\u001a\u00020\u00048\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0013\u00107\u001a\u0004\u00088\u00109R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010:R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010=R\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010>R\u0018\u0010B\u001a\u00060?R\u00020\u00008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u001a\u0010G\u001a\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u000c\n\u0004\u0008C\u0010D\u0012\u0004\u0008E\u0010FR\u001a\u0010I\u001a\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010D\u0012\u0004\u0008H\u0010FR\u0018\u0010K\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u00106R\u0016\u0010L\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010DR\u0016\u0010M\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010DR\u0016\u0010N\u001a\u00020\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010DR\u0018\u0010O\u001a\u00020\u0002*\u00020\u00028BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008C\u00102R\u0018\u0010Q\u001a\u00020\u0010*\u00020\u00028BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008J\u0010PR \u0010S\u001a\u0004\u0018\u00010\u0002*\u0008\u0012\u0004\u0012\u00020\u00020\u001b8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008@\u0010R\u00a8\u0006V"
    }
    d2 = {
        "Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;",
        "Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;",
        "Ljava/io/File;",
        "rootDir",
        "Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;",
        "config",
        "Lcom/datadog/android/api/InternalLogger;",
        "internalLogger",
        "Lcom/datadog/android/core/internal/metrics/MetricsDispatcher;",
        "metricsDispatcher",
        "Lcom/datadog/android/internal/time/TimeProvider;",
        "timeProvider",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "pendingFiles",
        "<init>",
        "(Ljava/io/File;Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/core/internal/metrics/MetricsDispatcher;Lcom/datadog/android/internal/time/TimeProvider;Ljava/util/concurrent/atomic/AtomicInteger;)V",
        "",
        "l",
        "()Z",
        "b",
        "()Ljava/io/File;",
        "i",
        "file",
        "",
        "delayMs",
        "k",
        "(Ljava/io/File;J)Z",
        "",
        "files",
        "e",
        "(Ljava/util/List;)Ljava/util/List;",
        "",
        "f",
        "(Ljava/util/List;)V",
        "sendMetric",
        "c",
        "(Ljava/io/File;Z)J",
        "m",
        "()Ljava/util/List;",
        "n",
        "a",
        "getWritableFile",
        "",
        "excludeFiles",
        "getReadableFile",
        "(Ljava/util/Set;)Ljava/io/File;",
        "getAllFiles",
        "getFlushableFiles",
        "getRootDir",
        "getMetadataFile",
        "(Ljava/io/File;)Ljava/io/File;",
        "",
        "decrementAndGetPendingFilesCount",
        "()I",
        "Ljava/io/File;",
        "Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;",
        "getConfig$dd_sdk_android_core_release",
        "()Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;",
        "Lcom/datadog/android/api/InternalLogger;",
        "d",
        "Lcom/datadog/android/core/internal/metrics/MetricsDispatcher;",
        "Lcom/datadog/android/internal/time/TimeProvider;",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator$BatchFileFilter;",
        "g",
        "Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator$BatchFileFilter;",
        "fileFilter",
        "h",
        "J",
        "getRecentReadDelayMs$annotations",
        "()V",
        "recentReadDelayMs",
        "getRecentWriteDelayMs$annotations",
        "recentWriteDelayMs",
        "j",
        "previousFile",
        "previousFileItemCount",
        "lastFileAccessTimestamp",
        "lastCleanupTimestamp",
        "metadata",
        "(Ljava/io/File;)Z",
        "isBatchFile",
        "(Ljava/util/List;)Ljava/io/File;",
        "latestBatchFile",
        "Companion",
        "BatchFileFilter",
        "dd-sdk-android-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBatchFileOrchestrator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BatchFileOrchestrator.kt\ncom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,371:1\n295#2,2:372\n1611#2,9:374\n1863#2:383\n1864#2:385\n1620#2:386\n1797#2,3:388\n1#3:384\n1#3:387\n18#4:391\n*S KotlinDebug\n*F\n+ 1 BatchFileOrchestrator.kt\ncom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator\n*L\n87#1:372,2\n261#1:374,9\n261#1:383\n261#1:385\n261#1:386\n291#1:388,3\n261#1:384\n319#1:391\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEBUG_DIFFERENT_ROOT:Ljava/lang/String; = "The file provided (%s) doesn\'t belong to the current folder (%s)"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DECREASE_PERCENT:D = 0.95

.field public static final ERROR_CANT_CREATE_ROOT:Ljava/lang/String; = "The provided root dir can\'t be created: %s"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ERROR_DISK_FULL:Ljava/lang/String; = "Too much disk space used (%d/%d): cleaning up to free %d bytes\u2026"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ERROR_NOT_BATCH_FILE:Ljava/lang/String; = "The file provided is not a batch file: %s"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ERROR_ROOT_NOT_DIR:Ljava/lang/String; = "The provided root file is not a directory: %s"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ERROR_ROOT_NOT_WRITABLE:Ljava/lang/String; = "The provided root dir is not writable: %s"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INCREASE_PERCENT:D = 1.05


# instance fields
.field private final a:Ljava/io/File;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/datadog/android/api/InternalLogger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/datadog/android/core/internal/metrics/MetricsDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/datadog/android/internal/time/TimeProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator$BatchFileFilter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:J

.field private final i:J

.field private j:Ljava/io/File;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:J

.field private l:J

.field private m:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;->Companion:Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/core/internal/metrics/MetricsDispatcher;Lcom/datadog/android/internal/time/TimeProvider;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 1
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/api/InternalLogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/datadog/android/core/internal/metrics/MetricsDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/datadog/android/internal/time/TimeProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/concurrent/atomic/AtomicInteger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "rootDir"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "internalLogger"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "metricsDispatcher"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeProvider"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pendingFiles"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;->a:Ljava/io/File;

    .line 3
    iput-object p2, p0, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;->b:Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;

    .line 4
    iput-object p3, p0, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;->c:Lcom/datadog/android/api/InternalLogger;

    .line 5
    iput-object p4, p0, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;->d:Lcom/datadog/android/core/internal/metrics/MetricsDispatcher;

    .line 6
    iput-object p5, p0, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;->e:Lcom/datadog/android/internal/time/TimeProvider;

    .line 7
    iput-object p6, p0, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    new-instance p1, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator$BatchFileFilter;

    invoke-direct {p1, p0}, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator$BatchFileFilter;-><init>(Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;)V

    iput-object p1, p0, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;->g:Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator$BatchFileFilter;

    .line 9
    invoke-virtual {p2}, Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;->getRecentDelayMs()J

    move-result-wide p3

    long-to-double p3, p3

    const-wide p5, 0x3ff0cccccccccccdL    # 1.05

    mul-double/2addr p3, p5

    invoke-static {p3, p4}, Lkotlin/math/MathKt;->roundToLong(D)J

    move-result-wide p3

    iput-wide p3, p0, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;->h:J

    .line 10
    invoke-virtual {p2}, Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;->getRecentDelayMs()J

    move-result-wide p1

    long-to-double p1, p1

    const-wide p3, 0x3fee666666666666L    # 0.95

    mul-double/2addr p1, p3

    invoke-static {p1, p2}, Lkotlin/math/MathKt;->roundToLong(D)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;->i:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/File;Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/core/internal/metrics/MetricsDispatcher;Lcom/datadog/android/internal/time/TimeProvider;Ljava/util/concurrent/atomic/AtomicInteger;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_1

    .line 11
    new-instance p6, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p7, 0x0

    invoke-direct {p6, p7}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 12
    invoke-direct/range {v0 .. v6}, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;-><init>(Ljava/io/File;Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/core/internal/metrics/MetricsDispatcher;Lcom/datadog/android/internal/time/TimeProvider;Ljava/util/concurrent/atomic/AtomicInteger;)V

    return-void
.end method

.method private final a()Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;->e:Lcom/datadog/android/internal/time/TimeProvider;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/datadog/android/internal/time/TimeProvider;->getDeviceTimestampMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-wide v2, p0, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;->m:J

    .line 8
    .line 9
    sub-long/2addr v0, v2

    .line 10
    iget-object v2, p0, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;->b:Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;

    .line 11
    .line 12
    invoke-virtual {v2}, Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;->getCleanupFrequencyThreshold()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    cmp-long v0, v0, v2

    .line 17
    .line 18
    if-lez v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    return v0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    return v0
.end method

.method public static final synthetic access$getRootDir$p(Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;)Ljava/io/File;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;->a:Ljava/io/File;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$isBatchFile(Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;Ljava/io/File;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;->j(Ljava/io/File;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final b()Ljava/io/File;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;->e:Lcom/datadog/android/internal/time/TimeProvider;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/datadog/android/internal/time/TimeProvider;->getDeviceTimestampMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/io/File;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;->a:Ljava/io/File;

    .line 14
    .line 15
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;->j:Ljava/io/File;

    .line 19
    .line 20
    iget-wide v2, p0, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;->l:J

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v4, p0, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;->d:Lcom/datadog/android/core/internal/metrics/MetricsDispatcher;

    .line 25
    .line 26
    new-instance v5, Lcom/datadog/android/core/internal/metrics/BatchClosedMetadata;

    .line 27
    .line 28
    iget-wide v6, p0, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;->k:J

    .line 29
    .line 30
    invoke-direct {v5, v2, v3, v6, v7}, Lcom/datadog/android/core/internal/metrics/BatchClosedMetadata;-><init>(JJ)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v4, v0, v5}, Lcom/datadog/android/core/internal/metrics/MetricsDispatcher;->sendBatchClosedMetric(Ljava/io/File;Lcom/datadog/android/core/internal/metrics/BatchClosedMetadata;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iput-object v1, p0, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;->j:Ljava/io/File;

    .line 37
    .line 38
    const-wide/16 v2, 0x1

    .line 39
    .line 40
    iput-wide v2, p0, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;->k:J

    .line 41
    .line 42
    iget-object v0, p0, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;->e:Lcom/datadog/android/internal/time/TimeProvider;

    .line 43
    .line 44
    invoke-interface {v0}, Lcom/datadog/android/internal/time/TimeProvider;->getDeviceTimestampMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    iput-wide v2, p0, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;->l:J

    .line 49
    .line 50
    iget-object v0, p0, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 53
    .line 54
    .line 55
    return-object v1
.end method

.method private final c(Ljava/io/File;Z)J
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;->c:Lcom/datadog/android/api/InternalLogger;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/datadog/android/core/internal/persistence/file/FileExtKt;->existsSafe(Ljava/io/File;Lcom/datadog/android/api/InternalLogger;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    return-wide v1

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;->c:Lcom/datadog/android/api/InternalLogger;

    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/datadog/android/core/internal/persistence/file/FileExtKt;->lengthSafe(Ljava/io/File;Lcom/datadog/android/api/InternalLogger;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    iget-object v0, p0, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;->c:Lcom/datadog/android/api/InternalLogger;

    .line 19
    .line 20
    invoke-static {p1, v0}, Lcom/datadog/android/core/internal/persistence/file/FileExtKt;->deleteSafe(Ljava/io/File;Lcom/datadog/android/api/InternalLogger;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    if-eqz p2, :cond_2

    .line 27
    .line 28
    iget-object p2, p0, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;->d:Lcom/datadog/android/core/internal/metrics/MetricsDispatcher;

    .line 29
    .line 30
    sget-object v0, Lcom/datadog/android/core/internal/metrics/RemovalReason$Purged;->INSTANCE:Lcom/datadog/android/core/internal/metrics/RemovalReason$Purged;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-interface {p2, p1, v0, v1}, Lcom/datadog/android/core/internal/metrics/MetricsDispatcher;->sendBatchDeletedMetric(Ljava/io/File;Lcom/datadog/android/core/internal/metrics/RemovalReason;I)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-wide v3

    .line 42
    :cond_3
    return-wide v1
.end method

.method static synthetic d(Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;Ljava/io/File;ZILjava/lang/Object;)J
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;->c(Ljava/io/File;Z)J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    return-wide p0
.end method

.method private final e(Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/io/File;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;->e:Lcom/datadog/android/internal/time/TimeProvider;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/datadog/android/internal/time/TimeProvider;->getDeviceTimestampMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;->b:Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;->getOldFileThreshold()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    sub-long/2addr v0, v2

    .line 14
    new-instance v2, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_6

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ljava/io/File;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const-string v5, "it.name"

    .line 40
    .line 41
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v4}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v4

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const-wide/16 v4, 0x0

    .line 56
    .line 57
    :goto_2
    cmp-long v4, v4, v0

    .line 58
    .line 59
    if-gez v4, :cond_5

    .line 60
    .line 61
    iget-object v4, p0, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;->c:Lcom/datadog/android/api/InternalLogger;

    .line 62
    .line 63
    invoke-static {v3, v4}, Lcom/datadog/android/core/internal/persistence/file/FileExtKt;->deleteSafe(Ljava/io/File;Lcom/datadog/android/api/InternalLogger;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    iget-object v4, p0, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;->d:Lcom/datadog/android/core/internal/metrics/MetricsDispatcher;

    .line 70
    .line 71
    sget-object v5, Lcom/datadog/android/core/internal/metrics/RemovalReason$Obsolete;->INSTANCE:Lcom/datadog/android/core/internal/metrics/RemovalReason$Obsolete;

    .line 72
    .line 73
    iget-object v6, p0, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 74
    .line 75
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    invoke-interface {v4, v3, v5, v6}, Lcom/datadog/android/core/internal/metrics/MetricsDispatcher;->sendBatchDeletedMetric(Ljava/io/File;Lcom/datadog/android/core/internal/metrics/RemovalReason;I)V

    .line 80
    .line 81
    .line 82
    :cond_3
    invoke-direct {p0, v3}, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;->h(Ljava/io/File;)Ljava/io/File;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    iget-object v5, p0, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;->c:Lcom/datadog/android/api/InternalLogger;

    .line 87
    .line 88
    invoke-static {v4, v5}, Lcom/datadog/android/core/internal/persistence/file/FileExtKt;->existsSafe(Ljava/io/File;Lcom/datadog/android/api/InternalLogger;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_4

    .line 93
    .line 94
    invoke-direct {p0, v3}, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;->h(Ljava/io/File;)Ljava/io/File;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    iget-object v4, p0, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;->c:Lcom/datadog/android/api/InternalLogger;

    .line 99
    .line 100
    invoke-static {v3, v4}, Lcom/datadog/android/core/internal/persistence/file/FileExtKt;->deleteSafe(Ljava/io/File;Lcom/datadog/android/api/InternalLogger;)Z

    .line 101
    .line 102
    .line 103
    :cond_4
    const/4 v3, 0x0

    .line 104
    :cond_5
    if-eqz v3, :cond_1

    .line 105
    .line 106
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_6
    return-object v2
.end method

.method private final f(Ljava/util/List;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/io/File;",
            ">;)V"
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
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    move-wide v5, v2

    .line 10
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Ljava/io/File;

    .line 21
    .line 22
    iget-object v7, v0, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;->c:Lcom/datadog/android/api/InternalLogger;

    .line 23
    .line 24
    invoke-static {v4, v7}, Lcom/datadog/android/core/internal/persistence/file/FileExtKt;->lengthSafe(Ljava/io/File;Lcom/datadog/android/api/InternalLogger;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v7

    .line 28
    add-long/2addr v5, v7

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-object v1, v0, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;->b:Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;->getMaxDiskSpace()J

    .line 33
    .line 34
    .line 35
    move-result-wide v7

    .line 36
    sub-long v9, v5, v7

    .line 37
    .line 38
    cmp-long v1, v9, v2

    .line 39
    .line 40
    if-lez v1, :cond_3

    .line 41
    .line 42
    iget-object v11, v0, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;->c:Lcom/datadog/android/api/InternalLogger;

    .line 43
    .line 44
    sget-object v12, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    new-array v4, v1, [Lcom/datadog/android/api/InternalLogger$Target;

    .line 48
    .line 49
    sget-object v13, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 50
    .line 51
    const/4 v14, 0x0

    .line 52
    aput-object v13, v4, v14

    .line 53
    .line 54
    sget-object v13, Lcom/datadog/android/api/InternalLogger$Target;->TELEMETRY:Lcom/datadog/android/api/InternalLogger$Target;

    .line 55
    .line 56
    const/4 v15, 0x1

    .line 57
    aput-object v13, v4, v15

    .line 58
    .line 59
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v13

    .line 63
    new-instance v4, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator$freeSpaceIfNeeded$1;

    .line 64
    .line 65
    invoke-direct/range {v4 .. v10}, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator$freeSpaceIfNeeded$1;-><init>(JJJ)V

    .line 66
    .line 67
    .line 68
    const/16 v18, 0x38

    .line 69
    .line 70
    const/16 v19, 0x0

    .line 71
    .line 72
    move v5, v15

    .line 73
    const/4 v15, 0x0

    .line 74
    const/16 v16, 0x0

    .line 75
    .line 76
    const/16 v17, 0x0

    .line 77
    .line 78
    move/from16 v20, v14

    .line 79
    .line 80
    move-object v14, v4

    .line 81
    move/from16 v4, v20

    .line 82
    .line 83
    invoke-static/range {v11 .. v19}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    :cond_2
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-eqz v7, :cond_3

    .line 99
    .line 100
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    check-cast v7, Ljava/io/File;

    .line 105
    .line 106
    cmp-long v8, v9, v2

    .line 107
    .line 108
    if-lez v8, :cond_2

    .line 109
    .line 110
    invoke-direct {v0, v7, v5}, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;->c(Ljava/io/File;Z)J

    .line 111
    .line 112
    .line 113
    move-result-wide v11

    .line 114
    invoke-direct {v0, v7}, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;->h(Ljava/io/File;)Ljava/io/File;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    const/4 v8, 0x0

    .line 119
    invoke-static {v0, v7, v4, v1, v8}, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;->d(Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;Ljava/io/File;ZILjava/lang/Object;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v7

    .line 123
    sub-long/2addr v9, v11

    .line 124
    sub-long/2addr v9, v7

    .line 125
    goto :goto_2

    .line 126
    :cond_3
    return-void
.end method

.method private final g(Ljava/util/List;)Ljava/io/File;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/io/File;",
            ">;)",
            "Ljava/io/File;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->maxOrNull(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/io/File;

    .line 6
    .line 7
    return-object p1
.end method

.method private final h(Ljava/io/File;)Ljava/io/File;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p1, "_metadata"

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method private final i()Ljava/io/File;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;->m()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;->g(Ljava/util/List;)Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_1
    iget-object v2, p0, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;->j:Ljava/io/File;

    .line 14
    .line 15
    iget-wide v3, p0, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;->k:J

    .line 16
    .line 17
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_2
    iget-wide v5, p0, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;->i:J

    .line 25
    .line 26
    invoke-direct {p0, v0, v5, v6}, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;->k(Ljava/io/File;J)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget-object v5, p0, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;->c:Lcom/datadog/android/api/InternalLogger;

    .line 31
    .line 32
    invoke-static {v0, v5}, Lcom/datadog/android/core/internal/persistence/file/FileExtKt;->lengthSafe(Ljava/io/File;Lcom/datadog/android/api/InternalLogger;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    iget-object v7, p0, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;->b:Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;

    .line 37
    .line 38
    invoke-virtual {v7}, Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;->getMaxBatchSize()J

    .line 39
    .line 40
    .line 41
    move-result-wide v7

    .line 42
    cmp-long v5, v5, v7

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x1

    .line 46
    if-gez v5, :cond_3

    .line 47
    .line 48
    move v5, v7

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    move v5, v6

    .line 51
    :goto_1
    iget-object v8, p0, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;->b:Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;

    .line 52
    .line 53
    invoke-virtual {v8}, Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;->getMaxItemsPerBatch()I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    int-to-long v8, v8

    .line 58
    cmp-long v8, v3, v8

    .line 59
    .line 60
    if-gez v8, :cond_4

    .line 61
    .line 62
    move v6, v7

    .line 63
    :cond_4
    if-eqz v2, :cond_5

    .line 64
    .line 65
    if-eqz v5, :cond_5

    .line 66
    .line 67
    if-eqz v6, :cond_5

    .line 68
    .line 69
    const-wide/16 v1, 0x1

    .line 70
    .line 71
    add-long/2addr v3, v1

    .line 72
    iput-wide v3, p0, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;->k:J

    .line 73
    .line 74
    iget-object v1, p0, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;->e:Lcom/datadog/android/internal/time/TimeProvider;

    .line 75
    .line 76
    invoke-interface {v1}, Lcom/datadog/android/internal/time/TimeProvider;->getDeviceTimestampMillis()J

    .line 77
    .line 78
    .line 79
    move-result-wide v1

    .line 80
    iput-wide v1, p0, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;->l:J

    .line 81
    .line 82
    return-object v0

    .line 83
    :cond_5
    return-object v1
.end method

.method private final j(Ljava/io/File;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "name"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    return p1

    .line 18
    :cond_1
    const/4 p1, 0x0

    .line 19
    return p1
.end method

.method private final k(Ljava/io/File;J)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;->e:Lcom/datadog/android/internal/time/TimeProvider;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/datadog/android/internal/time/TimeProvider;->getDeviceTimestampMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v2, "file.name"

    .line 12
    .line 13
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const-wide/16 v2, 0x0

    .line 28
    .line 29
    :goto_1
    sub-long/2addr v0, p2

    .line 30
    cmp-long p1, v2, v0

    .line 31
    .line 32
    if-ltz p1, :cond_2

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    return p1

    .line 36
    :cond_2
    const/4 p1, 0x0

    .line 37
    return p1
.end method

.method private final l()Z
    .locals 23

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;->a:Ljava/io/File;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;->c:Lcom/datadog/android/api/InternalLogger;

    .line 6
    .line 7
    invoke-static {v0, v2}, Lcom/datadog/android/core/internal/persistence/file/FileExtKt;->existsSafe(Ljava/io/File;Lcom/datadog/android/api/InternalLogger;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x2

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    iget-object v0, v1, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;->a:Ljava/io/File;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v0, v1, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;->a:Ljava/io/File;

    .line 25
    .line 26
    iget-object v5, v1, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;->c:Lcom/datadog/android/api/InternalLogger;

    .line 27
    .line 28
    invoke-static {v0, v5}, Lcom/datadog/android/core/internal/persistence/file/FileExtKt;->canWriteSafe(Ljava/io/File;Lcom/datadog/android/api/InternalLogger;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    return v4

    .line 35
    :cond_1
    iget-object v5, v1, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;->c:Lcom/datadog/android/api/InternalLogger;

    .line 36
    .line 37
    sget-object v6, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    .line 38
    .line 39
    new-array v0, v2, [Lcom/datadog/android/api/InternalLogger$Target;

    .line 40
    .line 41
    sget-object v2, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 42
    .line 43
    aput-object v2, v0, v3

    .line 44
    .line 45
    sget-object v2, Lcom/datadog/android/api/InternalLogger$Target;->TELEMETRY:Lcom/datadog/android/api/InternalLogger$Target;

    .line 46
    .line 47
    aput-object v2, v0, v4

    .line 48
    .line 49
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    new-instance v8, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator$isRootDirValid$1;

    .line 54
    .line 55
    invoke-direct {v8, v1}, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator$isRootDirValid$1;-><init>(Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;)V

    .line 56
    .line 57
    .line 58
    const/16 v12, 0x38

    .line 59
    .line 60
    const/4 v13, 0x0

    .line 61
    const/4 v9, 0x0

    .line 62
    const/4 v10, 0x0

    .line 63
    const/4 v11, 0x0

    .line 64
    invoke-static/range {v5 .. v13}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return v3

    .line 68
    :cond_2
    iget-object v14, v1, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;->c:Lcom/datadog/android/api/InternalLogger;

    .line 69
    .line 70
    sget-object v15, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    .line 71
    .line 72
    new-array v0, v2, [Lcom/datadog/android/api/InternalLogger$Target;

    .line 73
    .line 74
    sget-object v2, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 75
    .line 76
    aput-object v2, v0, v3

    .line 77
    .line 78
    sget-object v2, Lcom/datadog/android/api/InternalLogger$Target;->TELEMETRY:Lcom/datadog/android/api/InternalLogger$Target;

    .line 79
    .line 80
    aput-object v2, v0, v4

    .line 81
    .line 82
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v16

    .line 86
    new-instance v0, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator$isRootDirValid$2;

    .line 87
    .line 88
    invoke-direct {v0, v1}, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator$isRootDirValid$2;-><init>(Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;)V

    .line 89
    .line 90
    .line 91
    const/16 v21, 0x38

    .line 92
    .line 93
    const/16 v22, 0x0

    .line 94
    .line 95
    const/16 v18, 0x0

    .line 96
    .line 97
    const/16 v19, 0x0

    .line 98
    .line 99
    const/16 v20, 0x0

    .line 100
    .line 101
    move-object/from16 v17, v0

    .line 102
    .line 103
    invoke-static/range {v14 .. v22}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return v3

    .line 107
    :cond_3
    iget-object v5, v1, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;->a:Ljava/io/File;

    .line 108
    .line 109
    monitor-enter v5

    .line 110
    :try_start_0
    iget-object v0, v1, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;->a:Ljava/io/File;

    .line 111
    .line 112
    iget-object v6, v1, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;->c:Lcom/datadog/android/api/InternalLogger;

    .line 113
    .line 114
    invoke-static {v0, v6}, Lcom/datadog/android/core/internal/persistence/file/FileExtKt;->existsSafe(Ljava/io/File;Lcom/datadog/android/api/InternalLogger;)Z

    .line 115
    .line 116
    .line 117
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    if-eqz v0, :cond_4

    .line 119
    .line 120
    monitor-exit v5

    .line 121
    return v4

    .line 122
    :cond_4
    :try_start_1
    iget-object v0, v1, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;->a:Ljava/io/File;

    .line 123
    .line 124
    iget-object v6, v1, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;->c:Lcom/datadog/android/api/InternalLogger;

    .line 125
    .line 126
    invoke-static {v0, v6}, Lcom/datadog/android/core/internal/persistence/file/FileExtKt;->mkdirsSafe(Ljava/io/File;Lcom/datadog/android/api/InternalLogger;)Z

    .line 127
    .line 128
    .line 129
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 130
    if-eqz v0, :cond_5

    .line 131
    .line 132
    monitor-exit v5

    .line 133
    return v4

    .line 134
    :cond_5
    :try_start_2
    iget-object v6, v1, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;->c:Lcom/datadog/android/api/InternalLogger;

    .line 135
    .line 136
    sget-object v7, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    .line 137
    .line 138
    new-array v0, v2, [Lcom/datadog/android/api/InternalLogger$Target;

    .line 139
    .line 140
    sget-object v2, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 141
    .line 142
    aput-object v2, v0, v3

    .line 143
    .line 144
    sget-object v2, Lcom/datadog/android/api/InternalLogger$Target;->TELEMETRY:Lcom/datadog/android/api/InternalLogger$Target;

    .line 145
    .line 146
    aput-object v2, v0, v4

    .line 147
    .line 148
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    new-instance v9, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator$isRootDirValid$3$1;

    .line 153
    .line 154
    invoke-direct {v9, v1}, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator$isRootDirValid$3$1;-><init>(Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;)V

    .line 155
    .line 156
    .line 157
    const/16 v13, 0x38

    .line 158
    .line 159
    const/4 v14, 0x0

    .line 160
    const/4 v10, 0x0

    .line 161
    const/4 v11, 0x0

    .line 162
    const/4 v12, 0x0

    .line 163
    invoke-static/range {v6 .. v14}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 164
    .line 165
    .line 166
    monitor-exit v5

    .line 167
    return v3

    .line 168
    :catchall_0
    move-exception v0

    .line 169
    monitor-exit v5

    .line 170
    throw v0
.end method

.method private final m()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;->a:Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;->g:Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator$BatchFileFilter;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;->c:Lcom/datadog/android/api/InternalLogger;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/datadog/android/core/internal/persistence/file/FileExtKt;->listFilesSafe(Ljava/io/File;Ljava/io/FileFilter;Lcom/datadog/android/api/InternalLogger;)[Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    new-array v0, v0, [Ljava/io/File;

    .line 15
    .line 16
    :cond_1
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method private final n()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;->m()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method


# virtual methods
.method public decrementAndGetPendingFilesCount()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getAllFiles()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/io/File;",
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
    invoke-direct {p0}, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_1
    invoke-direct {p0}, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;->n()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public final getConfig$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;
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
    iget-object v0, p0, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;->b:Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFlushableFiles()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/io/File;",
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
    invoke-virtual {p0}, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;->getAllFiles()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getMetadataFile(Ljava/io/File;)Ljava/io/File;
    .locals 13
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "file"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;->a:Ljava/io/File;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x2

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v4, p0, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;->c:Lcom/datadog/android/api/InternalLogger;

    .line 26
    .line 27
    sget-object v5, Lcom/datadog/android/api/InternalLogger$Level;->DEBUG:Lcom/datadog/android/api/InternalLogger$Level;

    .line 28
    .line 29
    new-array v0, v3, [Lcom/datadog/android/api/InternalLogger$Target;

    .line 30
    .line 31
    sget-object v6, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 32
    .line 33
    aput-object v6, v0, v2

    .line 34
    .line 35
    sget-object v6, Lcom/datadog/android/api/InternalLogger$Target;->TELEMETRY:Lcom/datadog/android/api/InternalLogger$Target;

    .line 36
    .line 37
    aput-object v6, v0, v1

    .line 38
    .line 39
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    new-instance v7, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator$getMetadataFile$1;

    .line 44
    .line 45
    invoke-direct {v7, p1, p0}, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator$getMetadataFile$1;-><init>(Ljava/io/File;Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;)V

    .line 46
    .line 47
    .line 48
    const/16 v11, 0x38

    .line 49
    .line 50
    const/4 v12, 0x0

    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v9, 0x0

    .line 53
    const/4 v10, 0x0

    .line 54
    invoke-static/range {v4 .. v12}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-direct {p0, p1}, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;->j(Ljava/io/File;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-direct {p0, p1}, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;->h(Ljava/io/File;)Ljava/io/File;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    return-object p1

    .line 68
    :cond_2
    iget-object v0, p0, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;->c:Lcom/datadog/android/api/InternalLogger;

    .line 69
    .line 70
    move v4, v1

    .line 71
    sget-object v1, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    .line 72
    .line 73
    new-array v3, v3, [Lcom/datadog/android/api/InternalLogger$Target;

    .line 74
    .line 75
    sget-object v5, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 76
    .line 77
    aput-object v5, v3, v2

    .line 78
    .line 79
    sget-object v2, Lcom/datadog/android/api/InternalLogger$Target;->TELEMETRY:Lcom/datadog/android/api/InternalLogger$Target;

    .line 80
    .line 81
    aput-object v2, v3, v4

    .line 82
    .line 83
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    new-instance v3, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator$getMetadataFile$2;

    .line 88
    .line 89
    invoke-direct {v3, p1}, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator$getMetadataFile$2;-><init>(Ljava/io/File;)V

    .line 90
    .line 91
    .line 92
    const/16 v7, 0x38

    .line 93
    .line 94
    const/4 v8, 0x0

    .line 95
    const/4 v4, 0x0

    .line 96
    const/4 v5, 0x0

    .line 97
    const/4 v6, 0x0

    .line 98
    invoke-static/range {v0 .. v8}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    const/4 p1, 0x0

    .line 102
    return-object p1
.end method

.method public getReadableFile(Ljava/util/Set;)Ljava/io/File;
    .locals 6
    .param p1    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Ljava/io/File;",
            ">;)",
            "Ljava/io/File;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "excludeFiles"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;->l()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_1
    invoke-direct {p0}, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;->n()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-direct {p0, v0}, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;->e(Ljava/util/List;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v2, p0, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;->e:Lcom/datadog/android/internal/time/TimeProvider;

    .line 23
    .line 24
    invoke-interface {v2}, Lcom/datadog/android/internal/time/TimeProvider;->getDeviceTimestampMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    iput-wide v2, p0, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;->m:J

    .line 29
    .line 30
    iget-object v2, p0, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    move-object v3, v2

    .line 54
    check-cast v3, Ljava/io/File;

    .line 55
    .line 56
    invoke-interface {p1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-nez v4, :cond_2

    .line 61
    .line 62
    iget-wide v4, p0, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;->h:J

    .line 63
    .line 64
    invoke-direct {p0, v3, v4, v5}, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;->k(Ljava/io/File;J)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-nez v3, :cond_2

    .line 69
    .line 70
    move-object v1, v2

    .line 71
    :cond_3
    check-cast v1, Ljava/io/File;

    .line 72
    .line 73
    return-object v1
.end method

.method public getRootDir()Ljava/io/File;
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;->a:Ljava/io/File;

    .line 10
    .line 11
    return-object v0
.end method

.method public getWritableFile()Ljava/io/File;
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_1
    invoke-direct {p0}, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;->m()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p0, v0}, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;->e(Ljava/util/List;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {p0, v0}, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;->f(Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;->e:Lcom/datadog/android/internal/time/TimeProvider;

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/datadog/android/internal/time/TimeProvider;->getDeviceTimestampMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    iput-wide v0, p0, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;->m:J

    .line 33
    .line 34
    :cond_2
    invoke-direct {p0}, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;->i()Ljava/io/File;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileOrchestrator;->b()Ljava/io/File;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :cond_3
    return-object v0
.end method
