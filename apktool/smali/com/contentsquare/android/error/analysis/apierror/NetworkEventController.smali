.class public final Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u0000\u0018\u0000 .2\u00020\u0001:\u0001.B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u00a2\u0006\u0002\u0010\u000bJ\u0008\u0010\u001c\u001a\u00020\u001dH\u0002J\u0010\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001f\u001a\u00020 H\u0002J\u0010\u0010!\u001a\u00020\u001d2\u0006\u0010\u001f\u001a\u00020 H\u0002J\u0006\u0010\"\u001a\u00020\rJ\u0008\u0010#\u001a\u00020\rH\u0002J\u0006\u0010$\u001a\u00020\u001dJ\u0018\u0010%\u001a\u00020\u001d2\u0006\u0010\u001f\u001a\u00020 2\u0008\u0008\u0002\u0010&\u001a\u00020\'J\u0014\u0010(\u001a\u00020\u001d2\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020+0*J\u0006\u0010,\u001a\u00020\u001dJ\u0006\u0010-\u001a\u00020\u001dR\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R$\u0010\u000e\u001a\u00020\u000f8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0018\u001a\u00020\u00198BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001a\u0010\u001bR\u000e\u0010\u0004\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006/"
    }
    d2 = {
        "Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;",
        "",
        "nativeNetworkEventProcessor",
        "Lcom/contentsquare/android/error/analysis/apierror/NetworkEventProcessor;",
        "webviewNetworkEventProcessor",
        "networkEventCounter",
        "Lcom/contentsquare/android/error/analysis/apierror/NetworkEventCounter;",
        "libraryInterface",
        "Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface;",
        "logger",
        "Lcom/contentsquare/android/core/features/logging/Logger;",
        "(Lcom/contentsquare/android/error/analysis/apierror/NetworkEventProcessor;Lcom/contentsquare/android/error/analysis/apierror/NetworkEventProcessor;Lcom/contentsquare/android/error/analysis/apierror/NetworkEventCounter;Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface;Lcom/contentsquare/android/core/features/logging/Logger;)V",
        "isStarted",
        "",
        "lastScreenNumber",
        "",
        "getLastScreenNumber$annotations",
        "()V",
        "getLastScreenNumber",
        "()I",
        "setLastScreenNumber",
        "(I)V",
        "singleThreadedNetworkDispatcher",
        "Lkotlinx/coroutines/ExecutorCoroutineDispatcher;",
        "stateManager",
        "Lcom/contentsquare/core/statemanager/SdkStateManager;",
        "getStateManager",
        "()Lcom/contentsquare/core/statemanager/SdkStateManager;",
        "checkForSendingBeforeFirstScreen",
        "",
        "dispatchNativeEvent",
        "rawEvent",
        "Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;",
        "dispatchWebViewEvent",
        "isApiErrorEnabled",
        "isNetworkEventLimitReached",
        "onConfigurationChanged",
        "sendNetworkEvent",
        "context",
        "Lkotlin/coroutines/CoroutineContext;",
        "setUrlMaskingPatterns",
        "patterns",
        "",
        "",
        "start",
        "stop",
        "Companion",
        "error-analysis_release"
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
        "SMAP\nNetworkEventController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NetworkEventController.kt\ncom/contentsquare/android/error/analysis/apierror/NetworkEventController\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,154:1\n1360#2:155\n1446#2,2:156\n1549#2:158\n1620#2,3:159\n1448#2,3:162\n*S KotlinDebug\n*F\n+ 1 NetworkEventController.kt\ncom/contentsquare/android/error/analysis/apierror/NetworkEventController\n*L\n145#1:155\n145#1:156,2\n146#1:158\n146#1:159,3\n145#1:162,3\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEEP_ALIVE_SECONDS:J = 0x1eL

.field private static final NUMBER_OF_THREADS:I = 0x1

.field private static final QUEUE_SIZE:I = 0x14


# instance fields
.field private isStarted:Z

.field private lastScreenNumber:I

.field private final libraryInterface:Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final logger:Lcom/contentsquare/android/core/features/logging/Logger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nativeNetworkEventProcessor:Lcom/contentsquare/android/error/analysis/apierror/NetworkEventProcessor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final networkEventCounter:Lcom/contentsquare/android/error/analysis/apierror/NetworkEventCounter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final singleThreadedNetworkDispatcher:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final webviewNetworkEventProcessor:Lcom/contentsquare/android/error/analysis/apierror/NetworkEventProcessor;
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
    new-instance v0, Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;->Companion:Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/contentsquare/android/error/analysis/apierror/NetworkEventProcessor;Lcom/contentsquare/android/error/analysis/apierror/NetworkEventProcessor;Lcom/contentsquare/android/error/analysis/apierror/NetworkEventCounter;Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface;Lcom/contentsquare/android/core/features/logging/Logger;)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "nativeNetworkEventProcessor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "webviewNetworkEventProcessor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "networkEventCounter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "libraryInterface"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logger"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;->nativeNetworkEventProcessor:Lcom/contentsquare/android/error/analysis/apierror/NetworkEventProcessor;

    .line 3
    iput-object p2, p0, Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;->webviewNetworkEventProcessor:Lcom/contentsquare/android/error/analysis/apierror/NetworkEventProcessor;

    .line 4
    iput-object p3, p0, Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;->networkEventCounter:Lcom/contentsquare/android/error/analysis/apierror/NetworkEventCounter;

    .line 5
    iput-object p4, p0, Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;->libraryInterface:Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface;

    .line 6
    iput-object p5, p0, Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;->logger:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 7
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 8
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 9
    new-instance v7, Ljava/util/concurrent/ArrayBlockingQueue;

    const/16 p1, 0x14

    invoke-direct {v7, p1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    .line 10
    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    move-result-object v8

    .line 11
    new-instance v9, Lcom/contentsquare/android/error/analysis/apierror/a;

    invoke-direct {v9, p0}, Lcom/contentsquare/android/error/analysis/apierror/a;-><init>(Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;)V

    const/4 v3, 0x1

    const-wide/16 v4, 0x1e

    const/4 v2, 0x1

    .line 12
    invoke-direct/range {v1 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 13
    invoke-static {v1}, Lkotlinx/coroutines/ExecutorsKt;->from(Ljava/util/concurrent/ExecutorService;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    move-result-object p1

    iput-object p1, p0, Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;->singleThreadedNetworkDispatcher:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/contentsquare/android/error/analysis/apierror/NetworkEventProcessor;Lcom/contentsquare/android/error/analysis/apierror/NetworkEventProcessor;Lcom/contentsquare/android/error/analysis/apierror/NetworkEventCounter;Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface;Lcom/contentsquare/android/core/features/logging/Logger;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_1

    .line 14
    new-instance p5, Lcom/contentsquare/android/core/features/logging/Logger;

    const-string p6, "NetworkEventController"

    invoke-direct {p5, p6}, Lcom/contentsquare/android/core/features/logging/Logger;-><init>(Ljava/lang/String;)V

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 15
    invoke-direct/range {v0 .. v5}, Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;-><init>(Lcom/contentsquare/android/error/analysis/apierror/NetworkEventProcessor;Lcom/contentsquare/android/error/analysis/apierror/NetworkEventProcessor;Lcom/contentsquare/android/error/analysis/apierror/NetworkEventCounter;Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface;Lcom/contentsquare/android/core/features/logging/Logger;)V

    return-void
.end method

.method public static synthetic a(Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;->singleThreadedNetworkDispatcher$lambda$0(Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V

    return-void
.end method

.method public static final synthetic access$dispatchNativeEvent(Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;->dispatchNativeEvent(Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$dispatchWebViewEvent(Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;->dispatchWebViewEvent(Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getLogger$p(Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;)Lcom/contentsquare/android/core/features/logging/Logger;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;->logger:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$isNetworkEventLimitReached(Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;->isNetworkEventLimitReached()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final checkForSendingBeforeFirstScreen()V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;->getStateManager()Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/SdkStateManager;->getLastScreenView()Lcom/contentsquare/core/statemanager/model/ScreenView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;->logger:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 12
    .line 13
    const-string v1, "No screenview detected. API error is linked to screenviews. Please implement screenview tracking to enable it."

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->i(Ljava/lang/String;)Lkotlin/Unit;

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;->libraryInterface:Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface;

    .line 19
    .line 20
    sget-object v3, Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface$LogLevel;->WARN:Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface$LogLevel;

    .line 21
    .line 22
    const/16 v9, 0x3c

    .line 23
    .line 24
    const/4 v10, 0x0

    .line 25
    const-string v4, "Event sent before 1st screen view: API Error"

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    invoke-static/range {v2 .. v10}, Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface$DefaultImpls;->storeLogEvent$default(Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface;Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface$LogLevel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method private final dispatchNativeEvent(Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lcom/contentsquare/android/error/analysis/apierror/NetworkEventFilterKt;->isAccepted(Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;->isApiErrorEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;->nativeNetworkEventProcessor:Lcom/contentsquare/android/error/analysis/apierror/NetworkEventProcessor;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lcom/contentsquare/android/error/analysis/apierror/NetworkEventProcessor;->processEvent(Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;)Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;->checkForSendingBeforeFirstScreen()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;->logger:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v2, "API Error - "

    .line 29
    .line 30
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->getStatusCode()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const/16 v2, 0x20

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->getHttpMethod()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;->getUrl()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->d(Ljava/lang/String;)Lkotlin/Unit;

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;->libraryInterface:Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface;

    .line 70
    .line 71
    invoke-interface {v0, p1}, Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface;->sendNetworkMetricToSessionReplay(Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;->libraryInterface:Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface;

    .line 75
    .line 76
    invoke-interface {v0, p1}, Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface;->sendNetworkEventToAnalytics(Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;->networkEventCounter:Lcom/contentsquare/android/error/analysis/apierror/NetworkEventCounter;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/contentsquare/android/error/analysis/apierror/NetworkEventCounter;->incrementCounter()I

    .line 82
    .line 83
    .line 84
    :cond_1
    return-void
.end method

.method private final dispatchWebViewEvent(Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;->webviewNetworkEventProcessor:Lcom/contentsquare/android/error/analysis/apierror/NetworkEventProcessor;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/contentsquare/android/error/analysis/apierror/NetworkEventProcessor;->processEvent(Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;)Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-static {p1}, Lcom/contentsquare/android/error/analysis/apierror/NetworkEventFilterKt;->isAccepted(Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;->checkForSendingBeforeFirstScreen()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;->libraryInterface:Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface;->sendNetworkMetricToSessionReplay(Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;->networkEventCounter:Lcom/contentsquare/android/error/analysis/apierror/NetworkEventCounter;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/contentsquare/android/error/analysis/apierror/NetworkEventCounter;->incrementCounter()I

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public static synthetic getLastScreenNumber$annotations()V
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

.method private final getStateManager()Lcom/contentsquare/core/statemanager/SdkStateManager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;->libraryInterface:Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface;->getStateManager()Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private final isNetworkEventLimitReached()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;->getStateManager()Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/SdkStateManager;->getDxaScreenNumber()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;->lastScreenNumber:I

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;->networkEventCounter:Lcom/contentsquare/android/error/analysis/apierror/NetworkEventCounter;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/contentsquare/android/error/analysis/apierror/NetworkEventCounter;->resetCounter()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;->getStateManager()Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/SdkStateManager;->getDxaScreenNumber()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;->lastScreenNumber:I

    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;->networkEventCounter:Lcom/contentsquare/android/error/analysis/apierror/NetworkEventCounter;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/contentsquare/android/error/analysis/apierror/NetworkEventCounter;->isMaxNetworkEventLimitReached()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    return v0
.end method

.method public static synthetic sendNetworkEvent$default(Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;Lkotlin/coroutines/CoroutineContext;ILjava/lang/Object;)V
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
    iget-object p2, p0, Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;->singleThreadedNetworkDispatcher:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 6
    .line 7
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;->sendNetworkEvent(Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;Lkotlin/coroutines/CoroutineContext;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final singleThreadedNetworkDispatcher$lambda$0(Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo p1, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;->libraryInterface:Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface;

    .line 8
    .line 9
    sget-object v1, Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface$LogLevel;->WARN:Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface$LogLevel;

    .line 10
    .line 11
    const/16 v7, 0x3c

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    const-string v2, "Network event rejected due to queue being full"

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    invoke-static/range {v0 .. v8}, Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface$DefaultImpls;->storeLogEvent$default(Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface;Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface$LogLevel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final getLastScreenNumber()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;->lastScreenNumber:I

    .line 2
    .line 3
    return v0
.end method

.method public final isApiErrorEnabled()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;->libraryInterface:Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface;

    .line 2
    .line 3
    sget-object v1, Lcom/contentsquare/core/config/model/ConfigFeatureFlag;->API_ERRORS:Lcom/contentsquare/core/config/model/ConfigFeatureFlag;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface;->isFeatureEnabled(Lcom/contentsquare/core/config/model/ConfigFeatureFlag;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final onConfigurationChanged()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;->libraryInterface:Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/contentsquare/android/core/communication/error/ErrorAnalysisLibraryInterface;->getConfiguration()Lcom/contentsquare/android/core/features/config/Configuration;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/contentsquare/android/core/features/config/Configuration;->getProjectConfig()Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$ProjectConfig;->getApiErrors()Lcom/contentsquare/proto/state/v1/RemoteConfig$ApiErrors;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object v0, v1

    .line 22
    :goto_1
    if-eqz v0, :cond_3

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/contentsquare/proto/state/v1/RemoteConfig$ApiErrors;->getCollectionRulesList()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    new-instance v2, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_4

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule;

    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/contentsquare/proto/state/v1/RemoteConfig$CollectionRule;->getBodyAttributePathsList()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const-string v4, "rule.bodyAttributePathsList"

    .line 56
    .line 57
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v4, Ljava/util/ArrayList;

    .line 61
    .line 62
    const/16 v5, 0xa

    .line 63
    .line 64
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_2

    .line 80
    .line 81
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    check-cast v5, Lcom/contentsquare/proto/state/v1/RemoteConfig$BodyAttributePath;

    .line 86
    .line 87
    invoke-virtual {v5}, Lcom/contentsquare/proto/state/v1/RemoteConfig$BodyAttributePath;->getPath()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_2
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    move-object v2, v1

    .line 100
    :cond_4
    sget-object v0, Lcom/contentsquare/android/error/analysis/util/JSONPath;->INSTANCE:Lcom/contentsquare/android/error/analysis/util/JSONPath;

    .line 101
    .line 102
    const/4 v3, 0x2

    .line 103
    invoke-static {v0, v2, v1, v3, v1}, Lcom/contentsquare/android/error/analysis/util/JSONPath;->buildCache$default(Lcom/contentsquare/android/error/analysis/util/JSONPath;Ljava/util/List;Lkotlin/coroutines/CoroutineContext;ILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final sendNetworkEvent(Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;Lkotlin/coroutines/CoroutineContext;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "rawEvent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "context"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v4, Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController$sendNetworkEvent$1;

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-direct {v4, p0, p1, p2}, Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController$sendNetworkEvent$1;-><init>(Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;Lcom/contentsquare/android/core/communication/error/analysis/NetworkEvent;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x3

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final setLastScreenNumber(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;->lastScreenNumber:I

    .line 2
    .line 3
    return-void
.end method

.method public final setUrlMaskingPatterns(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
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
    const-string v0, "patterns"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;->nativeNetworkEventProcessor:Lcom/contentsquare/android/error/analysis/apierror/NetworkEventProcessor;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/contentsquare/android/error/analysis/apierror/NetworkEventProcessor;->setUrlMaskingPatterns(Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final start()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;->isStarted:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;->isStarted:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;->logger:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 9
    .line 10
    const-string v1, "Api Error collection is enabled"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->i(Ljava/lang/String;)Lkotlin/Unit;

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public final stop()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;->isStarted:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;->isStarted:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/contentsquare/android/error/analysis/apierror/NetworkEventController;->logger:Lcom/contentsquare/android/core/features/logging/Logger;

    .line 9
    .line 10
    const-string v1, "Api Error collection is disabled"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/contentsquare/android/core/features/logging/Logger;->i(Ljava/lang/String;)Lkotlin/Unit;

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method
