.class public final Lp/haeg/w/ya$h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp/haeg/w/ya;->a([Lp/haeg/w/xa;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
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
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@"
    }
    d2 = {
        "Lkotlinx/coroutines/CoroutineScope;",
        "",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.appharbr.sdk.engine.eventbus.EventBus$syncEventProcessing$1"
    f = "EventBus.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x1b5,
        0x140
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "allJobs",
        "$this$withLock_u24default$iv"
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEventBus.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EventBus.kt\ncom/appharbr/sdk/engine/eventbus/EventBus$syncEventProcessing$1\n+ 2 Mutex.kt\nkotlinx/coroutines/sync/MutexKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,431:1\n120#2,8:432\n129#2:442\n13309#3,2:440\n*S KotlinDebug\n*F\n+ 1 EventBus.kt\ncom/appharbr/sdk/engine/eventbus/EventBus$syncEventProcessing$1\n*L\n308#1:432,8\n308#1:442\n309#1:440,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lp/haeg/w/ya;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:[Lp/haeg/w/xa;


# direct methods
.method public constructor <init>(Lp/haeg/w/ya;Lkotlin/jvm/functions/Function0;[Lp/haeg/w/xa;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp/haeg/w/ya;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;[",
            "Lp/haeg/w/xa;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lp/haeg/w/ya$h;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lp/haeg/w/ya$h;->g:Lp/haeg/w/ya;

    iput-object p2, p0, Lp/haeg/w/ya$h;->h:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lp/haeg/w/ya$h;->i:[Lp/haeg/w/xa;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    :goto_0
    invoke-virtual {p0, p1, p2}, Lp/haeg/w/ya$h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lp/haeg/w/ya$h;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lp/haeg/w/ya$h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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
    new-instance v0, Lp/haeg/w/ya$h;

    iget-object v1, p0, Lp/haeg/w/ya$h;->g:Lp/haeg/w/ya;

    iget-object v2, p0, Lp/haeg/w/ya$h;->h:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lp/haeg/w/ya$h;->i:[Lp/haeg/w/xa;

    invoke-direct {v0, v1, v2, v3, p2}, Lp/haeg/w/ya$h;-><init>(Lp/haeg/w/ya;Lkotlin/jvm/functions/Function0;[Lp/haeg/w/xa;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lp/haeg/w/ya$h;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lp/haeg/w/ya$h;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11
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
    iget v1, p0, Lp/haeg/w/ya$h;->e:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    if-eq v1, v3, :cond_2

    .line 13
    .line 14
    if-ne v1, v2, :cond_1

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto/16 :goto_5

    .line 20
    .line 21
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_2
    iget-object v1, p0, Lp/haeg/w/ya$h;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lp/haeg/w/ya;

    .line 32
    .line 33
    iget-object v3, p0, Lp/haeg/w/ya$h;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, [Lp/haeg/w/xa;

    .line 36
    .line 37
    iget-object v5, p0, Lp/haeg/w/ya$h;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v5, Lkotlinx/coroutines/sync/Mutex;

    .line 40
    .line 41
    iget-object v6, p0, Lp/haeg/w/ya$h;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v6, Ljava/util/LinkedList;

    .line 44
    .line 45
    iget-object v7, p0, Lp/haeg/w/ya$h;->f:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    .line 48
    .line 49
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lp/haeg/w/ya$h;->f:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v7, p1

    .line 59
    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    .line 60
    .line 61
    invoke-static {v7}, Lkotlinx/coroutines/CoroutineScopeKt;->ensureActive(Lkotlinx/coroutines/CoroutineScope;)V

    .line 62
    .line 63
    .line 64
    new-instance v6, Ljava/util/LinkedList;

    .line 65
    .line 66
    invoke-direct {v6}, Ljava/util/LinkedList;-><init>()V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lp/haeg/w/ya$h;->g:Lp/haeg/w/ya;

    .line 70
    .line 71
    invoke-static {p1}, Lp/haeg/w/ya;->c(Lp/haeg/w/ya;)Lkotlinx/coroutines/sync/Mutex;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    iget-object p1, p0, Lp/haeg/w/ya$h;->i:[Lp/haeg/w/xa;

    .line 76
    .line 77
    iget-object v1, p0, Lp/haeg/w/ya$h;->g:Lp/haeg/w/ya;

    .line 78
    .line 79
    iput-object v7, p0, Lp/haeg/w/ya$h;->f:Ljava/lang/Object;

    .line 80
    .line 81
    iput-object v6, p0, Lp/haeg/w/ya$h;->a:Ljava/lang/Object;

    .line 82
    .line 83
    iput-object v5, p0, Lp/haeg/w/ya$h;->b:Ljava/lang/Object;

    .line 84
    .line 85
    iput-object p1, p0, Lp/haeg/w/ya$h;->c:Ljava/lang/Object;

    .line 86
    .line 87
    iput-object v1, p0, Lp/haeg/w/ya$h;->d:Ljava/lang/Object;

    .line 88
    .line 89
    iput v3, p0, Lp/haeg/w/ya$h;->e:I

    .line 90
    .line 91
    invoke-interface {v5, v4, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    if-ne v3, v0, :cond_4

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_4
    move-object v3, p1

    .line 99
    :goto_1
    :try_start_0
    array-length p1, v3

    .line 100
    const/4 v8, 0x0

    .line 101
    :goto_2
    if-ge v8, p1, :cond_6

    .line 102
    .line 103
    aget-object v9, v3, v8

    .line 104
    .line 105
    invoke-static {v1}, Lp/haeg/w/ya;->d(Lp/haeg/w/ya;)Lj$/util/concurrent/ConcurrentHashMap;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    invoke-virtual {v10, v9}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    check-cast v9, Ljava/util/List;

    .line 114
    .line 115
    if-eqz v9, :cond_5

    .line 116
    .line 117
    invoke-virtual {v6, v9}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :catchall_0
    move-exception p1

    .line 122
    goto :goto_7

    .line 123
    :cond_5
    :goto_3
    add-int/lit8 v8, v8, 0x1

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    .line 128
    invoke-interface {v5, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_7

    .line 136
    .line 137
    iget-object p1, p0, Lp/haeg/w/ya$h;->h:Lkotlin/jvm/functions/Function0;

    .line 138
    .line 139
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_7
    invoke-static {v7}, Lkotlinx/coroutines/CoroutineScopeKt;->ensureActive(Lkotlinx/coroutines/CoroutineScope;)V

    .line 144
    .line 145
    .line 146
    iput-object v4, p0, Lp/haeg/w/ya$h;->f:Ljava/lang/Object;

    .line 147
    .line 148
    iput-object v4, p0, Lp/haeg/w/ya$h;->a:Ljava/lang/Object;

    .line 149
    .line 150
    iput-object v4, p0, Lp/haeg/w/ya$h;->b:Ljava/lang/Object;

    .line 151
    .line 152
    iput-object v4, p0, Lp/haeg/w/ya$h;->c:Ljava/lang/Object;

    .line 153
    .line 154
    iput-object v4, p0, Lp/haeg/w/ya$h;->d:Ljava/lang/Object;

    .line 155
    .line 156
    iput v2, p0, Lp/haeg/w/ya$h;->e:I

    .line 157
    .line 158
    invoke-static {v6, p0}, Lkotlinx/coroutines/AwaitKt;->joinAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    if-ne p1, v0, :cond_8

    .line 163
    .line 164
    :goto_4
    return-object v0

    .line 165
    :cond_8
    :goto_5
    iget-object p1, p0, Lp/haeg/w/ya$h;->h:Lkotlin/jvm/functions/Function0;

    .line 166
    .line 167
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    :goto_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 171
    .line 172
    return-object p1

    .line 173
    :goto_7
    invoke-interface {v5, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    throw p1
.end method
