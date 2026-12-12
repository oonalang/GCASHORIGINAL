.class public final Lcom/contentsquare/android/internal/core/logmonitor/processing/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/contentsquare/core/network/HttpClient;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/contentsquare/android/internal/core/logmonitor/processing/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/contentsquare/core/statemanager/SdkStateManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcom/contentsquare/android/core/features/logging/Logger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/contentsquare/core/network/HttpClient;Lcom/contentsquare/android/internal/core/logmonitor/processing/d;Lcom/contentsquare/core/statemanager/SdkStateManager;)V
    .locals 5
    .param p1    # Lcom/contentsquare/core/network/HttpClient;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/android/internal/core/logmonitor/processing/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "httpClient"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "logStorage"

    .line 7
    .line 8
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "stateManager"

    .line 12
    .line 13
    .line 14
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-string v4, "newSingleThreadExecutor()"

    .line 22
    .line 23
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v3}, Lkotlinx/coroutines/ExecutorsKt;->from(Ljava/util/concurrent/ExecutorService;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v3}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    sget-object v4, Landroidx/lifecycle/ProcessLifecycleOwner;->Companion:Landroidx/lifecycle/ProcessLifecycleOwner$Companion;

    .line 35
    .line 36
    invoke-virtual {v4}, Landroidx/lifecycle/ProcessLifecycleOwner$Companion;->get()Landroidx/lifecycle/LifecycleOwner;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "coroutineScope"

    .line 47
    .line 48
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v0, "lifeCycleOwner"

    .line 55
    .line 56
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/c;->a:Lcom/contentsquare/core/network/HttpClient;

    .line 63
    .line 64
    iput-object p2, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/c;->b:Lcom/contentsquare/android/internal/core/logmonitor/processing/d;

    .line 65
    .line 66
    iput-object v3, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/c;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 67
    .line 68
    iput-object p3, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/c;->d:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 69
    .line 70
    new-instance p1, Lcom/contentsquare/android/core/features/logging/Logger;

    .line 71
    .line 72
    const-string p2, "LogProcessor"

    .line 73
    .line 74
    invoke-direct {p1, p2}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/c;->e:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 78
    .line 79
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 80
    .line 81
    const/4 p2, 0x0

    .line 82
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/c;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 86
    .line 87
    new-instance p1, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogProcessor$lifeCycleObserver$1;

    .line 88
    .line 89
    invoke-direct {p1, p0}, Lcom/contentsquare/android/internal/core/logmonitor/processing/LogProcessor$lifeCycleObserver$1;-><init>(Lcom/contentsquare/android/internal/core/logmonitor/processing/c;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v4}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p2, p1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method


# virtual methods
.method public final a(Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;)V
    .locals 7
    .param p1    # Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;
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
    const-string v0, "logMessage"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/c;->d:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 7
    .line 8
    sget-object v1, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->LOG_MONITORING:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/contentsquare/android/core/utils/ExtensionsKt;->isFeatureFlagEnabled(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/config/model/ConfigFeatureFlag;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lcom/contentsquare/android/internal/core/logmonitor/processing/c;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 17
    .line 18
    new-instance v4, Lcom/contentsquare/android/internal/core/logmonitor/processing/c$a;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {v4, p0, p1, v0}, Lcom/contentsquare/android/internal/core/logmonitor/processing/c$a;-><init>(Lcom/contentsquare/android/internal/core/logmonitor/processing/c;Lcom/contentsquare/android/internal/core/logmonitor/processing/LogMessage;Lkotlin/coroutines/Continuation;)V

    .line 22
    .line 23
    .line 24
    const/4 v5, 0x3

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method
