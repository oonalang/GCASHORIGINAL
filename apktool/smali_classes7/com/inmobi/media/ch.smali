.class public final Lcom/inmobi/media/ch;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/inmobi/media/ch;->a:Landroid/content/Context;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final a(Ljava/lang/String;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "auto_"

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {p0, v2, v3, v0, v1}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static final b(Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "a_i_dep"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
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
    new-instance p1, Lcom/inmobi/media/ch;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/inmobi/media/ch;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/inmobi/media/ch;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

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
    new-instance p1, Lcom/inmobi/media/ch;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/inmobi/media/ch;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {p1, v0, p2}, Lcom/inmobi/media/ch;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    .line 10
    .line 11
    .line 12
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lcom/inmobi/media/ch;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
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
    const-string v0, "Publisher signals could not be reset."

    .line 2
    .line 3
    const-string v1, "PubSignals"

    .line 4
    .line 5
    const-string v2, "value"

    .line 6
    .line 7
    const-string v3, "toString(...)"

    .line 8
    .line 9
    const-string v4, "keys(...)"

    .line 10
    .line 11
    const-string v5, "imp_depth"

    .line 12
    .line 13
    const-string v6, "saved_signals"

    .line 14
    .line 15
    const-string v7, "key"

    .line 16
    .line 17
    const-string v8, "prefDao"

    .line 18
    .line 19
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    :try_start_0
    sget-object v9, Lcom/inmobi/media/fh;->a:Lcom/inmobi/media/fh;

    .line 27
    .line 28
    iget-object v10, p0, Lcom/inmobi/media/ch;->a:Landroid/content/Context;

    .line 29
    .line 30
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    sget-object v9, Lcom/inmobi/media/fh;->d:Lcom/inmobi/media/Qg;

    .line 34
    .line 35
    if-nez v9, :cond_1

    .line 36
    .line 37
    new-instance v9, Lcom/inmobi/media/Qg;

    .line 38
    .line 39
    const-string v11, "pub_signals_store"

    .line 40
    .line 41
    invoke-direct {v9, v10, v11}, Lcom/inmobi/media/Qg;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sput-object v9, Lcom/inmobi/media/fh;->d:Lcom/inmobi/media/Qg;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catch_0
    move-exception v2

    .line 48
    goto/16 :goto_9

    .line 49
    .line 50
    :cond_1
    :goto_1
    const/4 v9, 0x0

    .line 51
    :try_start_1
    sget-object v10, Lcom/inmobi/media/fh;->d:Lcom/inmobi/media/Qg;

    .line 52
    .line 53
    if-nez v10, :cond_2

    .line 54
    .line 55
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    move-object v10, v9

    .line 59
    goto :goto_2

    .line 60
    :catch_1
    move-exception v10

    .line 61
    goto :goto_4

    .line 62
    :cond_2
    :goto_2
    invoke-virtual {v10, v6}, Lcom/inmobi/media/Qg;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    if-eqz v10, :cond_6

    .line 67
    .line 68
    new-instance v11, Lorg/json/JSONObject;

    .line 69
    .line 70
    invoke-direct {v11, v10}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v11}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v10}, Lkotlin/sequences/SequencesKt;->asSequence(Ljava/util/Iterator;)Lkotlin/sequences/Sequence;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    new-instance v12, Ln8/b7;

    .line 85
    .line 86
    invoke-direct {v12}, Ln8/b7;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-static {v10, v12}, Lkotlin/sequences/SequencesKt;->filterNot(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    invoke-static {v10}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v12

    .line 105
    if-eqz v12, :cond_3

    .line 106
    .line 107
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    check-cast v12, Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_3
    sget-object v10, Lcom/inmobi/media/fh;->d:Lcom/inmobi/media/Qg;

    .line 118
    .line 119
    if-nez v10, :cond_4

    .line 120
    .line 121
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    move-object v10, v9

    .line 125
    :cond_4
    invoke-virtual {v11}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object v10, v10, Lcom/inmobi/media/Qg;->a:Lcom/inmobi/media/Qa;

    .line 142
    .line 143
    invoke-virtual {v10, v6, v11, p1}, Lcom/inmobi/media/Qa;->a(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 144
    .line 145
    .line 146
    goto :goto_5

    .line 147
    :goto_4
    :try_start_2
    sget-object v11, Lcom/inmobi/media/fh;->d:Lcom/inmobi/media/Qg;

    .line 148
    .line 149
    if-nez v11, :cond_5

    .line 150
    .line 151
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    move-object v11, v9

    .line 155
    :cond_5
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object v11, v11, Lcom/inmobi/media/Qg;->a:Lcom/inmobi/media/Qa;

    .line 162
    .line 163
    invoke-virtual {v11, v6}, Lcom/inmobi/media/Qa;->a(Ljava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    sget-object v6, Lcom/inmobi/media/fh;->a:Lcom/inmobi/media/fh;

    .line 167
    .line 168
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    sget-object v6, Lcom/inmobi/media/fh;->e:Lcom/inmobi/media/M1;

    .line 172
    .line 173
    invoke-virtual {v6}, Lcom/inmobi/media/M1;->a()V

    .line 174
    .line 175
    .line 176
    invoke-static {p1, v1, v0}, Lcom/inmobi/media/Xb;->a(BLjava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    sget-object v6, Lcom/inmobi/media/aa;->a:Lkotlin/Lazy;

    .line 180
    .line 181
    new-instance v6, Lcom/inmobi/media/Q2;

    .line 182
    .line 183
    invoke-direct {v6, v10}, Lcom/inmobi/media/Q2;-><init>(Ljava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v6}, Lcom/inmobi/media/aa;->a(Lcom/inmobi/media/Q2;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 187
    .line 188
    .line 189
    :cond_6
    :goto_5
    :try_start_3
    sget-object v6, Lcom/inmobi/media/fh;->d:Lcom/inmobi/media/Qg;

    .line 190
    .line 191
    if-nez v6, :cond_7

    .line 192
    .line 193
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    move-object v6, v9

    .line 197
    :cond_7
    invoke-virtual {v6, v5}, Lcom/inmobi/media/Qg;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    if-eqz v6, :cond_b

    .line 202
    .line 203
    new-instance v10, Lorg/json/JSONObject;

    .line 204
    .line 205
    invoke-direct {v10, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v10}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v6}, Lkotlin/sequences/SequencesKt;->asSequence(Ljava/util/Iterator;)Lkotlin/sequences/Sequence;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    new-instance v6, Ln8/c7;

    .line 220
    .line 221
    invoke-direct {v6}, Ln8/c7;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-static {v4, v6}, Lkotlin/sequences/SequencesKt;->filterNot(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-static {v4}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    if-eqz v6, :cond_8

    .line 241
    .line 242
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    check-cast v6, Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {v10, v6}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_8
    sget-object v4, Lcom/inmobi/media/fh;->d:Lcom/inmobi/media/Qg;

    .line 253
    .line 254
    if-nez v4, :cond_9

    .line 255
    .line 256
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    move-object v4, v9

    .line 260
    :cond_9
    invoke-virtual {v10}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    iget-object v2, v4, Lcom/inmobi/media/Qg;->a:Lcom/inmobi/media/Qa;

    .line 277
    .line 278
    sget-object v3, Lcom/inmobi/media/Qa;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 279
    .line 280
    const/4 v3, 0x0

    .line 281
    invoke-virtual {v2, v5, v6, v3}, Lcom/inmobi/media/Qa;->a(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 282
    .line 283
    .line 284
    goto :goto_8

    .line 285
    :catch_2
    :try_start_4
    sget-object v2, Lcom/inmobi/media/fh;->d:Lcom/inmobi/media/Qg;

    .line 286
    .line 287
    if-nez v2, :cond_a

    .line 288
    .line 289
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    goto :goto_7

    .line 293
    :cond_a
    move-object v9, v2

    .line 294
    :goto_7
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    iget-object v2, v9, Lcom/inmobi/media/Qg;->a:Lcom/inmobi/media/Qa;

    .line 301
    .line 302
    invoke-virtual {v2, v5}, Lcom/inmobi/media/Qa;->a(Ljava/lang/String;)Z

    .line 303
    .line 304
    .line 305
    :cond_b
    :goto_8
    sget-object v2, Lcom/inmobi/media/fh;->a:Lcom/inmobi/media/fh;

    .line 306
    .line 307
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    sget-object v2, Lcom/inmobi/media/fh;->e:Lcom/inmobi/media/M1;

    .line 311
    .line 312
    iget-object v3, v2, Lcom/inmobi/media/M1;->a:Lkotlin/jvm/functions/Function0;

    .line 313
    .line 314
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    iput-object v3, v2, Lcom/inmobi/media/M1;->c:Ljava/lang/Object;

    .line 319
    .line 320
    sget-object v2, Lcom/inmobi/media/fh;->f:Lcom/inmobi/media/M1;

    .line 321
    .line 322
    iget-object v3, v2, Lcom/inmobi/media/M1;->a:Lkotlin/jvm/functions/Function0;

    .line 323
    .line 324
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    iput-object v3, v2, Lcom/inmobi/media/M1;->c:Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 329
    .line 330
    goto :goto_a

    .line 331
    :goto_9
    invoke-static {p1, v1, v0}, Lcom/inmobi/media/Xb;->a(BLjava/lang/String;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    sget-object p1, Lcom/inmobi/media/aa;->a:Lkotlin/Lazy;

    .line 335
    .line 336
    invoke-static {v2}, Lcom/inmobi/media/t9;->a(Ljava/lang/Exception;)V

    .line 337
    .line 338
    .line 339
    :goto_a
    sget-object p1, Lcom/inmobi/media/fh;->a:Lcom/inmobi/media/fh;

    .line 340
    .line 341
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    sget-object p1, Lcom/inmobi/media/fh;->e:Lcom/inmobi/media/M1;

    .line 345
    .line 346
    iget-object v0, p1, Lcom/inmobi/media/M1;->a:Lkotlin/jvm/functions/Function0;

    .line 347
    .line 348
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    iput-object v0, p1, Lcom/inmobi/media/M1;->c:Ljava/lang/Object;

    .line 353
    .line 354
    sget-object p1, Lcom/inmobi/media/fh;->f:Lcom/inmobi/media/M1;

    .line 355
    .line 356
    iget-object v0, p1, Lcom/inmobi/media/M1;->a:Lkotlin/jvm/functions/Function0;

    .line 357
    .line 358
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    iput-object v0, p1, Lcom/inmobi/media/M1;->c:Ljava/lang/Object;

    .line 363
    .line 364
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 365
    .line 366
    return-object p1
.end method
