.class final Lio/heap/core/api/plugin/SourceManager$addSource$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/heap/core/api/plugin/SourceManager;->addSource(Lio/heap/core/api/plugin/contract/Source;ZLjava/util/Date;Lcom/contentsquare/core/statemanager/SdkStateManager;)V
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
    c = "io.heap.core.api.plugin.SourceManager$addSource$3"
    f = "SourceManager.kt"
    i = {}
    l = {
        0x6e,
        0x71,
        0x7a,
        0x82,
        0x86
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $currentActivity:Lio/heap/core/api/contract/ActivityInfo;

.field final synthetic $isInForeground:Z

.field final synthetic $oldSource:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lio/heap/core/api/plugin/contract/Source;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $paConfig:Lcom/contentsquare/core/statemanager/model/PaConfig;

.field final synthetic $session:Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;

.field final synthetic $source:Lio/heap/core/api/plugin/contract/Source;

.field final synthetic $timestamp:Ljava/util/Date;

.field label:I


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lio/heap/core/api/plugin/contract/Source;Lcom/contentsquare/core/statemanager/model/PaConfig;Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;Ljava/util/Date;ZLio/heap/core/api/contract/ActivityInfo;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lio/heap/core/api/plugin/contract/Source;",
            ">;",
            "Lio/heap/core/api/plugin/contract/Source;",
            "Lcom/contentsquare/core/statemanager/model/PaConfig;",
            "Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;",
            "Ljava/util/Date;",
            "Z",
            "Lio/heap/core/api/contract/ActivityInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lio/heap/core/api/plugin/SourceManager$addSource$3;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lio/heap/core/api/plugin/SourceManager$addSource$3;->$oldSource:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lio/heap/core/api/plugin/SourceManager$addSource$3;->$source:Lio/heap/core/api/plugin/contract/Source;

    iput-object p3, p0, Lio/heap/core/api/plugin/SourceManager$addSource$3;->$paConfig:Lcom/contentsquare/core/statemanager/model/PaConfig;

    iput-object p4, p0, Lio/heap/core/api/plugin/SourceManager$addSource$3;->$session:Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;

    iput-object p5, p0, Lio/heap/core/api/plugin/SourceManager$addSource$3;->$timestamp:Ljava/util/Date;

    iput-boolean p6, p0, Lio/heap/core/api/plugin/SourceManager$addSource$3;->$isInForeground:Z

    iput-object p7, p0, Lio/heap/core/api/plugin/SourceManager$addSource$3;->$currentActivity:Lio/heap/core/api/contract/ActivityInfo;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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
    new-instance v0, Lio/heap/core/api/plugin/SourceManager$addSource$3;

    iget-object v1, p0, Lio/heap/core/api/plugin/SourceManager$addSource$3;->$oldSource:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lio/heap/core/api/plugin/SourceManager$addSource$3;->$source:Lio/heap/core/api/plugin/contract/Source;

    iget-object v3, p0, Lio/heap/core/api/plugin/SourceManager$addSource$3;->$paConfig:Lcom/contentsquare/core/statemanager/model/PaConfig;

    iget-object v4, p0, Lio/heap/core/api/plugin/SourceManager$addSource$3;->$session:Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;

    iget-object v5, p0, Lio/heap/core/api/plugin/SourceManager$addSource$3;->$timestamp:Ljava/util/Date;

    iget-boolean v6, p0, Lio/heap/core/api/plugin/SourceManager$addSource$3;->$isInForeground:Z

    iget-object v7, p0, Lio/heap/core/api/plugin/SourceManager$addSource$3;->$currentActivity:Lio/heap/core/api/contract/ActivityInfo;

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Lio/heap/core/api/plugin/SourceManager$addSource$3;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lio/heap/core/api/plugin/contract/Source;Lcom/contentsquare/core/statemanager/model/PaConfig;Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;Ljava/util/Date;ZLio/heap/core/api/contract/ActivityInfo;Lkotlin/coroutines/Continuation;)V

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

    invoke-virtual {p0, p1}, Lio/heap/core/api/plugin/SourceManager$addSource$3;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1}, Lio/heap/core/api/plugin/SourceManager$addSource$3;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lio/heap/core/api/plugin/SourceManager$addSource$3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lio/heap/core/api/plugin/SourceManager$addSource$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lio/heap/core/api/plugin/SourceManager$addSource$3;->label:I

    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    const/4 v3, 0x4

    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    if-eqz v1, :cond_6

    .line 13
    .line 14
    if-eq v1, v6, :cond_5

    .line 15
    .line 16
    if-eq v1, v5, :cond_4

    .line 17
    .line 18
    if-eq v1, v4, :cond_3

    .line 19
    .line 20
    if-eq v1, v3, :cond_2

    .line 21
    .line 22
    if-ne v1, v2, :cond_1

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_6

    .line 28
    .line 29
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_4

    .line 41
    .line 42
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lio/heap/core/api/plugin/SourceManager$addSource$3;->$oldSource:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 58
    .line 59
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Lio/heap/core/api/plugin/contract/Source;

    .line 62
    .line 63
    if-eqz p1, :cond_7

    .line 64
    .line 65
    iput v6, p0, Lio/heap/core/api/plugin/SourceManager$addSource$3;->label:I

    .line 66
    .line 67
    invoke-interface {p1, p0}, Lio/heap/core/api/plugin/contract/Source;->onStopRecording(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v0, :cond_7

    .line 72
    .line 73
    goto :goto_5

    .line 74
    :cond_7
    :goto_1
    iget-object p1, p0, Lio/heap/core/api/plugin/SourceManager$addSource$3;->$source:Lio/heap/core/api/plugin/contract/Source;

    .line 75
    .line 76
    iget-object v1, p0, Lio/heap/core/api/plugin/SourceManager$addSource$3;->$paConfig:Lcom/contentsquare/core/statemanager/model/PaConfig;

    .line 77
    .line 78
    iput v5, p0, Lio/heap/core/api/plugin/SourceManager$addSource$3;->label:I

    .line 79
    .line 80
    invoke-interface {p1, v1, p0}, Lio/heap/core/api/plugin/contract/Source;->onStartRecording(Lcom/contentsquare/core/statemanager/model/PaConfig;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v0, :cond_8

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_8
    :goto_2
    iget-object p1, p0, Lio/heap/core/api/plugin/SourceManager$addSource$3;->$session:Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;

    .line 88
    .line 89
    if-eqz p1, :cond_9

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;->getExpirationDateInMilliseconds()J

    .line 92
    .line 93
    .line 94
    move-result-wide v5

    .line 95
    iget-object p1, p0, Lio/heap/core/api/plugin/SourceManager$addSource$3;->$timestamp:Ljava/util/Date;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 98
    .line 99
    .line 100
    move-result-wide v7

    .line 101
    cmp-long p1, v5, v7

    .line 102
    .line 103
    if-lez p1, :cond_9

    .line 104
    .line 105
    iget-object p1, p0, Lio/heap/core/api/plugin/SourceManager$addSource$3;->$source:Lio/heap/core/api/plugin/contract/Source;

    .line 106
    .line 107
    iget-object v1, p0, Lio/heap/core/api/plugin/SourceManager$addSource$3;->$session:Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;

    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/contentsquare/core/statemanager/model/SdkUser$PAEnvironment$Session;->getSessionId()J

    .line 110
    .line 111
    .line 112
    move-result-wide v5

    .line 113
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iget-object v5, p0, Lio/heap/core/api/plugin/SourceManager$addSource$3;->$timestamp:Ljava/util/Date;

    .line 118
    .line 119
    iget-boolean v6, p0, Lio/heap/core/api/plugin/SourceManager$addSource$3;->$isInForeground:Z

    .line 120
    .line 121
    iput v4, p0, Lio/heap/core/api/plugin/SourceManager$addSource$3;->label:I

    .line 122
    .line 123
    invoke-interface {p1, v1, v5, v6, p0}, Lio/heap/core/api/plugin/contract/Source;->onSessionStart(Ljava/lang/String;Ljava/util/Date;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-ne p1, v0, :cond_9

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_9
    :goto_3
    iget-boolean p1, p0, Lio/heap/core/api/plugin/SourceManager$addSource$3;->$isInForeground:Z

    .line 131
    .line 132
    if-eqz p1, :cond_a

    .line 133
    .line 134
    iget-object p1, p0, Lio/heap/core/api/plugin/SourceManager$addSource$3;->$source:Lio/heap/core/api/plugin/contract/Source;

    .line 135
    .line 136
    iget-object v1, p0, Lio/heap/core/api/plugin/SourceManager$addSource$3;->$timestamp:Ljava/util/Date;

    .line 137
    .line 138
    iput v3, p0, Lio/heap/core/api/plugin/SourceManager$addSource$3;->label:I

    .line 139
    .line 140
    invoke-interface {p1, v1, p0}, Lio/heap/core/api/plugin/contract/Source;->onApplicationForegrounded(Ljava/util/Date;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-ne p1, v0, :cond_a

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_a
    :goto_4
    iget-object p1, p0, Lio/heap/core/api/plugin/SourceManager$addSource$3;->$currentActivity:Lio/heap/core/api/contract/ActivityInfo;

    .line 148
    .line 149
    if-eqz p1, :cond_b

    .line 150
    .line 151
    iget-object v1, p0, Lio/heap/core/api/plugin/SourceManager$addSource$3;->$source:Lio/heap/core/api/plugin/contract/Source;

    .line 152
    .line 153
    iget-object v3, p0, Lio/heap/core/api/plugin/SourceManager$addSource$3;->$timestamp:Ljava/util/Date;

    .line 154
    .line 155
    iput v2, p0, Lio/heap/core/api/plugin/SourceManager$addSource$3;->label:I

    .line 156
    .line 157
    invoke-interface {v1, p1, v3, p0}, Lio/heap/core/api/plugin/contract/Source;->onActivityForegrounded(Lio/heap/core/api/contract/ActivityInfo;Ljava/util/Date;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-ne p1, v0, :cond_b

    .line 162
    .line 163
    :goto_5
    return-object v0

    .line 164
    :cond_b
    :goto_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 165
    .line 166
    return-object p1
.end method
