.class public final Lcom/datadog/android/core/internal/persistence/FileEventBatchWriter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/api/storage/EventBatchWriter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/core/internal/persistence/FileEventBatchWriter$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0013\u0008\u0000\u0018\u0000 32\u00020\u0001:\u00013B=\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001f\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u0018H\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0011\u0010\u001d\u001a\u0004\u0018\u00010\u0018H\u0017\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ)\u0010#\u001a\u00020\u00132\u0006\u0010\u001f\u001a\u00020\u00052\u0008\u0010 \u001a\u0004\u0018\u00010\u00182\u0006\u0010\"\u001a\u00020!H\u0017\u00a2\u0006\u0004\u0008#\u0010$R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010%R\u001a\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010*R\u0014\u0010\u000c\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0014\u0010\u000e\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u001d\u00102\u001a\u0004\u0018\u00010\u00168CX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008/\u00100\u001a\u0004\u0008&\u00101R\u0016\u0010\u0017\u001a\u0004\u0018\u00010\u00168CX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008(\u00101\u00a8\u00064"
    }
    d2 = {
        "Lcom/datadog/android/core/internal/persistence/FileEventBatchWriter;",
        "Lcom/datadog/android/api/storage/EventBatchWriter;",
        "Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;",
        "fileOrchestrator",
        "Lcom/datadog/android/core/internal/persistence/file/FileWriter;",
        "Lcom/datadog/android/api/storage/RawBatchEvent;",
        "eventsWriter",
        "Lcom/datadog/android/core/internal/persistence/file/FileReaderWriter;",
        "metadataReaderWriter",
        "Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;",
        "filePersistenceConfig",
        "Lcom/datadog/android/core/internal/persistence/BatchWriteEventListener;",
        "batchWriteEventListener",
        "Lcom/datadog/android/api/InternalLogger;",
        "internalLogger",
        "<init>",
        "(Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;Lcom/datadog/android/core/internal/persistence/file/FileWriter;Lcom/datadog/android/core/internal/persistence/file/FileReaderWriter;Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;Lcom/datadog/android/core/internal/persistence/BatchWriteEventListener;Lcom/datadog/android/api/InternalLogger;)V",
        "",
        "eventSize",
        "",
        "a",
        "(I)Z",
        "Ljava/io/File;",
        "metadataFile",
        "",
        "metadata",
        "",
        "d",
        "(Ljava/io/File;[B)V",
        "currentMetadata",
        "()[B",
        "event",
        "batchMetadata",
        "Lcom/datadog/android/api/storage/EventType;",
        "eventType",
        "write",
        "(Lcom/datadog/android/api/storage/RawBatchEvent;[BLcom/datadog/android/api/storage/EventType;)Z",
        "Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;",
        "b",
        "Lcom/datadog/android/core/internal/persistence/file/FileWriter;",
        "c",
        "Lcom/datadog/android/core/internal/persistence/file/FileReaderWriter;",
        "Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;",
        "e",
        "Lcom/datadog/android/core/internal/persistence/BatchWriteEventListener;",
        "f",
        "Lcom/datadog/android/api/InternalLogger;",
        "g",
        "Lkotlin/Lazy;",
        "()Ljava/io/File;",
        "batchFile",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/datadog/android/core/internal/persistence/FileEventBatchWriter$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ERROR_LARGE_DATA:Ljava/lang/String; = "Can\'t write data with size %d (max item size is %d)"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NO_BATCH_FILE_AVAILABLE:Ljava/lang/String; = "No batch file available"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final WARNING_METADATA_WRITE_FAILED:Ljava/lang/String; = "Unable to write metadata file: %s"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/datadog/android/core/internal/persistence/file/FileWriter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/core/internal/persistence/file/FileWriter<",
            "Lcom/datadog/android/api/storage/RawBatchEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/datadog/android/core/internal/persistence/file/FileReaderWriter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/datadog/android/core/internal/persistence/BatchWriteEventListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/datadog/android/api/InternalLogger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lkotlin/Lazy;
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
    new-instance v0, Lcom/datadog/android/core/internal/persistence/FileEventBatchWriter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/core/internal/persistence/FileEventBatchWriter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/core/internal/persistence/FileEventBatchWriter;->Companion:Lcom/datadog/android/core/internal/persistence/FileEventBatchWriter$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;Lcom/datadog/android/core/internal/persistence/file/FileWriter;Lcom/datadog/android/core/internal/persistence/file/FileReaderWriter;Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;Lcom/datadog/android/core/internal/persistence/BatchWriteEventListener;Lcom/datadog/android/api/InternalLogger;)V
    .locals 1
    .param p1    # Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/core/internal/persistence/file/FileWriter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/core/internal/persistence/file/FileReaderWriter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/datadog/android/core/internal/persistence/BatchWriteEventListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/datadog/android/api/InternalLogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;",
            "Lcom/datadog/android/core/internal/persistence/file/FileWriter<",
            "Lcom/datadog/android/api/storage/RawBatchEvent;",
            ">;",
            "Lcom/datadog/android/core/internal/persistence/file/FileReaderWriter;",
            "Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;",
            "Lcom/datadog/android/core/internal/persistence/BatchWriteEventListener;",
            "Lcom/datadog/android/api/InternalLogger;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "fileOrchestrator"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "eventsWriter"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "metadataReaderWriter"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "filePersistenceConfig"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "batchWriteEventListener"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "internalLogger"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/datadog/android/core/internal/persistence/FileEventBatchWriter;->a:Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/datadog/android/core/internal/persistence/FileEventBatchWriter;->b:Lcom/datadog/android/core/internal/persistence/file/FileWriter;

    .line 37
    .line 38
    iput-object p3, p0, Lcom/datadog/android/core/internal/persistence/FileEventBatchWriter;->c:Lcom/datadog/android/core/internal/persistence/file/FileReaderWriter;

    .line 39
    .line 40
    iput-object p4, p0, Lcom/datadog/android/core/internal/persistence/FileEventBatchWriter;->d:Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;

    .line 41
    .line 42
    iput-object p5, p0, Lcom/datadog/android/core/internal/persistence/FileEventBatchWriter;->e:Lcom/datadog/android/core/internal/persistence/BatchWriteEventListener;

    .line 43
    .line 44
    iput-object p6, p0, Lcom/datadog/android/core/internal/persistence/FileEventBatchWriter;->f:Lcom/datadog/android/api/InternalLogger;

    .line 45
    .line 46
    new-instance p1, Lcom/datadog/android/core/internal/persistence/FileEventBatchWriter$batchFile$2;

    .line 47
    .line 48
    invoke-direct {p1, p0}, Lcom/datadog/android/core/internal/persistence/FileEventBatchWriter$batchFile$2;-><init>(Lcom/datadog/android/core/internal/persistence/FileEventBatchWriter;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/datadog/android/core/internal/persistence/FileEventBatchWriter;->g:Lkotlin/Lazy;

    .line 56
    .line 57
    return-void
.end method

.method private final a(I)Z
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    int-to-long v0, p1

    .line 2
    iget-object v2, p0, Lcom/datadog/android/core/internal/persistence/FileEventBatchWriter;->d:Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;

    .line 3
    .line 4
    invoke-virtual {v2}, Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;->getMaxItemSize()J

    .line 5
    .line 6
    .line 7
    move-result-wide v2

    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-lez v0, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lcom/datadog/android/core/internal/persistence/FileEventBatchWriter;->f:Lcom/datadog/android/api/InternalLogger;

    .line 13
    .line 14
    sget-object v2, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    .line 15
    .line 16
    sget-object v3, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 17
    .line 18
    new-instance v4, Lcom/datadog/android/core/internal/persistence/FileEventBatchWriter$checkEventSize$1;

    .line 19
    .line 20
    invoke-direct {v4, p1, p0}, Lcom/datadog/android/core/internal/persistence/FileEventBatchWriter$checkEventSize$1;-><init>(ILcom/datadog/android/core/internal/persistence/FileEventBatchWriter;)V

    .line 21
    .line 22
    .line 23
    const/16 v8, 0x38

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    invoke-static/range {v1 .. v9}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    return p1

    .line 34
    :cond_1
    const/4 p1, 0x1

    .line 35
    return p1
.end method

.method public static final synthetic access$getFileOrchestrator$p(Lcom/datadog/android/core/internal/persistence/FileEventBatchWriter;)Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/datadog/android/core/internal/persistence/FileEventBatchWriter;->a:Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getFilePersistenceConfig$p(Lcom/datadog/android/core/internal/persistence/FileEventBatchWriter;)Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/datadog/android/core/internal/persistence/FileEventBatchWriter;->d:Lcom/datadog/android/core/internal/persistence/file/FilePersistenceConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method private final b()Ljava/io/File;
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
    iget-object v0, p0, Lcom/datadog/android/core/internal/persistence/FileEventBatchWriter;->g:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/io/File;

    .line 8
    .line 9
    return-object v0
.end method

.method private final c()Ljava/io/File;
    .locals 2
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/datadog/android/core/internal/persistence/FileEventBatchWriter;->b()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lcom/datadog/android/core/internal/persistence/FileEventBatchWriter;->a:Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;

    .line 8
    .line 9
    invoke-interface {v1, v0}, Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;->getMetadataFile(Ljava/io/File;)Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method private final d(Ljava/io/File;[B)V
    .locals 9
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/datadog/android/core/internal/persistence/FileEventBatchWriter;->c:Lcom/datadog/android/core/internal/persistence/file/FileReaderWriter;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, p1, p2, v1}, Lcom/datadog/android/core/internal/persistence/file/FileWriter;->writeData(Ljava/io/File;Ljava/lang/Object;Z)Z

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    if-nez p2, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/datadog/android/core/internal/persistence/FileEventBatchWriter;->f:Lcom/datadog/android/api/InternalLogger;

    .line 11
    .line 12
    sget-object v1, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    .line 13
    .line 14
    sget-object v2, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 15
    .line 16
    new-instance v3, Lcom/datadog/android/core/internal/persistence/FileEventBatchWriter$writeBatchMetadata$1;

    .line 17
    .line 18
    invoke-direct {v3, p1}, Lcom/datadog/android/core/internal/persistence/FileEventBatchWriter$writeBatchMetadata$1;-><init>(Ljava/io/File;)V

    .line 19
    .line 20
    .line 21
    const/16 v7, 0x38

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    invoke-static/range {v0 .. v8}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method


# virtual methods
.method public currentMetadata()[B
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
    invoke-direct {p0}, Lcom/datadog/android/core/internal/persistence/FileEventBatchWriter;->c()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v1, p0, Lcom/datadog/android/core/internal/persistence/FileEventBatchWriter;->f:Lcom/datadog/android/api/InternalLogger;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/datadog/android/core/internal/persistence/file/FileExtKt;->existsSafe(Ljava/io/File;Lcom/datadog/android/api/InternalLogger;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    iget-object v1, p0, Lcom/datadog/android/core/internal/persistence/FileEventBatchWriter;->c:Lcom/datadog/android/core/internal/persistence/file/FileReaderWriter;

    .line 17
    .line 18
    invoke-interface {v1, v0}, Lcom/datadog/android/core/internal/persistence/file/FileReader;->readData(Ljava/io/File;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, [B

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public write(Lcom/datadog/android/api/storage/RawBatchEvent;[BLcom/datadog/android/api/storage/EventType;)Z
    .locals 12
    .param p1    # Lcom/datadog/android/api/storage/RawBatchEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/api/storage/EventType;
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
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "eventType"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/datadog/android/core/internal/persistence/FileEventBatchWriter;->b()Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    invoke-direct {p0}, Lcom/datadog/android/core/internal/persistence/FileEventBatchWriter;->c()Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-virtual {p3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/io/File;

    .line 28
    .line 29
    invoke-virtual {p3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    check-cast p3, Ljava/io/File;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    const/4 v2, 0x1

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    iget-object v3, p0, Lcom/datadog/android/core/internal/persistence/FileEventBatchWriter;->f:Lcom/datadog/android/api/InternalLogger;

    .line 40
    .line 41
    sget-object v4, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    .line 42
    .line 43
    const/4 p1, 0x2

    .line 44
    new-array p1, p1, [Lcom/datadog/android/api/InternalLogger$Target;

    .line 45
    .line 46
    sget-object p2, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    .line 47
    .line 48
    aput-object p2, p1, v1

    .line 49
    .line 50
    sget-object p2, Lcom/datadog/android/api/InternalLogger$Target;->TELEMETRY:Lcom/datadog/android/api/InternalLogger$Target;

    .line 51
    .line 52
    aput-object p2, p1, v2

    .line 53
    .line 54
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    sget-object v6, Lcom/datadog/android/core/internal/persistence/FileEventBatchWriter$write$1;->INSTANCE:Lcom/datadog/android/core/internal/persistence/FileEventBatchWriter$write$1;

    .line 59
    .line 60
    const/16 v10, 0x38

    .line 61
    .line 62
    const/4 v11, 0x0

    .line 63
    const/4 v7, 0x0

    .line 64
    const/4 v8, 0x0

    .line 65
    const/4 v9, 0x0

    .line 66
    invoke-static/range {v3 .. v11}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return v1

    .line 70
    :cond_1
    invoke-virtual {p1}, Lcom/datadog/android/api/storage/RawBatchEvent;->getData()[B

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    array-length v3, v3

    .line 75
    if-nez v3, :cond_2

    .line 76
    .line 77
    return v2

    .line 78
    :cond_2
    invoke-virtual {p1}, Lcom/datadog/android/api/storage/RawBatchEvent;->getData()[B

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    array-length v3, v3

    .line 83
    invoke-direct {p0, v3}, Lcom/datadog/android/core/internal/persistence/FileEventBatchWriter;->a(I)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-nez v3, :cond_3

    .line 88
    .line 89
    return v1

    .line 90
    :cond_3
    iget-object v3, p0, Lcom/datadog/android/core/internal/persistence/FileEventBatchWriter;->b:Lcom/datadog/android/core/internal/persistence/file/FileWriter;

    .line 91
    .line 92
    invoke-interface {v3, v0, p1, v2}, Lcom/datadog/android/core/internal/persistence/file/FileWriter;->writeData(Ljava/io/File;Ljava/lang/Object;Z)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_6

    .line 97
    .line 98
    iget-object v0, p0, Lcom/datadog/android/core/internal/persistence/FileEventBatchWriter;->e:Lcom/datadog/android/core/internal/persistence/BatchWriteEventListener;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/datadog/android/api/storage/RawBatchEvent;->getData()[B

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    array-length p1, p1

    .line 105
    int-to-long v3, p1

    .line 106
    invoke-interface {v0, v3, v4}, Lcom/datadog/android/core/internal/persistence/BatchWriteEventListener;->onWriteEvent(J)V

    .line 107
    .line 108
    .line 109
    if-eqz p2, :cond_5

    .line 110
    .line 111
    array-length p1, p2

    .line 112
    if-nez p1, :cond_4

    .line 113
    .line 114
    move v1, v2

    .line 115
    :cond_4
    xor-int/lit8 p1, v1, 0x1

    .line 116
    .line 117
    if-ne p1, v2, :cond_5

    .line 118
    .line 119
    if-eqz p3, :cond_5

    .line 120
    .line 121
    invoke-direct {p0, p3, p2}, Lcom/datadog/android/core/internal/persistence/FileEventBatchWriter;->d(Ljava/io/File;[B)V

    .line 122
    .line 123
    .line 124
    :cond_5
    return v2

    .line 125
    :cond_6
    return v1
.end method
