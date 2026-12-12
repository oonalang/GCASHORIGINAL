.class public final Lcom/inmobi/media/u6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:I

.field public final synthetic b:J

.field public final synthetic c:Lcom/inmobi/media/Ze;

.field public final synthetic d:I

.field public final synthetic e:Lcom/inmobi/media/m6;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I

.field public final synthetic h:J

.field public final synthetic i:Lcom/inmobi/media/Zk;

.field public final synthetic j:Lcom/inmobi/media/t6;

.field public final synthetic k:Z


# direct methods
.method public constructor <init>(JLcom/inmobi/media/Ze;ILcom/inmobi/media/m6;Ljava/lang/String;IJLcom/inmobi/media/Zk;Lcom/inmobi/media/t6;ZLkotlin/coroutines/Continuation;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lcom/inmobi/media/u6;->b:J

    iput-object p3, p0, Lcom/inmobi/media/u6;->c:Lcom/inmobi/media/Ze;

    iput p4, p0, Lcom/inmobi/media/u6;->d:I

    iput-object p5, p0, Lcom/inmobi/media/u6;->e:Lcom/inmobi/media/m6;

    iput-object p6, p0, Lcom/inmobi/media/u6;->f:Ljava/lang/String;

    iput p7, p0, Lcom/inmobi/media/u6;->g:I

    iput-wide p8, p0, Lcom/inmobi/media/u6;->h:J

    iput-object p10, p0, Lcom/inmobi/media/u6;->i:Lcom/inmobi/media/Zk;

    iput-object p11, p0, Lcom/inmobi/media/u6;->j:Lcom/inmobi/media/t6;

    iput-boolean p12, p0, Lcom/inmobi/media/u6;->k:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p13}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/inmobi/media/u6;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/inmobi/media/u6;->b:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/inmobi/media/u6;->c:Lcom/inmobi/media/Ze;

    .line 6
    .line 7
    iget v4, p0, Lcom/inmobi/media/u6;->d:I

    .line 8
    .line 9
    iget-object v5, p0, Lcom/inmobi/media/u6;->e:Lcom/inmobi/media/m6;

    .line 10
    .line 11
    iget-object v6, p0, Lcom/inmobi/media/u6;->f:Ljava/lang/String;

    .line 12
    .line 13
    iget v7, p0, Lcom/inmobi/media/u6;->g:I

    .line 14
    .line 15
    iget-wide v8, p0, Lcom/inmobi/media/u6;->h:J

    .line 16
    .line 17
    iget-object v10, p0, Lcom/inmobi/media/u6;->i:Lcom/inmobi/media/Zk;

    .line 18
    .line 19
    iget-object v11, p0, Lcom/inmobi/media/u6;->j:Lcom/inmobi/media/t6;

    .line 20
    .line 21
    iget-boolean v12, p0, Lcom/inmobi/media/u6;->k:Z

    .line 22
    .line 23
    move-object/from16 v13, p2

    .line 24
    .line 25
    invoke-direct/range {v0 .. v13}, Lcom/inmobi/media/u6;-><init>(JLcom/inmobi/media/Ze;ILcom/inmobi/media/m6;Ljava/lang/String;IJLcom/inmobi/media/Zk;Lcom/inmobi/media/t6;ZLkotlin/coroutines/Continuation;)V

    .line 26
    .line 27
    .line 28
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
    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/u6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/inmobi/media/u6;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/inmobi/media/u6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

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
    iget v1, p0, Lcom/inmobi/media/u6;->a:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    if-eq v1, v3, :cond_2

    .line 12
    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_3

    .line 19
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-wide v4, p0, Lcom/inmobi/media/u6;->b:J

    .line 35
    .line 36
    const/16 p1, 0x3e8

    .line 37
    .line 38
    int-to-long v6, p1

    .line 39
    mul-long/2addr v4, v6

    .line 40
    iput v3, p0, Lcom/inmobi/media/u6;->a:I

    .line 41
    .line 42
    invoke-static {v4, v5, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v0, :cond_4

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_4
    :goto_1
    sget-object p1, Lcom/inmobi/media/Ve;->g:Lkotlin/Lazy;

    .line 50
    .line 51
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/inmobi/media/F9;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/inmobi/media/u6;->c:Lcom/inmobi/media/Ze;

    .line 58
    .line 59
    iput v2, p0, Lcom/inmobi/media/u6;->a:I

    .line 60
    .line 61
    iget-object p1, p1, Lcom/inmobi/media/F9;->a:Lcom/inmobi/media/F4;

    .line 62
    .line 63
    invoke-virtual {p1, v1, p0}, Lcom/inmobi/media/F4;->a(Lcom/inmobi/media/af;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v0, :cond_5

    .line 68
    .line 69
    :goto_2
    return-object v0

    .line 70
    :cond_5
    :goto_3
    check-cast p1, Lcom/inmobi/media/bf;

    .line 71
    .line 72
    sget-object v0, Lcom/inmobi/media/v6;->a:Lkotlin/Lazy;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/inmobi/media/Fl;->a(Lcom/inmobi/media/bf;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    const-string v1, "eventIds"

    .line 79
    .line 80
    const-string v2, "TAG"

    .line 81
    .line 82
    const-string v4, "eventPayload"

    .line 83
    .line 84
    const/4 v5, 0x0

    .line 85
    const/4 v6, 0x0

    .line 86
    if-nez v0, :cond_8

    .line 87
    .line 88
    iget v0, p0, Lcom/inmobi/media/u6;->d:I

    .line 89
    .line 90
    if-le v0, v3, :cond_6

    .line 91
    .line 92
    const-string v0, "v6"

    .line 93
    .line 94
    const-string v1, "access$getTAG$p(...)"

    .line 95
    .line 96
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {p1}, Lcom/inmobi/media/bf;->c()I

    .line 100
    .line 101
    .line 102
    invoke-interface {p1}, Lcom/inmobi/media/bf;->e()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    iget-object v4, p0, Lcom/inmobi/media/u6;->e:Lcom/inmobi/media/m6;

    .line 106
    .line 107
    iget-object v5, p0, Lcom/inmobi/media/u6;->f:Ljava/lang/String;

    .line 108
    .line 109
    iget v6, p0, Lcom/inmobi/media/u6;->g:I

    .line 110
    .line 111
    iget p1, p0, Lcom/inmobi/media/u6;->d:I

    .line 112
    .line 113
    add-int/lit8 v7, p1, -0x1

    .line 114
    .line 115
    iget-wide v8, p0, Lcom/inmobi/media/u6;->h:J

    .line 116
    .line 117
    iget-object v10, p0, Lcom/inmobi/media/u6;->i:Lcom/inmobi/media/Zk;

    .line 118
    .line 119
    iget-object v11, p0, Lcom/inmobi/media/u6;->j:Lcom/inmobi/media/t6;

    .line 120
    .line 121
    iget-boolean v12, p0, Lcom/inmobi/media/u6;->k:Z

    .line 122
    .line 123
    invoke-static/range {v4 .. v12}, Lcom/inmobi/media/v6;->a(Lcom/inmobi/media/m6;Ljava/lang/String;IIJLcom/inmobi/media/Zk;Lcom/inmobi/media/t6;Z)V

    .line 124
    .line 125
    .line 126
    goto/16 :goto_4

    .line 127
    .line 128
    :cond_6
    iget-object p1, p0, Lcom/inmobi/media/u6;->j:Lcom/inmobi/media/t6;

    .line 129
    .line 130
    iget-object v0, p0, Lcom/inmobi/media/u6;->e:Lcom/inmobi/media/m6;

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object v4, p1, Lcom/inmobi/media/t6;->e:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    new-instance v2, Lcom/inmobi/media/p6;

    .line 144
    .line 145
    invoke-direct {v2, v0, v3, p1, v6}, Lcom/inmobi/media/p6;-><init>(Lcom/inmobi/media/m6;ZLcom/inmobi/media/t6;Lkotlin/coroutines/Continuation;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v6, v2, v3, v6}, Lkotlinx/coroutines/BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 152
    .line 153
    .line 154
    move-result-wide v2

    .line 155
    invoke-virtual {p1, v2, v3}, Lcom/inmobi/media/t6;->a(J)V

    .line 156
    .line 157
    .line 158
    iget-object v2, p1, Lcom/inmobi/media/t6;->d:Lcom/inmobi/media/vk;

    .line 159
    .line 160
    if-eqz v2, :cond_7

    .line 161
    .line 162
    iget-object v0, v0, Lcom/inmobi/media/m6;->a:Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    sget-object v1, Lcom/inmobi/media/Ak;->c:Ljava/lang/Integer;

    .line 168
    .line 169
    if-eqz v1, :cond_7

    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_7

    .line 184
    .line 185
    sput-object v6, Lcom/inmobi/media/Ak;->c:Ljava/lang/Integer;

    .line 186
    .line 187
    :cond_7
    iget-object p1, p1, Lcom/inmobi/media/t6;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 188
    .line 189
    invoke-virtual {p1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 190
    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_8
    iget-object p1, p0, Lcom/inmobi/media/u6;->j:Lcom/inmobi/media/t6;

    .line 194
    .line 195
    iget-object v0, p0, Lcom/inmobi/media/u6;->e:Lcom/inmobi/media/m6;

    .line 196
    .line 197
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    iget-object v4, p1, Lcom/inmobi/media/t6;->e:Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    new-instance v2, Lcom/inmobi/media/q6;

    .line 209
    .line 210
    invoke-direct {v2, p1, v0, v6}, Lcom/inmobi/media/q6;-><init>(Lcom/inmobi/media/t6;Lcom/inmobi/media/m6;Lkotlin/coroutines/Continuation;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v6, v2, v3, v6}, Lkotlinx/coroutines/BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 217
    .line 218
    .line 219
    move-result-wide v2

    .line 220
    invoke-virtual {p1, v2, v3}, Lcom/inmobi/media/t6;->a(J)V

    .line 221
    .line 222
    .line 223
    iget-object v2, p1, Lcom/inmobi/media/t6;->d:Lcom/inmobi/media/vk;

    .line 224
    .line 225
    if-eqz v2, :cond_a

    .line 226
    .line 227
    iget-object v0, v0, Lcom/inmobi/media/m6;->a:Ljava/util/ArrayList;

    .line 228
    .line 229
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    sget-object v1, Lcom/inmobi/media/Ak;->c:Ljava/lang/Integer;

    .line 233
    .line 234
    if-eqz v1, :cond_a

    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_a

    .line 249
    .line 250
    sput v5, Lcom/inmobi/media/Ak;->b:I

    .line 251
    .line 252
    sget-object v0, Lcom/inmobi/media/Ak;->a:Lcom/inmobi/media/Qa;

    .line 253
    .line 254
    if-eqz v0, :cond_9

    .line 255
    .line 256
    sget-object v1, Lcom/inmobi/media/Qa;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 257
    .line 258
    const-string v1, "count"

    .line 259
    .line 260
    invoke-virtual {v0, v1, v5, v5}, Lcom/inmobi/media/Qa;->a(Ljava/lang/String;IZ)V

    .line 261
    .line 262
    .line 263
    :cond_9
    sput-object v6, Lcom/inmobi/media/Ak;->c:Ljava/lang/Integer;

    .line 264
    .line 265
    :cond_a
    iget-object p1, p1, Lcom/inmobi/media/t6;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 266
    .line 267
    invoke-virtual {p1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 268
    .line 269
    .line 270
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 271
    .line 272
    return-object p1
.end method
