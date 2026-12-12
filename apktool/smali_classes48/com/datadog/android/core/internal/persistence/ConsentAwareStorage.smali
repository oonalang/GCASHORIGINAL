.class public final Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/core/internal/persistence/Storage;
.implements Lcom/datadog/android/core/internal/persistence/BatchWriteEventListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage$Batch;,
        Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage$Companion;,
        Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0018\n\u0002\u0010#\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0002\u0008\u0006\u0008\u0000\u0018\u0000 a2\u00020\u00012\u00020\u0002:\u0002baBa\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0019\u0010\u001c\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u001b\u001a\u00020\u001aH\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001f\u0010#\u001a\u00020\"2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010!\u001a\u00020 H\u0003\u00a2\u0006\u0004\u0008#\u0010$J)\u0010(\u001a\u00020\"2\u0006\u0010&\u001a\u00020%2\u0008\u0010\'\u001a\u0004\u0018\u00010%2\u0006\u0010!\u001a\u00020 H\u0003\u00a2\u0006\u0004\u0008(\u0010)J\u001f\u0010*\u001a\u00020\"2\u0006\u0010&\u001a\u00020%2\u0006\u0010!\u001a\u00020 H\u0003\u00a2\u0006\u0004\u0008*\u0010+J\u0017\u0010-\u001a\u00020\"2\u0006\u0010,\u001a\u00020%H\u0003\u00a2\u0006\u0004\u0008-\u0010.J3\u00102\u001a\u001e\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u000200\u0012\u0004\u0012\u00020\"0/\u0012\u0004\u0012\u00020\"0/j\u0002`12\u0006\u0010\u001b\u001a\u00020\u001aH\u0017\u00a2\u0006\u0004\u00082\u00103J\u0011\u00105\u001a\u0004\u0018\u000104H\u0017\u00a2\u0006\u0004\u00085\u00106J\'\u0010<\u001a\u00020\"2\u0006\u00108\u001a\u0002072\u0006\u00109\u001a\u00020 2\u0006\u0010;\u001a\u00020:H\u0017\u00a2\u0006\u0004\u0008<\u0010=J\u000f\u0010>\u001a\u00020\"H\u0017\u00a2\u0006\u0004\u0008>\u0010?J\u0017\u0010B\u001a\u00020\"2\u0006\u0010A\u001a\u00020@H\u0016\u00a2\u0006\u0004\u0008B\u0010CR\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u001a\u0010\u0006\u001a\u00020\u00058\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008#\u0010F\u001a\u0004\u0008G\u0010HR\u001a\u0010\u0007\u001a\u00020\u00058\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008(\u0010F\u001a\u0004\u0008I\u0010HR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010JR\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010KR\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010NR\u001a\u0010\u0011\u001a\u00020\u00108\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008O\u0010P\u001a\u0004\u0008Q\u0010RR\u0014\u0010\u0013\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008U\u0010VR\u0014\u0010\u0017\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008W\u0010XR\u001a\u0010\\\u001a\u0008\u0012\u0004\u0012\u00020\u001e0Y8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Z\u0010[R\u0014\u0010`\u001a\u00020]8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008^\u0010_\u00a8\u0006c"
    }
    d2 = {
        "Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;",
        "Lcom/datadog/android/core/internal/persistence/Storage;",
        "Lcom/datadog/android/core/internal/persistence/BatchWriteEventListener;",
        "Ljava/util/concurrent/ExecutorService;",
        "executorService",
        "Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;",
        "grantedOrchestrator",
        "pendingOrchestrator",
        "Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileReaderWriter;",
        "batchEventsReaderWriter",
        "Lcom/datadog/android/core/internal/persistence/file/FileReaderWriter;",
        "batchMetadataReaderWriter",
        "Lcom/datadog/android/core/internal/persistence/file/FileMover;",
        "fileMover",
        "Lcom/datadog/android/api/InternalLogger;",
        "internalLogger",
        "Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;",
        "filePersistenceConfig",
        "Lcom/datadog/android/core/internal/metrics/MetricsDispatcher;",
        "metricsDispatcher",
        "",
        "featureName",
        "Lcom/datadog/android/core/internal/metrics/BenchmarkUploads;",
        "benchmarkUploads",
        "<init>",
        "(Ljava/util/concurrent/ExecutorService;Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileReaderWriter;Lcom/datadog/android/core/internal/persistence/file/FileReaderWriter;Lcom/datadog/android/core/internal/persistence/file/FileMover;Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;Lcom/datadog/android/core/internal/metrics/MetricsDispatcher;Ljava/lang/String;Lcom/datadog/android/core/internal/metrics/BenchmarkUploads;)V",
        "Lcom/datadog/android/api/context/DatadogContext;",
        "datadogContext",
        "g",
        "(Lcom/datadog/android/api/context/DatadogContext;)Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;",
        "Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage$Batch;",
        "batch",
        "Lcom/datadog/android/core/internal/metrics/RemovalReason;",
        "reason",
        "",
        "b",
        "(Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage$Batch;Lcom/datadog/android/core/internal/metrics/RemovalReason;)V",
        "Ljava/io/File;",
        "batchFile",
        "metaFile",
        "c",
        "(Ljava/io/File;Ljava/io/File;Lcom/datadog/android/core/internal/metrics/RemovalReason;)V",
        "d",
        "(Ljava/io/File;Lcom/datadog/android/core/internal/metrics/RemovalReason;)V",
        "metadataFile",
        "e",
        "(Ljava/io/File;)V",
        "Lkotlin/Function1;",
        "Lcom/datadog/android/api/storage/EventBatchWriter;",
        "Lcom/datadog/android/api/feature/EventWriteScope;",
        "getEventWriteScope",
        "(Lcom/datadog/android/api/context/DatadogContext;)Lkotlin/jvm/functions/Function1;",
        "Lcom/datadog/android/core/internal/persistence/BatchData;",
        "readNextBatch",
        "()Lcom/datadog/android/core/internal/persistence/BatchData;",
        "Lcom/datadog/android/core/internal/persistence/BatchId;",
        "batchId",
        "removalReason",
        "",
        "deleteBatch",
        "confirmBatchRead",
        "(Lcom/datadog/android/core/internal/persistence/BatchId;Lcom/datadog/android/core/internal/metrics/RemovalReason;Z)V",
        "dropAll",
        "()V",
        "",
        "bytes",
        "onWriteEvent",
        "(J)V",
        "a",
        "Ljava/util/concurrent/ExecutorService;",
        "Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;",
        "getGrantedOrchestrator$dd_sdk_android_core_release",
        "()Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;",
        "getPendingOrchestrator$dd_sdk_android_core_release",
        "Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileReaderWriter;",
        "Lcom/datadog/android/core/internal/persistence/file/FileReaderWriter;",
        "f",
        "Lcom/datadog/android/core/internal/persistence/file/FileMover;",
        "Lcom/datadog/android/api/InternalLogger;",
        "h",
        "Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;",
        "getFilePersistenceConfig$dd_sdk_android_core_release",
        "()Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;",
        "i",
        "Lcom/datadog/android/core/internal/metrics/MetricsDispatcher;",
        "j",
        "Ljava/lang/String;",
        "k",
        "Lcom/datadog/android/core/internal/metrics/BenchmarkUploads;",
        "",
        "l",
        "Ljava/util/Set;",
        "lockedReadBatches",
        "",
        "m",
        "Ljava/lang/Object;",
        "writeLock",
        "Companion",
        "Batch",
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
        "SMAP\nConsentAwareStorage.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ConsentAwareStorage.kt\ncom/datadog/android/core/internal/persistence/ConsentAwareStorage\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,205:1\n1557#2:206\n1628#2,3:207\n295#2,2:210\n1863#2,2:212\n1863#2,2:215\n13409#3:214\n13410#3:217\n*S KotlinDebug\n*F\n+ 1 ConsentAwareStorage.kt\ncom/datadog/android/core/internal/persistence/ConsentAwareStorage\n*L\n78#1:206\n78#1:207,3\n104#1:210,2\n120#1:212,2\n126#1:215,2\n125#1:214\n125#1:217\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final WARNING_DELETE_FAILED:Ljava/lang/String; = "Unable to delete file: %s"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/util/concurrent/ExecutorService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileReaderWriter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/datadog/android/core/internal/persistence/file/FileReaderWriter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/datadog/android/core/internal/persistence/file/FileMover;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/datadog/android/api/InternalLogger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lcom/datadog/android/core/internal/metrics/MetricsDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lcom/datadog/android/core/internal/metrics/BenchmarkUploads;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage$Batch;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->Companion:Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileReaderWriter;Lcom/datadog/android/core/internal/persistence/file/FileReaderWriter;Lcom/datadog/android/core/internal/persistence/file/FileMover;Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;Lcom/datadog/android/core/internal/metrics/MetricsDispatcher;Ljava/lang/String;Lcom/datadog/android/core/internal/metrics/BenchmarkUploads;)V
    .locals 1
    .param p1    # Ljava/util/concurrent/ExecutorService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileReaderWriter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/datadog/android/core/internal/persistence/file/FileReaderWriter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/datadog/android/core/internal/persistence/file/FileMover;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/datadog/android/api/InternalLogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/datadog/android/core/internal/metrics/MetricsDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/datadog/android/core/internal/metrics/BenchmarkUploads;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "executorService"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "grantedOrchestrator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pendingOrchestrator"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchEventsReaderWriter"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchMetadataReaderWriter"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileMover"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "internalLogger"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filePersistenceConfig"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "metricsDispatcher"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "featureName"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "benchmarkUploads"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->a:Ljava/util/concurrent/ExecutorService;

    .line 3
    iput-object p2, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->b:Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;

    .line 4
    iput-object p3, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->c:Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;

    .line 5
    iput-object p4, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->d:Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileReaderWriter;

    .line 6
    iput-object p5, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->e:Lcom/datadog/android/core/internal/persistence/file/FileReaderWriter;

    .line 7
    iput-object p6, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->f:Lcom/datadog/android/core/internal/persistence/file/FileMover;

    .line 8
    iput-object p7, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->g:Lcom/datadog/android/api/InternalLogger;

    .line 9
    iput-object p8, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->h:Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;

    .line 10
    iput-object p9, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->i:Lcom/datadog/android/core/internal/metrics/MetricsDispatcher;

    .line 11
    iput-object p10, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->j:Ljava/lang/String;

    .line 12
    iput-object p11, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->k:Lcom/datadog/android/core/internal/metrics/BenchmarkUploads;

    .line 13
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->l:Ljava/util/Set;

    .line 14
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->m:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/concurrent/ExecutorService;Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileReaderWriter;Lcom/datadog/android/core/internal/persistence/file/FileReaderWriter;Lcom/datadog/android/core/internal/persistence/file/FileMover;Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;Lcom/datadog/android/core/internal/metrics/MetricsDispatcher;Ljava/lang/String;Lcom/datadog/android/core/internal/metrics/BenchmarkUploads;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move/from16 v0, p12

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_1

    .line 15
    new-instance v0, Lcom/datadog/android/core/internal/metrics/BenchmarkUploads;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, v2}, Lcom/datadog/android/core/internal/metrics/BenchmarkUploads;-><init>(Lcom/datadog/android/internal/profiler/BenchmarkSdkUploads;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v14, v0

    :goto_1
    move-object v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    goto :goto_2

    :cond_1
    move-object/from16 v14, p11

    goto :goto_1

    .line 16
    :goto_2
    invoke-direct/range {v3 .. v14}, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;-><init>(Ljava/util/concurrent/ExecutorService;Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileReaderWriter;Lcom/datadog/android/core/internal/persistence/file/FileReaderWriter;Lcom/datadog/android/core/internal/persistence/file/FileMover;Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;Lcom/datadog/android/core/internal/metrics/MetricsDispatcher;Ljava/lang/String;Lcom/datadog/android/core/internal/metrics/BenchmarkUploads;)V

    return-void
.end method

.method public static synthetic a(Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->f(Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;)V

    return-void
.end method

.method private final b(Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage$Batch;Lcom/datadog/android/core/internal/metrics/RemovalReason;)V
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage$Batch;->a()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage$Batch;->b()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p0, v0, p1, p2}, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->c(Ljava/io/File;Ljava/io/File;Lcom/datadog/android/core/internal/metrics/RemovalReason;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final c(Ljava/io/File;Ljava/io/File;Lcom/datadog/android/core/internal/metrics/RemovalReason;)V
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p3}, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->d(Ljava/io/File;Lcom/datadog/android/core/internal/metrics/RemovalReason;)V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_1

    .line 5
    .line 6
    iget-object p1, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->g:Lcom/datadog/android/api/InternalLogger;

    .line 7
    .line 8
    invoke-static {p2, p1}, Lcom/datadog/android/core/internal/persistence/file/FileExtKt;->existsSafe(Ljava/io/File;Lcom/datadog/android/api/InternalLogger;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 p3, 0x1

    .line 13
    if-ne p1, p3, :cond_1

    .line 14
    .line 15
    invoke-direct {p0, p2}, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->e(Ljava/io/File;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method private final d(Ljava/io/File;Lcom/datadog/android/core/internal/metrics/RemovalReason;)V
    .locals 11
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->g:Lcom/datadog/android/api/InternalLogger;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/datadog/android/core/internal/persistence/file/FileExtKt;->lengthSafe(Ljava/io/File;Lcom/datadog/android/api/InternalLogger;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->f:Lcom/datadog/android/core/internal/persistence/file/FileMover;

    .line 8
    .line 9
    invoke-virtual {v2, p1}, Lcom/datadog/android/core/internal/persistence/file/FileMover;->delete(Ljava/io/File;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    iget-object v2, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->b:Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;

    .line 16
    .line 17
    invoke-interface {v2}, Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;->decrementAndGetPendingFilesCount()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget-object v3, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->i:Lcom/datadog/android/core/internal/metrics/MetricsDispatcher;

    .line 22
    .line 23
    invoke-interface {v3, p1, p2, v2}, Lcom/datadog/android/core/internal/metrics/MetricsDispatcher;->sendBatchDeletedMetric(Ljava/io/File;Lcom/datadog/android/core/internal/metrics/RemovalReason;I)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lcom/datadog/android/core/internal/metrics/RemovalReason$IntakeCode;

    .line 27
    .line 28
    const/16 v2, 0xca

    .line 29
    .line 30
    invoke-direct {p1, v2}, Lcom/datadog/android/core/internal/metrics/RemovalReason$IntakeCode;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    const-wide/16 p1, 0x0

    .line 40
    .line 41
    cmp-long p1, v0, p1

    .line 42
    .line 43
    if-lez p1, :cond_1

    .line 44
    .line 45
    iget-object p1, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->k:Lcom/datadog/android/core/internal/metrics/BenchmarkUploads;

    .line 46
    .line 47
    iget-object p2, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->j:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1, p2, v0, v1}, Lcom/datadog/android/core/internal/metrics/BenchmarkUploads;->sendBenchmarkBytesDeleted$dd_sdk_android_core_release(Ljava/lang/String;J)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void

    .line 53
    :cond_2
    iget-object v2, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->g:Lcom/datadog/android/api/InternalLogger;

    .line 54
    .line 55
    sget-object v3, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    .line 56
    .line 57
    sget-object v4, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 58
    .line 59
    new-instance v5, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage$deleteBatchFile$1;

    .line 60
    .line 61
    invoke-direct {v5, p1}, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage$deleteBatchFile$1;-><init>(Ljava/io/File;)V

    .line 62
    .line 63
    .line 64
    const/16 v9, 0x38

    .line 65
    .line 66
    const/4 v10, 0x0

    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v7, 0x0

    .line 69
    const/4 v8, 0x0

    .line 70
    invoke-static/range {v2 .. v10}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private final e(Ljava/io/File;)V
    .locals 10
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->f:Lcom/datadog/android/core/internal/persistence/file/FileMover;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/datadog/android/core/internal/persistence/file/FileMover;->delete(Ljava/io/File;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->g:Lcom/datadog/android/api/InternalLogger;

    .line 10
    .line 11
    sget-object v2, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    .line 12
    .line 13
    sget-object v3, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 14
    .line 15
    new-instance v4, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage$deleteBatchMetadataFile$1;

    .line 16
    .line 17
    invoke-direct {v4, p1}, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage$deleteBatchMetadataFile$1;-><init>(Ljava/io/File;)V

    .line 18
    .line 19
    .line 20
    const/16 v8, 0x38

    .line 21
    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    invoke-static/range {v1 .. v9}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method private static final f(Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->l:Ljava/util/Set;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->l:Ljava/util/Set;

    .line 5
    .line 6
    check-cast v1, Ljava/lang/Iterable;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage$Batch;

    .line 23
    .line 24
    sget-object v3, Lcom/datadog/android/core/internal/metrics/RemovalReason$Flushed;->INSTANCE:Lcom/datadog/android/core/internal/metrics/RemovalReason$Flushed;

    .line 25
    .line 26
    invoke-direct {p0, v2, v3}, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->b(Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage$Batch;Lcom/datadog/android/core/internal/metrics/RemovalReason;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_4

    .line 32
    :cond_1
    iget-object v1, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->l:Ljava/util/Set;

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 35
    .line 36
    .line 37
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    monitor-exit v0

    .line 40
    iget-object v0, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->c:Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->b:Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;

    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    new-array v3, v2, [Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    aput-object v0, v3, v4

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    aput-object v1, v3, v0

    .line 52
    .line 53
    :goto_2
    if-ge v4, v2, :cond_3

    .line 54
    .line 55
    aget-object v0, v3, v4

    .line 56
    .line 57
    invoke-interface {v0}, Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;->getAllFiles()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_2

    .line 70
    .line 71
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Ljava/io/File;

    .line 76
    .line 77
    invoke-interface {v0, v5}, Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;->getMetadataFile(Ljava/io/File;)Ljava/io/File;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    sget-object v7, Lcom/datadog/android/core/internal/metrics/RemovalReason$Flushed;->INSTANCE:Lcom/datadog/android/core/internal/metrics/RemovalReason$Flushed;

    .line 82
    .line 83
    invoke-direct {p0, v5, v6, v7}, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->c(Ljava/io/File;Ljava/io/File;Lcom/datadog/android/core/internal/metrics/RemovalReason;)V

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    return-void

    .line 91
    :goto_4
    monitor-exit v0

    .line 92
    throw p0
.end method

.method private final g(Lcom/datadog/android/api/context/DatadogContext;)Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;
    .locals 1
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/datadog/android/api/context/DatadogContext;->getTrackingConsent()Lcom/datadog/android/privacy/TrackingConsent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    aget p1, v0, p1

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-eq p1, v0, :cond_3

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-eq p1, v0, :cond_2

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    if-ne p1, v0, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    return-object p1

    .line 24
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 25
    .line 26
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_2
    iget-object p1, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->c:Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_3
    iget-object p1, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->b:Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;

    .line 34
    .line 35
    return-object p1
.end method


# virtual methods
.method public confirmBatchRead(Lcom/datadog/android/core/internal/persistence/BatchId;Lcom/datadog/android/core/internal/metrics/RemovalReason;Z)V
    .locals 4
    .param p1    # Lcom/datadog/android/core/internal/persistence/BatchId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/core/internal/metrics/RemovalReason;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "batchId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "removalReason"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->l:Ljava/util/Set;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v1, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->l:Ljava/util/Set;

    .line 15
    .line 16
    check-cast v1, Ljava/lang/Iterable;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    move-object v3, v2

    .line 33
    check-cast v3, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage$Batch;

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage$Batch;->a()Ljava/io/File;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {p1, v3}, Lcom/datadog/android/core/internal/persistence/BatchId;->matchesFile(Ljava/io/File;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/4 v2, 0x0

    .line 49
    :goto_1
    check-cast v2, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage$Batch;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    monitor-exit v0

    .line 52
    if-nez v2, :cond_3

    .line 53
    .line 54
    return-void

    .line 55
    :cond_3
    if-eqz p3, :cond_4

    .line 56
    .line 57
    invoke-direct {p0, v2, p2}, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->b(Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage$Batch;Lcom/datadog/android/core/internal/metrics/RemovalReason;)V

    .line 58
    .line 59
    .line 60
    :cond_4
    iget-object p1, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->l:Ljava/util/Set;

    .line 61
    .line 62
    monitor-enter p1

    .line 63
    :try_start_1
    iget-object p2, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->l:Ljava/util/Set;

    .line 64
    .line 65
    invoke-interface {p2, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 66
    .line 67
    .line 68
    monitor-exit p1

    .line 69
    return-void

    .line 70
    :catchall_1
    move-exception p2

    .line 71
    monitor-exit p1

    .line 72
    throw p2

    .line 73
    :goto_2
    monitor-exit v0

    .line 74
    throw p1
.end method

.method public dropAll()V
    .locals 4
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->a:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->g:Lcom/datadog/android/api/InternalLogger;

    .line 4
    .line 5
    new-instance v2, Lcom/datadog/android/core/internal/persistence/d;

    .line 6
    .line 7
    invoke-direct {v2, p0}, Lcom/datadog/android/core/internal/persistence/d;-><init>(Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;)V

    .line 8
    .line 9
    .line 10
    const-string v3, "ConsentAwareStorage.dropAll"

    .line 11
    .line 12
    invoke-static {v0, v3, v1, v2}, Lcom/datadog/android/core/internal/utils/ConcurrencyExtKt;->executeSafe(Ljava/util/concurrent/Executor;Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public getEventWriteScope(Lcom/datadog/android/api/context/DatadogContext;)Lkotlin/jvm/functions/Function1;
    .locals 10
    .param p1    # Lcom/datadog/android/api/context/DatadogContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/AnyThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/api/context/DatadogContext;",
            ")",
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/datadog/android/api/storage/EventBatchWriter;",
            "Lkotlin/Unit;",
            ">;",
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
    const-string v0, "datadogContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->g(Lcom/datadog/android/api/context/DatadogContext;)Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    new-instance v3, Lcom/datadog/android/core/internal/persistence/AsyncEventWriteScope;

    .line 13
    .line 14
    iget-object v4, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->a:Ljava/util/concurrent/ExecutorService;

    .line 15
    .line 16
    new-instance v5, Lcom/datadog/android/core/internal/persistence/NoOpEventBatchWriter;

    .line 17
    .line 18
    invoke-direct {v5}, Lcom/datadog/android/core/internal/persistence/NoOpEventBatchWriter;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v6, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->m:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v7, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->j:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v8, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->g:Lcom/datadog/android/api/InternalLogger;

    .line 26
    .line 27
    invoke-direct/range {v3 .. v8}, Lcom/datadog/android/core/internal/persistence/AsyncEventWriteScope;-><init>(Ljava/util/concurrent/Executor;Lcom/datadog/android/api/storage/EventBatchWriter;Ljava/lang/Object;Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;)V

    .line 28
    .line 29
    .line 30
    return-object v3

    .line 31
    :cond_1
    new-instance v1, Lcom/datadog/android/core/internal/persistence/FileEventBatchWriter;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->d:Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileReaderWriter;

    .line 34
    .line 35
    iget-object v4, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->e:Lcom/datadog/android/core/internal/persistence/file/FileReaderWriter;

    .line 36
    .line 37
    iget-object v5, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->h:Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;

    .line 38
    .line 39
    iget-object v7, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->g:Lcom/datadog/android/api/InternalLogger;

    .line 40
    .line 41
    move-object v6, p0

    .line 42
    invoke-direct/range {v1 .. v7}, Lcom/datadog/android/core/internal/persistence/FileEventBatchWriter;-><init>(Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;Lcom/datadog/android/core/internal/persistence/file/FileWriter;Lcom/datadog/android/core/internal/persistence/file/FileReaderWriter;Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;Lcom/datadog/android/core/internal/persistence/BatchWriteEventListener;Lcom/datadog/android/api/InternalLogger;)V

    .line 43
    .line 44
    .line 45
    move-object p1, v6

    .line 46
    new-instance v4, Lcom/datadog/android/core/internal/persistence/AsyncEventWriteScope;

    .line 47
    .line 48
    iget-object v5, p1, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->a:Ljava/util/concurrent/ExecutorService;

    .line 49
    .line 50
    iget-object v7, p1, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->m:Ljava/lang/Object;

    .line 51
    .line 52
    iget-object v8, p1, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->j:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v9, p1, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->g:Lcom/datadog/android/api/InternalLogger;

    .line 55
    .line 56
    move-object v6, v1

    .line 57
    invoke-direct/range {v4 .. v9}, Lcom/datadog/android/core/internal/persistence/AsyncEventWriteScope;-><init>(Ljava/util/concurrent/Executor;Lcom/datadog/android/api/storage/EventBatchWriter;Ljava/lang/Object;Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;)V

    .line 58
    .line 59
    .line 60
    return-object v4
.end method

.method public final getFilePersistenceConfig$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;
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
    iget-object v0, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->h:Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGrantedOrchestrator$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;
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
    iget-object v0, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->b:Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPendingOrchestrator$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;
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
    iget-object v0, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->c:Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;

    .line 2
    .line 3
    return-object v0
.end method

.method public onWriteEvent(J)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->k:Lcom/datadog/android/core/internal/metrics/BenchmarkUploads;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->j:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1, p2}, Lcom/datadog/android/core/internal/metrics/BenchmarkUploads;->sendBenchmarkBytesWritten$dd_sdk_android_core_release(Ljava/lang/String;J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public readNextBatch()Lcom/datadog/android/core/internal/persistence/BatchData;
    .locals 6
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
    iget-object v0, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->l:Ljava/util/Set;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->b:Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->l:Ljava/util/Set;

    .line 7
    .line 8
    check-cast v2, Ljava/lang/Iterable;

    .line 9
    .line 10
    new-instance v3, Ljava/util/ArrayList;

    .line 11
    .line 12
    const/16 v4, 0xa

    .line 13
    .line 14
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage$Batch;

    .line 36
    .line 37
    invoke-virtual {v4}, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage$Batch;->a()Ljava/io/File;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception v1

    .line 46
    goto :goto_3

    .line 47
    :cond_1
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-interface {v1, v2}, Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;->getReadableFile(Ljava/util/Set;)Ljava/io/File;

    .line 52
    .line 53
    .line 54
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    const/4 v2, 0x0

    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    monitor-exit v0

    .line 59
    return-object v2

    .line 60
    :cond_2
    :try_start_1
    iget-object v3, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->b:Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;

    .line 61
    .line 62
    invoke-interface {v3, v1}, Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;->getMetadataFile(Ljava/io/File;)Ljava/io/File;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iget-object v4, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->l:Ljava/util/Set;

    .line 67
    .line 68
    new-instance v5, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage$Batch;

    .line 69
    .line 70
    invoke-direct {v5, v1, v3}, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage$Batch;-><init>(Ljava/io/File;Ljava/io/File;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 77
    .line 78
    .line 79
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    monitor-exit v0

    .line 81
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Ljava/io/File;

    .line 86
    .line 87
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Ljava/io/File;

    .line 92
    .line 93
    sget-object v3, Lcom/datadog/android/core/internal/persistence/BatchId;->Companion:Lcom/datadog/android/core/internal/persistence/BatchId$Companion;

    .line 94
    .line 95
    invoke-virtual {v3, v0}, Lcom/datadog/android/core/internal/persistence/BatchId$Companion;->fromFile(Ljava/io/File;)Lcom/datadog/android/core/internal/persistence/BatchId;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    if-eqz v1, :cond_4

    .line 100
    .line 101
    iget-object v4, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->g:Lcom/datadog/android/api/InternalLogger;

    .line 102
    .line 103
    invoke-static {v1, v4}, Lcom/datadog/android/core/internal/persistence/file/FileExtKt;->existsSafe(Ljava/io/File;Lcom/datadog/android/api/InternalLogger;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-nez v4, :cond_3

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    iget-object v2, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->e:Lcom/datadog/android/core/internal/persistence/file/FileReaderWriter;

    .line 111
    .line 112
    invoke-interface {v2, v1}, Lcom/datadog/android/core/internal/persistence/file/FileReader;->readData(Ljava/io/File;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    move-object v2, v1

    .line 117
    check-cast v2, [B

    .line 118
    .line 119
    :cond_4
    :goto_2
    iget-object v1, p0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->d:Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileReaderWriter;

    .line 120
    .line 121
    invoke-interface {v1, v0}, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileReader;->readData(Ljava/io/File;)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    new-instance v1, Lcom/datadog/android/core/internal/persistence/BatchData;

    .line 126
    .line 127
    invoke-direct {v1, v3, v0, v2}, Lcom/datadog/android/core/internal/persistence/BatchData;-><init>(Lcom/datadog/android/core/internal/persistence/BatchId;Ljava/util/List;[B)V

    .line 128
    .line 129
    .line 130
    return-object v1

    .line 131
    :goto_3
    monitor-exit v0

    .line 132
    throw v1
.end method
