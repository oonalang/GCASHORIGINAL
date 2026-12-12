.class public final Lcom/datadog/android/core/UploadWorker$UploadNextBatchTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/core/UploadWorker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UploadNextBatchTask"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\t\u0008\u0000\u0018\u00002\u00020\u0001B%\u0012\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00000\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ?\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000c2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0019\u001a\u00020\u0018H\u0017\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u001a\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00000\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 \u00a8\u0006!"
    }
    d2 = {
        "Lcom/datadog/android/core/UploadWorker$UploadNextBatchTask;",
        "Ljava/lang/Runnable;",
        "Ljava/util/Queue;",
        "taskQueue",
        "Lcom/datadog/android/core/InternalSdkCore;",
        "sdkCore",
        "Lcom/datadog/android/core/internal/SdkFeature;",
        "feature",
        "<init>",
        "(Ljava/util/Queue;Lcom/datadog/android/core/InternalSdkCore;Lcom/datadog/android/core/internal/SdkFeature;)V",
        "Lcom/datadog/android/core/internal/persistence/BatchId;",
        "batchId",
        "Lcom/datadog/android/api/context/DatadogContext;",
        "context",
        "",
        "Lcom/datadog/android/api/storage/RawBatchEvent;",
        "batch",
        "",
        "batchMeta",
        "Lcom/datadog/android/core/internal/data/upload/DataUploader;",
        "uploader",
        "Lcom/datadog/android/core/internal/data/upload/UploadStatus;",
        "a",
        "(Lcom/datadog/android/core/internal/persistence/BatchId;Lcom/datadog/android/api/context/DatadogContext;Ljava/util/List;[BLcom/datadog/android/core/internal/data/upload/DataUploader;)Lcom/datadog/android/core/internal/data/upload/UploadStatus;",
        "",
        "run",
        "()V",
        "e",
        "Ljava/util/Queue;",
        "f",
        "Lcom/datadog/android/core/InternalSdkCore;",
        "g",
        "Lcom/datadog/android/core/internal/SdkFeature;",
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


# instance fields
.field private final e:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/datadog/android/core/UploadWorker$UploadNextBatchTask;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/datadog/android/core/InternalSdkCore;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/datadog/android/core/internal/SdkFeature;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Queue;Lcom/datadog/android/core/InternalSdkCore;Lcom/datadog/android/core/internal/SdkFeature;)V
    .locals 1
    .param p1    # Ljava/util/Queue;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/core/InternalSdkCore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/core/internal/SdkFeature;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Queue<",
            "Lcom/datadog/android/core/UploadWorker$UploadNextBatchTask;",
            ">;",
            "Lcom/datadog/android/core/InternalSdkCore;",
            "Lcom/datadog/android/core/internal/SdkFeature;",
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
    const-string v0, "taskQueue"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sdkCore"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "feature"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/datadog/android/core/UploadWorker$UploadNextBatchTask;->e:Ljava/util/Queue;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/datadog/android/core/UploadWorker$UploadNextBatchTask;->f:Lcom/datadog/android/core/InternalSdkCore;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/datadog/android/core/UploadWorker$UploadNextBatchTask;->g:Lcom/datadog/android/core/internal/SdkFeature;

    .line 24
    .line 25
    return-void
.end method

