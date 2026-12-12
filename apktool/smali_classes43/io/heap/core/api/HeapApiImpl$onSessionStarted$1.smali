.class final Lio/heap/core/api/HeapApiImpl$onSessionStarted$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/heap/core/api/HeapApiImpl;->onSessionStarted(Lcom/contentsquare/core/statemanager/SdkStateManager;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nHeapApiImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HeapApiImpl.kt\nio/heap/core/api/HeapApiImpl$onSessionStarted$1\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1155:1\n215#2,2:1156\n1855#3,2:1158\n*S KotlinDebug\n*F\n+ 1 HeapApiImpl.kt\nio/heap/core/api/HeapApiImpl$onSessionStarted$1\n*L\n846#1:1156,2\n865#1:1158,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $change:Lcom/contentsquare/core/statemanager/model/SdkState$Change;

.field final synthetic $currentRuntimeBridges:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/heap/core/api/plugin/contract/RuntimeBridge;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $currentSources:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lio/heap/core/api/plugin/contract/Source;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $session:Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;


# direct methods
.method constructor <init>(Ljava/util/Map;Ljava/util/List;Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lio/heap/core/api/plugin/contract/Source;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lio/heap/core/api/plugin/contract/RuntimeBridge;",
            ">;",
            "Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;",
            "Lcom/contentsquare/core/statemanager/model/SdkState$Change;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lio/heap/core/api/HeapApiImpl$onSessionStarted$1;->$currentSources:Ljava/util/Map;

    iput-object p2, p0, Lio/heap/core/api/HeapApiImpl$onSessionStarted$1;->$currentRuntimeBridges:Ljava/util/List;

    iput-object p3, p0, Lio/heap/core/api/HeapApiImpl$onSessionStarted$1;->$session:Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;

    iput-object p4, p0, Lio/heap/core/api/HeapApiImpl$onSessionStarted$1;->$change:Lcom/contentsquare/core/statemanager/model/SdkState$Change;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lio/heap/core/api/HeapApiImpl$onSessionStarted$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lio/heap/core/api/HeapApiImpl$onSessionStarted$1;->$currentSources:Ljava/util/Map;

    iget-object v1, p0, Lio/heap/core/api/HeapApiImpl$onSessionStarted$1;->$session:Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;

    iget-object v2, p0, Lio/heap/core/api/HeapApiImpl$onSessionStarted$1;->$change:Lcom/contentsquare/core/statemanager/model/SdkState$Change;

    .line 3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 4
    new-instance v6, Lio/heap/core/api/HeapApiImpl$onSessionStarted$1$1$1;

    invoke-direct {v6, v3, v1, v2, v5}, Lio/heap/core/api/HeapApiImpl$onSessionStarted$1$1$1;-><init>(Ljava/util/Map$Entry;Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;Lcom/contentsquare/core/statemanager/model/SdkState$Change;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, v6, v4, v5}, Lkotlinx/coroutines/BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 5
    :cond_1
    iget-object v0, p0, Lio/heap/core/api/HeapApiImpl$onSessionStarted$1;->$currentRuntimeBridges:Ljava/util/List;

    iget-object v1, p0, Lio/heap/core/api/HeapApiImpl$onSessionStarted$1;->$session:Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;

    iget-object v2, p0, Lio/heap/core/api/HeapApiImpl$onSessionStarted$1;->$change:Lcom/contentsquare/core/statemanager/model/SdkState$Change;

    .line 6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/heap/core/api/plugin/contract/RuntimeBridge;

    .line 7
    new-instance v6, Lio/heap/core/api/HeapApiImpl$onSessionStarted$1$2$1;

    invoke-direct {v6, v3, v1, v2, v5}, Lio/heap/core/api/HeapApiImpl$onSessionStarted$1$2$1;-><init>(Lio/heap/core/api/plugin/contract/RuntimeBridge;Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;Lcom/contentsquare/core/statemanager/model/SdkState$Change;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, v6, v4, v5}, Lkotlinx/coroutines/BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    return-void
.end method
