.class public final Lcom/inmobi/media/M7;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/V7;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lcom/inmobi/media/V7;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p2, p0, Lcom/inmobi/media/M7;->a:Lcom/inmobi/media/V7;

    .line 2
    .line 3
    const/4 p2, 0x2

    .line 4
    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance p1, Lcom/inmobi/media/M7;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/inmobi/media/M7;->a:Lcom/inmobi/media/V7;

    .line 4
    .line 5
    invoke-direct {p1, p2, v0}, Lcom/inmobi/media/M7;-><init>(Lkotlin/coroutines/Continuation;Lcom/inmobi/media/V7;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    new-instance p1, Lcom/inmobi/media/M7;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/inmobi/media/M7;->a:Lcom/inmobi/media/V7;

    .line 8
    .line 9
    invoke-direct {p1, p2, v0}, Lcom/inmobi/media/M7;-><init>(Lkotlin/coroutines/Continuation;Lcom/inmobi/media/V7;)V

    .line 10
    .line 11
    .line 12
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lcom/inmobi/media/M7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/inmobi/media/M7;->a:Lcom/inmobi/media/V7;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/inmobi/media/V7;->b()Lcom/inmobi/media/Jg;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object v0, Lcom/inmobi/media/Jg;->f:Lcom/inmobi/media/Jg;

    .line 14
    .line 15
    if-ne p1, v0, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcom/inmobi/media/M7;->a:Lcom/inmobi/media/V7;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/inmobi/media/V7;->p:Landroidx/media3/exoplayer/ExoPlayer;

    .line 20
    .line 21
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    invoke-interface {p1, v0, v1}, Landroidx/media3/common/Player;->seekTo(J)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/inmobi/media/M7;->a:Lcom/inmobi/media/V7;

    .line 27
    .line 28
    sget-object v0, Lcom/inmobi/media/Jg;->c:Lcom/inmobi/media/Jg;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/inmobi/media/V7;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object p1, p0, Lcom/inmobi/media/M7;->a:Lcom/inmobi/media/V7;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/inmobi/media/V7;->y:Lcom/inmobi/media/a8;

    .line 38
    .line 39
    iget-boolean v0, p1, Lcom/inmobi/media/a8;->e:Z

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/inmobi/media/a8;->a()V

    .line 45
    .line 46
    .line 47
    iget-object p1, p1, Lcom/inmobi/media/a8;->d:Lcom/inmobi/media/U1;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/inmobi/media/U1;->a()V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    iget-object v0, p1, Lcom/inmobi/media/a8;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 54
    .line 55
    new-instance v2, Lcom/inmobi/media/Z7;

    .line 56
    .line 57
    invoke-direct {v2, p1, v1}, Lcom/inmobi/media/Z7;-><init>(Lcom/inmobi/media/a8;Lkotlin/coroutines/Continuation;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v2}, Lcom/inmobi/media/X4;->a(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 61
    .line 62
    .line 63
    :goto_1
    iget-object p1, p0, Lcom/inmobi/media/M7;->a:Lcom/inmobi/media/V7;

    .line 64
    .line 65
    iget-object p1, p1, Lcom/inmobi/media/V7;->x:Lcom/inmobi/media/C6;

    .line 66
    .line 67
    iget-object v0, p1, Lcom/inmobi/media/C6;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 68
    .line 69
    const/4 v2, 0x1

    .line 70
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    iget-object v2, p1, Lcom/inmobi/media/C6;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 78
    .line 79
    iget-wide v3, p1, Lcom/inmobi/media/C6;->k:J

    .line 80
    .line 81
    new-instance v0, Lcom/inmobi/media/A6;

    .line 82
    .line 83
    invoke-direct {v0, p1, v1}, Lcom/inmobi/media/A6;-><init>(Lcom/inmobi/media/C6;Lkotlin/coroutines/Continuation;)V

    .line 84
    .line 85
    .line 86
    const-string v8, "<this>"

    .line 87
    .line 88
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string v9, "action"

    .line 92
    .line 93
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {v5}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    move-wide v6, v3

    .line 105
    move-object v3, v5

    .line 106
    new-instance v5, Lcom/inmobi/media/K3;

    .line 107
    .line 108
    invoke-direct {v5, v6, v7, v1, v0}, Lcom/inmobi/media/K3;-><init>(JLkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

    .line 109
    .line 110
    .line 111
    const/4 v6, 0x2

    .line 112
    const/4 v7, 0x0

    .line 113
    const/4 v4, 0x0

    .line 114
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iput-object v0, p1, Lcom/inmobi/media/C6;->e:Lkotlinx/coroutines/Job;

    .line 119
    .line 120
    iget-object v2, p1, Lcom/inmobi/media/C6;->b:Lkotlinx/coroutines/CoroutineScope;

    .line 121
    .line 122
    iget-wide v3, p1, Lcom/inmobi/media/C6;->l:J

    .line 123
    .line 124
    new-instance v0, Lcom/inmobi/media/B6;

    .line 125
    .line 126
    invoke-direct {v0, p1, v1}, Lcom/inmobi/media/B6;-><init>(Lcom/inmobi/media/C6;Lkotlin/coroutines/Continuation;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-virtual {v5}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    move-wide v6, v3

    .line 144
    move-object v3, v5

    .line 145
    new-instance v5, Lcom/inmobi/media/K3;

    .line 146
    .line 147
    invoke-direct {v5, v6, v7, v1, v0}, Lcom/inmobi/media/K3;-><init>(JLkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

    .line 148
    .line 149
    .line 150
    const/4 v6, 0x2

    .line 151
    const/4 v7, 0x0

    .line 152
    const/4 v4, 0x0

    .line 153
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iput-object v0, p1, Lcom/inmobi/media/C6;->f:Lkotlinx/coroutines/Job;

    .line 158
    .line 159
    :goto_2
    iget-object p1, p0, Lcom/inmobi/media/M7;->a:Lcom/inmobi/media/V7;

    .line 160
    .line 161
    iget-object p1, p1, Lcom/inmobi/media/V7;->p:Landroidx/media3/exoplayer/ExoPlayer;

    .line 162
    .line 163
    invoke-interface {p1}, Landroidx/media3/common/Player;->play()V

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Lcom/inmobi/media/M7;->a:Lcom/inmobi/media/V7;

    .line 167
    .line 168
    sget-object v0, Lcom/inmobi/media/Jg;->d:Lcom/inmobi/media/Jg;

    .line 169
    .line 170
    iget-object p1, p1, Lcom/inmobi/media/V7;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 171
    .line 172
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Lcom/inmobi/media/M7;->a:Lcom/inmobi/media/V7;

    .line 176
    .line 177
    new-instance v0, Lcom/inmobi/media/Gn;

    .line 178
    .line 179
    iget-object v1, p1, Lcom/inmobi/media/V7;->p:Landroidx/media3/exoplayer/ExoPlayer;

    .line 180
    .line 181
    invoke-interface {v1}, Landroidx/media3/common/Player;->getCurrentPosition()J

    .line 182
    .line 183
    .line 184
    move-result-wide v1

    .line 185
    invoke-direct {v0, v1, v2}, Lcom/inmobi/media/Gn;-><init>(J)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v0}, Lcom/inmobi/media/V7;->a(Lcom/inmobi/media/qm;)V

    .line 189
    .line 190
    .line 191
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 192
    .line 193
    return-object p1
.end method
