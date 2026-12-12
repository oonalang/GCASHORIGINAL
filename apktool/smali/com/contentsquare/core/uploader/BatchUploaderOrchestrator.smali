.class public final Lcom/contentsquare/core/uploader/BatchUploaderOrchestrator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/contentsquare/core/statemanager/SdkStateObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/core/uploader/BatchUploaderOrchestrator$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u001e\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u0000 ^2\u00020\u0001:\u0001^B;\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0013\u0010\u0011\u001a\u00020\u0010H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0019\u0010\u0015\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0019\u001a\u00020\u00102\u0006\u0010\u0018\u001a\u00020\u0017H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001f\u0010\u001d\u001a\u00020\u00102\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001f\u0010\u001f\u001a\u00020\u00102\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010\u001eJ-\u0010#\u001a\u00020\u00102\u0006\u0010\u0007\u001a\u00020\u00062\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020!0 2\u0006\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008#\u0010$J-\u0010%\u001a\u00020\u00102\u0006\u0010\u0007\u001a\u00020\u00062\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020!0 2\u0006\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008%\u0010$J\u000f\u0010(\u001a\u00020\u0013H\u0000\u00a2\u0006\u0004\u0008&\u0010\'J\u000f\u0010+\u001a\u00020\u0010H\u0000\u00a2\u0006\u0004\u0008)\u0010*R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010,R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u00102R(\u0010:\u001a\u00020\n8\u0000@\u0000X\u0081\u000e\u00a2\u0006\u0018\n\u0004\u00083\u00104\u0012\u0004\u00089\u0010*\u001a\u0004\u00085\u00106\"\u0004\u00087\u00108R(\u0010?\u001a\u00020\n8\u0000@\u0000X\u0081\u000e\u00a2\u0006\u0018\n\u0004\u0008;\u00104\u0012\u0004\u0008>\u0010*\u001a\u0004\u0008<\u00106\"\u0004\u0008=\u00108R(\u0010H\u001a\u00020@8\u0000@\u0000X\u0081\u000e\u00a2\u0006\u0018\n\u0004\u0008A\u0010B\u0012\u0004\u0008G\u0010*\u001a\u0004\u0008C\u0010D\"\u0004\u0008E\u0010FR*\u0010Q\u001a\u0004\u0018\u00010I8\u0000@\u0000X\u0081\u000e\u00a2\u0006\u0018\n\u0004\u0008J\u0010K\u0012\u0004\u0008P\u0010*\u001a\u0004\u0008L\u0010M\"\u0004\u0008N\u0010OR\u0014\u0010U\u001a\u00020R8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\u0014\u0010Y\u001a\u00020V8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008W\u0010XR\u0016\u0010]\u001a\u0004\u0018\u00010Z8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008[\u0010\\\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006_"
    }
    d2 = {
        "Lcom/contentsquare/core/uploader/BatchUploaderOrchestrator;",
        "Lcom/contentsquare/core/statemanager/SdkStateObserver;",
        "Lcom/contentsquare/core/uploader/BatchUploaderService;",
        "uploaderService",
        "Lcom/contentsquare/core/datastore/contract/DataStoreUploaderOperations;",
        "dataStoreUploaderOperations",
        "Lcom/contentsquare/core/statemanager/SdkStateManager;",
        "stateManager",
        "Lcom/contentsquare/core/util/NetworkStatus;",
        "networkStatus",
        "",
        "uploadInterval",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "ioDispatcher",
        "<init>",
        "(Lcom/contentsquare/core/uploader/BatchUploaderService;Lcom/contentsquare/core/datastore/contract/DataStoreUploaderOperations;Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/util/NetworkStatus;JLkotlinx/coroutines/CoroutineDispatcher;)V",
        "",
        "a",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "hasSucceed",
        "c",
        "(Z)J",
        "Lcom/contentsquare/core/statemanager/model/SdkState;",
        "state",
        "e",
        "(Lcom/contentsquare/core/statemanager/model/SdkState;)V",
        "Lcom/contentsquare/core/statemanager/model/SdkState$Change;",
        "change",
        "onConfigChanged",
        "(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V",
        "onInAppFeaturesStateUpdated",
        "",
        "Lcom/contentsquare/core/statemanager/model/SdkState$Service;",
        "service",
        "onProcessingStarted",
        "(Lcom/contentsquare/core/statemanager/SdkStateManager;Ljava/util/List;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V",
        "onProcessingStopped",
        "startUploading$sdk_core_release",
        "()Z",
        "startUploading",
        "stopUploading$sdk_core_release",
        "()V",
        "stopUploading",
        "Lcom/contentsquare/core/uploader/BatchUploaderService;",
        "f",
        "Lcom/contentsquare/core/datastore/contract/DataStoreUploaderOperations;",
        "g",
        "Lcom/contentsquare/core/statemanager/SdkStateManager;",
        "h",
        "Lcom/contentsquare/core/util/NetworkStatus;",
        "i",
        "J",
        "getStandardInterval$sdk_core_release",
        "()J",
        "setStandardInterval$sdk_core_release",
        "(J)V",
        "getStandardInterval$sdk_core_release$annotations",
        "standardInterval",
        "j",
        "getBackoffInterval$sdk_core_release",
        "setBackoffInterval$sdk_core_release",
        "getBackoffInterval$sdk_core_release$annotations",
        "backoffInterval",
        "Lkotlinx/coroutines/CoroutineScope;",
        "k",
        "Lkotlinx/coroutines/CoroutineScope;",
        "getUploadScope$sdk_core_release",
        "()Lkotlinx/coroutines/CoroutineScope;",
        "setUploadScope$sdk_core_release",
        "(Lkotlinx/coroutines/CoroutineScope;)V",
        "getUploadScope$sdk_core_release$annotations",
        "uploadScope",
        "Lkotlinx/coroutines/Job;",
        "l",
        "Lkotlinx/coroutines/Job;",
        "getUploadJob$sdk_core_release",
        "()Lkotlinx/coroutines/Job;",
        "setUploadJob$sdk_core_release",
        "(Lkotlinx/coroutines/Job;)V",
        "getUploadJob$sdk_core_release$annotations",
        "uploadJob",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "m",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "running",
        "Lcom/contentsquare/core/util/CsqLogger;",
        "n",
        "Lcom/contentsquare/core/util/CsqLogger;",
        "logger",
        "Ljava/net/URL;",
        "b",
        "()Ljava/net/URL;",
        "baseURL",
        "Companion",
        "sdk-core_release"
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
        "SMAP\nBatchUploaderOrchestrator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BatchUploaderOrchestrator.kt\ncom/contentsquare/core/uploader/BatchUploaderOrchestrator\n+ 2 CoroutineScope.kt\nkotlinx/coroutines/CoroutineScopeKt\n*L\n1#1,186:1\n329#2:187\n*S KotlinDebug\n*F\n+ 1 BatchUploaderOrchestrator.kt\ncom/contentsquare/core/uploader/BatchUploaderOrchestrator\n*L\n131#1:187\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/contentsquare/core/uploader/BatchUploaderOrchestrator$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INAPP_INTERVAL_MS:J = 0x1f4L


# instance fields
.field private final e:Lcom/contentsquare/core/uploader/BatchUploaderService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/contentsquare/core/datastore/contract/DataStoreUploaderOperations;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/contentsquare/core/statemanager/SdkStateManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/contentsquare/core/util/NetworkStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:J

.field private j:J

.field private k:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Lkotlinx/coroutines/Job;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final m:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Lcom/contentsquare/core/util/CsqLogger;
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
    new-instance v0, Lcom/contentsquare/core/uploader/BatchUploaderOrchestrator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/contentsquare/core/uploader/BatchUploaderOrchestrator$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/contentsquare/core/uploader/BatchUploaderOrchestrator;->Companion:Lcom/contentsquare/core/uploader/BatchUploaderOrchestrator$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/contentsquare/core/uploader/BatchUploaderService;Lcom/contentsquare/core/datastore/contract/DataStoreUploaderOperations;Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/util/NetworkStatus;JLkotlinx/coroutines/CoroutineDispatcher;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/uploader/BatchUploaderService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/datastore/contract/DataStoreUploaderOperations;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/contentsquare/core/util/NetworkStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlinx/coroutines/CoroutineDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string/jumbo v0, "uploaderService"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataStoreUploaderOperations"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "stateManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "networkStatus"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ioDispatcher"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/contentsquare/core/uploader/BatchUploaderOrchestrator;->e:Lcom/contentsquare/core/uploader/BatchUploaderService;

    .line 3
    iput-object p2, p0, Lcom/contentsquare/core/uploader/BatchUploaderOrchestrator;->f:Lcom/contentsquare/core/datastore/contract/DataStoreUploaderOperations;

    .line 4
    iput-object p3, p0, Lcom/contentsquare/core/uploader/BatchUploaderOrchestrator;->g:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 5
    iput-object p4, p0, Lcom/contentsquare/core/uploader/BatchUploaderOrchestrator;->h:Lcom/contentsquare/core/util/NetworkStatus;

    .line 6
    iput-wide p5, p0, Lcom/contentsquare/core/uploader/BatchUploaderOrchestrator;->i:J

    const-wide/16 p1, 0x4

    mul-long/2addr p5, p1

    .line 7
    iput-wide p5, p0, Lcom/contentsquare/core/uploader/BatchUploaderOrchestrator;->j:J

    const/4 p1, 0x1

    .line 8
    invoke-virtual {p7, p1}, Lkotlinx/coroutines/CoroutineDispatcher;->limitedParallelism(I)Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    iput-object p1, p0, Lcom/contentsquare/core/uploader/BatchUploaderOrchestrator;->k:Lkotlinx/coroutines/CoroutineScope;

    .line 9
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/contentsquare/core/uploader/BatchUploaderOrchestrator;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    sget-object p1, Lcom/contentsquare/core/util/CsqLogger;->INSTANCE:Lcom/contentsquare/core/util/CsqLogger;

    iput-object p1, p0, Lcom/contentsquare/core/uploader/BatchUploaderOrchestrator;->n:Lcom/contentsquare/core/util/CsqLogger;

    .line 11
    invoke-virtual {p3, p0}, Lcom/contentsquare/core/statemanager/SdkStateManager;->addObserver(Lcom/contentsquare/core/statemanager/SdkStateObserver;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/contentsquare/core/uploader/BatchUploaderService;Lcom/contentsquare/core/datastore/contract/DataStoreUploaderOperations;Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/util/NetworkStatus;JLkotlinx/coroutines/CoroutineDispatcher;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {p3}, Lcom/contentsquare/core/statemanager/SdkStateManager;->getPaConfig()Lcom/contentsquare/core/statemanager/model/PaConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/PaConfig;->getUploader()Lcom/contentsquare/core/statemanager/model/PaConfig$Uploader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/PaConfig$Uploader;->getUploadIntervalMillis()J

    move-result-wide v0

    move-wide v7, v0

    goto :goto_1

    :cond_1
    move-wide v7, p5

    :goto_1
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_2

    .line 13
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    move-object v9, v0

    :goto_2
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    goto :goto_3

    :cond_2
    move-object/from16 v9, p7

    goto :goto_2

    .line 14
    :goto_3
    invoke-direct/range {v2 .. v9}, Lcom/contentsquare/core/uploader/BatchUploaderOrchestrator;-><init>(Lcom/contentsquare/core/uploader/BatchUploaderService;Lcom/contentsquare/core/datastore/contract/DataStoreUploaderOperations;Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/util/NetworkStatus;JLkotlinx/coroutines/CoroutineDispatcher;)V

    return-void
.end method

.method private final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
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
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lcom/contentsquare/core/uploader/BatchUploaderOrchestrator$batchUploadLoop$1;

    .line 6
    .line 7
    if-eqz v2, :cond_1

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/contentsquare/core/uploader/BatchUploaderOrchestrator$batchUploadLoop$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/contentsquare/core/uploader/BatchUploaderOrchestrator$batchUploadLoop$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_1

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/contentsquare/core/uploader/BatchUploaderOrchestrator$batchUploadLoop$1;->label:I

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    new-instance v2, Lcom/contentsquare/core/uploader/BatchUploaderOrchestrator$batchUploadLoop$1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/contentsquare/core/uploader/BatchUploaderOrchestrator$batchUploadLoop$1;-><init>(Lcom/contentsquare/core/uploader/BatchUploaderOrchestrator;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    :goto_1
    iget-object v1, v2, Lcom/contentsquare/core/uploader/BatchUploaderOrchestrator$batchUploadLoop$1;->result:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lcom/contentsquare/core/uploader/BatchUploaderOrchestrator$batchUploadLoop$1;->label:I

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v8, 0x1

    .line 41
    if-eqz v4, :cond_4

    .line 42
    .line 43
    if-eq v4, v8, :cond_3

    .line 44
    .line 45
    if-ne v4, v7, :cond_2

    .line 46
    .line 47
    iget-object v4, v2, Lcom/contentsquare/core/uploader/BatchUploaderOrchestrator$batchUploadLoop$1;->L$0:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v4, Lcom/contentsquare/core/uploader/BatchUploaderOrchestrator;

    .line 50
    .line 51
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_6

    .line 55
    .line 56
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v1

    .line 64
    :cond_3
    iget-object v4, v2, Lcom/contentsquare/core/uploader/BatchUploaderOrchestrator$batchUploadLoop$1;->L$0:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v4, Lcom/contentsquare/core/uploader/BatchUploaderOrchestrator;

    .line 67
    .line 68
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :goto_2
    move-object v15, v2

    .line 72
    goto :goto_4

    .line 73
    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v6, v8, v5}, Lcom/contentsquare/core/uploader/BatchUploaderOrchestrator;->d(Lcom/contentsquare/core/uploader/BatchUploaderOrchestrator;ZILjava/lang/Object;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v9

    .line 80
    iget-object v1, v0, Lcom/contentsquare/core/uploader/BatchUploaderOrchestrator;->n:Lcom/contentsquare/core/util/CsqLogger;

    .line 81
    .line 82
    new-instance v4, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string v11, "BatchUploaderOrchestrator started with upload interval: "

    .line 88
    .line 89
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v11, " ms"

    .line 96
    .line 97
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v1, v4}, Lcom/contentsquare/core/util/CsqLogger;->i(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    move-object v1, v0

    .line 108
    :goto_3
    invoke-interface {v2}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-static {v4}, Lkotlinx/coroutines/JobKt;->isActive(Lkotlin/coroutines/CoroutineContext;)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_9

    .line 117
    .line 118
    iget-object v4, v1, Lcom/contentsquare/core/uploader/BatchUploaderOrchestrator;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 119
    .line 120
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-eqz v4, :cond_9

    .line 125
    .line 126
    iput-object v1, v2, Lcom/contentsquare/core/uploader/BatchUploaderOrchestrator$batchUploadLoop$1;->L$0:Ljava/lang/Object;

    .line 127
    .line 128
    iput v8, v2, Lcom/contentsquare/core/uploader/BatchUploaderOrchestrator$batchUploadLoop$1;->label:I

    .line 129
    .line 130
    invoke-static {v9, v10, v2}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    if-ne v4, v3, :cond_5

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_5
    move-object v4, v1

    .line 138
    goto :goto_2

    .line 139
    :goto_4
    invoke-direct {v4}, Lcom/contentsquare/core/uploader/BatchUploaderOrchestrator;->b()Ljava/net/URL;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    iget-object v1, v4, Lcom/contentsquare/core/uploader/BatchUploaderOrchestrator;->h:Lcom/contentsquare/core/util/NetworkStatus;

    .line 144
    .line 145
    invoke-virtual {v1}, Lcom/contentsquare/core/util/NetworkStatus;->isConnected()Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_7

    .line 150
    .line 151
    if-eqz v12, :cond_7

    .line 152
    .line 153
    iget-object v9, v4, Lcom/contentsquare/core/uploader/BatchUploaderOrchestrator;->e:Lcom/contentsquare/core/uploader/BatchUploaderService;

    .line 154
    .line 155
    iget-object v10, v4, Lcom/contentsquare/core/uploader/BatchUploaderOrchestrator;->f:Lcom/contentsquare/core/datastore/contract/DataStoreUploaderOperations;

    .line 156
    .line 157
    iget-object v1, v4, Lcom/contentsquare/core/uploader/BatchUploaderOrchestrator;->g:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 158
    .line 159
    const-wide/16 v13, 0x0

    .line 160
    .line 161
    invoke-static {v1, v13, v14, v8, v5}, Lcom/contentsquare/core/statemanager/SdkStateManager;->currentState$default(Lcom/contentsquare/core/statemanager/SdkStateManager;JILjava/lang/Object;)Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    iput-object v4, v15, Lcom/contentsquare/core/uploader/BatchUploaderOrchestrator$batchUploadLoop$1;->L$0:Ljava/lang/Object;

    .line 166
    .line 167
    iput v7, v15, Lcom/contentsquare/core/uploader/BatchUploaderOrchestrator$batchUploadLoop$1;->label:I

    .line 168
    .line 169
    const/4 v13, 0x0

    .line 170
    const/4 v14, 0x0

    .line 171
    const/16 v16, 0x18

    .line 172
    .line 173
    const/16 v17, 0x0

    .line 174
    .line 175
    invoke-static/range {v9 .. v17}, Lcom/contentsquare/core/uploader/BatchUploaderService;->uploadAllBatches$default(Lcom/contentsquare/core/uploader/BatchUploaderService;Lcom/contentsquare/core/datastore/contract/DataStoreUploaderOperations;Lcom/contentsquare/core/statemanager/model/SdkState;Ljava/net/URL;IILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    if-ne v1, v3, :cond_6

    .line 180
    .line 181
    :goto_5
    return-object v3

    .line 182
    :cond_6
    move-object v2, v15

    .line 183
    :goto_6
    check-cast v1, Ljava/lang/Boolean;

    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    goto :goto_8

    .line 190
    :cond_7
    if-nez v12, :cond_8

    .line 191
    .line 192
    const-string v1, "no valid base URL configured"

    .line 193
    .line 194
    goto :goto_7

    .line 195
    :cond_8
    const-string v1, "no active network connection"

    .line 196
    .line 197
    :goto_7
    iget-object v2, v4, Lcom/contentsquare/core/uploader/BatchUploaderOrchestrator;->n:Lcom/contentsquare/core/util/CsqLogger;

    .line 198
    .line 199
    new-instance v9, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 202
    .line 203
    .line 204
    const-string v10, "BatchUploaderOrchestrator: upload cycle skipped \u2013 "

    .line 205
    .line 206
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string v1, ". CSQ will try again later."

    .line 213
    .line 214
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {v2, v1}, Lcom/contentsquare/core/util/CsqLogger;->i(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    move v1, v6

    .line 225
    move-object v2, v15

    .line 226
    :goto_8
    invoke-direct {v4, v1}, Lcom/contentsquare/core/uploader/BatchUploaderOrchestrator;->c(Z)J

    .line 227
    .line 228
    .line 229
    move-result-wide v9

    .line 230
    move-object v1, v4

    .line 231
    goto :goto_3

    .line 232
    :cond_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 233
    .line 234
    return-object v1
.end method

.method public static final synthetic access$batchUploadLoop(Lcom/contentsquare/core/uploader/BatchUploaderOrchestrator;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/core/uploader/BatchUploaderOrchestrator;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final b()Ljava/net/URL;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/uploader/BatchUploaderOrchestrator;->g:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    invoke-static {v0, v3, v4, v1, v2}, Lcom/contentsquare/core/statemanager/SdkStateManager;->currentState$default(Lcom/contentsquare/core/statemanager/SdkStateManager;JILjava/lang/Object;)Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getPipelines()Lcom/contentsquare/core/pipeline/PipelineResolver;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/contentsquare/core/pipeline/PipelineResolver;->getUnifiedAnalyticsEvents()Lcom/contentsquare/core/pipeline/Pipeline;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/contentsquare/core/pipeline/Pipeline;->getUploadBaseURL()Ljava/net/URL;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method private final c(Z)J
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p1, :cond_1

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/contentsquare/core/uploader/BatchUploaderOrchestrator;->j:J

    .line 4
    .line 5
    return-wide v0

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/contentsquare/core/uploader/BatchUploaderOrchestrator;->g:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    invoke-static {p1, v2, v3, v0, v1}, Lcom/contentsquare/core/statemanager/SdkStateManager;->currentState$default(Lcom/contentsquare/core/statemanager/SdkStateManager;JILjava/lang/Object;)Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/contentsquare/core/statemanager/model/SdkState;->getHasInAppFeaturesEnabled()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    const-wide/16 v0, 0x1f4

    .line 23
    .line 24
    return-wide v0

    .line 25
    :cond_2
    iget-wide v0, p0, Lcom/contentsquare/core/uploader/BatchUploaderOrchestrator;->i:J

    .line 26
    .line 27
    return-wide v0
.end method

.method static synthetic d(Lcom/contentsquare/core/uploader/BatchUploaderOrchestrator;ZILjava/lang/Object;)J
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 p3, 0x1

    .line 2
    and-int/2addr p2, p3

    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    move p1, p3

    .line 6
    :cond_1
    invoke-direct {p0, p1}, Lcom/contentsquare/core/uploader/BatchUploaderOrchestrator;->c(Z)J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    return-wide p0
.end method

.method private final e(Lcom/contentsquare/core/statemanager/model/SdkState;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/contentsquare/core/statemanager/model/SdkState;->isFullyStopped()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/contentsquare/core/statemanager/model/SdkState;->getPipelines()Lcom/contentsquare/core/pipeline/PipelineResolver;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/contentsquare/core/pipeline/PipelineResolver;->getUnifiedAnalyticsEvents()Lcom/contentsquare/core/pipeline/Pipeline;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/contentsquare/core/pipeline/Pipeline;->isEnabledForCollection()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-virtual {p0}, Lcom/contentsquare/core/uploader/BatchUploaderOrchestrator;->startUploading$sdk_core_release()Z

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/contentsquare/core/uploader/BatchUploaderOrchestrator;->n:Lcom/contentsquare/core/util/CsqLogger;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/contentsquare/core/statemanager/model/SdkState;->isFullyStopped()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {p1}, Lcom/contentsquare/core/statemanager/model/SdkState;->getPipelines()Lcom/contentsquare/core/pipeline/PipelineResolver;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lcom/contentsquare/core/pipeline/PipelineResolver;->getUnifiedAnalyticsEvents()Lcom/contentsquare/core/pipeline/Pipeline;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lcom/contentsquare/core/pipeline/Pipeline;->isEnabledForCollection()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v3, "BatchUploaderOrchestrator: Condition not met - state.isFullyStopped: "

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, "  isEnabledForCollection is "

    .line 58
    .line 59
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string p1, "."

    .line 66
    .line 67
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {v0, p1}, Lcom/contentsquare/core/util/CsqLogger;->d(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/contentsquare/core/uploader/BatchUploaderOrchestrator;->stopUploading$sdk_core_release()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public static synthetic getBackoffInterval$sdk_core_release$annotations()V
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public static synthetic getStandardInterval$sdk_core_release$annotations()V
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public static synthetic getUploadJob$sdk_core_release$annotations()V
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public static synthetic getUploadScope$sdk_core_release$annotations()V
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method


# virtual methods
.method public final getBackoffInterval$sdk_core_release()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/contentsquare/core/uploader/BatchUploaderOrchestrator;->j:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getStandardInterval$sdk_core_release()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/contentsquare/core/uploader/BatchUploaderOrchestrator;->i:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getUploadJob$sdk_core_release()Lkotlinx/coroutines/Job;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/uploader/BatchUploaderOrchestrator;->l:Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUploadScope$sdk_core_release()Lkotlinx/coroutines/CoroutineScope;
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
    iget-object v0, p0, Lcom/contentsquare/core/uploader/BatchUploaderOrchestrator;->k:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    return-object v0
.end method

.method public onConfigChanged(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 6
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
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
    const-string/jumbo v0, "stateManager"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string p1, "change"

    .line 8
    .line 9
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->getCurrent()Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/contentsquare/core/statemanager/model/SdkState;->getPaConfig()Lcom/contentsquare/core/statemanager/model/PaConfig;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lcom/contentsquare/core/statemanager/model/PaConfig;->getUploader()Lcom/contentsquare/core/statemanager/model/PaConfig$Uploader;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lcom/contentsquare/core/statemanager/model/PaConfig$Uploader;->getUploadIntervalMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    iget-wide v2, p0, Lcom/contentsquare/core/uploader/BatchUploaderOrchestrator;->i:J

    .line 29
    .line 30
    cmp-long p1, v0, v2

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Lcom/contentsquare/core/uploader/BatchUploaderOrchestrator;->n:Lcom/contentsquare/core/util/CsqLogger;

    .line 35
    .line 36
    new-instance v4, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v5, "BatchUploaderOrchestrator: upload interval changed from "

    .line 42
    .line 43
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v2, " ms to "

    .line 50
    .line 51
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v2, " ms. Restarting upload loop."

    .line 58
    .line 59
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {p1, v2}, Lcom/contentsquare/core/util/CsqLogger;->i(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iput-wide v0, p0, Lcom/contentsquare/core/uploader/BatchUploaderOrchestrator;->i:J

    .line 70
    .line 71
    const-wide/16 v2, 0x4

    .line 72
    .line 73
    mul-long/2addr v0, v2

    .line 74
    iput-wide v0, p0, Lcom/contentsquare/core/uploader/BatchUploaderOrchestrator;->j:J

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/contentsquare/core/uploader/BatchUploaderOrchestrator;->stopUploading$sdk_core_release()V

    .line 77
    .line 78
    .line 79
    :cond_1
    invoke-virtual {p2}, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->getCurrent()Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-direct {p0, p1}, Lcom/contentsquare/core/uploader/BatchUploaderOrchestrator;->e(Lcom/contentsquare/core/statemanager/model/SdkState;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public onConsentRevoked(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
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
    invoke-static {p0, p1, p2}, Lcom/contentsquare/core/statemanager/SdkStateObserver$DefaultImpls;->onConsentRevoked(Lcom/contentsquare/core/statemanager/SdkStateObserver;Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onIdentitySet(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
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
    invoke-static {p0, p1, p2}, Lcom/contentsquare/core/statemanager/SdkStateObserver$DefaultImpls;->onIdentitySet(Lcom/contentsquare/core/statemanager/SdkStateObserver;Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onInAppFeaturesStateUpdated(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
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
    const-string/jumbo v0, "stateManager"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string p1, "change"

    .line 8
    .line 9
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/contentsquare/core/uploader/BatchUploaderOrchestrator;->stopUploading$sdk_core_release()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->getCurrent()Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p0, p1}, Lcom/contentsquare/core/uploader/BatchUploaderOrchestrator;->e(Lcom/contentsquare/core/statemanager/model/SdkState;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onMetadataChanged(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;Lcom/contentsquare/core/statemanager/model/SdkMetadata;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/core/statemanager/model/SdkMetadata;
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
    invoke-static {p0, p1, p2, p3}, Lcom/contentsquare/core/statemanager/SdkStateObserver$DefaultImpls;->onMetadataChanged(Lcom/contentsquare/core/statemanager/SdkStateObserver;Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;Lcom/contentsquare/core/statemanager/model/SdkMetadata;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onProcessingStarted(Lcom/contentsquare/core/statemanager/SdkStateManager;Ljava/util/List;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/core/statemanager/SdkStateManager;",
            "Ljava/util/List<",
            "+",
            "Lcom/contentsquare/core/statemanager/model/SdkState$Service;",
            ">;",
            "Lcom/contentsquare/core/statemanager/model/SdkState$Change;",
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
    const-string/jumbo v0, "stateManager"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string p1, "service"

    .line 8
    .line 9
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string p1, "change"

    .line 13
    .line 14
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3}, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->getCurrent()Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {p0, p1}, Lcom/contentsquare/core/uploader/BatchUploaderOrchestrator;->e(Lcom/contentsquare/core/statemanager/model/SdkState;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onProcessingStopped(Lcom/contentsquare/core/statemanager/SdkStateManager;Ljava/util/List;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/core/statemanager/SdkStateManager;",
            "Ljava/util/List<",
            "+",
            "Lcom/contentsquare/core/statemanager/model/SdkState$Service;",
            ">;",
            "Lcom/contentsquare/core/statemanager/model/SdkState$Change;",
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
    const-string/jumbo v0, "stateManager"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string p1, "service"

    .line 8
    .line 9
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string p1, "change"

    .line 13
    .line 14
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3}, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->getCurrent()Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {p0, p1}, Lcom/contentsquare/core/uploader/BatchUploaderOrchestrator;->e(Lcom/contentsquare/core/statemanager/model/SdkState;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onScreenViewRecorded(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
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
    invoke-static {p0, p1, p2}, Lcom/contentsquare/core/statemanager/SdkStateObserver$DefaultImpls;->onScreenViewRecorded(Lcom/contentsquare/core/statemanager/SdkStateObserver;Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onSessionStarted(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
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
    invoke-static {p0, p1, p2}, Lcom/contentsquare/core/statemanager/SdkStateObserver$DefaultImpls;->onSessionStarted(Lcom/contentsquare/core/statemanager/SdkStateObserver;Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onTrackingStarted(Lcom/contentsquare/core/statemanager/SdkStateManager;Ljava/util/List;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/core/statemanager/SdkStateManager;",
            "Ljava/util/List<",
            "+",
            "Lcom/contentsquare/core/statemanager/model/SdkState$Service;",
            ">;",
            "Lcom/contentsquare/core/statemanager/model/SdkState$Change;",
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
    invoke-static {p0, p1, p2, p3}, Lcom/contentsquare/core/statemanager/SdkStateObserver$DefaultImpls;->onTrackingStarted(Lcom/contentsquare/core/statemanager/SdkStateObserver;Lcom/contentsquare/core/statemanager/SdkStateManager;Ljava/util/List;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onTrackingStopped(Lcom/contentsquare/core/statemanager/SdkStateManager;Ljava/util/List;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/core/statemanager/SdkStateManager;",
            "Ljava/util/List<",
            "+",
            "Lcom/contentsquare/core/statemanager/model/SdkState$Service;",
            ">;",
            "Lcom/contentsquare/core/statemanager/model/SdkState$Change;",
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
    invoke-static {p0, p1, p2, p3}, Lcom/contentsquare/core/statemanager/SdkStateObserver$DefaultImpls;->onTrackingStopped(Lcom/contentsquare/core/statemanager/SdkStateObserver;Lcom/contentsquare/core/statemanager/SdkStateManager;Ljava/util/List;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onUserCreated(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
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
    invoke-static {p0, p1, p2}, Lcom/contentsquare/core/statemanager/SdkStateObserver$DefaultImpls;->onUserCreated(Lcom/contentsquare/core/statemanager/SdkStateObserver;Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onWindowInfoChanged(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/statemanager/model/SdkState$Change;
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
    invoke-static {p0, p1, p2}, Lcom/contentsquare/core/statemanager/SdkStateObserver$DefaultImpls;->onWindowInfoChanged(Lcom/contentsquare/core/statemanager/SdkStateObserver;Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final setBackoffInterval$sdk_core_release(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lcom/contentsquare/core/uploader/BatchUploaderOrchestrator;->j:J

    .line 2
    .line 3
    return-void
.end method

.method public final setStandardInterval$sdk_core_release(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lcom/contentsquare/core/uploader/BatchUploaderOrchestrator;->i:J

    .line 2
    .line 3
    return-void
.end method

.method public final setUploadJob$sdk_core_release(Lkotlinx/coroutines/Job;)V
    .locals 1
    .param p1    # Lkotlinx/coroutines/Job;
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
    iput-object p1, p0, Lcom/contentsquare/core/uploader/BatchUploaderOrchestrator;->l:Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    return-void
.end method

.method public final setUploadScope$sdk_core_release(Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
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
    iput-object p1, p0, Lcom/contentsquare/core/uploader/BatchUploaderOrchestrator;->k:Lkotlinx/coroutines/CoroutineScope;

    .line 7
    .line 8
    return-void
.end method

.method public final startUploading$sdk_core_release()Z
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/uploader/BatchUploaderOrchestrator;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v3, p0, Lcom/contentsquare/core/uploader/BatchUploaderOrchestrator;->k:Lkotlinx/coroutines/CoroutineScope;

    .line 12
    .line 13
    new-instance v6, Lcom/contentsquare/core/uploader/BatchUploaderOrchestrator$startUploading$1;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {v6, p0, v0}, Lcom/contentsquare/core/uploader/BatchUploaderOrchestrator$startUploading$1;-><init>(Lcom/contentsquare/core/uploader/BatchUploaderOrchestrator;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    const/4 v7, 0x3

    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/contentsquare/core/uploader/BatchUploaderOrchestrator;->l:Lkotlinx/coroutines/Job;

    .line 28
    .line 29
    return v2

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/contentsquare/core/uploader/BatchUploaderOrchestrator;->n:Lcom/contentsquare/core/util/CsqLogger;

    .line 31
    .line 32
    const-string v2, "BatchUploaderOrchestrator is already running. Call to startUploading will be ignored."

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Lcom/contentsquare/core/util/CsqLogger;->d(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return v1
.end method

.method public final stopUploading$sdk_core_release()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/uploader/BatchUploaderOrchestrator;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lcom/contentsquare/core/uploader/BatchUploaderOrchestrator;->n:Lcom/contentsquare/core/util/CsqLogger;

    .line 11
    .line 12
    const-string v1, "BatchUploaderOrchestrator: stopping upload loop."

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/contentsquare/core/util/CsqLogger;->i(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/contentsquare/core/uploader/BatchUploaderOrchestrator;->l:Lkotlinx/coroutines/Job;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iput-object v1, p0, Lcom/contentsquare/core/uploader/BatchUploaderOrchestrator;->l:Lkotlinx/coroutines/Job;

    .line 27
    .line 28
    :cond_2
    return-void
.end method
