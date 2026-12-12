.class public final Lio/heap/core/api/plugin/SourceManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0090\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0008\u0004\n\u0002\u0010#\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0008\u0006\n\u0002\u0010\"\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001b\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ0\u0010\u000f\u001a\u00020\r2\u001c\u0010\u000e\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u000bH\u0002\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001d\u0010\u0013\u001a\u00020\r2\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0011H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J)\u0010\u0019\u001a\u0004\u0018\u00010\u0018*\u00020\u00082\u0006\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u0016H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ1\u0010\u001c\u001a\u0004\u0018\u00010\u0018*\u00020\u00082\u0006\u0010\u001b\u001a\u00020\u00182\u0006\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u0016H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ1\u0010\u001f\u001a\u0004\u0018\u00010\u0018*\u00020\u001e2\u0006\u0010\u001b\u001a\u00020\u00182\u0006\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u0016H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001f\u0010 J-\u0010&\u001a\u00020\r2\u0006\u0010!\u001a\u00020\u00082\u0006\u0010#\u001a\u00020\"2\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010%\u001a\u00020$\u00a2\u0006\u0004\u0008&\u0010\'J\u001d\u0010)\u001a\u00020\r2\u0006\u0010(\u001a\u00020\u00062\u0006\u0010%\u001a\u00020$\u00a2\u0006\u0004\u0008)\u0010*J%\u0010,\u001a\u00020\r2\u0006\u0010+\u001a\u00020\u001e2\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010%\u001a\u00020$\u00a2\u0006\u0004\u0008,\u0010-J\u001d\u0010.\u001a\u00020\r2\u0006\u0010+\u001a\u00020\u001e2\u0006\u0010%\u001a\u00020$\u00a2\u0006\u0004\u0008.\u0010/J/\u00104\u001a\u0004\u0018\u00010\u00182\u0008\u00101\u001a\u0004\u0018\u0001002\u0006\u00103\u001a\u0002022\u0006\u0010\u0017\u001a\u00020\u0016H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u00084\u00105J-\u00106\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u001b\u001a\u00020\u00182\u0006\u00103\u001a\u0002022\u0006\u0010\u0017\u001a\u00020\u0016H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0004\u00086\u00107R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u00108\u001a\u0004\u00089\u0010:R\u0014\u0010=\u001a\u00020;8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010<R \u0010@\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00080>8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010?R\u0018\u0010B\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010AR\u001a\u0010E\u001a\u0008\u0012\u0004\u0012\u00020\u001e0C8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010DR\u001d\u0010I\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00080F8F\u00a2\u0006\u0006\u001a\u0004\u0008G\u0010HR\u0013\u0010L\u001a\u0004\u0018\u00010\u00088F\u00a2\u0006\u0006\u001a\u0004\u0008J\u0010KR\u0017\u0010P\u001a\u0008\u0012\u0004\u0012\u00020\u001e0M8F\u00a2\u0006\u0006\u001a\u0004\u0008N\u0010O\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006Q"
    }
    d2 = {
        "Lio/heap/core/api/plugin/SourceManager;",
        "",
        "Lio/heap/core/common/util/JobRunnerService;",
        "callbackExecutor",
        "<init>",
        "(Lio/heap/core/common/util/JobRunnerService;)V",
        "",
        "libraryName",
        "Lio/heap/core/api/plugin/contract/Source;",
        "f",
        "(Ljava/lang/String;)Lio/heap/core/api/plugin/contract/Source;",
        "Lkotlin/Function1;",
        "Lkotlin/coroutines/Continuation;",
        "",
        "fn",
        "e",
        "(Lkotlin/jvm/functions/Function1;)V",
        "Lkotlin/Function0;",
        "block",
        "b",
        "(Lkotlin/jvm/functions/Function0;)V",
        "sessionId",
        "Ljava/util/Date;",
        "timestamp",
        "Lio/heap/core/api/plugin/model/Pageview;",
        "a",
        "(Lio/heap/core/api/plugin/contract/Source;Ljava/lang/String;Ljava/util/Date;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "pageview",
        "d",
        "(Lio/heap/core/api/plugin/contract/Source;Lio/heap/core/api/plugin/model/Pageview;Ljava/lang/String;Ljava/util/Date;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lio/heap/core/api/plugin/contract/RuntimeBridge;",
        "c",
        "(Lio/heap/core/api/plugin/contract/RuntimeBridge;Lio/heap/core/api/plugin/model/Pageview;Ljava/lang/String;Ljava/util/Date;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "source",
        "",
        "isDefault",
        "Lcom/contentsquare/core/statemanager/SdkStateManager;",
        "stateManager",
        "addSource",
        "(Lio/heap/core/api/plugin/contract/Source;ZLjava/util/Date;Lcom/contentsquare/core/statemanager/SdkStateManager;)V",
        "name",
        "removeSource",
        "(Ljava/lang/String;Lcom/contentsquare/core/statemanager/SdkStateManager;)V",
        "bridge",
        "addRuntimeBridge",
        "(Lio/heap/core/api/plugin/contract/RuntimeBridge;Ljava/util/Date;Lcom/contentsquare/core/statemanager/SdkStateManager;)V",
        "removeRuntimeBridge",
        "(Lio/heap/core/api/plugin/contract/RuntimeBridge;Lcom/contentsquare/core/statemanager/SdkStateManager;)V",
        "Lcom/contentsquare/core/util/SDKLibraryInfo;",
        "sourceLibrary",
        "Lcom/contentsquare/core/statemanager/model/SdkState;",
        "state",
        "activePageview",
        "(Lcom/contentsquare/core/util/SDKLibraryInfo;Lcom/contentsquare/core/statemanager/model/SdkState;Ljava/util/Date;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "reissuePageview",
        "(Lio/heap/core/api/plugin/model/Pageview;Lcom/contentsquare/core/statemanager/model/SdkState;Ljava/util/Date;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lio/heap/core/common/util/JobRunnerService;",
        "getCallbackExecutor",
        "()Lio/heap/core/common/util/JobRunnerService;",
        "Ljava/util/concurrent/locks/ReentrantLock;",
        "Ljava/util/concurrent/locks/ReentrantLock;",
        "fairLock",
        "",
        "Ljava/util/Map;",
        "sources",
        "Lio/heap/core/api/plugin/contract/Source;",
        "defaultSource",
        "",
        "Ljava/util/Set;",
        "runtimeBridges",
        "",
        "getCurrentSources",
        "()Ljava/util/Map;",
        "currentSources",
        "getCurrentDefaultSource",
        "()Lio/heap/core/api/plugin/contract/Source;",
        "currentDefaultSource",
        "",
        "getCurrentRuntimeBridges",
        "()Ljava/util/Set;",
        "currentRuntimeBridges",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSourceManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SourceManager.kt\nio/heap/core/api/plugin/SourceManager\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,326:1\n1#2:327\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Lio/heap/core/common/util/JobRunnerService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/concurrent/locks/ReentrantLock;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lio/heap/core/api/plugin/contract/Source;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lio/heap/core/api/plugin/contract/Source;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lio/heap/core/api/plugin/contract/RuntimeBridge;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/heap/core/common/util/JobRunnerService;)V
    .locals 1
    .param p1    # Lio/heap/core/common/util/JobRunnerService;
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
    const-string v0, "callbackExecutor"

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
    iput-object p1, p0, Lio/heap/core/api/plugin/SourceManager;->a:Lio/heap/core/common/util/JobRunnerService;

    .line 10
    .line 11
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-direct {p1, v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lio/heap/core/api/plugin/SourceManager;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 18
    .line 19
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lio/heap/core/api/plugin/SourceManager;->c:Ljava/util/Map;

    .line 25
    .line 26
    new-instance p1, Ljava/util/WeakHashMap;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string v0, "newSetFromMap(WeakHashMa\u2026oolean>().toMutableMap())"

    .line 40
    .line 41
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lio/heap/core/api/plugin/SourceManager;->e:Ljava/util/Set;

    .line 45
    .line 46
    return-void
.end method

.method private final a(Lio/heap/core/api/plugin/contract/Source;Ljava/lang/String;Ljava/util/Date;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/heap/core/api/plugin/contract/Source;",
            "Ljava/lang/String;",
            "Ljava/util/Date;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lio/heap/core/api/plugin/model/Pageview;",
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
    invoke-interface {p1, p2, p3, p4}, Lio/heap/core/api/plugin/contract/Source;->activePageview(Ljava/lang/String;Ljava/util/Date;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public static final synthetic access$activePageviewAsync(Lio/heap/core/api/plugin/SourceManager;Lio/heap/core/api/plugin/contract/Source;Ljava/lang/String;Ljava/util/Date;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Lio/heap/core/api/plugin/SourceManager;->a(Lio/heap/core/api/plugin/contract/Source;Ljava/lang/String;Ljava/util/Date;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getDefaultSource$p(Lio/heap/core/api/plugin/SourceManager;)Lio/heap/core/api/plugin/contract/Source;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lio/heap/core/api/plugin/SourceManager;->d:Lio/heap/core/api/plugin/contract/Source;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getRuntimeBridges$p(Lio/heap/core/api/plugin/SourceManager;)Ljava/util/Set;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lio/heap/core/api/plugin/SourceManager;->e:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSources$p(Lio/heap/core/api/plugin/SourceManager;)Ljava/util/Map;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lio/heap/core/api/plugin/SourceManager;->c:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$reissuePageviewAsync(Lio/heap/core/api/plugin/SourceManager;Lio/heap/core/api/plugin/contract/RuntimeBridge;Lio/heap/core/api/plugin/model/Pageview;Ljava/lang/String;Ljava/util/Date;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct/range {p0 .. p5}, Lio/heap/core/api/plugin/SourceManager;->c(Lio/heap/core/api/plugin/contract/RuntimeBridge;Lio/heap/core/api/plugin/model/Pageview;Ljava/lang/String;Ljava/util/Date;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$reissuePageviewAsync(Lio/heap/core/api/plugin/SourceManager;Lio/heap/core/api/plugin/contract/Source;Lio/heap/core/api/plugin/model/Pageview;Ljava/lang/String;Ljava/util/Date;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct/range {p0 .. p5}, Lio/heap/core/api/plugin/SourceManager;->d(Lio/heap/core/api/plugin/contract/Source;Lio/heap/core/api/plugin/model/Pageview;Ljava/lang/String;Ljava/util/Date;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setDefaultSource$p(Lio/heap/core/api/plugin/SourceManager;Lio/heap/core/api/plugin/contract/Source;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lio/heap/core/api/plugin/SourceManager;->d:Lio/heap/core/api/plugin/contract/Source;

    .line 2
    .line 3
    return-void
.end method

.method private final b(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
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
    iget-object v0, p0, Lio/heap/core/api/plugin/SourceManager;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lio/heap/core/api/plugin/SourceManager;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    iget-object v0, p0, Lio/heap/core/api/plugin/SourceManager;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 19
    .line 20
    .line 21
    throw p1
.end method

.method private final c(Lio/heap/core/api/plugin/contract/RuntimeBridge;Lio/heap/core/api/plugin/model/Pageview;Ljava/lang/String;Ljava/util/Date;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/heap/core/api/plugin/contract/RuntimeBridge;",
            "Lio/heap/core/api/plugin/model/Pageview;",
            "Ljava/lang/String;",
            "Ljava/util/Date;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lio/heap/core/api/plugin/model/Pageview;",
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
    invoke-interface {p1, p2, p3, p4, p5}, Lio/heap/core/api/plugin/contract/RuntimeBridge;->reissuePageview(Lio/heap/core/api/plugin/model/Pageview;Ljava/lang/String;Ljava/util/Date;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method private final d(Lio/heap/core/api/plugin/contract/Source;Lio/heap/core/api/plugin/model/Pageview;Ljava/lang/String;Ljava/util/Date;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/heap/core/api/plugin/contract/Source;",
            "Lio/heap/core/api/plugin/model/Pageview;",
            "Ljava/lang/String;",
            "Ljava/util/Date;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lio/heap/core/api/plugin/model/Pageview;",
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
    invoke-interface {p1, p2, p3, p4, p5}, Lio/heap/core/api/plugin/contract/Source;->reissuePageview(Lio/heap/core/api/plugin/model/Pageview;Ljava/lang/String;Ljava/util/Date;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method private final e(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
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
    iget-object v0, p0, Lio/heap/core/api/plugin/SourceManager;->a:Lio/heap/core/common/util/JobRunnerService;

    .line 2
    .line 3
    new-instance v1, Lio/heap/core/api/plugin/SourceManager$runCallbacks$1;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lio/heap/core/api/plugin/SourceManager$runCallbacks$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lio/heap/core/common/util/JobRunnerService;->execute(Lkotlin/jvm/functions/Function0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final f(Ljava/lang/String;)Lio/heap/core/api/plugin/contract/Source;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lio/heap/core/api/plugin/SourceManager;->c:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lio/heap/core/api/plugin/contract/Source;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_1
    const/4 p1, 0x0

    .line 13
    return-object p1
.end method


# virtual methods
.method public final activePageview(Lcom/contentsquare/core/util/SDKLibraryInfo;Lcom/contentsquare/core/statemanager/model/SdkState;Ljava/util/Date;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .param p1    # Lcom/contentsquare/core/util/SDKLibraryInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/statemanager/model/SdkState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/contentsquare/core/util/SDKLibraryInfo;",
            "Lcom/contentsquare/core/statemanager/model/SdkState;",
            "Ljava/util/Date;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lio/heap/core/api/plugin/model/Pageview;",
            ">;)",
            "Ljava/lang/Object;"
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
    instance-of v0, p4, Lio/heap/core/api/plugin/SourceManager$activePageview$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lio/heap/core/api/plugin/SourceManager$activePageview$1;

    .line 7
    .line 8
    iget v1, v0, Lio/heap/core/api/plugin/SourceManager$activePageview$1;->label:I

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
    iput v1, v0, Lio/heap/core/api/plugin/SourceManager$activePageview$1;->label:I

    .line 18
    .line 19
    :goto_1
    move-object v6, v0

    .line 20
    goto :goto_2

    .line 21
    :cond_1
    new-instance v0, Lio/heap/core/api/plugin/SourceManager$activePageview$1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p4}, Lio/heap/core/api/plugin/SourceManager$activePageview$1;-><init>(Lio/heap/core/api/plugin/SourceManager;Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :goto_2
    iget-object p4, v6, Lio/heap/core/api/plugin/SourceManager$activePageview$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v1, v6, Lio/heap/core/api/plugin/SourceManager$activePageview$1;->label:I

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    const/4 v3, 0x3

    .line 37
    const/4 v4, 0x2

    .line 38
    const/4 v5, 0x1

    .line 39
    const/4 v7, 0x0

    .line 40
    if-eqz v1, :cond_7

    .line 41
    .line 42
    if-eq v1, v5, :cond_6

    .line 43
    .line 44
    if-eq v1, v4, :cond_5

    .line 45
    .line 46
    if-eq v1, v3, :cond_3

    .line 47
    .line 48
    if-ne v1, v2, :cond_2

    .line 49
    .line 50
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_a

    .line 54
    .line 55
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1

    .line 63
    :cond_3
    iget-object p1, v6, Lio/heap/core/api/plugin/SourceManager$activePageview$1;->L$3:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Lio/heap/core/api/plugin/contract/Source;

    .line 66
    .line 67
    iget-object p2, v6, Lio/heap/core/api/plugin/SourceManager$activePageview$1;->L$2:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p2, Ljava/lang/String;

    .line 70
    .line 71
    iget-object p3, v6, Lio/heap/core/api/plugin/SourceManager$activePageview$1;->L$1:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p3, Ljava/util/Date;

    .line 74
    .line 75
    iget-object v1, v6, Lio/heap/core/api/plugin/SourceManager$activePageview$1;->L$0:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, Lio/heap/core/api/plugin/SourceManager;

    .line 78
    .line 79
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    move-object v4, p2

    .line 83
    move-object v5, p3

    .line 84
    goto/16 :goto_8

    .line 85
    .line 86
    :cond_5
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_6

    .line 90
    .line 91
    :cond_6
    iget-object p1, v6, Lio/heap/core/api/plugin/SourceManager$activePageview$1;->L$3:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p1, Lio/heap/core/api/plugin/contract/Source;

    .line 94
    .line 95
    iget-object p2, v6, Lio/heap/core/api/plugin/SourceManager$activePageview$1;->L$2:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p2, Ljava/lang/String;

    .line 98
    .line 99
    iget-object p3, v6, Lio/heap/core/api/plugin/SourceManager$activePageview$1;->L$1:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p3, Ljava/util/Date;

    .line 102
    .line 103
    iget-object v1, v6, Lio/heap/core/api/plugin/SourceManager$activePageview$1;->L$0:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v1, Lio/heap/core/api/plugin/SourceManager;

    .line 106
    .line 107
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :goto_3
    move-object v5, p3

    .line 111
    goto :goto_5

    .line 112
    :cond_7
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2}, Lcom/contentsquare/core/statemanager/model/SdkState;->getSdkUser()Lcom/contentsquare/core/statemanager/model/SdkUser;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    if-eqz p2, :cond_11

    .line 120
    .line 121
    invoke-virtual {p2}, Lcom/contentsquare/core/statemanager/model/SdkUser;->getPaEnvironment()Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    if-eqz p2, :cond_11

    .line 126
    .line 127
    invoke-virtual {p2}, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;->getSession()Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    if-eqz p2, :cond_11

    .line 132
    .line 133
    invoke-virtual {p2}, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;->getSessionId()J

    .line 134
    .line 135
    .line 136
    move-result-wide v8

    .line 137
    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-virtual {p2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    if-nez p2, :cond_8

    .line 146
    .line 147
    goto/16 :goto_b

    .line 148
    .line 149
    :cond_8
    if-eqz p1, :cond_9

    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/contentsquare/core/util/SDKLibraryInfo;->getName()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    goto :goto_4

    .line 156
    :cond_9
    move-object p1, v7

    .line 157
    :goto_4
    invoke-direct {p0, p1}, Lio/heap/core/api/plugin/SourceManager;->f(Ljava/lang/String;)Lio/heap/core/api/plugin/contract/Source;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-eqz p1, :cond_e

    .line 162
    .line 163
    iput-object p0, v6, Lio/heap/core/api/plugin/SourceManager$activePageview$1;->L$0:Ljava/lang/Object;

    .line 164
    .line 165
    iput-object p3, v6, Lio/heap/core/api/plugin/SourceManager$activePageview$1;->L$1:Ljava/lang/Object;

    .line 166
    .line 167
    iput-object p2, v6, Lio/heap/core/api/plugin/SourceManager$activePageview$1;->L$2:Ljava/lang/Object;

    .line 168
    .line 169
    iput-object p1, v6, Lio/heap/core/api/plugin/SourceManager$activePageview$1;->L$3:Ljava/lang/Object;

    .line 170
    .line 171
    iput v5, v6, Lio/heap/core/api/plugin/SourceManager$activePageview$1;->label:I

    .line 172
    .line 173
    invoke-direct {p0, p1, p2, p3, v6}, Lio/heap/core/api/plugin/SourceManager;->a(Lio/heap/core/api/plugin/contract/Source;Ljava/lang/String;Ljava/util/Date;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p4

    .line 177
    if-ne p4, v0, :cond_a

    .line 178
    .line 179
    goto/16 :goto_9

    .line 180
    .line 181
    :cond_a
    move-object v1, p0

    .line 182
    goto :goto_3

    .line 183
    :goto_5
    check-cast p4, Lio/heap/core/api/plugin/model/Pageview;

    .line 184
    .line 185
    if-eqz p4, :cond_d

    .line 186
    .line 187
    invoke-virtual {p4}, Lio/heap/core/api/plugin/model/Pageview;->getSessionInfo$core_release()Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    .line 188
    .line 189
    .line 190
    move-result-object p3

    .line 191
    invoke-virtual {p3}, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->getId()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p3

    .line 195
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result p3

    .line 199
    if-eqz p3, :cond_b

    .line 200
    .line 201
    return-object p4

    .line 202
    :cond_b
    iput-object v7, v6, Lio/heap/core/api/plugin/SourceManager$activePageview$1;->L$0:Ljava/lang/Object;

    .line 203
    .line 204
    iput-object v7, v6, Lio/heap/core/api/plugin/SourceManager$activePageview$1;->L$1:Ljava/lang/Object;

    .line 205
    .line 206
    iput-object v7, v6, Lio/heap/core/api/plugin/SourceManager$activePageview$1;->L$2:Ljava/lang/Object;

    .line 207
    .line 208
    iput-object v7, v6, Lio/heap/core/api/plugin/SourceManager$activePageview$1;->L$3:Ljava/lang/Object;

    .line 209
    .line 210
    iput v4, v6, Lio/heap/core/api/plugin/SourceManager$activePageview$1;->label:I

    .line 211
    .line 212
    move-object v2, p1

    .line 213
    move-object v4, p2

    .line 214
    move-object v3, p4

    .line 215
    invoke-direct/range {v1 .. v6}, Lio/heap/core/api/plugin/SourceManager;->d(Lio/heap/core/api/plugin/contract/Source;Lio/heap/core/api/plugin/model/Pageview;Ljava/lang/String;Ljava/util/Date;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p4

    .line 219
    if-ne p4, v0, :cond_c

    .line 220
    .line 221
    goto :goto_9

    .line 222
    :cond_c
    :goto_6
    check-cast p4, Lio/heap/core/api/plugin/model/Pageview;

    .line 223
    .line 224
    return-object p4

    .line 225
    :cond_d
    move-object v4, p2

    .line 226
    move-object p3, v5

    .line 227
    goto :goto_7

    .line 228
    :cond_e
    move-object v1, p0

    .line 229
    :goto_7
    iget-object p1, v1, Lio/heap/core/api/plugin/SourceManager;->d:Lio/heap/core/api/plugin/contract/Source;

    .line 230
    .line 231
    if-eqz p1, :cond_11

    .line 232
    .line 233
    iput-object v1, v6, Lio/heap/core/api/plugin/SourceManager$activePageview$1;->L$0:Ljava/lang/Object;

    .line 234
    .line 235
    iput-object p3, v6, Lio/heap/core/api/plugin/SourceManager$activePageview$1;->L$1:Ljava/lang/Object;

    .line 236
    .line 237
    iput-object p2, v6, Lio/heap/core/api/plugin/SourceManager$activePageview$1;->L$2:Ljava/lang/Object;

    .line 238
    .line 239
    iput-object p1, v6, Lio/heap/core/api/plugin/SourceManager$activePageview$1;->L$3:Ljava/lang/Object;

    .line 240
    .line 241
    iput v3, v6, Lio/heap/core/api/plugin/SourceManager$activePageview$1;->label:I

    .line 242
    .line 243
    invoke-direct {v1, p1, p2, p3, v6}, Lio/heap/core/api/plugin/SourceManager;->a(Lio/heap/core/api/plugin/contract/Source;Ljava/lang/String;Ljava/util/Date;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p4

    .line 247
    if-ne p4, v0, :cond_4

    .line 248
    .line 249
    goto :goto_9

    .line 250
    :goto_8
    move-object v3, p4

    .line 251
    check-cast v3, Lio/heap/core/api/plugin/model/Pageview;

    .line 252
    .line 253
    if-eqz v3, :cond_11

    .line 254
    .line 255
    invoke-virtual {v3}, Lio/heap/core/api/plugin/model/Pageview;->getSessionInfo$core_release()Lio/heap/core/common/proto/CommonProtos$SessionInfo;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    invoke-virtual {p2}, Lio/heap/core/common/proto/CommonProtos$SessionInfo;->getId()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result p2

    .line 267
    if-eqz p2, :cond_f

    .line 268
    .line 269
    return-object v3

    .line 270
    :cond_f
    iput-object v7, v6, Lio/heap/core/api/plugin/SourceManager$activePageview$1;->L$0:Ljava/lang/Object;

    .line 271
    .line 272
    iput-object v7, v6, Lio/heap/core/api/plugin/SourceManager$activePageview$1;->L$1:Ljava/lang/Object;

    .line 273
    .line 274
    iput-object v7, v6, Lio/heap/core/api/plugin/SourceManager$activePageview$1;->L$2:Ljava/lang/Object;

    .line 275
    .line 276
    iput-object v7, v6, Lio/heap/core/api/plugin/SourceManager$activePageview$1;->L$3:Ljava/lang/Object;

    .line 277
    .line 278
    iput v2, v6, Lio/heap/core/api/plugin/SourceManager$activePageview$1;->label:I

    .line 279
    .line 280
    move-object v2, p1

    .line 281
    invoke-direct/range {v1 .. v6}, Lio/heap/core/api/plugin/SourceManager;->d(Lio/heap/core/api/plugin/contract/Source;Lio/heap/core/api/plugin/model/Pageview;Ljava/lang/String;Ljava/util/Date;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p4

    .line 285
    if-ne p4, v0, :cond_10

    .line 286
    .line 287
    :goto_9
    return-object v0

    .line 288
    :cond_10
    :goto_a
    check-cast p4, Lio/heap/core/api/plugin/model/Pageview;

    .line 289
    .line 290
    return-object p4

    .line 291
    :cond_11
    :goto_b
    return-object v7
.end method

.method public final addRuntimeBridge(Lio/heap/core/api/plugin/contract/RuntimeBridge;Ljava/util/Date;Lcom/contentsquare/core/statemanager/SdkStateManager;)V
    .locals 11
    .param p1    # Lio/heap/core/api/plugin/contract/RuntimeBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/contentsquare/core/statemanager/SdkStateManager;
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
    const-string v2, "bridge"

    .line 2
    .line 3
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "timestamp"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "stateManager"

    .line 13
    .line 14
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 18
    .line 19
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lio/heap/core/api/plugin/SourceManager$addRuntimeBridge$1;

    .line 23
    .line 24
    invoke-direct {v3, v2, p0, p1}, Lio/heap/core/api/plugin/SourceManager$addRuntimeBridge$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lio/heap/core/api/plugin/SourceManager;Lio/heap/core/api/plugin/contract/RuntimeBridge;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v3}, Lio/heap/core/api/plugin/SourceManager;->b(Lkotlin/jvm/functions/Function0;)V

    .line 28
    .line 29
    .line 30
    iget-boolean v2, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    sget-object v5, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 36
    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v3, "Registered runtime bridge "

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    const/4 v9, 0x6

    .line 63
    const/4 v10, 0x0

    .line 64
    const/4 v7, 0x0

    .line 65
    const/4 v8, 0x0

    .line 66
    invoke-static/range {v5 .. v10}, Lio/heap/core/logs/HeapLogger;->debug$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3}, Lcom/contentsquare/core/statemanager/SdkStateManager;->getPaConfig()Lcom/contentsquare/core/statemanager/model/PaConfig;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const-wide/16 v5, 0x0

    .line 74
    .line 75
    const/4 v3, 0x1

    .line 76
    invoke-static {p3, v5, v6, v3, v7}, Lcom/contentsquare/core/statemanager/SdkStateManager;->currentState$default(Lcom/contentsquare/core/statemanager/SdkStateManager;JILjava/lang/Object;)Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    invoke-virtual {v8}, Lcom/contentsquare/core/statemanager/model/SdkState;->getSdkUser()Lcom/contentsquare/core/statemanager/model/SdkUser;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    if-eqz v8, :cond_2

    .line 85
    .line 86
    invoke-virtual {v8}, Lcom/contentsquare/core/statemanager/model/SdkUser;->getPaEnvironment()Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    if-eqz v8, :cond_2

    .line 91
    .line 92
    invoke-virtual {v8}, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;->getSession()Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    goto :goto_1

    .line 97
    :cond_2
    move-object v8, v7

    .line 98
    :goto_1
    if-eqz v2, :cond_4

    .line 99
    .line 100
    invoke-static {p3, v5, v6, v3, v7}, Lcom/contentsquare/core/statemanager/SdkStateManager;->currentState$default(Lcom/contentsquare/core/statemanager/SdkStateManager;JILjava/lang/Object;)Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Lcom/contentsquare/core/statemanager/model/SdkState;->getPaMode()Lcom/contentsquare/core/statemanager/model/SdkState$ServiceMode;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sget-object v3, Lcom/contentsquare/core/statemanager/model/SdkState$ServiceMode;->TRACKING:Lcom/contentsquare/core/statemanager/model/SdkState$ServiceMode;

    .line 109
    .line 110
    if-eq v0, v3, :cond_3

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    sget-object v0, Lio/heap/core/api/visibility/CurrentActivityTracker;->INSTANCE:Lio/heap/core/api/visibility/CurrentActivityTracker;

    .line 114
    .line 115
    invoke-virtual {v0}, Lio/heap/core/api/visibility/CurrentActivityTracker;->getActivity()Lio/heap/core/api/contract/ActivityInfo;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    sget-object v0, Lio/heap/core/api/visibility/AppVisibilityManager;->INSTANCE:Lio/heap/core/api/visibility/AppVisibilityManager;

    .line 120
    .line 121
    invoke-virtual {v0}, Lio/heap/core/api/visibility/AppVisibilityManager;->isInForeground()Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    new-instance v0, Lio/heap/core/api/plugin/SourceManager$addRuntimeBridge$2;

    .line 126
    .line 127
    const/4 v7, 0x0

    .line 128
    move-object v1, p1

    .line 129
    move-object v4, p2

    .line 130
    move-object v3, v8

    .line 131
    invoke-direct/range {v0 .. v7}, Lio/heap/core/api/plugin/SourceManager$addRuntimeBridge$2;-><init>(Lio/heap/core/api/plugin/contract/RuntimeBridge;Lcom/contentsquare/core/statemanager/model/PaConfig;Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;Ljava/util/Date;ZLio/heap/core/api/contract/ActivityInfo;Lkotlin/coroutines/Continuation;)V

    .line 132
    .line 133
    .line 134
    invoke-direct {p0, v0}, Lio/heap/core/api/plugin/SourceManager;->e(Lkotlin/jvm/functions/Function1;)V

    .line 135
    .line 136
    .line 137
    :cond_4
    :goto_2
    return-void
.end method

.method public final addSource(Lio/heap/core/api/plugin/contract/Source;ZLjava/util/Date;Lcom/contentsquare/core/statemanager/SdkStateManager;)V
    .locals 22
    .param p1    # Lio/heap/core/api/plugin/contract/Source;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Date;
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
    move-object/from16 v7, p4

    .line 2
    .line 3
    const-string v0, "source"

    .line 4
    .line 5
    move-object/from16 v3, p1

    .line 6
    .line 7
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "timestamp"

    .line 11
    .line 12
    .line 13
    move-object/from16 v8, p3

    .line 14
    .line 15
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "stateManager"

    .line 19
    .line 20
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 24
    .line 25
    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 29
    .line 30
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v4, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 34
    .line 35
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lio/heap/core/api/plugin/SourceManager$addSource$1;

    .line 39
    .line 40
    move-object/from16 v2, p0

    .line 41
    .line 42
    move/from16 v5, p2

    .line 43
    .line 44
    invoke-direct/range {v0 .. v6}, Lio/heap/core/api/plugin/SourceManager$addSource$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lio/heap/core/api/plugin/SourceManager;Lio/heap/core/api/plugin/contract/Source;Lkotlin/jvm/internal/Ref$BooleanRef;ZLkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 45
    .line 46
    .line 47
    move-object/from16 v21, v2

    .line 48
    .line 49
    move-object v2, v0

    .line 50
    move-object/from16 v0, v21

    .line 51
    .line 52
    invoke-direct {v0, v2}, Lio/heap/core/api/plugin/SourceManager;->b(Lkotlin/jvm/functions/Function0;)V

    .line 53
    .line 54
    .line 55
    iget-boolean v2, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 56
    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    goto/16 :goto_3

    .line 60
    .line 61
    :cond_1
    iget-object v2, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Lio/heap/core/api/plugin/contract/Source;

    .line 64
    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    if-eqz p2, :cond_2

    .line 68
    .line 69
    sget-object v9, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 70
    .line 71
    new-instance v3, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string v4, "Replaced default source "

    .line 77
    .line 78
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-interface {v2}, Lio/heap/core/api/plugin/contract/Source;->getName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v2, " with "

    .line 89
    .line 90
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-interface/range {p1 .. p1}, Lio/heap/core/api/plugin/contract/Source;->getName()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    const/4 v13, 0x6

    .line 105
    const/4 v14, 0x0

    .line 106
    const/4 v11, 0x0

    .line 107
    const/4 v12, 0x0

    .line 108
    invoke-static/range {v9 .. v14}, Lio/heap/core/logs/HeapLogger;->debug$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    sget-object v15, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 113
    .line 114
    new-instance v3, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string v4, "Removed default source "

    .line 120
    .line 121
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-interface {v2}, Lio/heap/core/api/plugin/contract/Source;->getName()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v2, " when setting a new non-default source of the same name."

    .line 132
    .line 133
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v16

    .line 140
    const/16 v19, 0x6

    .line 141
    .line 142
    const/16 v20, 0x0

    .line 143
    .line 144
    const/16 v17, 0x0

    .line 145
    .line 146
    const/16 v18, 0x0

    .line 147
    .line 148
    invoke-static/range {v15 .. v20}, Lio/heap/core/logs/HeapLogger;->debug$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_3
    :goto_1
    invoke-virtual {v7}, Lcom/contentsquare/core/statemanager/SdkStateManager;->getPaConfig()Lcom/contentsquare/core/statemanager/model/PaConfig;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    const-wide/16 v2, 0x0

    .line 156
    .line 157
    const/4 v5, 0x1

    .line 158
    const/4 v6, 0x0

    .line 159
    invoke-static {v7, v2, v3, v5, v6}, Lcom/contentsquare/core/statemanager/SdkStateManager;->currentState$default(Lcom/contentsquare/core/statemanager/SdkStateManager;JILjava/lang/Object;)Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    invoke-virtual {v9}, Lcom/contentsquare/core/statemanager/model/SdkState;->getSdkUser()Lcom/contentsquare/core/statemanager/model/SdkUser;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    if-eqz v9, :cond_4

    .line 168
    .line 169
    invoke-virtual {v9}, Lcom/contentsquare/core/statemanager/model/SdkUser;->getPaEnvironment()Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    if-eqz v9, :cond_4

    .line 174
    .line 175
    invoke-virtual {v9}, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;->getSession()Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    goto :goto_2

    .line 180
    :cond_4
    move-object v9, v6

    .line 181
    :goto_2
    if-eqz v4, :cond_6

    .line 182
    .line 183
    invoke-static {v7, v2, v3, v5, v6}, Lcom/contentsquare/core/statemanager/SdkStateManager;->currentState$default(Lcom/contentsquare/core/statemanager/SdkStateManager;JILjava/lang/Object;)Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v2}, Lcom/contentsquare/core/statemanager/model/SdkState;->getPaMode()Lcom/contentsquare/core/statemanager/model/SdkState$ServiceMode;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    sget-object v3, Lcom/contentsquare/core/statemanager/model/SdkState$ServiceMode;->TRACKING:Lcom/contentsquare/core/statemanager/model/SdkState$ServiceMode;

    .line 192
    .line 193
    if-eq v2, v3, :cond_5

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_5
    sget-object v2, Lio/heap/core/api/visibility/CurrentActivityTracker;->INSTANCE:Lio/heap/core/api/visibility/CurrentActivityTracker;

    .line 197
    .line 198
    invoke-virtual {v2}, Lio/heap/core/api/visibility/CurrentActivityTracker;->getActivity()Lio/heap/core/api/contract/ActivityInfo;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    sget-object v3, Lio/heap/core/api/visibility/AppVisibilityManager;->INSTANCE:Lio/heap/core/api/visibility/AppVisibilityManager;

    .line 203
    .line 204
    invoke-virtual {v3}, Lio/heap/core/api/visibility/AppVisibilityManager;->isInForeground()Z

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    move-object v8, v2

    .line 209
    move-object v2, v1

    .line 210
    new-instance v1, Lio/heap/core/api/plugin/SourceManager$addSource$3;

    .line 211
    .line 212
    move-object v5, v9

    .line 213
    const/4 v9, 0x0

    .line 214
    move-object/from16 v3, p1

    .line 215
    .line 216
    move-object/from16 v6, p3

    .line 217
    .line 218
    invoke-direct/range {v1 .. v9}, Lio/heap/core/api/plugin/SourceManager$addSource$3;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lio/heap/core/api/plugin/contract/Source;Lcom/contentsquare/core/statemanager/model/PaConfig;Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;Ljava/util/Date;ZLio/heap/core/api/contract/ActivityInfo;Lkotlin/coroutines/Continuation;)V

    .line 219
    .line 220
    .line 221
    invoke-direct {v0, v1}, Lio/heap/core/api/plugin/SourceManager;->e(Lkotlin/jvm/functions/Function1;)V

    .line 222
    .line 223
    .line 224
    :cond_6
    :goto_3
    return-void
.end method

.method public final getCallbackExecutor()Lio/heap/core/common/util/JobRunnerService;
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
    iget-object v0, p0, Lio/heap/core/api/plugin/SourceManager;->a:Lio/heap/core/common/util/JobRunnerService;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurrentDefaultSource()Lio/heap/core/api/plugin/contract/Source;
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
    iget-object v0, p0, Lio/heap/core/api/plugin/SourceManager;->d:Lio/heap/core/api/plugin/contract/Source;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurrentRuntimeBridges()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lio/heap/core/api/plugin/contract/RuntimeBridge;",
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
    iget-object v0, p0, Lio/heap/core/api/plugin/SourceManager;->e:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurrentSources()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lio/heap/core/api/plugin/contract/Source;",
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
    iget-object v0, p0, Lio/heap/core/api/plugin/SourceManager;->c:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public final reissuePageview(Lio/heap/core/api/plugin/model/Pageview;Lcom/contentsquare/core/statemanager/model/SdkState;Ljava/util/Date;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .param p1    # Lio/heap/core/api/plugin/model/Pageview;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/statemanager/model/SdkState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/heap/core/api/plugin/model/Pageview;",
            "Lcom/contentsquare/core/statemanager/model/SdkState;",
            "Ljava/util/Date;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lio/heap/core/api/plugin/model/Pageview;",
            ">;)",
            "Ljava/lang/Object;"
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
    instance-of v0, p4, Lio/heap/core/api/plugin/SourceManager$reissuePageview$1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lio/heap/core/api/plugin/SourceManager$reissuePageview$1;

    .line 7
    .line 8
    iget v1, v0, Lio/heap/core/api/plugin/SourceManager$reissuePageview$1;->label:I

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
    iput v1, v0, Lio/heap/core/api/plugin/SourceManager$reissuePageview$1;->label:I

    .line 18
    .line 19
    :goto_1
    move-object v6, v0

    .line 20
    goto :goto_2

    .line 21
    :cond_1
    new-instance v0, Lio/heap/core/api/plugin/SourceManager$reissuePageview$1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p4}, Lio/heap/core/api/plugin/SourceManager$reissuePageview$1;-><init>(Lio/heap/core/api/plugin/SourceManager;Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :goto_2
    iget-object p4, v6, Lio/heap/core/api/plugin/SourceManager$reissuePageview$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v1, v6, Lio/heap/core/api/plugin/SourceManager$reissuePageview$1;->label:I

    .line 34
    .line 35
    const/4 v7, 0x2

    .line 36
    const/4 v2, 0x1

    .line 37
    const/4 v8, 0x0

    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    if-eq v1, v2, :cond_3

    .line 41
    .line 42
    if-ne v1, v7, :cond_2

    .line 43
    .line 44
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_8

    .line 48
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
    iget-object p1, v6, Lio/heap/core/api/plugin/SourceManager$reissuePageview$1;->L$3:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Ljava/lang/String;

    .line 60
    .line 61
    iget-object p2, v6, Lio/heap/core/api/plugin/SourceManager$reissuePageview$1;->L$2:Ljava/lang/Object;

    .line 62
    .line 63
    move-object p3, p2

    .line 64
    check-cast p3, Ljava/util/Date;

    .line 65
    .line 66
    iget-object p2, v6, Lio/heap/core/api/plugin/SourceManager$reissuePageview$1;->L$1:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p2, Lio/heap/core/api/plugin/model/Pageview;

    .line 69
    .line 70
    iget-object v1, v6, Lio/heap/core/api/plugin/SourceManager$reissuePageview$1;->L$0:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Lio/heap/core/api/plugin/SourceManager;

    .line 73
    .line 74
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object v4, p1

    .line 78
    move-object p1, p2

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2}, Lcom/contentsquare/core/statemanager/model/SdkState;->getSdkUser()Lcom/contentsquare/core/statemanager/model/SdkUser;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    if-eqz p2, :cond_b

    .line 88
    .line 89
    invoke-virtual {p2}, Lcom/contentsquare/core/statemanager/model/SdkUser;->getPaEnvironment()Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    if-eqz p2, :cond_b

    .line 94
    .line 95
    invoke-virtual {p2}, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;->getSession()Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    if-eqz p2, :cond_b

    .line 100
    .line 101
    invoke-virtual {p2}, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;->getSessionId()J

    .line 102
    .line 103
    .line 104
    move-result-wide v3

    .line 105
    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    if-nez v4, :cond_5

    .line 114
    .line 115
    goto :goto_9

    .line 116
    :cond_5
    move p2, v2

    .line 117
    invoke-virtual {p1}, Lio/heap/core/api/plugin/model/Pageview;->getBridge$core_release()Lio/heap/core/api/plugin/contract/RuntimeBridge;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    if-eqz v2, :cond_8

    .line 122
    .line 123
    iput-object p0, v6, Lio/heap/core/api/plugin/SourceManager$reissuePageview$1;->L$0:Ljava/lang/Object;

    .line 124
    .line 125
    iput-object p1, v6, Lio/heap/core/api/plugin/SourceManager$reissuePageview$1;->L$1:Ljava/lang/Object;

    .line 126
    .line 127
    iput-object p3, v6, Lio/heap/core/api/plugin/SourceManager$reissuePageview$1;->L$2:Ljava/lang/Object;

    .line 128
    .line 129
    iput-object v4, v6, Lio/heap/core/api/plugin/SourceManager$reissuePageview$1;->L$3:Ljava/lang/Object;

    .line 130
    .line 131
    iput p2, v6, Lio/heap/core/api/plugin/SourceManager$reissuePageview$1;->label:I

    .line 132
    .line 133
    move-object v1, p0

    .line 134
    move-object v3, p1

    .line 135
    move-object v5, p3

    .line 136
    invoke-direct/range {v1 .. v6}, Lio/heap/core/api/plugin/SourceManager;->c(Lio/heap/core/api/plugin/contract/RuntimeBridge;Lio/heap/core/api/plugin/model/Pageview;Ljava/lang/String;Ljava/util/Date;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p4

    .line 140
    if-ne p4, v0, :cond_6

    .line 141
    .line 142
    goto :goto_7

    .line 143
    :cond_6
    move-object v1, p0

    .line 144
    move-object p1, v3

    .line 145
    move-object p3, v5

    .line 146
    :goto_3
    check-cast p4, Lio/heap/core/api/plugin/model/Pageview;

    .line 147
    .line 148
    if-eqz p4, :cond_7

    .line 149
    .line 150
    return-object p4

    .line 151
    :cond_7
    :goto_4
    move-object v3, p1

    .line 152
    move-object v5, p3

    .line 153
    goto :goto_5

    .line 154
    :cond_8
    move-object v1, p0

    .line 155
    goto :goto_4

    .line 156
    :goto_5
    invoke-virtual {v3}, Lio/heap/core/api/plugin/model/Pageview;->getBridge$core_release()Lio/heap/core/api/plugin/contract/RuntimeBridge;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-nez p1, :cond_b

    .line 161
    .line 162
    invoke-virtual {v3}, Lio/heap/core/api/plugin/model/Pageview;->getSourceLibrary$core_release()Lio/heap/core/common/proto/CommonProtos$LibraryInfo;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    if-eqz p1, :cond_9

    .line 167
    .line 168
    invoke-virtual {p1}, Lio/heap/core/common/proto/CommonProtos$LibraryInfo;->getName()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    goto :goto_6

    .line 173
    :cond_9
    move-object p1, v8

    .line 174
    :goto_6
    invoke-direct {v1, p1}, Lio/heap/core/api/plugin/SourceManager;->f(Ljava/lang/String;)Lio/heap/core/api/plugin/contract/Source;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    if-eqz v2, :cond_b

    .line 179
    .line 180
    iput-object v8, v6, Lio/heap/core/api/plugin/SourceManager$reissuePageview$1;->L$0:Ljava/lang/Object;

    .line 181
    .line 182
    iput-object v8, v6, Lio/heap/core/api/plugin/SourceManager$reissuePageview$1;->L$1:Ljava/lang/Object;

    .line 183
    .line 184
    iput-object v8, v6, Lio/heap/core/api/plugin/SourceManager$reissuePageview$1;->L$2:Ljava/lang/Object;

    .line 185
    .line 186
    iput-object v8, v6, Lio/heap/core/api/plugin/SourceManager$reissuePageview$1;->L$3:Ljava/lang/Object;

    .line 187
    .line 188
    iput v7, v6, Lio/heap/core/api/plugin/SourceManager$reissuePageview$1;->label:I

    .line 189
    .line 190
    invoke-direct/range {v1 .. v6}, Lio/heap/core/api/plugin/SourceManager;->d(Lio/heap/core/api/plugin/contract/Source;Lio/heap/core/api/plugin/model/Pageview;Ljava/lang/String;Ljava/util/Date;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p4

    .line 194
    if-ne p4, v0, :cond_a

    .line 195
    .line 196
    :goto_7
    return-object v0

    .line 197
    :cond_a
    :goto_8
    check-cast p4, Lio/heap/core/api/plugin/model/Pageview;

    .line 198
    .line 199
    if-eqz p4, :cond_b

    .line 200
    .line 201
    return-object p4

    .line 202
    :cond_b
    :goto_9
    return-object v8
.end method

.method public final removeRuntimeBridge(Lio/heap/core/api/plugin/contract/RuntimeBridge;Lcom/contentsquare/core/statemanager/SdkStateManager;)V
    .locals 13
    .param p1    # Lio/heap/core/api/plugin/contract/RuntimeBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/statemanager/SdkStateManager;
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
    move-object v1, p2

    .line 2
    const-string v2, "bridge"

    .line 3
    .line 4
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v2, "stateManager"

    .line 8
    .line 9
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 13
    .line 14
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v3, Lio/heap/core/api/plugin/SourceManager$removeRuntimeBridge$1;

    .line 18
    .line 19
    invoke-direct {v3, v2, p0, p1}, Lio/heap/core/api/plugin/SourceManager$removeRuntimeBridge$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lio/heap/core/api/plugin/SourceManager;Lio/heap/core/api/plugin/contract/RuntimeBridge;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v3}, Lio/heap/core/api/plugin/SourceManager;->b(Lkotlin/jvm/functions/Function0;)V

    .line 23
    .line 24
    .line 25
    iget-boolean v2, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-virtual {p2}, Lcom/contentsquare/core/statemanager/SdkStateManager;->getPaConfig()Lcom/contentsquare/core/statemanager/model/PaConfig;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-wide/16 v3, 0x0

    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    const/4 v6, 0x0

    .line 38
    invoke-static {p2, v3, v4, v5, v6}, Lcom/contentsquare/core/statemanager/SdkStateManager;->currentState$default(Lcom/contentsquare/core/statemanager/SdkStateManager;JILjava/lang/Object;)Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-virtual {v7}, Lcom/contentsquare/core/statemanager/model/SdkState;->getSdkUser()Lcom/contentsquare/core/statemanager/model/SdkUser;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    if-eqz v7, :cond_2

    .line 47
    .line 48
    invoke-virtual {v7}, Lcom/contentsquare/core/statemanager/model/SdkUser;->getPaEnvironment()Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move-object v7, v6

    .line 54
    :goto_1
    invoke-static {p2, v3, v4, v5, v6}, Lcom/contentsquare/core/statemanager/SdkStateManager;->currentState$default(Lcom/contentsquare/core/statemanager/SdkStateManager;JILjava/lang/Object;)Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Lcom/contentsquare/core/statemanager/model/SdkState;->getSdkUser()Lcom/contentsquare/core/statemanager/model/SdkUser;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/contentsquare/core/statemanager/model/SdkUser;->getPaEnvironment()Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;->getSession()Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    move-object v1, v6

    .line 76
    :goto_2
    const-string v3, "Removed runtime bridge "

    .line 77
    .line 78
    if-eqz v2, :cond_5

    .line 79
    .line 80
    if-eqz v7, :cond_5

    .line 81
    .line 82
    if-nez v1, :cond_4

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_4
    new-instance v1, Lio/heap/core/api/plugin/SourceManager$removeRuntimeBridge$2;

    .line 86
    .line 87
    invoke-direct {v1, p1, v6}, Lio/heap/core/api/plugin/SourceManager$removeRuntimeBridge$2;-><init>(Lio/heap/core/api/plugin/contract/RuntimeBridge;Lkotlin/coroutines/Continuation;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {p0, v1}, Lio/heap/core/api/plugin/SourceManager;->e(Lkotlin/jvm/functions/Function1;)V

    .line 91
    .line 92
    .line 93
    sget-object v7, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 94
    .line 95
    new-instance v1, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    const/4 v11, 0x6

    .line 119
    const/4 v12, 0x0

    .line 120
    const/4 v9, 0x0

    .line 121
    const/4 v10, 0x0

    .line 122
    invoke-static/range {v7 .. v12}, Lio/heap/core/logs/HeapLogger;->debug$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_5
    :goto_3
    sget-object v0, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 127
    .line 128
    new-instance v1, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const/4 v4, 0x6

    .line 152
    const/4 v5, 0x0

    .line 153
    const/4 v2, 0x0

    .line 154
    const/4 v3, 0x0

    .line 155
    invoke-static/range {v0 .. v5}, Lio/heap/core/logs/HeapLogger;->debug$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public final removeSource(Ljava/lang/String;Lcom/contentsquare/core/statemanager/SdkStateManager;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/contentsquare/core/statemanager/SdkStateManager;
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
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "stateManager"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 12
    .line 13
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lio/heap/core/api/plugin/SourceManager$removeSource$1;

    .line 17
    .line 18
    invoke-direct {v1, v0, p0, p1}, Lio/heap/core/api/plugin/SourceManager$removeSource$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lio/heap/core/api/plugin/SourceManager;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v1}, Lio/heap/core/api/plugin/SourceManager;->b(Lkotlin/jvm/functions/Function0;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/contentsquare/core/statemanager/SdkStateManager;->getPaConfig()Lcom/contentsquare/core/statemanager/model/PaConfig;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-wide/16 v1, 0x0

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-static {p2, v1, v2, v3, v4}, Lcom/contentsquare/core/statemanager/SdkStateManager;->currentState$default(Lcom/contentsquare/core/statemanager/SdkStateManager;JILjava/lang/Object;)Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v5}, Lcom/contentsquare/core/statemanager/model/SdkState;->getSdkUser()Lcom/contentsquare/core/statemanager/model/SdkUser;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    invoke-virtual {v5}, Lcom/contentsquare/core/statemanager/model/SdkUser;->getPaEnvironment()Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move-object v5, v4

    .line 48
    :goto_1
    invoke-static {p2, v1, v2, v3, v4}, Lcom/contentsquare/core/statemanager/SdkStateManager;->currentState$default(Lcom/contentsquare/core/statemanager/SdkStateManager;JILjava/lang/Object;)Lcom/contentsquare/core/statemanager/model/SdkState;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p2}, Lcom/contentsquare/core/statemanager/model/SdkState;->getSdkUser()Lcom/contentsquare/core/statemanager/model/SdkUser;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    if-eqz p2, :cond_2

    .line 57
    .line 58
    invoke-virtual {p2}, Lcom/contentsquare/core/statemanager/model/SdkUser;->getPaEnvironment()Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    if-eqz p2, :cond_2

    .line 63
    .line 64
    invoke-virtual {p2}, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment;->getSession()Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    move-object p2, v4

    .line 70
    :goto_2
    if-eqz p1, :cond_4

    .line 71
    .line 72
    if-eqz v5, :cond_4

    .line 73
    .line 74
    if-nez p2, :cond_3

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    new-instance p1, Lio/heap/core/api/plugin/SourceManager$removeSource$2;

    .line 78
    .line 79
    invoke-direct {p1, v0, v4}, Lio/heap/core/api/plugin/SourceManager$removeSource$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {p0, p1}, Lio/heap/core/api/plugin/SourceManager;->e(Lkotlin/jvm/functions/Function1;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    :goto_3
    return-void
.end method
