.class final Lio/heap/core/api/HeapApiImpl$onTrackingStarted$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/heap/core/api/HeapApiImpl;->onTrackingStarted(Lcom/contentsquare/core/statemanager/SdkStateManager;Ljava/util/List;Lcom/contentsquare/core/statemanager/model/SdkState$Change;)V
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
        "SMAP\nHeapApiImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HeapApiImpl.kt\nio/heap/core/api/HeapApiImpl$onTrackingStarted$2\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1155:1\n215#2,2:1156\n1855#3,2:1158\n*S KotlinDebug\n*F\n+ 1 HeapApiImpl.kt\nio/heap/core/api/HeapApiImpl$onTrackingStarted$2\n*L\n747#1:1156,2\n775#1:1158,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $change:Lcom/contentsquare/core/statemanager/model/SdkState$Change;

.field final synthetic $currentActivity:Lio/heap/core/api/contract/ActivityInfo;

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

.field final synthetic $isInForeground:Z

.field final synthetic $paConfig:Lcom/contentsquare/core/statemanager/model/PaConfig;


# direct methods
.method constructor <init>(Ljava/util/Map;Ljava/util/List;Lcom/contentsquare/core/statemanager/model/PaConfig;Lcom/contentsquare/core/statemanager/model/SdkState$Change;ZLio/heap/core/api/contract/ActivityInfo;)V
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
            "Lcom/contentsquare/core/statemanager/model/PaConfig;",
            "Lcom/contentsquare/core/statemanager/model/SdkState$Change;",
            "Z",
            "Lio/heap/core/api/contract/ActivityInfo;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lio/heap/core/api/HeapApiImpl$onTrackingStarted$2;->$currentSources:Ljava/util/Map;

    iput-object p2, p0, Lio/heap/core/api/HeapApiImpl$onTrackingStarted$2;->$currentRuntimeBridges:Ljava/util/List;

    iput-object p3, p0, Lio/heap/core/api/HeapApiImpl$onTrackingStarted$2;->$paConfig:Lcom/contentsquare/core/statemanager/model/PaConfig;

    iput-object p4, p0, Lio/heap/core/api/HeapApiImpl$onTrackingStarted$2;->$change:Lcom/contentsquare/core/statemanager/model/SdkState$Change;

    iput-boolean p5, p0, Lio/heap/core/api/HeapApiImpl$onTrackingStarted$2;->$isInForeground:Z

    iput-object p6, p0, Lio/heap/core/api/HeapApiImpl$onTrackingStarted$2;->$currentActivity:Lio/heap/core/api/contract/ActivityInfo;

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
    invoke-virtual {p0}, Lio/heap/core/api/HeapApiImpl$onTrackingStarted$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 17

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    .line 2
    iget-object v1, v0, Lio/heap/core/api/HeapApiImpl$onTrackingStarted$2;->$currentSources:Ljava/util/Map;

    iget-object v4, v0, Lio/heap/core/api/HeapApiImpl$onTrackingStarted$2;->$paConfig:Lcom/contentsquare/core/statemanager/model/PaConfig;

    iget-object v5, v0, Lio/heap/core/api/HeapApiImpl$onTrackingStarted$2;->$change:Lcom/contentsquare/core/statemanager/model/SdkState$Change;

    iget-boolean v6, v0, Lio/heap/core/api/HeapApiImpl$onTrackingStarted$2;->$isInForeground:Z

    iget-object v7, v0, Lio/heap/core/api/HeapApiImpl$onTrackingStarted$2;->$currentActivity:Lio/heap/core/api/contract/ActivityInfo;

    .line 3
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/Map$Entry;

    .line 4
    new-instance v2, Lio/heap/core/api/HeapApiImpl$onTrackingStarted$2$1$1;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lio/heap/core/api/HeapApiImpl$onTrackingStarted$2$1$1;-><init>(Ljava/util/Map$Entry;Lcom/contentsquare/core/statemanager/model/PaConfig;Lcom/contentsquare/core/statemanager/model/SdkState$Change;ZLio/heap/core/api/contract/ActivityInfo;Lkotlin/coroutines/Continuation;)V

    invoke-static {v10, v2, v9, v10}, Lkotlinx/coroutines/BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    .line 5
    sget-object v11, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Source "

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " has completed all work related to startRecording"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v15, 0x6

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    .line 7
    invoke-static/range {v11 .. v16}, Lio/heap/core/logs/HeapLogger;->trace$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    goto :goto_1

    .line 8
    :cond_1
    iget-object v1, v0, Lio/heap/core/api/HeapApiImpl$onTrackingStarted$2;->$currentRuntimeBridges:Ljava/util/List;

    iget-object v4, v0, Lio/heap/core/api/HeapApiImpl$onTrackingStarted$2;->$paConfig:Lcom/contentsquare/core/statemanager/model/PaConfig;

    iget-object v5, v0, Lio/heap/core/api/HeapApiImpl$onTrackingStarted$2;->$change:Lcom/contentsquare/core/statemanager/model/SdkState$Change;

    iget-boolean v6, v0, Lio/heap/core/api/HeapApiImpl$onTrackingStarted$2;->$isInForeground:Z

    iget-object v7, v0, Lio/heap/core/api/HeapApiImpl$onTrackingStarted$2;->$currentActivity:Lio/heap/core/api/contract/ActivityInfo;

    .line 9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lio/heap/core/api/plugin/contract/RuntimeBridge;

    .line 10
    new-instance v2, Lio/heap/core/api/HeapApiImpl$onTrackingStarted$2$2$1;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lio/heap/core/api/HeapApiImpl$onTrackingStarted$2$2$1;-><init>(Lio/heap/core/api/plugin/contract/RuntimeBridge;Lcom/contentsquare/core/statemanager/model/PaConfig;Lcom/contentsquare/core/statemanager/model/SdkState$Change;ZLio/heap/core/api/contract/ActivityInfo;Lkotlin/coroutines/Continuation;)V

    invoke-static {v10, v2, v9, v10}, Lkotlinx/coroutines/BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    .line 11
    sget-object v11, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Bridge of type "

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " has completed all work related to startRecording."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v15, 0x6

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    .line 13
    invoke-static/range {v11 .. v16}, Lio/heap/core/logs/HeapLogger;->trace$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    goto :goto_2

    :cond_2
    return-void
.end method
