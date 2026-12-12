.class public final Lcom/inmobi/media/tk;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Lkotlinx/coroutines/sync/Mutex;

.field public c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/util/Map;

.field public final synthetic f:Lcom/inmobi/media/zk;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/zk;Lkotlin/coroutines/Continuation;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/inmobi/media/tk;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/inmobi/media/tk;->e:Ljava/util/Map;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/inmobi/media/tk;->f:Lcom/inmobi/media/zk;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance p1, Lcom/inmobi/media/tk;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/inmobi/media/tk;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/inmobi/media/tk;->e:Ljava/util/Map;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/inmobi/media/tk;->f:Lcom/inmobi/media/zk;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lcom/inmobi/media/tk;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/zk;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/tk;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/inmobi/media/tk;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/inmobi/media/tk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "toString(...)"

    .line 2
    .line 3
    const-string v1, "eventType"

    .line 4
    .line 5
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget v3, p0, Lcom/inmobi/media/tk;->c:I

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x0

    .line 14
    if-eqz v3, :cond_3

    .line 15
    .line 16
    if-eq v3, v5, :cond_2

    .line 17
    .line 18
    if-ne v3, v4, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/inmobi/media/tk;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lkotlinx/coroutines/sync/Mutex;

    .line 23
    .line 24
    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto/16 :goto_7

    .line 28
    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto/16 :goto_8

    .line 31
    .line 32
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_2
    iget-object v0, p0, Lcom/inmobi/media/tk;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/inmobi/media/tk;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lcom/inmobi/media/Dk;

    .line 45
    .line 46
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 47
    .line 48
    .line 49
    goto/16 :goto_5

    .line 50
    .line 51
    :catch_0
    move-exception p1

    .line 52
    goto/16 :goto_9

    .line 53
    .line 54
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lcom/inmobi/media/vk;->a:Lcom/inmobi/media/vk;

    .line 58
    .line 59
    iget-object p1, p0, Lcom/inmobi/media/tk;->e:Ljava/util/Map;

    .line 60
    .line 61
    iget-object v3, p0, Lcom/inmobi/media/tk;->f:Lcom/inmobi/media/zk;

    .line 62
    .line 63
    invoke-static {p1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    invoke-static {v3}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    :try_start_2
    sget-object p1, Lcom/inmobi/media/vk;->h:Lcom/inmobi/media/Ik;

    .line 70
    .line 71
    if-nez p1, :cond_4

    .line 72
    .line 73
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p1

    .line 76
    :cond_4
    iget-object p1, p0, Lcom/inmobi/media/tk;->d:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v3, p0, Lcom/inmobi/media/tk;->e:Ljava/util/Map;

    .line 79
    .line 80
    iget-object v7, p0, Lcom/inmobi/media/tk;->f:Lcom/inmobi/media/zk;

    .line 81
    .line 82
    invoke-static {p1, v3, v7}, Lcom/inmobi/media/vk;->a(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/zk;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_5

    .line 87
    .line 88
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p1

    .line 91
    :cond_5
    sget-object p1, Lcom/inmobi/media/vk;->h:Lcom/inmobi/media/Ik;

    .line 92
    .line 93
    if-nez p1, :cond_6

    .line 94
    .line 95
    const-string p1, "mTelemetryValidator"

    .line 96
    .line 97
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    move-object p1, v6

    .line 101
    :cond_6
    iget-object v3, p0, Lcom/inmobi/media/tk;->f:Lcom/inmobi/media/zk;

    .line 102
    .line 103
    iget-object v7, p0, Lcom/inmobi/media/tk;->d:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    const-string v8, "telemetryEventType"

    .line 109
    .line 110
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_8

    .line 121
    .line 122
    if-ne v3, v5, :cond_7

    .line 123
    .line 124
    iget-object p1, p1, Lcom/inmobi/media/Ik;->c:Lcom/inmobi/media/Jk;

    .line 125
    .line 126
    invoke-virtual {p1, v7}, Lcom/inmobi/media/Jk;->a(Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    goto :goto_1

    .line 131
    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 132
    .line 133
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 134
    .line 135
    .line 136
    throw p1

    .line 137
    :cond_8
    iget-object p1, p1, Lcom/inmobi/media/Ik;->b:Lcom/inmobi/media/aj;

    .line 138
    .line 139
    invoke-virtual {p1, v7}, Lcom/inmobi/media/aj;->a(Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 143
    :goto_1
    const/16 v3, 0x64

    .line 144
    .line 145
    const-string v7, "samplingRate"

    .line 146
    .line 147
    if-eqz p1, :cond_a

    .line 148
    .line 149
    if-eq p1, v5, :cond_9

    .line 150
    .line 151
    :try_start_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 152
    .line 153
    return-object p1

    .line 154
    :cond_9
    iget-object p1, p0, Lcom/inmobi/media/tk;->e:Ljava/util/Map;

    .line 155
    .line 156
    invoke-interface {p1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-nez p1, :cond_b

    .line 161
    .line 162
    iget-object p1, p0, Lcom/inmobi/media/tk;->e:Ljava/util/Map;

    .line 163
    .line 164
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-interface {p1, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_a
    iget-object p1, p0, Lcom/inmobi/media/tk;->e:Ljava/util/Map;

    .line 173
    .line 174
    invoke-interface {p1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    if-nez p1, :cond_b

    .line 179
    .line 180
    iget-object p1, p0, Lcom/inmobi/media/tk;->e:Ljava/util/Map;

    .line 181
    .line 182
    int-to-double v8, v5

    .line 183
    invoke-static {}, Lcom/inmobi/media/vk;->b()Lcom/inmobi/media/core/config/models/TelemetryConfig;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    invoke-virtual {v10}, Lcom/inmobi/media/core/config/models/TelemetryConfig;->getSamplingFactor()D

    .line 188
    .line 189
    .line 190
    move-result-wide v10

    .line 191
    sub-double/2addr v8, v10

    .line 192
    int-to-double v10, v3

    .line 193
    mul-double/2addr v8, v10

    .line 194
    invoke-static {v8, v9}, Lkotlin/math/MathKt;->roundToInt(D)I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-interface {p1, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    :cond_b
    :goto_2
    new-instance p1, Lcom/inmobi/media/Dk;

    .line 206
    .line 207
    iget-object v3, p0, Lcom/inmobi/media/tk;->d:Ljava/lang/String;

    .line 208
    .line 209
    iget-object v7, p0, Lcom/inmobi/media/tk;->f:Lcom/inmobi/media/zk;

    .line 210
    .line 211
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    if-eqz v7, :cond_d

    .line 216
    .line 217
    if-ne v7, v5, :cond_c

    .line 218
    .line 219
    const-string v7, "template"

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 223
    .line 224
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 225
    .line 226
    .line 227
    throw p1

    .line 228
    :cond_d
    const-string v7, "sdk"

    .line 229
    .line 230
    :goto_3
    invoke-direct {p1, v3, v6, v7}, Lcom/inmobi/media/Dk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    iget-object v3, p0, Lcom/inmobi/media/tk;->e:Ljava/util/Map;

    .line 234
    .line 235
    iget-object v7, p1, Lcom/inmobi/media/n2;->a:Ljava/lang/String;

    .line 236
    .line 237
    invoke-interface {v3, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    iget-object v1, p0, Lcom/inmobi/media/tk;->e:Ljava/util/Map;

    .line 241
    .line 242
    const-string v3, "eventId"

    .line 243
    .line 244
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v1, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    iget-object v1, p0, Lcom/inmobi/media/tk;->e:Ljava/util/Map;

    .line 259
    .line 260
    const-string v3, "isTemplateEvent"

    .line 261
    .line 262
    iget-object v7, p0, Lcom/inmobi/media/tk;->f:Lcom/inmobi/media/zk;

    .line 263
    .line 264
    sget-object v8, Lcom/inmobi/media/zk;->b:Lcom/inmobi/media/zk;

    .line 265
    .line 266
    if-ne v7, v8, :cond_e

    .line 267
    .line 268
    move v7, v5

    .line 269
    goto :goto_4

    .line 270
    :cond_e
    const/4 v7, 0x0

    .line 271
    :goto_4
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    invoke-interface {v1, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    new-instance v1, Lorg/json/JSONObject;

    .line 279
    .line 280
    iget-object v3, p0, Lcom/inmobi/media/tk;->e:Ljava/util/Map;

    .line 281
    .line 282
    const-string v7, "null cannot be cast to non-null type kotlin.collections.Map<*, *>"

    .line 283
    .line 284
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    const-string v0, "payload"

    .line 298
    .line 299
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    iput-object v1, p1, Lcom/inmobi/media/n2;->b:Ljava/lang/String;

    .line 303
    .line 304
    sget-object v0, Lcom/inmobi/media/vk;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 305
    .line 306
    iput-object p1, p0, Lcom/inmobi/media/tk;->a:Ljava/lang/Object;

    .line 307
    .line 308
    iput-object v0, p0, Lcom/inmobi/media/tk;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 309
    .line 310
    iput v5, p0, Lcom/inmobi/media/tk;->c:I

    .line 311
    .line 312
    invoke-interface {v0, v6, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 316
    if-ne v1, v2, :cond_f

    .line 317
    .line 318
    goto :goto_6

    .line 319
    :cond_f
    move-object v1, p1

    .line 320
    :goto_5
    :try_start_4
    sget-object p1, Lcom/inmobi/media/vk;->a:Lcom/inmobi/media/vk;

    .line 321
    .line 322
    iput-object v0, p0, Lcom/inmobi/media/tk;->a:Ljava/lang/Object;

    .line 323
    .line 324
    iput-object v6, p0, Lcom/inmobi/media/tk;->b:Lkotlinx/coroutines/sync/Mutex;

    .line 325
    .line 326
    iput v4, p0, Lcom/inmobi/media/tk;->c:I

    .line 327
    .line 328
    invoke-virtual {p1, v1, p0}, Lcom/inmobi/media/vk;->a(Lcom/inmobi/media/Dk;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    if-ne p1, v2, :cond_10

    .line 333
    .line 334
    :goto_6
    return-object v2

    .line 335
    :cond_10
    :goto_7
    sget-object p1, Lcom/inmobi/media/vk;->a:Lcom/inmobi/media/vk;

    .line 336
    .line 337
    invoke-virtual {p1}, Lcom/inmobi/media/vk;->a()V

    .line 338
    .line 339
    .line 340
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 341
    .line 342
    :try_start_5
    invoke-interface {v0, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    goto :goto_a

    .line 346
    :goto_8
    invoke-interface {v0, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    throw p1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 350
    :goto_9
    sget-object v0, Lcom/inmobi/media/vk;->a:Lcom/inmobi/media/vk;

    .line 351
    .line 352
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    :goto_a
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 356
    .line 357
    return-object p1
.end method
