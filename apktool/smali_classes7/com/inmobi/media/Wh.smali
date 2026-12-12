.class public final Lcom/inmobi/media/Wh;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Lcom/inmobi/media/Kb;

.field public c:I

.field public final synthetic d:Lcom/inmobi/media/Xh;

.field public final synthetic e:J

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Xh;JZLkotlin/coroutines/Continuation;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/inmobi/media/Wh;->d:Lcom/inmobi/media/Xh;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/inmobi/media/Wh;->e:J

    .line 4
    .line 5
    iput-boolean p4, p0, Lcom/inmobi/media/Wh;->f:Z

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/inmobi/media/Wh;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/inmobi/media/Wh;->d:Lcom/inmobi/media/Xh;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/inmobi/media/Wh;->e:J

    .line 6
    .line 7
    iget-boolean v4, p0, Lcom/inmobi/media/Wh;->f:Z

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/inmobi/media/Wh;-><init>(Lcom/inmobi/media/Xh;JZLkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/Wh;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/inmobi/media/Wh;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/inmobi/media/Wh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, v0, Lcom/inmobi/media/Wh;->c:I

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    if-eqz v2, :cond_4

    .line 14
    .line 15
    if-eq v2, v5, :cond_3

    .line 16
    .line 17
    if-eq v2, v4, :cond_2

    .line 18
    .line 19
    if-ne v2, v3, :cond_1

    .line 20
    .line 21
    iget-object v1, v0, Lcom/inmobi/media/Wh;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lcom/inmobi/media/Kb;

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    move-object v8, v1

    .line 29
    goto :goto_3

    .line 30
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v1

    .line 38
    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_4

    .line 42
    .line 43
    :cond_3
    iget-object v2, v0, Lcom/inmobi/media/Wh;->b:Lcom/inmobi/media/Kb;

    .line 44
    .line 45
    iget-object v7, v0, Lcom/inmobi/media/Wh;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v7, Lcom/inmobi/media/Db;

    .line 48
    .line 49
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object/from16 v8, p1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v2, v0, Lcom/inmobi/media/Wh;->d:Lcom/inmobi/media/Xh;

    .line 59
    .line 60
    iget-wide v9, v0, Lcom/inmobi/media/Wh;->e:J

    .line 61
    .line 62
    iget-boolean v14, v0, Lcom/inmobi/media/Wh;->f:Z

    .line 63
    .line 64
    iget-object v8, v2, Lcom/inmobi/media/Xh;->j:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v2, v2, Lcom/inmobi/media/Xh;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 69
    .line 70
    .line 71
    move-result v15

    .line 72
    new-instance v7, Lcom/inmobi/media/Db;

    .line 73
    .line 74
    const-wide/16 v12, 0x0

    .line 75
    .line 76
    const/16 v16, 0xc

    .line 77
    .line 78
    const/4 v11, 0x0

    .line 79
    invoke-direct/range {v7 .. v16}, Lcom/inmobi/media/Db;-><init>(Ljava/lang/String;JIJZII)V

    .line 80
    .line 81
    .line 82
    sget-object v2, Lcom/inmobi/media/Lb;->a:Lkotlin/Lazy;

    .line 83
    .line 84
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lcom/inmobi/media/Kb;

    .line 89
    .line 90
    iput-object v7, v0, Lcom/inmobi/media/Wh;->a:Ljava/lang/Object;

    .line 91
    .line 92
    iput-object v2, v0, Lcom/inmobi/media/Wh;->b:Lcom/inmobi/media/Kb;

    .line 93
    .line 94
    iput v5, v0, Lcom/inmobi/media/Wh;->c:I

    .line 95
    .line 96
    invoke-virtual {v2, v8, v0}, Lcom/inmobi/media/Kb;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    if-ne v8, v1, :cond_5

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_5
    :goto_1
    check-cast v8, Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    if-eqz v8, :cond_6

    .line 110
    .line 111
    iput-object v6, v0, Lcom/inmobi/media/Wh;->a:Ljava/lang/Object;

    .line 112
    .line 113
    iput-object v6, v0, Lcom/inmobi/media/Wh;->b:Lcom/inmobi/media/Kb;

    .line 114
    .line 115
    iput v4, v0, Lcom/inmobi/media/Wh;->c:I

    .line 116
    .line 117
    invoke-virtual {v2, v7, v0}, Lcom/inmobi/media/Kb;->b(Lcom/inmobi/media/Db;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    if-ne v2, v1, :cond_8

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_6
    iput-object v2, v0, Lcom/inmobi/media/Wh;->a:Ljava/lang/Object;

    .line 125
    .line 126
    iput-object v6, v0, Lcom/inmobi/media/Wh;->b:Lcom/inmobi/media/Kb;

    .line 127
    .line 128
    iput v3, v0, Lcom/inmobi/media/Wh;->c:I

    .line 129
    .line 130
    invoke-virtual {v2, v7, v0}, Lcom/inmobi/media/Kb;->a(Lcom/inmobi/media/Db;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    if-ne v3, v1, :cond_7

    .line 135
    .line 136
    :goto_2
    return-object v1

    .line 137
    :cond_7
    move-object v8, v2

    .line 138
    :goto_3
    sget-object v1, Lcom/inmobi/media/fc;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 139
    .line 140
    iget-wide v1, v0, Lcom/inmobi/media/Wh;->e:J

    .line 141
    .line 142
    iget-object v3, v0, Lcom/inmobi/media/Wh;->d:Lcom/inmobi/media/Xh;

    .line 143
    .line 144
    iget-wide v9, v3, Lcom/inmobi/media/Xh;->b:J

    .line 145
    .line 146
    sub-long v9, v1, v9

    .line 147
    .line 148
    iget v11, v3, Lcom/inmobi/media/Xh;->c:I

    .line 149
    .line 150
    const-string v1, "dao"

    .line 151
    .line 152
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    sget-object v1, Lcom/inmobi/media/fc;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 156
    .line 157
    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-nez v1, :cond_8

    .line 162
    .line 163
    new-instance v7, Lcom/inmobi/media/dc;

    .line 164
    .line 165
    const/4 v12, 0x0

    .line 166
    invoke-direct/range {v7 .. v12}, Lcom/inmobi/media/dc;-><init>(Lcom/inmobi/media/Kb;JILkotlin/coroutines/Continuation;)V

    .line 167
    .line 168
    .line 169
    sget-object v1, Lcom/inmobi/media/Hl;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 170
    .line 171
    const-string v1, "runnable"

    .line 172
    .line 173
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    sget-object v8, Lcom/inmobi/media/Hl;->a:Lkotlinx/coroutines/CoroutineScope;

    .line 177
    .line 178
    new-instance v11, Lcom/inmobi/media/El;

    .line 179
    .line 180
    const-wide/16 v1, 0x2710

    .line 181
    .line 182
    invoke-direct {v11, v1, v2, v6, v7}, Lcom/inmobi/media/El;-><init>(JLkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

    .line 183
    .line 184
    .line 185
    const/4 v12, 0x3

    .line 186
    const/4 v13, 0x0

    .line 187
    const/4 v9, 0x0

    .line 188
    const/4 v10, 0x0

    .line 189
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 190
    .line 191
    .line 192
    :cond_8
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 193
    .line 194
    return-object v1
.end method
