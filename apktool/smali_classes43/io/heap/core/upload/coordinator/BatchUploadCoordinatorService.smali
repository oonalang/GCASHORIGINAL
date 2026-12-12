.class public final Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/heap/core/common/contract/UploadCoordinatorService;
.implements Lio/heap/core/api/contract/AppVisibilityStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService$Provider;,
        Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000{\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0008\u0006*\u0001W\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002:\u0001[B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ/\u0010\u0014\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0019\u0010\u001a\u001a\u00020\t2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001e\u001a\u00020\t2\u0006\u0010\u001d\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR*\u0010(\u001a\u00020 2\u0006\u0010!\u001a\u00020 8\u0016@VX\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010%\"\u0004\u0008&\u0010\'R\"\u0010/\u001a\u00020)8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010*\u001a\u0004\u0008+\u0010,\"\u0004\u0008-\u0010.R\"\u00103\u001a\u00020 8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u00080\u0010#\u001a\u0004\u00081\u0010%\"\u0004\u00082\u0010\'R\"\u00107\u001a\u00020 8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u00084\u0010#\u001a\u0004\u00085\u0010%\"\u0004\u00086\u0010\'R\u0014\u00109\u001a\u00020)8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u0010*R\u0014\u0010;\u001a\u00020)8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u0010*R\u0014\u0010?\u001a\u00020<8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0014\u0010C\u001a\u00020@8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0014\u0010G\u001a\u00020D8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0016\u0010I\u001a\u00020<8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008H\u0010>R\u0016\u0010\r\u001a\u00020\u000c8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0016\u0010\u000f\u001a\u00020\u000e8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0016\u0010\u0011\u001a\u00020\u00108\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008N\u0010OR\u0016\u0010\u0013\u001a\u00020\u00128\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u0016\u0010S\u001a\u00020 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010#R\u0018\u0010V\u001a\u0004\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008T\u0010UR\u0014\u0010Z\u001a\u00020W8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008X\u0010Y\u00a8\u0006\\"
    }
    d2 = {
        "Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;",
        "Lio/heap/core/common/contract/UploadCoordinatorService;",
        "Lio/heap/core/api/contract/AppVisibilityStateChangeListener;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "",
        "success",
        "",
        "b",
        "(Z)V",
        "",
        "envId",
        "Lio/heap/core/common/contract/DataUploaderService;",
        "dataUploaderService",
        "Lio/heap/core/common/contract/DataStoreUploaderOperations;",
        "dataStoreUploaderOperations",
        "Lcom/contentsquare/core/statemanager/SdkStateManager;",
        "stateManager",
        "startUploading",
        "(Ljava/lang/String;Lio/heap/core/common/contract/DataUploaderService;Lio/heap/core/common/contract/DataStoreUploaderOperations;Lcom/contentsquare/core/statemanager/SdkStateManager;)Z",
        "stopUploading",
        "()V",
        "Lio/heap/core/api/contract/UploadCallback;",
        "callback",
        "attemptUpload",
        "(Lio/heap/core/api/contract/UploadCallback;)V",
        "Lio/heap/core/api/visibility/AppVisibilityManager$AppVisibilityState;",
        "state",
        "onAppVisibilityStateChange",
        "(Lio/heap/core/api/visibility/AppVisibilityManager$AppVisibilityState;)V",
        "",
        "value",
        "a",
        "J",
        "getUploadInterval",
        "()J",
        "setUploadInterval",
        "(J)V",
        "uploadInterval",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "getShouldSendBatchInBackground$core_release",
        "()Ljava/util/concurrent/atomic/AtomicBoolean;",
        "setShouldSendBatchInBackground$core_release",
        "(Ljava/util/concurrent/atomic/AtomicBoolean;)V",
        "shouldSendBatchInBackground",
        "c",
        "getMinUploadInterval$core_release",
        "setMinUploadInterval$core_release",
        "minUploadInterval",
        "d",
        "getMaxUploadInterval$core_release",
        "setMaxUploadInterval$core_release",
        "maxUploadInterval",
        "e",
        "running",
        "f",
        "stopped",
        "Landroid/os/Handler;",
        "g",
        "Landroid/os/Handler;",
        "mainHandler",
        "Lio/heap/core/upload/util/NetworkMonitor;",
        "h",
        "Lio/heap/core/upload/util/NetworkMonitor;",
        "networkMonitor",
        "Landroid/os/HandlerThread;",
        "i",
        "Landroid/os/HandlerThread;",
        "netThread",
        "j",
        "handler",
        "k",
        "Ljava/lang/String;",
        "l",
        "Lio/heap/core/common/contract/DataUploaderService;",
        "m",
        "Lio/heap/core/common/contract/DataStoreUploaderOperations;",
        "n",
        "Lcom/contentsquare/core/statemanager/SdkStateManager;",
        "o",
        "lastUploadTime",
        "p",
        "Lio/heap/core/api/contract/UploadCallback;",
        "uploadCallback",
        "io/heap/core/upload/coordinator/BatchUploadCoordinatorService$batchUploadRunner$1",
        "q",
        "Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService$batchUploadRunner$1;",
        "batchUploadRunner",
        "Provider",
        "core_release"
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
.field private a:J

.field private b:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private c:J

.field private d:J

.field private final e:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lio/heap/core/upload/util/NetworkMonitor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Landroid/os/HandlerThread;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private j:Landroid/os/Handler;

.field private k:Ljava/lang/String;

.field private l:Lio/heap/core/common/contract/DataUploaderService;

.field private m:Lio/heap/core/common/contract/DataStoreUploaderOperations;

.field private n:Lcom/contentsquare/core/statemanager/SdkStateManager;

.field private o:J

.field private p:Lio/heap/core/api/contract/UploadCallback;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final q:Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService$batchUploadRunner$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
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
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const-wide/16 v0, 0x3a98

    .line 10
    .line 11
    iput-wide v0, p0, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;->a:J

    .line 12
    .line 13
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    invoke-virtual {p0}, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;->getUploadInterval()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    iput-wide v0, p0, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;->c:J

    .line 26
    .line 27
    invoke-virtual {p0}, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;->getUploadInterval()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    const/4 v2, 0x4

    .line 32
    int-to-long v2, v2

    .line 33
    mul-long/2addr v0, v2

    .line 34
    iput-wide v0, p0, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;->d:J

    .line 35
    .line 36
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    .line 44
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 45
    .line 46
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50
    .line 51
    new-instance v0, Landroid/os/Handler;

    .line 52
    .line 53
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;->g:Landroid/os/Handler;

    .line 61
    .line 62
    new-instance v0, Lio/heap/core/upload/util/NetworkMonitor;

    .line 63
    .line 64
    invoke-direct {v0, p1}, Lio/heap/core/upload/util/NetworkMonitor;-><init>(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;->h:Lio/heap/core/upload/util/NetworkMonitor;

    .line 68
    .line 69
    new-instance p1, Landroid/os/HandlerThread;

    .line 70
    .line 71
    const-string v0, "heap-net-handler"

    .line 72
    .line 73
    const/16 v1, 0xa

    .line 74
    .line 75
    invoke-direct {p1, v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;->i:Landroid/os/HandlerThread;

    .line 79
    .line 80
    new-instance p1, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService$batchUploadRunner$1;

    .line 81
    .line 82
    invoke-direct {p1, p0}, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService$batchUploadRunner$1;-><init>(Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;)V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;->q:Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService$batchUploadRunner$1;

    .line 86
    .line 87
    return-void
.end method

.method public static synthetic a(Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;->c(Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;Z)V

    return-void
.end method

.method public static final synthetic access$getDataStoreUploaderOperations$p(Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;)Lio/heap/core/common/contract/DataStoreUploaderOperations;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;->m:Lio/heap/core/common/contract/DataStoreUploaderOperations;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getDataUploaderService$p(Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;)Lio/heap/core/common/contract/DataUploaderService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;->l:Lio/heap/core/common/contract/DataUploaderService;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getHandler$p(Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;)Landroid/os/Handler;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;->j:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getNetworkMonitor$p(Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;)Lio/heap/core/upload/util/NetworkMonitor;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;->h:Lio/heap/core/upload/util/NetworkMonitor;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getRunning$p(Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getStateManager$p(Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;)Lcom/contentsquare/core/statemanager/SdkStateManager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;->n:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$postIrregularUploadResult(Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;->b(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setLastUploadTime$p(Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;->o:J

    .line 2
    .line 3
    return-void
.end method

.method private final b(Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;->p:Lio/heap/core/api/contract/UploadCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;->g:Landroid/os/Handler;

    .line 6
    .line 7
    new-instance v1, Lio/heap/core/upload/coordinator/a;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lio/heap/core/upload/coordinator/a;-><init>(Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method private static final c(Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;->p:Lio/heap/core/api/contract/UploadCallback;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lio/heap/core/api/contract/UploadCallback;->onUploadAttemptComplete(Z)V

    .line 12
    .line 13
    .line 14
    :cond_1
    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;->p:Lio/heap/core/api/contract/UploadCallback;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public attemptUpload(Lio/heap/core/api/contract/UploadCallback;)V
    .locals 7
    .param p1    # Lio/heap/core/api/contract/UploadCallback;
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
    iget-object v0, p0, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_5

    .line 8
    .line 9
    iget-object v0, p0, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    iput-object p1, p0, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;->p:Lio/heap/core/api/contract/UploadCallback;

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iget-wide v2, p0, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;->o:J

    .line 24
    .line 25
    sub-long/2addr v0, v2

    .line 26
    iget-wide v2, p0, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;->c:J

    .line 27
    .line 28
    cmp-long p1, v0, v2

    .line 29
    .line 30
    if-ltz p1, :cond_3

    .line 31
    .line 32
    iget-object p1, p0, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;->j:Landroid/os/Handler;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    const-string v1, "handler"

    .line 36
    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object p1, v0

    .line 43
    :cond_1
    iget-object v2, p0, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;->q:Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService$batchUploadRunner$1;

    .line 44
    .line 45
    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;->j:Landroid/os/Handler;

    .line 49
    .line 50
    if-nez p1, :cond_2

    .line 51
    .line 52
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move-object v0, p1

    .line 57
    :goto_1
    iget-object p1, p0, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;->q:Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService$batchUploadRunner$1;

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    sget-object v1, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 64
    .line 65
    const/4 v5, 0x6

    .line 66
    const/4 v6, 0x0

    .line 67
    const-string v2, "Too soon since last upload. Manual batch upload attempt will be ignored."

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    const/4 v4, 0x0

    .line 71
    invoke-static/range {v1 .. v6}, Lio/heap/core/logs/HeapLogger;->warn$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const/4 p1, 0x0

    .line 75
    invoke-direct {p0, p1}, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;->b(Z)V

    .line 76
    .line 77
    .line 78
    :cond_4
    return-void

    .line 79
    :cond_5
    new-instance p1, Lio/heap/core/common/bail/HeapException;

    .line 80
    .line 81
    const-string v0, "Upload coordinator cannot be used after being stopped."

    .line 82
    .line 83
    invoke-direct {p1, v0}, Lio/heap/core/common/bail/HeapException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p1
.end method

.method public final getMaxUploadInterval$core_release()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getMinUploadInterval$core_release()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getShouldSendBatchInBackground$core_release()Ljava/util/concurrent/atomic/AtomicBoolean;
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
    iget-object v0, p0, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUploadInterval()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public onAppVisibilityStateChange(Lio/heap/core/api/visibility/AppVisibilityManager$AppVisibilityState;)V
    .locals 6
    .param p1    # Lio/heap/core/api/visibility/AppVisibilityManager$AppVisibilityState;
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
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    aget p1, v0, p1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-eq p1, v0, :cond_2

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    if-eq p1, v1, :cond_1

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_1
    iget-object p1, p0, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    iget-object p1, p0, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;->j:Landroid/os/Handler;

    .line 28
    .line 29
    if-eqz p1, :cond_6

    .line 30
    .line 31
    iget-object p1, p0, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_6

    .line 38
    .line 39
    iget-object p1, p0, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_3
    sget-object v0, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 49
    .line 50
    const/4 v4, 0x6

    .line 51
    const/4 v5, 0x0

    .line 52
    const-string v1, "App moved to background. Scheduling one final upload flush."

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-static/range {v0 .. v5}, Lio/heap/core/logs/HeapLogger;->trace$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;->j:Landroid/os/Handler;

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    const-string v1, "handler"

    .line 63
    .line 64
    if-nez p1, :cond_4

    .line 65
    .line 66
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    move-object p1, v0

    .line 70
    :cond_4
    iget-object v2, p0, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;->q:Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService$batchUploadRunner$1;

    .line 71
    .line 72
    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;->j:Landroid/os/Handler;

    .line 76
    .line 77
    if-nez p1, :cond_5

    .line 78
    .line 79
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_5
    move-object v0, p1

    .line 84
    :goto_1
    iget-object p1, p0, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;->q:Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService$batchUploadRunner$1;

    .line 85
    .line 86
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 87
    .line 88
    .line 89
    :cond_6
    :goto_2
    return-void
.end method

.method public final setMaxUploadInterval$core_release(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;->d:J

    .line 2
    .line 3
    return-void
.end method

.method public final setMinUploadInterval$core_release(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;->c:J

    .line 2
    .line 3
    return-void
.end method

.method public final setShouldSendBatchInBackground$core_release(Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 1
    .param p1    # Ljava/util/concurrent/atomic/AtomicBoolean;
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
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    return-void
.end method

.method public setUploadInterval(J)V
    .locals 2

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
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-lez v0, :cond_1

    .line 6
    .line 7
    iput-wide p1, p0, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;->a:J

    .line 8
    .line 9
    iput-wide p1, p0, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;->c:J

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    int-to-long v0, v0

    .line 13
    mul-long/2addr p1, v0

    .line 14
    iput-wide p1, p0, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;->d:J

    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public startUploading(Ljava/lang/String;Lio/heap/core/common/contract/DataUploaderService;Lio/heap/core/common/contract/DataStoreUploaderOperations;Lcom/contentsquare/core/statemanager/SdkStateManager;)Z
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/heap/core/common/contract/DataUploaderService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lio/heap/core/common/contract/DataStoreUploaderOperations;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/contentsquare/core/statemanager/SdkStateManager;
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
    const-string v0, "envId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dataUploaderService"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "dataStoreUploaderOperations"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "stateManager"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    iput-object p1, p0, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;->k:Ljava/lang/String;

    .line 38
    .line 39
    iput-object p2, p0, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;->l:Lio/heap/core/common/contract/DataUploaderService;

    .line 40
    .line 41
    iput-object p3, p0, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;->m:Lio/heap/core/common/contract/DataStoreUploaderOperations;

    .line 42
    .line 43
    iput-object p4, p0, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;->n:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 44
    .line 45
    iget-object p1, p0, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    .line 47
    const/4 p2, 0x1

    .line 48
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;->i:Landroid/os/HandlerThread;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 54
    .line 55
    .line 56
    new-instance p1, Landroid/os/Handler;

    .line 57
    .line 58
    iget-object p3, p0, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;->i:Landroid/os/HandlerThread;

    .line 59
    .line 60
    invoke-virtual {p3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    invoke-direct {p1, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;->j:Landroid/os/Handler;

    .line 68
    .line 69
    iget-object p3, p0, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;->q:Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService$batchUploadRunner$1;

    .line 70
    .line 71
    iget-wide v0, p0, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;->c:J

    .line 72
    .line 73
    invoke-virtual {p1, p3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 74
    .line 75
    .line 76
    sget-object p1, Lio/heap/core/api/visibility/AppVisibilityManager;->INSTANCE:Lio/heap/core/api/visibility/AppVisibilityManager;

    .line 77
    .line 78
    invoke-virtual {p1, p0}, Lio/heap/core/api/visibility/AppVisibilityManager;->addAppVisibilityStateChangeListener(Lio/heap/core/api/contract/AppVisibilityStateChangeListener;)V

    .line 79
    .line 80
    .line 81
    return p2

    .line 82
    :cond_1
    sget-object v0, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 83
    .line 84
    const/4 v4, 0x6

    .line 85
    const/4 v5, 0x0

    .line 86
    const-string v1, "Upload coordinator is already running. Call to startUploading will be ignored."

    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    const/4 v3, 0x0

    .line 90
    invoke-static/range {v0 .. v5}, Lio/heap/core/logs/HeapLogger;->trace$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    const/4 p1, 0x0

    .line 94
    return p1

    .line 95
    :cond_2
    new-instance p1, Lio/heap/core/common/bail/HeapException;

    .line 96
    .line 97
    const-string p2, "Upload coordinator cannot be used after being stopped."

    .line 98
    .line 99
    invoke-direct {p1, p2}, Lio/heap/core/common/bail/HeapException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p1
.end method

.method public stopUploading()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    iget-object v0, p0, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    iget-object v0, p0, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;->j:Landroid/os/Handler;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const-string v2, "handler"

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v0, v1

    .line 30
    :cond_1
    iget-object v3, p0, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;->q:Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService$batchUploadRunner$1;

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lio/heap/core/api/visibility/AppVisibilityManager;->INSTANCE:Lio/heap/core/api/visibility/AppVisibilityManager;

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Lio/heap/core/api/visibility/AppVisibilityManager;->removeAppVisibilityStateChangeListener(Lio/heap/core/api/contract/AppVisibilityStateChangeListener;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lio/heap/core/upload/util/LooperCompat;->INSTANCE:Lio/heap/core/upload/util/LooperCompat;

    .line 41
    .line 42
    iget-object v3, p0, Lio/heap/core/upload/coordinator/BatchUploadCoordinatorService;->j:Landroid/os/Handler;

    .line 43
    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move-object v1, v3

    .line 51
    :goto_1
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string v2, "handler.looper"

    .line 56
    .line 57
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lio/heap/core/upload/util/LooperCompat;->quit(Landroid/os/Looper;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_3
    new-instance v0, Lio/heap/core/common/bail/HeapException;

    .line 65
    .line 66
    const-string v1, "Uploader cannot be stopped if it\'s not running."

    .line 67
    .line 68
    invoke-direct {v0, v1}, Lio/heap/core/common/bail/HeapException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v0

    .line 72
    :cond_4
    new-instance v0, Lio/heap/core/common/bail/HeapException;

    .line 73
    .line 74
    const-string v1, "Upload coordinator cannot be used after being stopped."

    .line 75
    .line 76
    invoke-direct {v0, v1}, Lio/heap/core/common/bail/HeapException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v0
.end method
