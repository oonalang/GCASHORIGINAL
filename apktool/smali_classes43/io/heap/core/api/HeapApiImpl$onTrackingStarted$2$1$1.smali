.class final Lio/heap/core/api/HeapApiImpl$onTrackingStarted$2$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/heap/core/api/HeapApiImpl$onTrackingStarted$2;->invoke()V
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
    c = "io.heap.core.api.HeapApiImpl$onTrackingStarted$2$1$1"
    f = "HeapApiImpl.kt"
    i = {}
    l = {
        0x2ed,
        0x2f8,
        0x2fd
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $change:Lcom/contentsquare/core/statemanager/model/SdkState$Change;

.field final synthetic $currentActivity:Lio/heap/core/api/contract/ActivityInfo;

.field final synthetic $isInForeground:Z

.field final synthetic $it:Ljava/util/Map$Entry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Lio/heap/core/api/plugin/contract/Source;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $paConfig:Lcom/contentsquare/core/statemanager/model/PaConfig;

.field label:I


# direct methods
.method constructor <init>(Ljava/util/Map$Entry;Lcom/contentsquare/core/statemanager/model/PaConfig;Lcom/contentsquare/core/statemanager/model/SdkState$Change;ZLio/heap/core/api/contract/ActivityInfo;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "+",
            "Lio/heap/core/api/plugin/contract/Source;",
            ">;",
            "Lcom/contentsquare/core/statemanager/model/PaConfig;",
            "Lcom/contentsquare/core/statemanager/model/SdkState$Change;",
            "Z",
            "Lio/heap/core/api/contract/ActivityInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lio/heap/core/api/HeapApiImpl$onTrackingStarted$2$1$1;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lio/heap/core/api/HeapApiImpl$onTrackingStarted$2$1$1;->$it:Ljava/util/Map$Entry;

    iput-object p2, p0, Lio/heap/core/api/HeapApiImpl$onTrackingStarted$2$1$1;->$paConfig:Lcom/contentsquare/core/statemanager/model/PaConfig;

    iput-object p3, p0, Lio/heap/core/api/HeapApiImpl$onTrackingStarted$2$1$1;->$change:Lcom/contentsquare/core/statemanager/model/SdkState$Change;

    iput-boolean p4, p0, Lio/heap/core/api/HeapApiImpl$onTrackingStarted$2$1$1;->$isInForeground:Z

    iput-object p5, p0, Lio/heap/core/api/HeapApiImpl$onTrackingStarted$2$1$1;->$currentActivity:Lio/heap/core/api/contract/ActivityInfo;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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
    new-instance v0, Lio/heap/core/api/HeapApiImpl$onTrackingStarted$2$1$1;

    iget-object v1, p0, Lio/heap/core/api/HeapApiImpl$onTrackingStarted$2$1$1;->$it:Ljava/util/Map$Entry;

    iget-object v2, p0, Lio/heap/core/api/HeapApiImpl$onTrackingStarted$2$1$1;->$paConfig:Lcom/contentsquare/core/statemanager/model/PaConfig;

    iget-object v3, p0, Lio/heap/core/api/HeapApiImpl$onTrackingStarted$2$1$1;->$change:Lcom/contentsquare/core/statemanager/model/SdkState$Change;

    iget-boolean v4, p0, Lio/heap/core/api/HeapApiImpl$onTrackingStarted$2$1$1;->$isInForeground:Z

    iget-object v5, p0, Lio/heap/core/api/HeapApiImpl$onTrackingStarted$2$1$1;->$currentActivity:Lio/heap/core/api/contract/ActivityInfo;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lio/heap/core/api/HeapApiImpl$onTrackingStarted$2$1$1;-><init>(Ljava/util/Map$Entry;Lcom/contentsquare/core/statemanager/model/PaConfig;Lcom/contentsquare/core/statemanager/model/SdkState$Change;ZLio/heap/core/api/contract/ActivityInfo;Lkotlin/coroutines/Continuation;)V

    return-object v0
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

    invoke-virtual {p0, p1, p2}, Lio/heap/core/api/HeapApiImpl$onTrackingStarted$2$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lio/heap/core/api/HeapApiImpl$onTrackingStarted$2$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lio/heap/core/api/HeapApiImpl$onTrackingStarted$2$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lio/heap/core/api/HeapApiImpl$onTrackingStarted$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lio/heap/core/api/HeapApiImpl$onTrackingStarted$2$1$1;->label:I

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    if-eq v1, v4, :cond_3

    .line 13
    .line 14
    if-eq v1, v3, :cond_2

    .line 15
    .line 16
    if-ne v1, v2, :cond_1

    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_4

    .line 22
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lio/heap/core/api/HeapApiImpl$onTrackingStarted$2$1$1;->$it:Ljava/util/Map$Entry;

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lio/heap/core/api/plugin/contract/Source;

    .line 48
    .line 49
    iget-object v1, p0, Lio/heap/core/api/HeapApiImpl$onTrackingStarted$2$1$1;->$paConfig:Lcom/contentsquare/core/statemanager/model/PaConfig;

    .line 50
    .line 51
    iput v4, p0, Lio/heap/core/api/HeapApiImpl$onTrackingStarted$2$1$1;->label:I

    .line 52
    .line 53
    invoke-interface {p1, v1, p0}, Lio/heap/core/api/plugin/contract/Source;->onStartRecording(Lcom/contentsquare/core/statemanager/model/PaConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v0, :cond_5

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_5
    :goto_1
    iget-object p1, p0, Lio/heap/core/api/HeapApiImpl$onTrackingStarted$2$1$1;->$change:Lcom/contentsquare/core/statemanager/model/SdkState$Change;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->getHasSessionStarted()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_7

    .line 67
    .line 68
    iget-boolean p1, p0, Lio/heap/core/api/HeapApiImpl$onTrackingStarted$2$1$1;->$isInForeground:Z

    .line 69
    .line 70
    if-eqz p1, :cond_6

    .line 71
    .line 72
    iget-object p1, p0, Lio/heap/core/api/HeapApiImpl$onTrackingStarted$2$1$1;->$it:Ljava/util/Map$Entry;

    .line 73
    .line 74
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lio/heap/core/api/plugin/contract/Source;

    .line 79
    .line 80
    new-instance v1, Ljava/util/Date;

    .line 81
    .line 82
    iget-object v4, p0, Lio/heap/core/api/HeapApiImpl$onTrackingStarted$2$1$1;->$change:Lcom/contentsquare/core/statemanager/model/SdkState$Change;

    .line 83
    .line 84
    invoke-virtual {v4}, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->getTimestamp()J

    .line 85
    .line 86
    .line 87
    move-result-wide v4

    .line 88
    invoke-direct {v1, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 89
    .line 90
    .line 91
    iput v3, p0, Lio/heap/core/api/HeapApiImpl$onTrackingStarted$2$1$1;->label:I

    .line 92
    .line 93
    invoke-interface {p1, v1, p0}, Lio/heap/core/api/plugin/contract/Source;->onApplicationForegrounded(Ljava/util/Date;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-ne p1, v0, :cond_6

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_6
    :goto_2
    iget-object p1, p0, Lio/heap/core/api/HeapApiImpl$onTrackingStarted$2$1$1;->$currentActivity:Lio/heap/core/api/contract/ActivityInfo;

    .line 101
    .line 102
    if-eqz p1, :cond_7

    .line 103
    .line 104
    iget-object v1, p0, Lio/heap/core/api/HeapApiImpl$onTrackingStarted$2$1$1;->$it:Ljava/util/Map$Entry;

    .line 105
    .line 106
    iget-object v3, p0, Lio/heap/core/api/HeapApiImpl$onTrackingStarted$2$1$1;->$change:Lcom/contentsquare/core/statemanager/model/SdkState$Change;

    .line 107
    .line 108
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Lio/heap/core/api/plugin/contract/Source;

    .line 113
    .line 114
    new-instance v4, Ljava/util/Date;

    .line 115
    .line 116
    invoke-virtual {v3}, Lcom/contentsquare/core/statemanager/model/SdkState$Change;->getTimestamp()J

    .line 117
    .line 118
    .line 119
    move-result-wide v5

    .line 120
    invoke-direct {v4, v5, v6}, Ljava/util/Date;-><init>(J)V

    .line 121
    .line 122
    .line 123
    iput v2, p0, Lio/heap/core/api/HeapApiImpl$onTrackingStarted$2$1$1;->label:I

    .line 124
    .line 125
    invoke-interface {v1, p1, v4, p0}, Lio/heap/core/api/plugin/contract/Source;->onActivityForegrounded(Lio/heap/core/api/contract/ActivityInfo;Ljava/util/Date;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-ne p1, v0, :cond_7

    .line 130
    .line 131
    :goto_3
    return-object v0

    .line 132
    :cond_7
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 133
    .line 134
    return-object p1
.end method
