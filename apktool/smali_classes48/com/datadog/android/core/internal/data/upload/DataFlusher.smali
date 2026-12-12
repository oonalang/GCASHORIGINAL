.class public final Lcom/datadog/android/core/internal/data/upload/DataFlusher;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/core/internal/data/upload/Flusher;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0019\u0008\u0000\u0018\u00002\u00020\u0001B=\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u0011H\u0017\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0003\u001a\u00020\u00028\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u001a\u0010\u0005\u001a\u00020\u00048\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001dR\u001a\u0010\u0007\u001a\u00020\u00068\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!R \u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00088\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010%R\u001a\u0010\u000c\u001a\u00020\u000b8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008&\u0010\'\u001a\u0004\u0008(\u0010)R\u0014\u0010\u000e\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010+\u00a8\u0006,"
    }
    d2 = {
        "Lcom/datadog/android/core/internal/data/upload/DataFlusher;",
        "Lcom/datadog/android/core/internal/data/upload/Flusher;",
        "Lcom/datadog/android/core/internal/ContextProvider;",
        "contextProvider",
        "Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;",
        "fileOrchestrator",
        "Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileReader;",
        "fileReader",
        "Lcom/datadog/android/core/internal/persistence/file/FileReader;",
        "",
        "metadataFileReader",
        "Lcom/datadog/android/core/internal/persistence/file/FileMover;",
        "fileMover",
        "Lcom/datadog/android/api/InternalLogger;",
        "internalLogger",
        "<init>",
        "(Lcom/datadog/android/core/internal/ContextProvider;Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileReader;Lcom/datadog/android/core/internal/persistence/file/FileReader;Lcom/datadog/android/core/internal/persistence/file/FileMover;Lcom/datadog/android/api/InternalLogger;)V",
        "Lcom/datadog/android/core/internal/data/upload/DataUploader;",
        "uploader",
        "",
        "flush",
        "(Lcom/datadog/android/core/internal/data/upload/DataUploader;)V",
        "a",
        "Lcom/datadog/android/core/internal/ContextProvider;",
        "getContextProvider$dd_sdk_android_core_release",
        "()Lcom/datadog/android/core/internal/ContextProvider;",
        "b",
        "Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;",
        "getFileOrchestrator$dd_sdk_android_core_release",
        "()Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;",
        "c",
        "Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileReader;",
        "getFileReader$dd_sdk_android_core_release",
        "()Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileReader;",
        "d",
        "Lcom/datadog/android/core/internal/persistence/file/FileReader;",
        "getMetadataFileReader$dd_sdk_android_core_release",
        "()Lcom/datadog/android/core/internal/persistence/file/FileReader;",
        "e",
        "Lcom/datadog/android/core/internal/persistence/file/FileMover;",
        "getFileMover$dd_sdk_android_core_release",
        "()Lcom/datadog/android/core/internal/persistence/file/FileMover;",
        "f",
        "Lcom/datadog/android/api/InternalLogger;",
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
        "SMAP\nDataFlusher.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DataFlusher.kt\ncom/datadog/android/core/internal/data/upload/DataFlusher\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,48:1\n1863#2,2:49\n*S KotlinDebug\n*F\n+ 1 DataFlusher.kt\ncom/datadog/android/core/internal/data/upload/DataFlusher\n*L\n32#1:49,2\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Lcom/datadog/android/core/internal/ContextProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileReader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/datadog/android/core/internal/persistence/file/FileReader;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/core/internal/persistence/file/FileReader<",
            "[B>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/datadog/android/core/internal/persistence/file/FileMover;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/datadog/android/api/InternalLogger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/datadog/android/core/internal/ContextProvider;Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileReader;Lcom/datadog/android/core/internal/persistence/file/FileReader;Lcom/datadog/android/core/internal/persistence/file/FileMover;Lcom/datadog/android/api/InternalLogger;)V
    .locals 1
    .param p1    # Lcom/datadog/android/core/internal/ContextProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileReader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/datadog/android/core/internal/persistence/file/FileReader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/datadog/android/core/internal/persistence/file/FileMover;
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
            "Lcom/datadog/android/core/internal/ContextProvider;",
            "Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;",
            "Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileReader;",
            "Lcom/datadog/android/core/internal/persistence/file/FileReader<",
            "[B>;",
            "Lcom/datadog/android/core/internal/persistence/file/FileMover;",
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
    const-string v0, "contextProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "fileOrchestrator"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "fileReader"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "metadataFileReader"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "fileMover"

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
    iput-object p1, p0, Lcom/datadog/android/core/internal/data/upload/DataFlusher;->a:Lcom/datadog/android/core/internal/ContextProvider;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/datadog/android/core/internal/data/upload/DataFlusher;->b:Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;

    .line 37
    .line 38
    iput-object p3, p0, Lcom/datadog/android/core/internal/data/upload/DataFlusher;->c:Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileReader;

    .line 39
    .line 40
    iput-object p4, p0, Lcom/datadog/android/core/internal/data/upload/DataFlusher;->d:Lcom/datadog/android/core/internal/persistence/file/FileReader;

    .line 41
    .line 42
    iput-object p5, p0, Lcom/datadog/android/core/internal/data/upload/DataFlusher;->e:Lcom/datadog/android/core/internal/persistence/file/FileMover;

    .line 43
    .line 44
    iput-object p6, p0, Lcom/datadog/android/core/internal/data/upload/DataFlusher;->f:Lcom/datadog/android/api/InternalLogger;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public flush(Lcom/datadog/android/core/internal/data/upload/DataUploader;)V
    .locals 10
    .param p1    # Lcom/datadog/android/core/internal/data/upload/DataUploader;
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
    const-string v0, "uploader"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/datadog/android/core/internal/data/upload/DataFlusher;->a:Lcom/datadog/android/core/internal/ContextProvider;

    .line 7
    .line 8
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v0, v1}, Lcom/datadog/android/core/internal/ContextProvider;->getContext(Ljava/util/Set;)Lcom/datadog/android/api/context/DatadogContext;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget-object v0, p0, Lcom/datadog/android/core/internal/data/upload/DataFlusher;->b:Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;->getFlushableFiles()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/io/File;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/datadog/android/core/internal/data/upload/DataFlusher;->c:Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileReader;

    .line 39
    .line 40
    invoke-interface {v2, v1}, Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileReader;->readData(Ljava/io/File;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iget-object v2, p0, Lcom/datadog/android/core/internal/data/upload/DataFlusher;->b:Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;

    .line 45
    .line 46
    invoke-interface {v2, v1}, Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;->getMetadataFile(Ljava/io/File;)Ljava/io/File;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    if-eqz v9, :cond_1

    .line 51
    .line 52
    iget-object v2, p0, Lcom/datadog/android/core/internal/data/upload/DataFlusher;->f:Lcom/datadog/android/api/InternalLogger;

    .line 53
    .line 54
    invoke-static {v9, v2}, Lcom/datadog/android/core/internal/persistence/file/FileExtKt;->existsSafe(Ljava/io/File;Lcom/datadog/android/api/InternalLogger;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    iget-object v2, p0, Lcom/datadog/android/core/internal/data/upload/DataFlusher;->d:Lcom/datadog/android/core/internal/persistence/file/FileReader;

    .line 61
    .line 62
    invoke-interface {v2, v9}, Lcom/datadog/android/core/internal/persistence/file/FileReader;->readData(Ljava/io/File;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, [B

    .line 67
    .line 68
    :goto_2
    move-object v5, v2

    .line 69
    goto :goto_3

    .line 70
    :cond_1
    const/4 v2, 0x0

    .line 71
    goto :goto_2

    .line 72
    :goto_3
    const/16 v7, 0x8

    .line 73
    .line 74
    const/4 v8, 0x0

    .line 75
    const/4 v6, 0x0

    .line 76
    move-object v2, p1

    .line 77
    invoke-static/range {v2 .. v8}, Lcom/datadog/android/core/internal/data/upload/DataUploader$DefaultImpls;->upload$default(Lcom/datadog/android/core/internal/data/upload/DataUploader;Lcom/datadog/android/api/context/DatadogContext;Ljava/util/List;[BLcom/datadog/android/core/internal/persistence/BatchId;ILjava/lang/Object;)Lcom/datadog/android/core/internal/data/upload/UploadStatus;

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/datadog/android/core/internal/data/upload/DataFlusher;->e:Lcom/datadog/android/core/internal/persistence/file/FileMover;

    .line 81
    .line 82
    invoke-virtual {p1, v1}, Lcom/datadog/android/core/internal/persistence/file/FileMover;->delete(Ljava/io/File;)Z

    .line 83
    .line 84
    .line 85
    if-eqz v9, :cond_2

    .line 86
    .line 87
    iget-object p1, p0, Lcom/datadog/android/core/internal/data/upload/DataFlusher;->f:Lcom/datadog/android/api/InternalLogger;

    .line 88
    .line 89
    invoke-static {v9, p1}, Lcom/datadog/android/core/internal/persistence/file/FileExtKt;->existsSafe(Ljava/io/File;Lcom/datadog/android/api/InternalLogger;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    const/4 v1, 0x1

    .line 94
    if-ne p1, v1, :cond_2

    .line 95
    .line 96
    iget-object p1, p0, Lcom/datadog/android/core/internal/data/upload/DataFlusher;->e:Lcom/datadog/android/core/internal/persistence/file/FileMover;

    .line 97
    .line 98
    invoke-virtual {p1, v9}, Lcom/datadog/android/core/internal/persistence/file/FileMover;->delete(Ljava/io/File;)Z

    .line 99
    .line 100
    .line 101
    :cond_2
    move-object p1, v2

    .line 102
    goto :goto_1

    .line 103
    :cond_3
    return-void
.end method

.method public final getContextProvider$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/ContextProvider;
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
    iget-object v0, p0, Lcom/datadog/android/core/internal/data/upload/DataFlusher;->a:Lcom/datadog/android/core/internal/ContextProvider;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFileMover$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/persistence/file/FileMover;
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
    iget-object v0, p0, Lcom/datadog/android/core/internal/data/upload/DataFlusher;->e:Lcom/datadog/android/core/internal/persistence/file/FileMover;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFileOrchestrator$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;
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
    iget-object v0, p0, Lcom/datadog/android/core/internal/data/upload/DataFlusher;->b:Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFileReader$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileReader;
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
    iget-object v0, p0, Lcom/datadog/android/core/internal/data/upload/DataFlusher;->c:Lcom/datadog/android/core/internal/persistence/file/batch/BatchFileReader;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMetadataFileReader$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/persistence/file/FileReader;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/datadog/android/core/internal/persistence/file/FileReader<",
            "[B>;"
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
    iget-object v0, p0, Lcom/datadog/android/core/internal/data/upload/DataFlusher;->d:Lcom/datadog/android/core/internal/persistence/file/FileReader;

    .line 2
    .line 3
    return-object v0
.end method
