.class public final Lcom/contentsquare/core/events/EventSource;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/contentsquare/core/events/EventSource$Companion;,
        Lcom/contentsquare/core/events/EventSource$Consumer;,
        Lcom/contentsquare/core/events/EventSource$StateObserver;,
        Lcom/contentsquare/core/events/EventSource$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c2\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010$\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0008\u0018\u0000 T2\u00020\u0001:\u0003TUVB!\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ^\u0010\u001e\u001a\u00020\u000c2\u0017\u0010\u0012\u001a\u0013\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u000c0\u000f\u00a2\u0006\u0002\u0008\u00112\u0006\u0010\u0014\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00192\u0010\u0008\u0002\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u001c\u0018\u00010\u001b\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJE\u0010$\u001a\u00020\u000c2\u0006\u0010!\u001a\u00020 2\u0014\u0008\u0002\u0010#\u001a\u000e\u0012\u0004\u0012\u00020 \u0012\u0004\u0012\u00020\u00010\"2\u0006\u0010\u0014\u001a\u00020\u00132\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u001a\u001a\u00020\u0019\u00a2\u0006\u0004\u0008$\u0010%J\'\u0010*\u001a\u00020\u000c2\u0006\u0010\'\u001a\u00020&2\u0006\u0010\u001a\u001a\u00020\u00192\u0008\u0008\u0002\u0010)\u001a\u00020(\u00a2\u0006\u0004\u0008*\u0010+J-\u0010/\u001a\u0010\u0012\u0004\u0012\u00020-\u0012\u0004\u0012\u00020.\u0018\u00010,2\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u001a\u001a\u00020\u0019\u00a2\u0006\u0004\u0008/\u00100J3\u00102\u001a\u0004\u0018\u0001012\u0006\u0010\u0014\u001a\u00020\u00132\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u001a\u001a\u00020\u00192\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u00082\u00103J\u0015\u00107\u001a\u0002062\u0006\u00105\u001a\u000204\u00a2\u0006\u0004\u00087\u00108J\u0015\u00109\u001a\u0002062\u0006\u00105\u001a\u000204\u00a2\u0006\u0004\u00089\u00108J\u0015\u0010<\u001a\u00020\u000c2\u0006\u0010;\u001a\u00020:\u00a2\u0006\u0004\u0008<\u0010=J\u0015\u0010>\u001a\u00020\u000c2\u0006\u0010;\u001a\u00020:\u00a2\u0006\u0004\u0008>\u0010=R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010?R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0018\u0010G\u001a\u00060DR\u00020\u00008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0014\u0010K\u001a\u00020H8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0014\u0010O\u001a\u00020L8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR \u0010S\u001a\u000e\u0012\u0004\u0012\u00020:\u0012\u0004\u0012\u00020\u000c0P8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Q\u0010R\u00a8\u0006W"
    }
    d2 = {
        "Lcom/contentsquare/core/events/EventSource;",
        "",
        "Lcom/contentsquare/core/statemanager/SdkStateManager;",
        "stateManager",
        "Landroid/content/Context;",
        "applicationContext",
        "Lkotlinx/coroutines/CoroutineScope;",
        "coroutineScope",
        "<init>",
        "(Lcom/contentsquare/core/statemanager/SdkStateManager;Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;)V",
        "Lcom/contentsquare/core/events/EventToCommit;",
        "eventToCommit",
        "",
        "a",
        "(Lcom/contentsquare/core/events/EventToCommit;)V",
        "Lkotlin/Function1;",
        "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event$Builder;",
        "Lkotlin/ExtensionFunctionType;",
        "kind",
        "Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior;",
        "screenViewBehavior",
        "Lcom/contentsquare/core/events/UncommittedEvent$SessionBehavior;",
        "sessionBehavior",
        "Lcom/contentsquare/core/util/SDKLibraryInfo;",
        "sourceLibrary",
        "Ljava/util/Date;",
        "timestamp",
        "",
        "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ElementNode;",
        "activeContexts",
        "trackEvent",
        "(Lkotlin/jvm/functions/Function1;Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior;Lcom/contentsquare/core/events/UncommittedEvent$SessionBehavior;Lcom/contentsquare/core/util/SDKLibraryInfo;Ljava/util/Date;Ljava/util/List;)V",
        "",
        "customName",
        "",
        "properties",
        "trackCustomEvent",
        "(Ljava/lang/String;Ljava/util/Map;Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior;Lcom/contentsquare/core/util/SDKLibraryInfo;Ljava/util/Date;)V",
        "Lcom/contentsquare/core/statemanager/model/ScreenView;",
        "screenView",
        "",
        "inResponseToStopping",
        "trackEndOfScreenView",
        "(Lcom/contentsquare/core/statemanager/model/ScreenView;Ljava/util/Date;Z)V",
        "Lkotlin/Pair;",
        "Lcom/contentsquare/core/statemanager/model/SdkState;",
        "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;",
        "prepareSessionForEvent",
        "(Lcom/contentsquare/core/events/UncommittedEvent$SessionBehavior;Ljava/util/Date;)Lkotlin/Pair;",
        "Lcom/contentsquare/core/events/UncommittedEvent;",
        "getUncommittedEvent",
        "(Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior;Lcom/contentsquare/core/util/SDKLibraryInfo;Ljava/util/Date;Lcom/contentsquare/core/events/UncommittedEvent$SessionBehavior;)Lcom/contentsquare/core/events/UncommittedEvent;",
        "Lcom/contentsquare/core/events/ScreenViewSource;",
        "source",
        "Lkotlinx/coroutines/Job;",
        "addScreenViewSource",
        "(Lcom/contentsquare/core/events/ScreenViewSource;)Lkotlinx/coroutines/Job;",
        "removeScreenViewSource",
        "Lcom/contentsquare/core/events/EventSource$Consumer;",
        "consumer",
        "addConsumer",
        "(Lcom/contentsquare/core/events/EventSource$Consumer;)V",
        "removeConsumer",
        "Lcom/contentsquare/core/statemanager/SdkStateManager;",
        "b",
        "Landroid/content/Context;",
        "c",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lcom/contentsquare/core/events/EventSource$StateObserver;",
        "d",
        "Lcom/contentsquare/core/events/EventSource$StateObserver;",
        "stateObserver",
        "Lcom/contentsquare/core/events/EndOfScreenViewManager;",
        "e",
        "Lcom/contentsquare/core/events/EndOfScreenViewManager;",
        "endOfScreenViewManger",
        "Lcom/contentsquare/core/events/ScreenViewResolver;",
        "f",
        "Lcom/contentsquare/core/events/ScreenViewResolver;",
        "screenViewResolver",
        "j$/util/concurrent/ConcurrentHashMap",
        "g",
        "Lj$/util/concurrent/ConcurrentHashMap;",
        "consumers",
        "Companion",
        "Consumer",
        "StateObserver",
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


# static fields
.field public static final Companion:Lcom/contentsquare/core/events/EventSource$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MAX_CUSTOM_EVENT_NAME_LENGTH:I = 0x3f6

.field public static final MAX_PROPERTY_KEY_LENGTH:I = 0x200

.field public static final MAX_PROPERTY_VALUE_LENGTH:I = 0x400


# instance fields
.field private final a:Lcom/contentsquare/core/statemanager/SdkStateManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/contentsquare/core/events/EventSource$StateObserver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/contentsquare/core/events/EndOfScreenViewManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/contentsquare/core/events/ScreenViewResolver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lj$/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj$/util/concurrent/ConcurrentHashMap<",
            "Lcom/contentsquare/core/events/EventSource$Consumer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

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
    new-instance v0, Lcom/contentsquare/core/events/EventSource$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/contentsquare/core/events/EventSource$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/contentsquare/core/events/EventSource;->Companion:Lcom/contentsquare/core/events/EventSource$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/contentsquare/core/statemanager/SdkStateManager;Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/statemanager/SdkStateManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string/jumbo v0, "stateManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "applicationContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineScope"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/contentsquare/core/events/EventSource;->a:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 3
    iput-object p2, p0, Lcom/contentsquare/core/events/EventSource;->b:Landroid/content/Context;

    .line 4
    iput-object p3, p0, Lcom/contentsquare/core/events/EventSource;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 5
    new-instance p2, Lcom/contentsquare/core/events/EventSource$StateObserver;

    invoke-direct {p2, p0}, Lcom/contentsquare/core/events/EventSource$StateObserver;-><init>(Lcom/contentsquare/core/events/EventSource;)V

    iput-object p2, p0, Lcom/contentsquare/core/events/EventSource;->d:Lcom/contentsquare/core/events/EventSource$StateObserver;

    .line 6
    new-instance p3, Lcom/contentsquare/core/events/EndOfScreenViewManager;

    invoke-direct {p3, p1}, Lcom/contentsquare/core/events/EndOfScreenViewManager;-><init>(Lcom/contentsquare/core/statemanager/SdkStateManager;)V

    iput-object p3, p0, Lcom/contentsquare/core/events/EventSource;->e:Lcom/contentsquare/core/events/EndOfScreenViewManager;

    .line 7
    new-instance p3, Lcom/contentsquare/core/events/ScreenViewResolver;

    invoke-direct {p3}, Lcom/contentsquare/core/events/ScreenViewResolver;-><init>()V

    iput-object p3, p0, Lcom/contentsquare/core/events/EventSource;->f:Lcom/contentsquare/core/events/ScreenViewResolver;

    .line 8
    new-instance p3, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p3}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p3, p0, Lcom/contentsquare/core/events/EventSource;->g:Lj$/util/concurrent/ConcurrentHashMap;

    .line 9
    invoke-virtual {p1, p2}, Lcom/contentsquare/core/statemanager/SdkStateManager;->addObserver(Lcom/contentsquare/core/statemanager/SdkStateObserver;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/contentsquare/core/statemanager/SdkStateManager;Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 10
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p3

    invoke-virtual {p3}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p3

    invoke-static {p3}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p3

    .line 11
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/contentsquare/core/events/EventSource;-><init>(Lcom/contentsquare/core/statemanager/SdkStateManager;Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;)V

    return-void
.end method

.method private final a(Lcom/contentsquare/core/events/EventToCommit;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/contentsquare/core/events/EventSource;->g:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "consumers.keys"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/contentsquare/core/events/EventSource;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 19
    .line 20
    new-instance v4, Lcom/contentsquare/core/events/EventSource$onCommit$1;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v4, v0, p1, v2}, Lcom/contentsquare/core/events/EventSource$onCommit$1;-><init>(Ljava/util/List;Lcom/contentsquare/core/events/EventToCommit;Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    const/4 v5, 0x3

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static final synthetic access$getApplicationContext$p(Lcom/contentsquare/core/events/EventSource;)Landroid/content/Context;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/contentsquare/core/events/EventSource;->b:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCoroutineScope$p(Lcom/contentsquare/core/events/EventSource;)Lkotlinx/coroutines/CoroutineScope;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/contentsquare/core/events/EventSource;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getEndOfScreenViewManger$p(Lcom/contentsquare/core/events/EventSource;)Lcom/contentsquare/core/events/EndOfScreenViewManager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/contentsquare/core/events/EventSource;->e:Lcom/contentsquare/core/events/EndOfScreenViewManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getScreenViewResolver$p(Lcom/contentsquare/core/events/EventSource;)Lcom/contentsquare/core/events/ScreenViewResolver;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/contentsquare/core/events/EventSource;->f:Lcom/contentsquare/core/events/ScreenViewResolver;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$onCommit(Lcom/contentsquare/core/events/EventSource;Lcom/contentsquare/core/events/EventToCommit;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/contentsquare/core/events/EventSource;->a(Lcom/contentsquare/core/events/EventToCommit;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic getUncommittedEvent$default(Lcom/contentsquare/core/events/EventSource;Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior;Lcom/contentsquare/core/util/SDKLibraryInfo;Ljava/util/Date;Lcom/contentsquare/core/events/UncommittedEvent$SessionBehavior;ILjava/lang/Object;)Lcom/contentsquare/core/events/UncommittedEvent;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_1

    .line 4
    .line 5
    sget-object p4, Lcom/contentsquare/core/events/UncommittedEvent$SessionBehavior;->EXTEND_OR_CREATE:Lcom/contentsquare/core/events/UncommittedEvent$SessionBehavior;

    .line 6
    .line 7
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/contentsquare/core/events/EventSource;->getUncommittedEvent(Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior;Lcom/contentsquare/core/util/SDKLibraryInfo;Ljava/util/Date;Lcom/contentsquare/core/events/UncommittedEvent$SessionBehavior;)Lcom/contentsquare/core/events/UncommittedEvent;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static synthetic prepareSessionForEvent$default(Lcom/contentsquare/core/events/EventSource;Lcom/contentsquare/core/events/UncommittedEvent$SessionBehavior;Ljava/util/Date;ILjava/lang/Object;)Lkotlin/Pair;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    sget-object p1, Lcom/contentsquare/core/events/UncommittedEvent$SessionBehavior;->EXTEND_OR_CREATE:Lcom/contentsquare/core/events/UncommittedEvent$SessionBehavior;

    .line 6
    .line 7
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/contentsquare/core/events/EventSource;->prepareSessionForEvent(Lcom/contentsquare/core/events/UncommittedEvent$SessionBehavior;Ljava/util/Date;)Lkotlin/Pair;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static synthetic trackCustomEvent$default(Lcom/contentsquare/core/events/EventSource;Ljava/lang/String;Ljava/util/Map;Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior;Lcom/contentsquare/core/util/SDKLibraryInfo;Ljava/util/Date;ILjava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p6, p6, 0x2

    .line 2
    .line 3
    if-eqz p6, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    :cond_1
    move-object v0, p0

    .line 10
    move-object v1, p1

    .line 11
    move-object v2, p2

    .line 12
    move-object v3, p3

    .line 13
    move-object v4, p4

    .line 14
    move-object v5, p5

    .line 15
    invoke-virtual/range {v0 .. v5}, Lcom/contentsquare/core/events/EventSource;->trackCustomEvent(Ljava/lang/String;Ljava/util/Map;Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior;Lcom/contentsquare/core/util/SDKLibraryInfo;Ljava/util/Date;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static synthetic trackEndOfScreenView$default(Lcom/contentsquare/core/events/EventSource;Lcom/contentsquare/core/statemanager/model/ScreenView;Ljava/util/Date;ZILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_1

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/contentsquare/core/events/EventSource;->trackEndOfScreenView(Lcom/contentsquare/core/statemanager/model/ScreenView;Ljava/util/Date;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic trackEvent$default(Lcom/contentsquare/core/events/EventSource;Lkotlin/jvm/functions/Function1;Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior;Lcom/contentsquare/core/events/UncommittedEvent$SessionBehavior;Lcom/contentsquare/core/util/SDKLibraryInfo;Ljava/util/Date;Ljava/util/List;ILjava/lang/Object;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p8, p7, 0x4

    .line 2
    .line 3
    if-eqz p8, :cond_1

    .line 4
    .line 5
    sget-object p3, Lcom/contentsquare/core/events/UncommittedEvent$SessionBehavior;->EXTEND_OR_CREATE:Lcom/contentsquare/core/events/UncommittedEvent$SessionBehavior;

    .line 6
    .line 7
    :cond_1
    move-object v3, p3

    .line 8
    and-int/lit8 p3, p7, 0x10

    .line 9
    .line 10
    if-eqz p3, :cond_2

    .line 11
    .line 12
    new-instance p5, Ljava/util/Date;

    .line 13
    .line 14
    invoke-direct {p5}, Ljava/util/Date;-><init>()V

    .line 15
    .line 16
    .line 17
    :cond_2
    move-object v5, p5

    .line 18
    and-int/lit8 p3, p7, 0x20

    .line 19
    .line 20
    if-eqz p3, :cond_3

    .line 21
    .line 22
    const/4 p6, 0x0

    .line 23
    :cond_3
    move-object v0, p0

    .line 24
    move-object v1, p1

    .line 25
    move-object v2, p2

    .line 26
    move-object v4, p4

    .line 27
    move-object v6, p6

    .line 28
    invoke-virtual/range {v0 .. v6}, Lcom/contentsquare/core/events/EventSource;->trackEvent(Lkotlin/jvm/functions/Function1;Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior;Lcom/contentsquare/core/events/UncommittedEvent$SessionBehavior;Lcom/contentsquare/core/util/SDKLibraryInfo;Ljava/util/Date;Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final addConsumer(Lcom/contentsquare/core/events/EventSource$Consumer;)V
    .locals 2
    .param p1    # Lcom/contentsquare/core/events/EventSource$Consumer;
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
    const-string v0, "consumer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/contentsquare/core/events/EventSource;->g:Lj$/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final addScreenViewSource(Lcom/contentsquare/core/events/ScreenViewSource;)Lkotlinx/coroutines/Job;
    .locals 7
    .param p1    # Lcom/contentsquare/core/events/ScreenViewSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "source"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/contentsquare/core/events/EventSource;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 8
    .line 9
    new-instance v4, Lcom/contentsquare/core/events/EventSource$addScreenViewSource$1;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {v4, p0, p1, v0}, Lcom/contentsquare/core/events/EventSource$addScreenViewSource$1;-><init>(Lcom/contentsquare/core/events/EventSource;Lcom/contentsquare/core/events/ScreenViewSource;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    const/4 v5, 0x3

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public final getUncommittedEvent(Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior;Lcom/contentsquare/core/util/SDKLibraryInfo;Ljava/util/Date;Lcom/contentsquare/core/events/UncommittedEvent$SessionBehavior;)Lcom/contentsquare/core/events/UncommittedEvent;
    .locals 11
    .param p1    # Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/util/SDKLibraryInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/contentsquare/core/events/UncommittedEvent$SessionBehavior;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "screenViewBehavior"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "timestamp"

    .line 7
    .line 8
    .line 9
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "sessionBehavior"

    .line 13
    .line 14
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p4, p3}, Lcom/contentsquare/core/events/EventSource;->prepareSessionForEvent(Lcom/contentsquare/core/events/UncommittedEvent$SessionBehavior;Ljava/util/Date;)Lkotlin/Pair;

    .line 18
    .line 19
    .line 20
    move-result-object p4

    .line 21
    if-nez p4, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    return-object p1

    .line 25
    :cond_1
    invoke-virtual {p4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    move-object v3, v0

    .line 30
    check-cast v3, Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 31
    .line 32
    invoke-virtual {p4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p4

    .line 36
    move-object v6, p4

    .line 37
    check-cast v6, Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;

    .line 38
    .line 39
    sget-object v1, Lcom/contentsquare/core/events/UncommittedEvent;->Companion:Lcom/contentsquare/core/events/UncommittedEvent$Companion;

    .line 40
    .line 41
    iget-object v5, p0, Lcom/contentsquare/core/events/EventSource;->f:Lcom/contentsquare/core/events/ScreenViewResolver;

    .line 42
    .line 43
    new-instance v9, Lcom/contentsquare/core/events/EventSource$getUncommittedEvent$1;

    .line 44
    .line 45
    invoke-direct {v9, p0}, Lcom/contentsquare/core/events/EventSource$getUncommittedEvent$1;-><init>(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v10, p0, Lcom/contentsquare/core/events/EventSource;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 49
    .line 50
    iget-object v2, p0, Lcom/contentsquare/core/events/EventSource;->b:Landroid/content/Context;

    .line 51
    .line 52
    move-object v4, p1

    .line 53
    move-object v7, p2

    .line 54
    move-object v8, p3

    .line 55
    invoke-virtual/range {v1 .. v10}, Lcom/contentsquare/core/events/UncommittedEvent$Companion;->create(Landroid/content/Context;Lcom/contentsquare/core/statemanager/model/SdkState;Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior;Lcom/contentsquare/core/events/ScreenViewResolver;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;Lcom/contentsquare/core/util/SDKLibraryInfo;Ljava/util/Date;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;)Lcom/contentsquare/core/events/UncommittedEvent;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1
.end method

.method public final prepareSessionForEvent(Lcom/contentsquare/core/events/UncommittedEvent$SessionBehavior;Ljava/util/Date;)Lkotlin/Pair;
    .locals 11
    .param p1    # Lcom/contentsquare/core/events/UncommittedEvent$SessionBehavior;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/core/events/UncommittedEvent$SessionBehavior;",
            "Ljava/util/Date;",
            ")",
            "Lkotlin/Pair<",
            "Lcom/contentsquare/core/statemanager/model/SdkState;",
            "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;",
            ">;"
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
    const-string v0, "sessionBehavior"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "timestamp"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/contentsquare/core/events/EventSource$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    aget p1, v0, p1

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    const/4 v1, 0x1

    .line 22
    if-eq p1, v1, :cond_2

    .line 23
    .line 24
    if-ne p1, v0, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/contentsquare/core/events/EventSource;->a:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/util/Date;->getTime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    invoke-virtual {p1, v2, v3}, Lcom/contentsquare/core/statemanager/SdkStateManager;->extendSessionIfActive(J)Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    sget-object v2, Lcom/contentsquare/core/events/UncommittedEvent$EventCreationError;->NO_SESSION:Lcom/contentsquare/core/events/UncommittedEvent$EventCreationError;

    .line 37
    .line 38
    invoke-static {p1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 44
    .line 45
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :cond_2
    iget-object p1, p0, Lcom/contentsquare/core/events/EventSource;->a:Lcom/contentsquare/core/statemanager/SdkStateManager;

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/util/Date;->getTime()J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    invoke-virtual {p1, v2, v3}, Lcom/contentsquare/core/statemanager/SdkStateManager;->extendOrCreateSession(J)Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    sget-object v2, Lcom/contentsquare/core/events/UncommittedEvent$EventCreationError;->NOT_TRACKING:Lcom/contentsquare/core/events/UncommittedEvent$EventCreationError;

    .line 60
    .line 61
    invoke-static {p1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :goto_1
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 70
    .line 71
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lcom/contentsquare/core/events/UncommittedEvent$EventCreationError;

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/contentsquare/core/statemanager/model/SdkState;->getSdkUser()Lcom/contentsquare/core/statemanager/model/SdkUser;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    if-eqz v4, :cond_3

    .line 85
    .line 86
    invoke-virtual {v4}, Lcom/contentsquare/core/statemanager/model/SdkUser;->getPartialBatchHeader()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    goto :goto_2

    .line 91
    :cond_3
    move-object v4, v3

    .line 92
    :goto_2
    if-nez v4, :cond_6

    .line 93
    .line 94
    sget-object p2, Lcom/contentsquare/core/events/EventSource$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    aget p1, p2, p1

    .line 101
    .line 102
    if-eq p1, v1, :cond_5

    .line 103
    .line 104
    if-eq p1, v0, :cond_4

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_4
    sget-object p1, Lcom/contentsquare/core/util/CsqLogger;->INSTANCE:Lcom/contentsquare/core/util/CsqLogger;

    .line 108
    .line 109
    const-string p2, "The event couldn\'t be tracked because it used [SessionBehavior.EXTEND_IF_ACTIVE] and there is no active session."

    .line 110
    .line 111
    invoke-virtual {p1, p2}, Lcom/contentsquare/core/util/CsqLogger;->v(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_5
    sget-object p1, Lcom/contentsquare/core/util/CsqLogger;->INSTANCE:Lcom/contentsquare/core/util/CsqLogger;

    .line 116
    .line 117
    const-string p2, "The event couldn\'t be tracked because the SDK isn\'t tracking"

    .line 118
    .line 119
    invoke-virtual {p1, p2}, Lcom/contentsquare/core/util/CsqLogger;->v(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :goto_3
    return-object v3

    .line 123
    :cond_6
    iget-object v5, p0, Lcom/contentsquare/core/events/EventSource;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 124
    .line 125
    new-instance v8, Lcom/contentsquare/core/events/EventSource$prepareSessionForEvent$1;

    .line 126
    .line 127
    invoke-direct {v8, p0, v4, p2, v3}, Lcom/contentsquare/core/events/EventSource$prepareSessionForEvent$1;-><init>(Lcom/contentsquare/core/events/EventSource;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;Ljava/util/Date;Lkotlin/coroutines/Continuation;)V

    .line 128
    .line 129
    .line 130
    const/4 v9, 0x3

    .line 131
    const/4 v10, 0x0

    .line 132
    const/4 v6, 0x0

    .line 133
    const/4 v7, 0x0

    .line 134
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 135
    .line 136
    .line 137
    invoke-static {v2, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    return-object p1
.end method

.method public final removeConsumer(Lcom/contentsquare/core/events/EventSource$Consumer;)V
    .locals 1
    .param p1    # Lcom/contentsquare/core/events/EventSource$Consumer;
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
    const-string v0, "consumer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/contentsquare/core/events/EventSource;->g:Lj$/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final removeScreenViewSource(Lcom/contentsquare/core/events/ScreenViewSource;)Lkotlinx/coroutines/Job;
    .locals 7
    .param p1    # Lcom/contentsquare/core/events/ScreenViewSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "source"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/contentsquare/core/events/EventSource;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 8
    .line 9
    new-instance v4, Lcom/contentsquare/core/events/EventSource$removeScreenViewSource$1;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {v4, p0, p1, v0}, Lcom/contentsquare/core/events/EventSource$removeScreenViewSource$1;-><init>(Lcom/contentsquare/core/events/EventSource;Lcom/contentsquare/core/events/ScreenViewSource;Lkotlin/coroutines/Continuation;)V

    .line 13
    .line 14
    .line 15
    const/4 v5, 0x3

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public final trackCustomEvent(Ljava/lang/String;Ljava/util/Map;Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior;Lcom/contentsquare/core/util/SDKLibraryInfo;Ljava/util/Date;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/contentsquare/core/util/SDKLibraryInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior;",
            "Lcom/contentsquare/core/util/SDKLibraryInfo;",
            "Ljava/util/Date;",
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
    const-string v0, "customName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "properties"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "screenViewBehavior"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "timestamp"

    .line 17
    .line 18
    .line 19
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    sget-object p1, Lcom/contentsquare/core/util/CsqLogger;->INSTANCE:Lcom/contentsquare/core/util/CsqLogger;

    .line 29
    .line 30
    const-string p2, "Event name is blank. Ignoring call to trackCustomEvent."

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lcom/contentsquare/core/util/CsqLogger;->w(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/16 v1, 0x3f6

    .line 41
    .line 42
    if-le v0, v1, :cond_2

    .line 43
    .line 44
    sget-object p2, Lcom/contentsquare/core/util/CsqLogger;->INSTANCE:Lcom/contentsquare/core/util/CsqLogger;

    .line 45
    .line 46
    new-instance p3, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string p4, "Event name \""

    .line 52
    .line 53
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string p1, "\" is too long (exceeds 1014 UTF-16 code units). Ignoring call to trackCustomEvent."

    .line 60
    .line 61
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p2, p1}, Lcom/contentsquare/core/util/CsqLogger;->w(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    const/4 v0, 0x3

    .line 73
    const/4 v1, 0x0

    .line 74
    const/4 v2, 0x0

    .line 75
    invoke-static {p2, v2, v2, v0, v1}, Lcom/contentsquare/core/events/EventSourceKt;->sanitizeProperties$default(Ljava/util/Map;IIILjava/lang/Object;)Ljava/util/Map;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    new-instance v1, Lcom/contentsquare/core/events/EventSource$trackCustomEvent$1;

    .line 80
    .line 81
    invoke-direct {v1, p1, p2}, Lcom/contentsquare/core/events/EventSource$trackCustomEvent$1;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 82
    .line 83
    .line 84
    const/16 v7, 0x24

    .line 85
    .line 86
    const/4 v8, 0x0

    .line 87
    const/4 v3, 0x0

    .line 88
    const/4 v6, 0x0

    .line 89
    move-object v0, p0

    .line 90
    move-object v2, p3

    .line 91
    move-object v4, p4

    .line 92
    move-object v5, p5

    .line 93
    invoke-static/range {v0 .. v8}, Lcom/contentsquare/core/events/EventSource;->trackEvent$default(Lcom/contentsquare/core/events/EventSource;Lkotlin/jvm/functions/Function1;Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior;Lcom/contentsquare/core/events/UncommittedEvent$SessionBehavior;Lcom/contentsquare/core/util/SDKLibraryInfo;Ljava/util/Date;Ljava/util/List;ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    sget-object p2, Lcom/contentsquare/core/util/CsqLogger;->INSTANCE:Lcom/contentsquare/core/util/CsqLogger;

    .line 97
    .line 98
    new-instance p3, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string p4, "Tracked custom event named \""

    .line 104
    .line 105
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string p1, "\"."

    .line 112
    .line 113
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p2, p1}, Lcom/contentsquare/core/util/CsqLogger;->d(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public final trackEndOfScreenView(Lcom/contentsquare/core/statemanager/model/ScreenView;Ljava/util/Date;Z)V
    .locals 11
    .param p1    # Lcom/contentsquare/core/statemanager/model/ScreenView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Date;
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
    const-string v0, "screenView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "timestamp"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/contentsquare/core/statemanager/model/ScreenView;->getScreenViewInfo()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenviewInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {p1}, Lcom/contentsquare/core/statemanager/model/ScreenView;->getBatchHeaderForEndOfScreenView()Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    if-nez v4, :cond_2

    .line 24
    .line 25
    :goto_1
    return-void

    .line 26
    :cond_2
    iget-object v0, p0, Lcom/contentsquare/core/events/EventSource;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 27
    .line 28
    new-instance v1, Lcom/contentsquare/core/events/EventSource$trackEndOfScreenView$1;

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    move-object v2, p0

    .line 32
    move-object v7, p1

    .line 33
    move-object v5, p2

    .line 34
    move v6, p3

    .line 35
    invoke-direct/range {v1 .. v8}, Lcom/contentsquare/core/events/EventSource$trackEndOfScreenView$1;-><init>(Lcom/contentsquare/core/events/EventSource;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsContextProtos$ScreenviewInfo;Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$BatchHeader;Ljava/util/Date;ZLcom/contentsquare/core/statemanager/model/ScreenView;Lkotlin/coroutines/Continuation;)V

    .line 36
    .line 37
    .line 38
    const/4 v9, 0x3

    .line 39
    const/4 v10, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x0

    .line 42
    move-object v5, v0

    .line 43
    move-object v8, v1

    .line 44
    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final trackEvent(Lkotlin/jvm/functions/Function1;Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior;Lcom/contentsquare/core/events/UncommittedEvent$SessionBehavior;Lcom/contentsquare/core/util/SDKLibraryInfo;Ljava/util/Date;Ljava/util/List;)V
    .locals 6
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/core/events/UncommittedEvent$SessionBehavior;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/contentsquare/core/util/SDKLibraryInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsEnvelopeProtos$Event$Builder;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior;",
            "Lcom/contentsquare/core/events/UncommittedEvent$SessionBehavior;",
            "Lcom/contentsquare/core/util/SDKLibraryInfo;",
            "Ljava/util/Date;",
            "Ljava/util/List<",
            "Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$ElementNode;",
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
    const-string v0, "kind"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "screenViewBehavior"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "sessionBehavior"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "timestamp"

    .line 17
    .line 18
    .line 19
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p2, p4, p5, p3}, Lcom/contentsquare/core/events/EventSource;->getUncommittedEvent(Lcom/contentsquare/core/events/UncommittedEvent$ScreenViewBehavior;Lcom/contentsquare/core/util/SDKLibraryInfo;Ljava/util/Date;Lcom/contentsquare/core/events/UncommittedEvent$SessionBehavior;)Lcom/contentsquare/core/events/UncommittedEvent;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const/4 p5, 0x0

    .line 27
    if-nez p2, :cond_4

    .line 28
    .line 29
    sget-object p1, Lcom/contentsquare/core/events/EventSource$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 30
    .line 31
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    aget p1, p1, p2

    .line 36
    .line 37
    const/4 p2, 0x1

    .line 38
    if-eq p1, p2, :cond_2

    .line 39
    .line 40
    const/4 p2, 0x2

    .line 41
    if-ne p1, p2, :cond_1

    .line 42
    .line 43
    const-string/jumbo p1, "the event couldn\'t be tracked because it used [SessionBehavior.EXTEND_IF_ACTIVE] and there is no active session."

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 48
    .line 49
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_2
    const-string/jumbo p1, "the event couldn\'t be tracked because the SDK isn\'t tracking"

    .line 54
    .line 55
    .line 56
    :goto_1
    sget-object p2, Lcom/contentsquare/core/util/CsqLogger;->INSTANCE:Lcom/contentsquare/core/util/CsqLogger;

    .line 57
    .line 58
    if-eqz p4, :cond_3

    .line 59
    .line 60
    invoke-static {p4}, Lcom/contentsquare/core/util/extensions/SdkInfoExtensionsKt;->toUnifiedAnalytics(Lcom/contentsquare/core/util/SDKLibraryInfo;)Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$LibraryInfo;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    if-eqz p3, :cond_3

    .line 65
    .line 66
    invoke-static {p3}, Lcom/contentsquare/core/events/EventSourceKt;->access$debugMessage(Lcom/contentsquare/proto/unifiedanalytics/ingest/v1/UnifiedAnalyticsCommonProtos$LibraryInfo;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p5

    .line 70
    :cond_3
    new-instance p3, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string p4, "Discarding the following event as a result of "

    .line 76
    .line 77
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string p1, ": "

    .line 84
    .line 85
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p2, p1}, Lcom/contentsquare/core/util/CsqLogger;->v(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_4
    iget-object v0, p0, Lcom/contentsquare/core/events/EventSource;->c:Lkotlinx/coroutines/CoroutineScope;

    .line 100
    .line 101
    new-instance v3, Lcom/contentsquare/core/events/EventSource$trackEvent$1;

    .line 102
    .line 103
    invoke-direct {v3, p6, p2, p1, p5}, Lcom/contentsquare/core/events/EventSource$trackEvent$1;-><init>(Ljava/util/List;Lcom/contentsquare/core/events/UncommittedEvent;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    .line 104
    .line 105
    .line 106
    const/4 v4, 0x3

    .line 107
    const/4 v5, 0x0

    .line 108
    const/4 v1, 0x0

    .line 109
    const/4 v2, 0x0

    .line 110
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 111
    .line 112
    .line 113
    return-void
.end method
