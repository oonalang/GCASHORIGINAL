.class final Lio/heap/core/api/plugin/SourceManager$addRuntimeBridge$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/heap/core/api/plugin/SourceManager;->addRuntimeBridge(Lio/heap/core/api/plugin/contract/RuntimeBridge;Ljava/util/Date;Lcom/contentsquare/core/statemanager/SdkStateManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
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
        "\u0000\u0006\n\u0000\n\u0002\u0010\u0002\u0010\u0000\u001a\u00020\u0001H\u008a@"
    }
    d2 = {
        "<anonymous>",
        ""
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
    c = "io.heap.core.api.plugin.SourceManager$addRuntimeBridge$2"
    f = "SourceManager.kt"
    i = {}
    l = {
        0xc7,
        0xcc,
        0xd4,
        0xd8
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $bridge:Lio/heap/core/api/plugin/contract/RuntimeBridge;

.field final synthetic $currentActivity:Lio/heap/core/api/contract/ActivityInfo;

.field final synthetic $isInForeground:Z

.field final synthetic $paConfig:Lcom/contentsquare/core/statemanager/model/PaConfig;

.field final synthetic $session:Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;

.field final synthetic $timestamp:Ljava/util/Date;

.field label:I


# direct methods
.method constructor <init>(Lio/heap/core/api/plugin/contract/RuntimeBridge;Lcom/contentsquare/core/statemanager/model/PaConfig;Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;Ljava/util/Date;ZLio/heap/core/api/contract/ActivityInfo;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/heap/core/api/plugin/contract/RuntimeBridge;",
            "Lcom/contentsquare/core/statemanager/model/PaConfig;",
            "Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;",
            "Ljava/util/Date;",
            "Z",
            "Lio/heap/core/api/contract/ActivityInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lio/heap/core/api/plugin/SourceManager$addRuntimeBridge$2;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lio/heap/core/api/plugin/SourceManager$addRuntimeBridge$2;->$bridge:Lio/heap/core/api/plugin/contract/RuntimeBridge;

    iput-object p2, p0, Lio/heap/core/api/plugin/SourceManager$addRuntimeBridge$2;->$paConfig:Lcom/contentsquare/core/statemanager/model/PaConfig;

    iput-object p3, p0, Lio/heap/core/api/plugin/SourceManager$addRuntimeBridge$2;->$session:Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;

    iput-object p4, p0, Lio/heap/core/api/plugin/SourceManager$addRuntimeBridge$2;->$timestamp:Ljava/util/Date;

    iput-boolean p5, p0, Lio/heap/core/api/plugin/SourceManager$addRuntimeBridge$2;->$isInForeground:Z

    iput-object p6, p0, Lio/heap/core/api/plugin/SourceManager$addRuntimeBridge$2;->$currentActivity:Lio/heap/core/api/contract/ActivityInfo;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    new-instance v0, Lio/heap/core/api/plugin/SourceManager$addRuntimeBridge$2;

    iget-object v1, p0, Lio/heap/core/api/plugin/SourceManager$addRuntimeBridge$2;->$bridge:Lio/heap/core/api/plugin/contract/RuntimeBridge;

    iget-object v2, p0, Lio/heap/core/api/plugin/SourceManager$addRuntimeBridge$2;->$paConfig:Lcom/contentsquare/core/statemanager/model/PaConfig;

    iget-object v3, p0, Lio/heap/core/api/plugin/SourceManager$addRuntimeBridge$2;->$session:Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;

    iget-object v4, p0, Lio/heap/core/api/plugin/SourceManager$addRuntimeBridge$2;->$timestamp:Ljava/util/Date;

    iget-boolean v5, p0, Lio/heap/core/api/plugin/SourceManager$addRuntimeBridge$2;->$isInForeground:Z

    iget-object v6, p0, Lio/heap/core/api/plugin/SourceManager$addRuntimeBridge$2;->$currentActivity:Lio/heap/core/api/contract/ActivityInfo;

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lio/heap/core/api/plugin/SourceManager$addRuntimeBridge$2;-><init>(Lio/heap/core/api/plugin/contract/RuntimeBridge;Lcom/contentsquare/core/statemanager/model/PaConfig;Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;Ljava/util/Date;ZLio/heap/core/api/contract/ActivityInfo;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lio/heap/core/api/plugin/SourceManager$addRuntimeBridge$2;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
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

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1}, Lio/heap/core/api/plugin/SourceManager$addRuntimeBridge$2;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lio/heap/core/api/plugin/SourceManager$addRuntimeBridge$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lio/heap/core/api/plugin/SourceManager$addRuntimeBridge$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9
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
    iget v1, p0, Lio/heap/core/api/plugin/SourceManager$addRuntimeBridge$2;->label:I

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v1, :cond_5

    .line 12
    .line 13
    if-eq v1, v5, :cond_4

    .line 14
    .line 15
    if-eq v1, v4, :cond_3

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    if-ne v1, v2, :cond_1

    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_5

    .line 25
    .line 26
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lio/heap/core/api/plugin/SourceManager$addRuntimeBridge$2;->$bridge:Lio/heap/core/api/plugin/contract/RuntimeBridge;

    .line 50
    .line 51
    iget-object v1, p0, Lio/heap/core/api/plugin/SourceManager$addRuntimeBridge$2;->$paConfig:Lcom/contentsquare/core/statemanager/model/PaConfig;

    .line 52
    .line 53
    iput v5, p0, Lio/heap/core/api/plugin/SourceManager$addRuntimeBridge$2;->label:I

    .line 54
    .line 55
    invoke-interface {p1, v1, p0}, Lio/heap/core/api/plugin/contract/RuntimeBridge;->onStartRecording(Lcom/contentsquare/core/statemanager/model/PaConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v0, :cond_6

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_6
    :goto_1
    iget-object p1, p0, Lio/heap/core/api/plugin/SourceManager$addRuntimeBridge$2;->$session:Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;

    .line 63
    .line 64
    if-eqz p1, :cond_7

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;->getExpirationDateInMilliseconds()J

    .line 67
    .line 68
    .line 69
    move-result-wide v5

    .line 70
    iget-object p1, p0, Lio/heap/core/api/plugin/SourceManager$addRuntimeBridge$2;->$timestamp:Ljava/util/Date;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 73
    .line 74
    .line 75
    move-result-wide v7

    .line 76
    cmp-long p1, v5, v7

    .line 77
    .line 78
    if-lez p1, :cond_7

    .line 79
    .line 80
    iget-object p1, p0, Lio/heap/core/api/plugin/SourceManager$addRuntimeBridge$2;->$bridge:Lio/heap/core/api/plugin/contract/RuntimeBridge;

    .line 81
    .line 82
    iget-object v1, p0, Lio/heap/core/api/plugin/SourceManager$addRuntimeBridge$2;->$session:Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;->getSessionId()J

    .line 85
    .line 86
    .line 87
    move-result-wide v5

    .line 88
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iget-object v5, p0, Lio/heap/core/api/plugin/SourceManager$addRuntimeBridge$2;->$timestamp:Ljava/util/Date;

    .line 93
    .line 94
    iget-boolean v6, p0, Lio/heap/core/api/plugin/SourceManager$addRuntimeBridge$2;->$isInForeground:Z

    .line 95
    .line 96
    iput v4, p0, Lio/heap/core/api/plugin/SourceManager$addRuntimeBridge$2;->label:I

    .line 97
    .line 98
    invoke-interface {p1, v1, v5, v6, p0}, Lio/heap/core/api/plugin/contract/RuntimeBridge;->onSessionStart(Ljava/lang/String;Ljava/util/Date;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-ne p1, v0, :cond_7

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_7
    :goto_2
    iget-boolean p1, p0, Lio/heap/core/api/plugin/SourceManager$addRuntimeBridge$2;->$isInForeground:Z

    .line 106
    .line 107
    if-eqz p1, :cond_8

    .line 108
    .line 109
    iget-object p1, p0, Lio/heap/core/api/plugin/SourceManager$addRuntimeBridge$2;->$bridge:Lio/heap/core/api/plugin/contract/RuntimeBridge;

    .line 110
    .line 111
    iget-object v1, p0, Lio/heap/core/api/plugin/SourceManager$addRuntimeBridge$2;->$timestamp:Ljava/util/Date;

    .line 112
    .line 113
    iput v3, p0, Lio/heap/core/api/plugin/SourceManager$addRuntimeBridge$2;->label:I

    .line 114
    .line 115
    invoke-interface {p1, v1, p0}, Lio/heap/core/api/plugin/contract/RuntimeBridge;->onApplicationForegrounded(Ljava/util/Date;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-ne p1, v0, :cond_8

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_8
    :goto_3
    iget-object p1, p0, Lio/heap/core/api/plugin/SourceManager$addRuntimeBridge$2;->$currentActivity:Lio/heap/core/api/contract/ActivityInfo;

    .line 123
    .line 124
    if-eqz p1, :cond_9

    .line 125
    .line 126
    iget-object v1, p0, Lio/heap/core/api/plugin/SourceManager$addRuntimeBridge$2;->$bridge:Lio/heap/core/api/plugin/contract/RuntimeBridge;

    .line 127
    .line 128
    iget-object v3, p0, Lio/heap/core/api/plugin/SourceManager$addRuntimeBridge$2;->$timestamp:Ljava/util/Date;

    .line 129
    .line 130
    iput v2, p0, Lio/heap/core/api/plugin/SourceManager$addRuntimeBridge$2;->label:I

    .line 131
    .line 132
    invoke-interface {v1, p1, v3, p0}, Lio/heap/core/api/plugin/contract/RuntimeBridge;->onActivityForegrounded(Lio/heap/core/api/contract/ActivityInfo;Ljava/util/Date;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-ne p1, v0, :cond_9

    .line 137
    .line 138
    :goto_4
    return-object v0

    .line 139
    :cond_9
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 140
    .line 141
    return-object p1
.end method
