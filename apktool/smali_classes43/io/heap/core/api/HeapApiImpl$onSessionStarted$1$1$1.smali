.class final Lio/heap/core/api/HeapApiImpl$onSessionStarted$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/heap/core/api/HeapApiImpl$onSessionStarted$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u008a@"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "io.heap.core.api.HeapApiImpl$onSessionStarted$1$1$1"
    f = "HeapApiImpl.kt"
    i = {}
    l = {
        0x350
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $change:Lcom/contentsquare/core/statemanager/model/SdkState$Change;

.field final synthetic $session:Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;

.field final synthetic $sourceEntry:Ljava/util/Map$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lio/heap/core/api/plugin/contract/Source;",
            ">;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method constructor <init>(Ljava/util/Map$Entry;Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;Lcom/contentsquare/core/statemanager/model/SdkState$Change;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "+",
            "Lio/heap/core/api/plugin/contract/Source;",
            ">;",
            "Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;",
            "Lcom/contentsquare/core/statemanager/model/SdkState$Change;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lio/heap/core/api/HeapApiImpl$onSessionStarted$1$1$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lio/heap/core/api/HeapApiImpl$onSessionStarted$1$1$1;->$sourceEntry:Ljava/util/Map$Entry;

    iput-object p2, p0, Lio/heap/core/api/HeapApiImpl$onSessionStarted$1$1$1;->$session:Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;

    iput-object p3, p0, Lio/heap/core/api/HeapApiImpl$onSessionStarted$1$1$1;->$change:Lcom/contentsquare/core/statemanager/model/SdkState$Change;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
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

    :goto_0
    new-instance p1, Lio/heap/core/api/HeapApiImpl$onSessionStarted$1$1$1;

    iget-object v0, p0, Lio/heap/core/api/HeapApiImpl$onSessionStarted$1$1$1;->$sourceEntry:Ljava/util/Map$Entry;

    iget-object v1, p0, Lio/heap/core/api/HeapApiImpl$onSessionStarted$1$1$1;->$session:Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;

    iget-object v2, p0, Lio/heap/core/api/HeapApiImpl$onSessionStarted$1$1$1;->$change:Lcom/contentsquare/core/statemanager/model/SdkState$Change;

    invoke-direct {p1, v0, v1, v2, p2}, Lio/heap/core/api/HeapApiImpl$onSessionStarted$1$1$1;-><init>(Ljava/util/Map$Entry;Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;Lcom/contentsquare/core/statemanager/model/SdkState$Change;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lio/heap/core/api/HeapApiImpl$onSessionStarted$1$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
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

    .line 2
    :goto_0
    invoke-virtual {p0, p1, p2}, Lio/heap/core/api/HeapApiImpl$onSessionStarted$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lio/heap/core/api/HeapApiImpl$onSessionStarted$1$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lio/heap/core/api/HeapApiImpl$onSessionStarted$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/Object;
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
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lio/heap/core/api/HeapApiImpl$onSessionStarted$1$1$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-ne v1, v2, :cond_1

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lio/heap/core/api/HeapApiImpl$onSessionStarted$1$1$1;->$sourceEntry:Ljava/util/Map$Entry;

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lio/heap/core/api/plugin/contract/Source;

    .line 34
    .line 35
    iget-object v1, p0, Lio/heap/core/api/HeapApiImpl$onSessionStarted$1$1$1;->$session:Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;->getSessionId()J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v3, Ljava/util/Date;

    .line 46
    .line 47
    iget-object v4, p0, Lio/heap/core/api/HeapApiImpl$onSessionStarted$1$1$1;->$change:Lcom/contentsquare/core/statemanager/model/SdkState$Change;

    .line 48
    .line 49
    invoke-virtual {v4}, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->getTimestamp()J

    .line 50
    .line 51
    .line 52
    move-result-wide v4

    .line 53
    invoke-direct {v3, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 54
    .line 55
    .line 56
    sget-object v4, Lio/heap/core/api/visibility/AppVisibilityManager;->INSTANCE:Lio/heap/core/api/visibility/AppVisibilityManager;

    .line 57
    .line 58
    invoke-virtual {v4}, Lio/heap/core/api/visibility/AppVisibilityManager;->isInForeground()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    iput v2, p0, Lio/heap/core/api/HeapApiImpl$onSessionStarted$1$1$1;->label:I

    .line 63
    .line 64
    invoke-interface {p1, v1, v3, v4, p0}, Lio/heap/core/api/plugin/contract/Source;->onSessionStart(Ljava/lang/String;Ljava/util/Date;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v0, :cond_3

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_3
    :goto_1
    sget-object v1, Lio/heap/core/logs/HeapLogger;->INSTANCE:Lio/heap/core/logs/HeapLogger;

    .line 72
    .line 73
    new-instance p1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string v0, "Source "

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lio/heap/core/api/HeapApiImpl$onSessionStarted$1$1$1;->$sourceEntry:Ljava/util/Map$Entry;

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v0, " has completed all work related to session initialization."

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const/4 v5, 0x6

    .line 104
    const/4 v6, 0x0

    .line 105
    const/4 v3, 0x0

    .line 106
    const/4 v4, 0x0

    .line 107
    invoke-static/range {v1 .. v6}, Lio/heap/core/logs/HeapLogger;->trace$default(Lio/heap/core/logs/HeapLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 111
    .line 112
    return-object p1
.end method