.method private final a(Lcom/datadog/android/core/internal/persistence/BatchId;Lcom/datadog/android/api/context/DatadogContext;Ljava/util/List;[BLcom/datadog/android/core/internal/data/upload/DataUploader;)Lcom/datadog/android/core/internal/data/upload/UploadStatus;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/core/internal/persistence/BatchId;",
            "Lcom/datadog/android/api/context/DatadogContext;",
            "Ljava/util/List<",
            "Lcom/datadog/android/api/storage/RawBatchEvent;",
            ">;[B",
            "Lcom/datadog/android/core/internal/data/upload/DataUploader;",
            ")",
            "Lcom/datadog/android/core/internal/data/upload/UploadStatus;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p5, p2, p3, p4, p1}, Lcom/datadog/android/core/internal/data/upload/DataUploader;->upload(Lcom/datadog/android/api/context/DatadogContext;Ljava/util/List;[BLcom/datadog/android/core/internal/persistence/BatchId;)Lcom/datadog/android/core/internal/data/upload/UploadStatus;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method


# virtual methods
.method public run()V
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
    iget-object v0, p0, Lcom/datadog/android/core/UploadWorker$UploadNextBatchTask;->f:Lcom/datadog/android/core/InternalSdkCore;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-static {v0, v1, v2, v1}, Lcom/datadog/android/core/InternalSdkCore$DefaultImpls;->getDatadogContext$default(Lcom/datadog/android/core/InternalSdkCore;Ljava/util/Set;ILjava/lang/Object;)Lcom/datadog/android/api/context/DatadogContext;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    if-nez v5, :cond_2

    .line 10
    .line 11
    :cond_1
    move-object v3, p0

    .line 12
    goto :goto_1

    .line 13
    :cond_2
    iget-object v0, p0, Lcom/datadog/android/core/UploadWorker$UploadNextBatchTask;->g:Lcom/datadog/android/core/internal/SdkFeature;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/datadog/android/core/internal/SdkFeature;->getStorage$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/persistence/Storage;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/datadog/android/core/UploadWorker$UploadNextBatchTask;->g:Lcom/datadog/android/core/internal/SdkFeature;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/datadog/android/core/internal/SdkFeature;->getUploader$dd_sdk_android_core_release()Lcom/datadog/android/core/internal/data/upload/DataUploader;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    invoke-interface {v0}, Lcom/datadog/android/core/internal/persistence/Storage;->readNextBatch()Lcom/datadog/android/core/internal/persistence/BatchData;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/datadog/android/core/internal/persistence/BatchData;->getId()Lcom/datadog/android/core/internal/persistence/BatchId;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v1}, Lcom/datadog/android/core/internal/persistence/BatchData;->getData()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-virtual {v1}, Lcom/datadog/android/core/internal/persistence/BatchData;->getMetadata()[B

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    move-object v3, p0

    .line 44
    invoke-direct/range {v3 .. v8}, Lcom/datadog/android/core/UploadWorker$UploadNextBatchTask;->a(Lcom/datadog/android/core/internal/persistence/BatchId;Lcom/datadog/android/api/context/DatadogContext;Ljava/util/List;[BLcom/datadog/android/core/internal/data/upload/DataUploader;)Lcom/datadog/android/core/internal/data/upload/UploadStatus;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v1}, Lcom/datadog/android/core/internal/persistence/BatchData;->getId()Lcom/datadog/android/core/internal/persistence/BatchId;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v5, Lcom/datadog/android/core/internal/metrics/RemovalReason$IntakeCode;

    .line 53
    .line 54
    invoke-virtual {v4}, Lcom/datadog/android/core/internal/data/upload/UploadStatus;->getCode()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    invoke-direct {v5, v6}, Lcom/datadog/android/core/internal/metrics/RemovalReason$IntakeCode;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4}, Lcom/datadog/android/core/internal/data/upload/UploadStatus;->getShouldRetry()Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    xor-int/2addr v2, v6

    .line 66
    invoke-interface {v0, v1, v5, v2}, Lcom/datadog/android/core/internal/persistence/Storage;->confirmBatchRead(Lcom/datadog/android/core/internal/persistence/BatchId;Lcom/datadog/android/core/internal/metrics/RemovalReason;Z)V

    .line 67
    .line 68
    .line 69
    instance-of v0, v4, Lcom/datadog/android/core/internal/data/upload/UploadStatus$Success;

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    iget-object v0, v3, Lcom/datadog/android/core/UploadWorker$UploadNextBatchTask;->e:Ljava/util/Queue;

    .line 74
    .line 75
    new-instance v1, Lcom/datadog/android/core/UploadWorker$UploadNextBatchTask;

    .line 76
    .line 77
    iget-object v2, v3, Lcom/datadog/android/core/UploadWorker$UploadNextBatchTask;->f:Lcom/datadog/android/core/InternalSdkCore;

    .line 78
    .line 79
    iget-object v4, v3, Lcom/datadog/android/core/UploadWorker$UploadNextBatchTask;->g:Lcom/datadog/android/core/internal/SdkFeature;

    .line 80
    .line 81
    invoke-direct {v1, v0, v2, v4}, Lcom/datadog/android/core/UploadWorker$UploadNextBatchTask;-><init>(Ljava/util/Queue;Lcom/datadog/android/core/InternalSdkCore;Lcom/datadog/android/core/internal/SdkFeature;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v0, v1}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    :cond_3
    :goto_1
    return-void
.end method
