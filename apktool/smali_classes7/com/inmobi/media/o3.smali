.class public final Lcom/inmobi/media/o3;
.super Landroid/os/Handler;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "looper"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lcom/inmobi/media/Z2;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/inmobi/media/E3;->a:Lcom/inmobi/media/E3;

    .line 2
    .line 3
    const-string v0, "E3"

    .line 4
    .line 5
    const-string v1, "access$getTAG$p(...)"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lcom/inmobi/media/Z2;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/inmobi/media/o3;->b(Lcom/inmobi/media/Z2;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "RETRY_EXHAUSTED"

    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/inmobi/media/E3;->a(Lcom/inmobi/media/Z2;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/inmobi/media/m3;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {v0, p1, v1}, Lcom/inmobi/media/m3;-><init>(Lcom/inmobi/media/Z2;Lkotlin/coroutines/Continuation;)V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v0, v2, v1}, Lkotlinx/coroutines/BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    sget-object v0, Lcom/inmobi/media/E3;->f:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    sget-object p1, Lcom/inmobi/media/E3;->f:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    new-instance p1, Lcom/inmobi/media/n3;

    .line 44
    .line 45
    invoke-direct {p1, p0, v1}, Lcom/inmobi/media/n3;-><init>(Lcom/inmobi/media/o3;Lkotlin/coroutines/Continuation;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v1, p1, v2, v1}, Lkotlinx/coroutines/BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public final b(Lcom/inmobi/media/Z2;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/inmobi/media/E3;->f:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->indexOf(Ljava/util/List;Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, -0x1

    .line 8
    if-eq v0, p1, :cond_4

    .line 9
    .line 10
    sget-object v0, Lcom/inmobi/media/E3;->f:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    add-int/lit8 v0, v0, -0x1

    .line 17
    .line 18
    if-ne p1, v0, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 23
    .line 24
    :goto_1
    sget-object v0, Lcom/inmobi/media/E3;->f:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/inmobi/media/Z2;

    .line 31
    .line 32
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-boolean v1, p1, Lcom/inmobi/media/Z2;->e:Z

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const/4 v1, 0x2

    .line 43
    :goto_2
    iput v1, v0, Landroid/os/Message;->what:I

    .line 44
    .line 45
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {}, Lcom/inmobi/media/E3;->c()Lcom/inmobi/media/core/config/models/AdConfig$ImaiConfig;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/AdConfig$ImaiConfig;->getPingInterval()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    iget-wide v4, p1, Lcom/inmobi/media/Z2;->g:J

    .line 60
    .line 61
    sub-long/2addr v2, v4

    .line 62
    mul-int/lit16 v1, v1, 0x3e8

    .line 63
    .line 64
    int-to-long v4, v1

    .line 65
    cmp-long p1, v2, v4

    .line 66
    .line 67
    if-gez p1, :cond_3

    .line 68
    .line 69
    invoke-virtual {p0, v0, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 74
    .line 75
    .line 76
    :cond_4
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "access$getTAG$p(...)"

    .line 2
    .line 3
    const-string v1, "E3"

    .line 4
    .line 5
    const-string v2, "msg"

    .line 6
    .line 7
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lcom/inmobi/media/E3;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    goto/16 :goto_5

    .line 19
    .line 20
    :cond_1
    :try_start_0
    iget v2, p1, Landroid/os/Message;->what:I

    .line 21
    .line 22
    const/4 v3, 0x3

    .line 23
    const/4 v4, 0x2

    .line 24
    const/4 v5, 0x0

    .line 25
    const/16 v6, 0x3e8

    .line 26
    .line 27
    const/4 v7, 0x1

    .line 28
    const/4 v8, 0x0

    .line 29
    if-eq v2, v7, :cond_10

    .line 30
    .line 31
    if-eq v2, v4, :cond_a

    .line 32
    .line 33
    if-eq v2, v3, :cond_4

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    if-eq v2, v3, :cond_2

    .line 37
    .line 38
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 42
    .line 43
    return-void

    .line 44
    :catch_0
    move-exception p1

    .line 45
    goto/16 :goto_8

    .line 46
    .line 47
    :cond_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 48
    .line 49
    const-string v2, "null cannot be cast to non-null type com.inmobi.ads.core.Click"

    .line 50
    .line 51
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    check-cast p1, Lcom/inmobi/media/Z2;

    .line 55
    .line 56
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v2, p1, Lcom/inmobi/media/Z2;->b:Ljava/lang/String;

    .line 60
    .line 61
    sget-object v2, Lcom/inmobi/media/E3;->j:Ljava/util/LinkedHashMap;

    .line 62
    .line 63
    iget v3, p1, Lcom/inmobi/media/Z2;->a:I

    .line 64
    .line 65
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lcom/inmobi/media/a0;

    .line 74
    .line 75
    if-eqz v3, :cond_3

    .line 76
    .line 77
    const-string v4, "click"

    .line 78
    .line 79
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v4, v3, Lcom/inmobi/media/a0;->a:Lcom/inmobi/media/b0;

    .line 83
    .line 84
    iget-object v3, v3, Lcom/inmobi/media/a0;->b:Lcom/inmobi/media/Fk;

    .line 85
    .line 86
    invoke-virtual {v4, v3}, Lcom/inmobi/media/b0;->a(Lcom/inmobi/media/Fk;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    iget v3, p1, Lcom/inmobi/media/Z2;->a:I

    .line 90
    .line 91
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    new-instance v2, Lcom/inmobi/media/l3;

    .line 99
    .line 100
    invoke-direct {v2, p1, p0, v8}, Lcom/inmobi/media/l3;-><init>(Lcom/inmobi/media/Z2;Lcom/inmobi/media/o3;Lkotlin/coroutines/Continuation;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v8, v2, v7, v8}, Lkotlinx/coroutines/BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_4
    invoke-static {}, Lcom/inmobi/media/ff;->a()Lcom/inmobi/media/i6;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    if-eqz v2, :cond_5

    .line 112
    .line 113
    sget-object p1, Lcom/inmobi/media/E3;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 114
    .line 115
    invoke-virtual {p1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 116
    .line 117
    .line 118
    invoke-static {}, Lcom/inmobi/media/E3;->g()V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 123
    .line 124
    invoke-static {}, Lcom/inmobi/media/E3;->c()Lcom/inmobi/media/core/config/models/AdConfig$ImaiConfig;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    instance-of v3, p1, Lcom/inmobi/media/Z2;

    .line 129
    .line 130
    if-nez v3, :cond_6

    .line 131
    .line 132
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_6
    move-object v3, p1

    .line 137
    check-cast v3, Lcom/inmobi/media/Z2;

    .line 138
    .line 139
    iget v3, v3, Lcom/inmobi/media/Z2;->f:I

    .line 140
    .line 141
    if-eqz v3, :cond_9

    .line 142
    .line 143
    move-object v3, p1

    .line 144
    check-cast v3, Lcom/inmobi/media/Z2;

    .line 145
    .line 146
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/AdConfig$ImaiConfig;->getPingCacheExpiry()J

    .line 147
    .line 148
    .line 149
    move-result-wide v4

    .line 150
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 154
    .line 155
    .line 156
    move-result-wide v8

    .line 157
    iget-wide v10, v3, Lcom/inmobi/media/Z2;->h:J

    .line 158
    .line 159
    sub-long/2addr v8, v10

    .line 160
    int-to-long v10, v6

    .line 161
    mul-long/2addr v4, v10

    .line 162
    cmp-long v3, v8, v4

    .line 163
    .line 164
    if-lez v3, :cond_7

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_7
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/AdConfig$ImaiConfig;->getMaxRetries()I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    move-object v3, p1

    .line 172
    check-cast v3, Lcom/inmobi/media/Z2;

    .line 173
    .line 174
    iget v3, v3, Lcom/inmobi/media/Z2;->f:I

    .line 175
    .line 176
    sub-int/2addr v2, v3

    .line 177
    add-int/2addr v2, v7

    .line 178
    if-nez v2, :cond_8

    .line 179
    .line 180
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    move-object v2, p1

    .line 184
    check-cast v2, Lcom/inmobi/media/Z2;

    .line 185
    .line 186
    iget-object v2, v2, Lcom/inmobi/media/Z2;->b:Ljava/lang/String;

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_8
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    move-object v2, p1

    .line 193
    check-cast v2, Lcom/inmobi/media/Z2;

    .line 194
    .line 195
    iget-object v2, v2, Lcom/inmobi/media/Z2;->b:Ljava/lang/String;

    .line 196
    .line 197
    :goto_1
    new-instance v2, Lcom/inmobi/media/q3;

    .line 198
    .line 199
    new-instance v3, Lcom/inmobi/media/k3;

    .line 200
    .line 201
    invoke-direct {v3, p0}, Lcom/inmobi/media/k3;-><init>(Lcom/inmobi/media/o3;)V

    .line 202
    .line 203
    .line 204
    invoke-direct {v2, v3}, Lcom/inmobi/media/q3;-><init>(Lcom/inmobi/media/t3;)V

    .line 205
    .line 206
    .line 207
    check-cast p1, Lcom/inmobi/media/Z2;

    .line 208
    .line 209
    invoke-virtual {v2, p1}, Lcom/inmobi/media/q3;->a(Lcom/inmobi/media/Z2;)V

    .line 210
    .line 211
    .line 212
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 213
    .line 214
    return-void

    .line 215
    :cond_9
    :goto_2
    check-cast p1, Lcom/inmobi/media/Z2;

    .line 216
    .line 217
    invoke-virtual {p0, p1}, Lcom/inmobi/media/o3;->a(Lcom/inmobi/media/Z2;)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :cond_a
    invoke-static {}, Lcom/inmobi/media/ff;->a()Lcom/inmobi/media/i6;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    if-eqz v2, :cond_b

    .line 226
    .line 227
    sget-object p1, Lcom/inmobi/media/E3;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 228
    .line 229
    invoke-virtual {p1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 230
    .line 231
    .line 232
    invoke-static {}, Lcom/inmobi/media/E3;->g()V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :cond_b
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 237
    .line 238
    invoke-static {}, Lcom/inmobi/media/E3;->c()Lcom/inmobi/media/core/config/models/AdConfig$ImaiConfig;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    instance-of v3, p1, Lcom/inmobi/media/Z2;

    .line 243
    .line 244
    if-nez v3, :cond_c

    .line 245
    .line 246
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :cond_c
    move-object v3, p1

    .line 251
    check-cast v3, Lcom/inmobi/media/Z2;

    .line 252
    .line 253
    iget v3, v3, Lcom/inmobi/media/Z2;->f:I

    .line 254
    .line 255
    if-eqz v3, :cond_f

    .line 256
    .line 257
    move-object v3, p1

    .line 258
    check-cast v3, Lcom/inmobi/media/Z2;

    .line 259
    .line 260
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/AdConfig$ImaiConfig;->getPingCacheExpiry()J

    .line 261
    .line 262
    .line 263
    move-result-wide v4

    .line 264
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 268
    .line 269
    .line 270
    move-result-wide v9

    .line 271
    iget-wide v11, v3, Lcom/inmobi/media/Z2;->h:J

    .line 272
    .line 273
    sub-long/2addr v9, v11

    .line 274
    int-to-long v11, v6

    .line 275
    mul-long/2addr v4, v11

    .line 276
    cmp-long v3, v9, v4

    .line 277
    .line 278
    if-lez v3, :cond_d

    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_d
    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/AdConfig$ImaiConfig;->getMaxRetries()I

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    move-object v3, p1

    .line 286
    check-cast v3, Lcom/inmobi/media/Z2;

    .line 287
    .line 288
    iget v3, v3, Lcom/inmobi/media/Z2;->f:I

    .line 289
    .line 290
    sub-int/2addr v2, v3

    .line 291
    add-int/2addr v2, v7

    .line 292
    if-nez v2, :cond_e

    .line 293
    .line 294
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    move-object v2, p1

    .line 298
    check-cast v2, Lcom/inmobi/media/Z2;

    .line 299
    .line 300
    iget-object v2, v2, Lcom/inmobi/media/Z2;->b:Ljava/lang/String;

    .line 301
    .line 302
    goto :goto_3

    .line 303
    :cond_e
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    move-object v2, p1

    .line 307
    check-cast v2, Lcom/inmobi/media/Z2;

    .line 308
    .line 309
    iget-object v2, v2, Lcom/inmobi/media/Z2;->b:Ljava/lang/String;

    .line 310
    .line 311
    :goto_3
    new-instance v2, Lcom/inmobi/media/j3;

    .line 312
    .line 313
    check-cast p1, Lcom/inmobi/media/Z2;

    .line 314
    .line 315
    invoke-direct {v2, p1, p0, v8}, Lcom/inmobi/media/j3;-><init>(Lcom/inmobi/media/Z2;Lcom/inmobi/media/o3;Lkotlin/coroutines/Continuation;)V

    .line 316
    .line 317
    .line 318
    invoke-static {v8, v2, v7, v8}, Lkotlinx/coroutines/BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    return-void

    .line 322
    :cond_f
    :goto_4
    check-cast p1, Lcom/inmobi/media/Z2;

    .line 323
    .line 324
    invoke-virtual {p0, p1}, Lcom/inmobi/media/o3;->a(Lcom/inmobi/media/Z2;)V

    .line 325
    .line 326
    .line 327
    return-void

    .line 328
    :cond_10
    invoke-static {}, Lcom/inmobi/media/E3;->e()Z

    .line 329
    .line 330
    .line 331
    move-result p1

    .line 332
    if-nez p1, :cond_11

    .line 333
    .line 334
    :goto_5
    return-void

    .line 335
    :cond_11
    invoke-static {}, Lcom/inmobi/media/E3;->c()Lcom/inmobi/media/core/config/models/AdConfig$ImaiConfig;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    sget-object v2, Lcom/inmobi/media/E3;->b:Lkotlin/Lazy;

    .line 340
    .line 341
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    check-cast v2, Lcom/inmobi/media/d3;

    .line 346
    .line 347
    new-instance v9, Lcom/inmobi/media/h3;

    .line 348
    .line 349
    invoke-direct {v9, v2, p1, v8}, Lcom/inmobi/media/h3;-><init>(Lcom/inmobi/media/d3;Lcom/inmobi/media/core/config/models/AdConfig$ImaiConfig;Lkotlin/coroutines/Continuation;)V

    .line 350
    .line 351
    .line 352
    invoke-static {v8, v9, v7, v8}, Lkotlinx/coroutines/BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v9

    .line 356
    check-cast v9, Ljava/util/List;

    .line 357
    .line 358
    sput-object v9, Lcom/inmobi/media/E3;->f:Ljava/util/List;

    .line 359
    .line 360
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 361
    .line 362
    .line 363
    move-result v9

    .line 364
    if-eqz v9, :cond_12

    .line 365
    .line 366
    new-instance v3, Lcom/inmobi/media/i3;

    .line 367
    .line 368
    invoke-direct {v3, v2, p0, p1, v8}, Lcom/inmobi/media/i3;-><init>(Lcom/inmobi/media/d3;Lcom/inmobi/media/o3;Lcom/inmobi/media/core/config/models/AdConfig$ImaiConfig;Lkotlin/coroutines/Continuation;)V

    .line 369
    .line 370
    .line 371
    invoke-static {v8, v3, v7, v8}, Lkotlinx/coroutines/BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    return-void

    .line 375
    :cond_12
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    sget-object v2, Lcom/inmobi/media/E3;->f:Ljava/util/List;

    .line 379
    .line 380
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 385
    .line 386
    .line 387
    move-result v7

    .line 388
    if-eqz v7, :cond_13

    .line 389
    .line 390
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    check-cast v7, Lcom/inmobi/media/Z2;

    .line 395
    .line 396
    sget-object v8, Lcom/inmobi/media/E3;->a:Lcom/inmobi/media/E3;

    .line 397
    .line 398
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    iget-object v7, v7, Lcom/inmobi/media/Z2;->b:Ljava/lang/String;

    .line 402
    .line 403
    goto :goto_6

    .line 404
    :cond_13
    sget-object v2, Lcom/inmobi/media/E3;->f:Ljava/util/List;

    .line 405
    .line 406
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    check-cast v2, Lcom/inmobi/media/Z2;

    .line 411
    .line 412
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    iget-boolean v7, v2, Lcom/inmobi/media/Z2;->e:Z

    .line 417
    .line 418
    if-eqz v7, :cond_14

    .line 419
    .line 420
    goto :goto_7

    .line 421
    :cond_14
    move v3, v4

    .line 422
    :goto_7
    iput v3, v5, Landroid/os/Message;->what:I

    .line 423
    .line 424
    iput-object v2, v5, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 425
    .line 426
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 427
    .line 428
    .line 429
    move-result-wide v3

    .line 430
    iget-wide v7, v2, Lcom/inmobi/media/Z2;->g:J

    .line 431
    .line 432
    sub-long/2addr v3, v7

    .line 433
    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/AdConfig$ImaiConfig;->getPingInterval()I

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    mul-int/2addr v2, v6

    .line 438
    int-to-long v7, v2

    .line 439
    cmp-long v2, v3, v7

    .line 440
    .line 441
    if-gez v2, :cond_15

    .line 442
    .line 443
    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/AdConfig$ImaiConfig;->getPingInterval()I

    .line 444
    .line 445
    .line 446
    move-result p1

    .line 447
    mul-int/2addr p1, v6

    .line 448
    int-to-long v6, p1

    .line 449
    sub-long/2addr v6, v3

    .line 450
    invoke-virtual {p0, v5, v6, v7}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 451
    .line 452
    .line 453
    return-void

    .line 454
    :cond_15
    invoke-virtual {p0, v5}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 455
    .line 456
    .line 457
    return-void

    .line 458
    :goto_8
    sget-object v2, Lcom/inmobi/media/E3;->a:Lcom/inmobi/media/E3;

    .line 459
    .line 460
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    return-void
.end method
