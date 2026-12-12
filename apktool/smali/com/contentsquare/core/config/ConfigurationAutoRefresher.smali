.class public final Lcom/contentsquare/core/config/ConfigurationAutoRefresher;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0008\u0005*\u00012\u0008\u0000\u0018\u00002\u00020\u0001BK\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u0012\u0014\u0008\u0002\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u000c\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001b\u0010\u0016\u001a\u00020\u000e2\u0006\u0010\u0015\u001a\u00020\u0014H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J#\u0010\u001a\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0019\u001a\u00020\u0018H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ#\u0010\u001e\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u001d\u001a\u00020\u001cH\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\r\u0010 \u001a\u00020\u000e\u00a2\u0006\u0004\u0008 \u0010\u0013J\r\u0010!\u001a\u00020\u000e\u00a2\u0006\u0004\u0008!\u0010\u0013R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\"R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010#R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010$R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010%R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R \u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0018\u0010-\u001a\u0004\u0018\u00010*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0016\u00101\u001a\u00020.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0014\u00105\u001a\u0002028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u00104\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u00066"
    }
    d2 = {
        "Lcom/contentsquare/core/config/ConfigurationAutoRefresher;",
        "",
        "Lcom/contentsquare/core/statemanager/SdkStateManager;",
        "sdkStateManager",
        "Lcom/contentsquare/core/config/ConfigurationDownloader;",
        "configurationDownloader",
        "Lkotlinx/coroutines/CoroutineScope;",
        "scope",
        "Landroidx/lifecycle/LifecycleOwner;",
        "lifecycleOwner",
        "Lcom/contentsquare/core/config/ConfigMapper;",
        "configMapper",
        "Lkotlin/Function1;",
        "Lcom/contentsquare/core/config/DownloadResult;",
        "",
        "onDownloadComplete",
        "<init>",
        "(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/config/ConfigurationDownloader;Lkotlinx/coroutines/CoroutineScope;Landroidx/lifecycle/LifecycleOwner;Lcom/contentsquare/core/config/ConfigMapper;Lkotlin/jvm/functions/Function1;)V",
        "c",
        "()V",
        "Lcom/contentsquare/core/statemanager/model/SdkState;",
        "state",
        "d",
        "(Lcom/contentsquare/core/statemanager/model/SdkState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/contentsquare/core/config/DownloadResult$Success;",
        "result",
        "b",
        "(Lcom/contentsquare/core/statemanager/model/SdkState;Lcom/contentsquare/core/config/DownloadResult$Success;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;",
        "v2Config",
        "a",
        "(Lcom/contentsquare/core/statemanager/model/SdkState;Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "start",
        "stop",
        "Lcom/contentsquare/core/statemanager/SdkStateManager;",
        "Lcom/contentsquare/core/config/ConfigurationDownloader;",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Landroidx/lifecycle/LifecycleOwner;",
        "e",
        "Lcom/contentsquare/core/config/ConfigMapper;",
        "f",
        "Lkotlin/jvm/functions/Function1;",
        "Lkotlinx/coroutines/Job;",
        "g",
        "Lkotlinx/coroutines/Job;",
        "downloadJob",
        "",
        "h",
        "Z",
        "shouldIgnoreFirstResume",
        "com/contentsquare/core/config/ConfigurationAutoRefresher$appLifeCycleObserver$1",
        "i",
        "Lcom/contentsquare/core/config/ConfigurationAutoRefresher$appLifeCycleObserver$1;",
        "appLifeCycleObserver",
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
        "SMAP\nConfigurationAutoRefresher.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ConfigurationAutoRefresher.kt\ncom/contentsquare/core/config/ConfigurationAutoRefresher\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,239:1\n1#2:240\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Lcom/contentsquare/core/statemanager/SdkStateManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/contentsquare/core/config/ConfigurationDownloader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Landroidx/lifecycle/LifecycleOwner;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/contentsquare/core/config/ConfigMapper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/contentsquare/core/config/DownloadResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lkotlinx/coroutines/Job;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Z

.field private final i:Lcom/contentsquare/core/config/ConfigurationAutoRefresher$appLifeCycleObserver$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/config/ConfigurationDownloader;Lkotlinx/coroutines/CoroutineScope;Landroidx/lifecycle/LifecycleOwner;Lcom/contentsquare/core/config/ConfigMapper;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/config/ConfigurationDownloader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/contentsquare/core/config/ConfigMapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/core/statemanager/SdkStateManager;",
            "Lcom/contentsquare/core/config/ConfigurationDownloader;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lcom/contentsquare/core/config/ConfigMapper;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/contentsquare/core/config/DownloadResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "sdkStateManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "configurationDownloader"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycleOwner"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "configMapper"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDownloadComplete"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/contentsquare/core/config/ConfigurationAutoRefresher;->a:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 3
    iput-object p2, p0, Lcom/contentsquare/core/config/ConfigurationAutoRefresher;->b:Lcom/contentsquare/core/config/ConfigurationDownloader;

    .line 4
    iput-object p3, p0, Lcom/contentsquare/core/config/ConfigurationAutoRefresher;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 5
    iput-object p4, p0, Lcom/contentsquare/core/config/ConfigurationAutoRefresher;->d:Landroidx/lifecycle/LifecycleOwner;

    .line 6
    iput-object p5, p0, Lcom/contentsquare/core/config/ConfigurationAutoRefresher;->e:Lcom/contentsquare/core/config/ConfigMapper;

    .line 7
    iput-object p6, p0, Lcom/contentsquare/core/config/ConfigurationAutoRefresher;->f:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/contentsquare/core/config/ConfigurationAutoRefresher;->h:Z

    .line 9
    new-instance p1, Lcom/contentsquare/core/config/ConfigurationAutoRefresher$appLifeCycleObserver$1;

    invoke-direct {p1, p0}, Lcom/contentsquare/core/config/ConfigurationAutoRefresher$appLifeCycleObserver$1;-><init>(Lcom/contentsquare/core/config/ConfigurationAutoRefresher;)V

    iput-object p1, p0, Lcom/contentsquare/core/config/ConfigurationAutoRefresher;->i:Lcom/contentsquare/core/config/ConfigurationAutoRefresher$appLifeCycleObserver$1;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/config/ConfigurationDownloader;Lkotlinx/coroutines/CoroutineScope;Landroidx/lifecycle/LifecycleOwner;Lcom/contentsquare/core/config/ConfigMapper;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_1

    const/4 p3, 0x1

    const/4 p8, 0x0

    .line 10
    invoke-static {p8, p3, p8}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object p3

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p8

    const-string v0, "newSingleThreadExecutor()"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8}, Lkotlinx/coroutines/ExecutorsKt;->from(Ljava/util/concurrent/ExecutorService;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    move-result-object p8

    invoke-interface {p3, p8}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p3

    .line 11
    invoke-static {p3}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p3

    :cond_1
    move-object v3, p3

    and-int/lit8 p3, p7, 0x8

    if-eqz p3, :cond_2

    .line 12
    sget-object p3, Landroidx/lifecycle/ProcessLifecycleOwner;->Companion:Landroidx/lifecycle/ProcessLifecycleOwner$Companion;

    invoke-virtual {p3}, Landroidx/lifecycle/ProcessLifecycleOwner$Companion;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p4

    :cond_2
    move-object v4, p4

    and-int/lit8 p3, p7, 0x10

    if-eqz p3, :cond_3

    .line 13
    new-instance p5, Lcom/contentsquare/core/config/ConfigMapper;

    invoke-direct {p5}, Lcom/contentsquare/core/config/ConfigMapper;-><init>()V

    :cond_3
    move-object v5, p5

    and-int/lit8 p3, p7, 0x20

    if-eqz p3, :cond_4

    .line 14
    sget-object p6, Lcom/contentsquare/core/config/ConfigurationAutoRefresher$1;->INSTANCE:Lcom/contentsquare/core/config/ConfigurationAutoRefresher$1;

    :cond_4
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v6, p6

    .line 15
    invoke-direct/range {v0 .. v6}, Lcom/contentsquare/core/config/ConfigurationAutoRefresher;-><init>(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/config/ConfigurationDownloader;Lkotlinx/coroutines/CoroutineScope;Landroidx/lifecycle/LifecycleOwner;Lcom/contentsquare/core/config/ConfigMapper;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final a(Lcom/contentsquare/core/statemanager/model/SdkState;Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/core/statemanager/model/SdkState;",
            "Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/contentsquare/core/config/DownloadResult;",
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
    instance-of v0, p3, Lcom/contentsquare/core/config/ConfigurationAutoRefresher$activateCoreHierarchy$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/contentsquare/core/config/ConfigurationAutoRefresher$activateCoreHierarchy$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/contentsquare/core/config/ConfigurationAutoRefresher$activateCoreHierarchy$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/contentsquare/core/config/ConfigurationAutoRefresher$activateCoreHierarchy$1;->label:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lcom/contentsquare/core/config/ConfigurationAutoRefresher$activateCoreHierarchy$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/contentsquare/core/config/ConfigurationAutoRefresher$activateCoreHierarchy$1;-><init>(Lcom/contentsquare/core/config/ConfigurationAutoRefresher;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p3, v0, Lcom/contentsquare/core/config/ConfigurationAutoRefresher$activateCoreHierarchy$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/contentsquare/core/config/ConfigurationAutoRefresher$activateCoreHierarchy$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-ne v2, v3, :cond_2

    .line 37
    .line 38
    iget-object p1, v0, Lcom/contentsquare/core/config/ConfigurationAutoRefresher$activateCoreHierarchy$1;->L$0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lcom/contentsquare/core/config/DownloadResult$Success;

    .line 41
    .line 42
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object p1

    .line 46
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;->getCsProjectId()J

    .line 58
    .line 59
    .line 60
    move-result-wide v6

    .line 61
    sget-object p2, Lcom/contentsquare/core/util/CsqLogger;->INSTANCE:Lcom/contentsquare/core/util/CsqLogger;

    .line 62
    .line 63
    new-instance p3, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string v2, "ConfigurationAutoRefresher - enable_ucsq is enabled; probing v3 configuration for data source id "

    .line 69
    .line 70
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v2, "."

    .line 77
    .line 78
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    invoke-virtual {p2, p3}, Lcom/contentsquare/core/util/CsqLogger;->d(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/contentsquare/core/statemanager/model/SdkState;->getPersistedState()Lcom/contentsquare/proto/state/v1/State$SdkState;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Lcom/contentsquare/proto/state/v1/State$SdkState;->getUser()Lcom/contentsquare/proto/state/v1/State$SdkUser;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Lcom/contentsquare/proto/state/v1/State$SdkUser;->getVisitorId()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-object p3, p0, Lcom/contentsquare/core/config/ConfigurationAutoRefresher;->b:Lcom/contentsquare/core/config/ConfigurationDownloader;

    .line 101
    .line 102
    invoke-virtual {p3, v6, v7, p1}, Lcom/contentsquare/core/config/ConfigurationDownloader;->runV3(JLjava/lang/String;)Lcom/contentsquare/core/config/DownloadResult;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    instance-of p3, p1, Lcom/contentsquare/core/config/DownloadResult$Success;

    .line 107
    .line 108
    const/4 v2, 0x0

    .line 109
    if-eqz p3, :cond_4

    .line 110
    .line 111
    check-cast p1, Lcom/contentsquare/core/config/DownloadResult$Success;

    .line 112
    .line 113
    move-object v9, p1

    .line 114
    goto :goto_2

    .line 115
    :cond_4
    move-object v9, v2

    .line 116
    :goto_2
    if-nez v9, :cond_5

    .line 117
    .line 118
    const-string p1, "ConfigurationAutoRefresher - v3 configuration unavailable; aborting SDK startup."

    .line 119
    .line 120
    invoke-virtual {p2, p1}, Lcom/contentsquare/core/util/CsqLogger;->w(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    sget-object p1, Lcom/contentsquare/core/config/DownloadResult$Failed;->INSTANCE:Lcom/contentsquare/core/config/DownloadResult$Failed;

    .line 124
    .line 125
    return-object p1

    .line 126
    :cond_5
    iget-object p1, p0, Lcom/contentsquare/core/config/ConfigurationAutoRefresher;->e:Lcom/contentsquare/core/config/ConfigMapper;

    .line 127
    .line 128
    invoke-virtual {v9}, Lcom/contentsquare/core/config/DownloadResult$Success;->getConfig()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    invoke-virtual {p1, p3}, Lcom/contentsquare/core/config/ConfigMapper;->decodeFromString(Ljava/lang/String;)Lcom/contentsquare/core/config/model/JsonConfig$RootConfig;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-eqz p1, :cond_6

    .line 137
    .line 138
    iget-object p3, p0, Lcom/contentsquare/core/config/ConfigurationAutoRefresher;->e:Lcom/contentsquare/core/config/ConfigMapper;

    .line 139
    .line 140
    invoke-virtual {p3, p1}, Lcom/contentsquare/core/config/ConfigMapper;->mapModelClassToProto(Lcom/contentsquare/core/config/model/JsonConfig$RootConfig;)Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    :cond_6
    move-object v8, v2

    .line 145
    if-nez v8, :cond_7

    .line 146
    .line 147
    const-string p1, "ConfigurationAutoRefresher - Failed to parse v3 configuration; aborting SDK startup."

    .line 148
    .line 149
    invoke-virtual {p2, p1}, Lcom/contentsquare/core/util/CsqLogger;->w(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    sget-object p1, Lcom/contentsquare/core/config/DownloadResult$Failed;->INSTANCE:Lcom/contentsquare/core/config/DownloadResult$Failed;

    .line 153
    .line 154
    return-object p1

    .line 155
    :cond_7
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    new-instance v4, Lcom/contentsquare/core/config/ConfigurationAutoRefresher$activateCoreHierarchy$2;

    .line 160
    .line 161
    const/4 v10, 0x0

    .line 162
    move-object v5, p0

    .line 163
    invoke-direct/range {v4 .. v10}, Lcom/contentsquare/core/config/ConfigurationAutoRefresher$activateCoreHierarchy$2;-><init>(Lcom/contentsquare/core/config/ConfigurationAutoRefresher;JLcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;Lcom/contentsquare/core/config/DownloadResult$Success;Lkotlin/coroutines/Continuation;)V

    .line 164
    .line 165
    .line 166
    iput-object v9, v0, Lcom/contentsquare/core/config/ConfigurationAutoRefresher$activateCoreHierarchy$1;->L$0:Ljava/lang/Object;

    .line 167
    .line 168
    iput v3, v0, Lcom/contentsquare/core/config/ConfigurationAutoRefresher$activateCoreHierarchy$1;->label:I

    .line 169
    .line 170
    invoke-static {p1, v4, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    if-ne p1, v1, :cond_8

    .line 175
    .line 176
    return-object v1

    .line 177
    :cond_8
    return-object v9
.end method

.method public static final synthetic access$activateCoreHierarchy(Lcom/contentsquare/core/config/ConfigurationAutoRefresher;Lcom/contentsquare/core/statemanager/model/SdkState;Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/contentsquare/core/config/ConfigurationAutoRefresher;->a(Lcom/contentsquare/core/statemanager/model/SdkState;Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$applyDownloadedConfiguration(Lcom/contentsquare/core/config/ConfigurationAutoRefresher;Lcom/contentsquare/core/statemanager/model/SdkState;Lcom/contentsquare/core/config/DownloadResult$Success;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/contentsquare/core/config/ConfigurationAutoRefresher;->b(Lcom/contentsquare/core/statemanager/model/SdkState;Lcom/contentsquare/core/config/DownloadResult$Success;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$downloadConfiguration(Lcom/contentsquare/core/config/ConfigurationAutoRefresher;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/core/config/ConfigurationAutoRefresher;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getAppLifeCycleObserver$p(Lcom/contentsquare/core/config/ConfigurationAutoRefresher;)Lcom/contentsquare/core/config/ConfigurationAutoRefresher$appLifeCycleObserver$1;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/contentsquare/core/config/ConfigurationAutoRefresher;->i:Lcom/contentsquare/core/config/ConfigurationAutoRefresher$appLifeCycleObserver$1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getConfigurationDownloader$p(Lcom/contentsquare/core/config/ConfigurationAutoRefresher;)Lcom/contentsquare/core/config/ConfigurationDownloader;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/contentsquare/core/config/ConfigurationAutoRefresher;->b:Lcom/contentsquare/core/config/ConfigurationDownloader;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getLifecycleOwner$p(Lcom/contentsquare/core/config/ConfigurationAutoRefresher;)Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/contentsquare/core/config/ConfigurationAutoRefresher;->d:Landroidx/lifecycle/LifecycleOwner;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getOnDownloadComplete$p(Lcom/contentsquare/core/config/ConfigurationAutoRefresher;)Lkotlin/jvm/functions/Function1;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/contentsquare/core/config/ConfigurationAutoRefresher;->f:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSdkStateManager$p(Lcom/contentsquare/core/config/ConfigurationAutoRefresher;)Lcom/contentsquare/core/statemanager/SdkStateManager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/contentsquare/core/config/ConfigurationAutoRefresher;->a:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getShouldIgnoreFirstResume$p(Lcom/contentsquare/core/config/ConfigurationAutoRefresher;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lcom/contentsquare/core/config/ConfigurationAutoRefresher;->h:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$setShouldIgnoreFirstResume$p(Lcom/contentsquare/core/config/ConfigurationAutoRefresher;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/contentsquare/core/config/ConfigurationAutoRefresher;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$shouldRevertToV2Config(Lcom/contentsquare/core/config/ConfigurationAutoRefresher;Lcom/contentsquare/core/statemanager/model/SdkState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/contentsquare/core/config/ConfigurationAutoRefresher;->d(Lcom/contentsquare/core/statemanager/model/SdkState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final b(Lcom/contentsquare/core/statemanager/model/SdkState;Lcom/contentsquare/core/config/DownloadResult$Success;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/core/statemanager/model/SdkState;",
            "Lcom/contentsquare/core/config/DownloadResult$Success;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/contentsquare/core/config/DownloadResult;",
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
    instance-of v0, p3, Lcom/contentsquare/core/config/ConfigurationAutoRefresher$applyDownloadedConfiguration$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/contentsquare/core/config/ConfigurationAutoRefresher$applyDownloadedConfiguration$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/contentsquare/core/config/ConfigurationAutoRefresher$applyDownloadedConfiguration$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/contentsquare/core/config/ConfigurationAutoRefresher$applyDownloadedConfiguration$1;->label:I

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v0, Lcom/contentsquare/core/config/ConfigurationAutoRefresher$applyDownloadedConfiguration$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/contentsquare/core/config/ConfigurationAutoRefresher$applyDownloadedConfiguration$1;-><init>(Lcom/contentsquare/core/config/ConfigurationAutoRefresher;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_1
    iget-object p3, v0, Lcom/contentsquare/core/config/ConfigurationAutoRefresher$applyDownloadedConfiguration$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/contentsquare/core/config/ConfigurationAutoRefresher$applyDownloadedConfiguration$1;->label:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v4, :cond_3

    .line 38
    .line 39
    if-ne v2, v3, :cond_2

    .line 40
    .line 41
    iget-object p1, v0, Lcom/contentsquare/core/config/ConfigurationAutoRefresher$applyDownloadedConfiguration$1;->L$0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lcom/contentsquare/core/config/DownloadResult$Success;

    .line 44
    .line 45
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-object p3

    .line 61
    :cond_4
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p3, p0, Lcom/contentsquare/core/config/ConfigurationAutoRefresher;->e:Lcom/contentsquare/core/config/ConfigMapper;

    .line 65
    .line 66
    invoke-virtual {p2}, Lcom/contentsquare/core/config/DownloadResult$Success;->getConfig()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {p3, v2}, Lcom/contentsquare/core/config/ConfigMapper;->decodeFromString(Ljava/lang/String;)Lcom/contentsquare/core/config/model/JsonConfig$RootConfig;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    if-nez p3, :cond_5

    .line 75
    .line 76
    sget-object p1, Lcom/contentsquare/core/config/DownloadResult$Failed;->INSTANCE:Lcom/contentsquare/core/config/DownloadResult$Failed;

    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_5
    iget-object v2, p0, Lcom/contentsquare/core/config/ConfigurationAutoRefresher;->e:Lcom/contentsquare/core/config/ConfigMapper;

    .line 80
    .line 81
    invoke-virtual {v2, p3}, Lcom/contentsquare/core/config/ConfigMapper;->mapModelClassToProto(Lcom/contentsquare/core/config/model/JsonConfig$RootConfig;)Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    invoke-virtual {p3}, Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;->getProjectConfigurations()Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration$ProjectConfigurations;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2}, Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration$ProjectConfigurations;->getProjectConfig()Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {p1}, Lcom/contentsquare/core/statemanager/model/SdkState;->getDataSourceId()Ljava/lang/Long;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    if-nez v5, :cond_7

    .line 98
    .line 99
    const-string v5, "projectConfig"

    .line 100
    .line 101
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    sget-object v5, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->ENABLE_UCSQ:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/contentsquare/core/statemanager/model/SdkState;->getCoreVersion$sdk_core_release()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-static {v2, v5, v6}, Lcom/contentsquare/core/config/ConfigurationAutoRefresherKt;->access$isFeatureFlagEnabled(Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;Lcom/contentsquare/core/config/model/ConfigFeatureFlag;Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_7

    .line 115
    .line 116
    iput v4, v0, Lcom/contentsquare/core/config/ConfigurationAutoRefresher$applyDownloadedConfiguration$1;->label:I

    .line 117
    .line 118
    invoke-direct {p0, p1, p3, v0}, Lcom/contentsquare/core/config/ConfigurationAutoRefresher;->a(Lcom/contentsquare/core/statemanager/model/SdkState;Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-ne p1, v1, :cond_6

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_6
    return-object p1

    .line 126
    :cond_7
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    new-instance v2, Lcom/contentsquare/core/config/ConfigurationAutoRefresher$applyDownloadedConfiguration$2;

    .line 131
    .line 132
    const/4 v4, 0x0

    .line 133
    invoke-direct {v2, p0, p3, p2, v4}, Lcom/contentsquare/core/config/ConfigurationAutoRefresher$applyDownloadedConfiguration$2;-><init>(Lcom/contentsquare/core/config/ConfigurationAutoRefresher;Lcom/contentsquare/proto/state/v1/RemoteConfig$RemoteConfiguration;Lcom/contentsquare/core/config/DownloadResult$Success;Lkotlin/coroutines/Continuation;)V

    .line 134
    .line 135
    .line 136
    iput-object p2, v0, Lcom/contentsquare/core/config/ConfigurationAutoRefresher$applyDownloadedConfiguration$1;->L$0:Ljava/lang/Object;

    .line 137
    .line 138
    iput v3, v0, Lcom/contentsquare/core/config/ConfigurationAutoRefresher$applyDownloadedConfiguration$1;->label:I

    .line 139
    .line 140
    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-ne p1, v1, :cond_8

    .line 145
    .line 146
    :goto_2
    return-object v1

    .line 147
    :cond_8
    return-object p2
.end method

.method private final c()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/config/ConfigurationAutoRefresher;->g:Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    sget-object v0, Lcom/contentsquare/core/util/CsqLogger;->INSTANCE:Lcom/contentsquare/core/util/CsqLogger;

    .line 13
    .line 14
    const-string v1, "ConfigurationAutoRefresher - Configuration download already in progress. Skipping."

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/contentsquare/core/util/CsqLogger;->d(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v2, p0, Lcom/contentsquare/core/config/ConfigurationAutoRefresher;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 21
    .line 22
    new-instance v5, Lcom/contentsquare/core/config/ConfigurationAutoRefresher$downloadConfiguration$1;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {v5, p0, v0}, Lcom/contentsquare/core/config/ConfigurationAutoRefresher$downloadConfiguration$1;-><init>(Lcom/contentsquare/core/config/ConfigurationAutoRefresher;Lkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
    const/4 v6, 0x3

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lcom/contentsquare/core/config/ConfigurationAutoRefresher;->g:Lkotlinx/coroutines/Job;

    .line 37
    .line 38
    return-void
.end method

.method private final d(Lcom/contentsquare/core/statemanager/model/SdkState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/core/statemanager/model/SdkState;",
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
    invoke-virtual {p1}, Lcom/contentsquare/core/statemanager/model/SdkState;->isCoreHierarchyAutoActivated$sdk_core_release()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/contentsquare/core/statemanager/model/SdkState;->getConfig$sdk_core_release()Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->ENABLE_UCSQ:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/contentsquare/core/statemanager/model/SdkState;->getCoreVersion$sdk_core_release()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {v0, v1, p1}, Lcom/contentsquare/core/config/ConfigurationAutoRefresherKt;->access$isFeatureFlagEnabled(Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;Lcom/contentsquare/core/config/model/ConfigFeatureFlag;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    sget-object p1, Lcom/contentsquare/core/util/CsqLogger;->INSTANCE:Lcom/contentsquare/core/util/CsqLogger;

    .line 24
    .line 25
    const-string v0, "ConfigurationAutoRefresher - ENABLE_UCSQ = false, disabling Core Hierarchy auto activation."

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/contentsquare/core/util/CsqLogger;->i(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance v0, Lcom/contentsquare/core/config/ConfigurationAutoRefresher$shouldRevertToV2Config$2;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-direct {v0, p0, v1}, Lcom/contentsquare/core/config/ConfigurationAutoRefresher$shouldRevertToV2Config$2;-><init>(Lcom/contentsquare/core/config/ConfigurationAutoRefresher;Lkotlin/coroutines/Continuation;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    if-ne p1, p2, :cond_1

    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p1
.end method


# virtual methods
.method public final start()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/core/util/CsqLogger;->INSTANCE:Lcom/contentsquare/core/util/CsqLogger;

    .line 2
    .line 3
    const-string v1, "ConfigurationAutoRefresher - Activating..."

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/contentsquare/core/util/CsqLogger;->i(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/contentsquare/core/config/ConfigurationAutoRefresher;->c()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lcom/contentsquare/core/config/ConfigurationAutoRefresher;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 12
    .line 13
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    new-instance v5, Lcom/contentsquare/core/config/ConfigurationAutoRefresher$start$1;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-direct {v5, p0, v0}, Lcom/contentsquare/core/config/ConfigurationAutoRefresher$start$1;-><init>(Lcom/contentsquare/core/config/ConfigurationAutoRefresher;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    const/4 v6, 0x2

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final stop()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/contentsquare/core/util/CsqLogger;->INSTANCE:Lcom/contentsquare/core/util/CsqLogger;

    .line 2
    .line 3
    const-string v1, "ConfigurationAutoRefresher - Deactivating..."

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/contentsquare/core/util/CsqLogger;->i(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lcom/contentsquare/core/config/ConfigurationAutoRefresher;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 9
    .line 10
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    new-instance v5, Lcom/contentsquare/core/config/ConfigurationAutoRefresher$stop$1;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {v5, p0, v0}, Lcom/contentsquare/core/config/ConfigurationAutoRefresher$stop$1;-><init>(Lcom/contentsquare/core/config/ConfigurationAutoRefresher;Lkotlin/coroutines/Continuation;)V

    .line 22
    .line 23
    .line 24
    const/4 v6, 0x2

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 28
    .line 29
    .line 30
    return-void
.end method
