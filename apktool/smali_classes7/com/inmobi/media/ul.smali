.class public final Lcom/inmobi/media/ul;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public a:I

.field public final synthetic b:Landroid/content/Context;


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
    iput-object p1, p0, Lcom/inmobi/media/ul;->b:Landroid/content/Context;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/inmobi/media/ul;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/inmobi/media/ul;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lcom/inmobi/media/ul;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 2
    .line 3
    new-instance v0, Lcom/inmobi/media/ul;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/inmobi/media/ul;->b:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {v0, v1, p1}, Lcom/inmobi/media/ul;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/inmobi/media/ul;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    iget v1, p0, Lcom/inmobi/media/ul;->a:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-ne v1, v4, :cond_1

    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto/16 :goto_8

    .line 18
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
    sget-object p1, Lcom/inmobi/media/s9;->a:Lkotlin/Lazy;

    .line 31
    .line 32
    sget-object p1, Lcom/inmobi/media/fj;->a:Landroid/content/Context;

    .line 33
    .line 34
    if-nez p1, :cond_3

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_3
    invoke-virtual {p1}, Landroid/content/Context;->databaseList()[Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_5

    .line 42
    .line 43
    new-instance v5, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    array-length v6, v1

    .line 49
    move v7, v2

    .line 50
    :goto_1
    if-ge v7, v6, :cond_6

    .line 51
    .line 52
    aget-object v8, v1, v7

    .line 53
    .line 54
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance v9, Lkotlin/text/Regex;

    .line 58
    .line 59
    const-string v10, "com\\.im_([0-9]+\\.){2}[0-9]+([-.\\w]*).db(-wal)?(-shm)?"

    .line 60
    .line 61
    invoke-direct {v9, v10}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v9, v8}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    if-eqz v9, :cond_4

    .line 69
    .line 70
    const-string v9, "com.im_11.3.0.db"

    .line 71
    .line 72
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    if-nez v9, :cond_4

    .line 77
    .line 78
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    :cond_6
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    :cond_7
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_8

    .line 97
    .line 98
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p1, v5}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    if-eqz v6, :cond_7

    .line 109
    .line 110
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_7

    .line 115
    .line 116
    invoke-virtual {p1, v5}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_8
    :goto_3
    sget-object p1, Lcom/inmobi/media/S4;->a:Lcom/inmobi/media/S4;

    .line 121
    .line 122
    const-string p1, "S4"

    .line 123
    .line 124
    const-string v1, "TAG"

    .line 125
    .line 126
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    new-instance p1, Lcom/inmobi/media/N4;

    .line 130
    .line 131
    invoke-direct {p1, v3}, Lcom/inmobi/media/N4;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v3, p1, v4, v3}, Lkotlinx/coroutines/BuildersKt;->runBlocking$default(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    sget-object p1, Lcom/inmobi/media/F0;->b:Lcom/inmobi/media/B0;

    .line 138
    .line 139
    if-nez p1, :cond_9

    .line 140
    .line 141
    new-instance p1, Lcom/inmobi/media/B0;

    .line 142
    .line 143
    invoke-direct {p1}, Lcom/inmobi/media/B0;-><init>()V

    .line 144
    .line 145
    .line 146
    sput-object p1, Lcom/inmobi/media/F0;->b:Lcom/inmobi/media/B0;

    .line 147
    .line 148
    :cond_9
    sget-object p1, Lcom/inmobi/media/g4;->a:Lcom/inmobi/media/q4;

    .line 149
    .line 150
    sget-object p1, Lcom/inmobi/media/F0;->d:Lcom/inmobi/media/C0;

    .line 151
    .line 152
    const-string v1, "ads"

    .line 153
    .line 154
    invoke-static {v1, p1}, Lcom/inmobi/media/g4;->a(Ljava/lang/String;Lcom/inmobi/media/A4;)V

    .line 155
    .line 156
    .line 157
    sget-object p1, Lcom/inmobi/media/F0;->b:Lcom/inmobi/media/B0;

    .line 158
    .line 159
    const-string v1, "executor"

    .line 160
    .line 161
    if-nez p1, :cond_a

    .line 162
    .line 163
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    move-object p1, v3

    .line 167
    :cond_a
    iget-object p1, p1, Lcom/inmobi/media/B0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    const-string v5, "clazz"

    .line 174
    .line 175
    const-class v6, Lcom/inmobi/media/core/config/models/AdConfig;

    .line 176
    .line 177
    if-nez p1, :cond_e

    .line 178
    .line 179
    sget-object p1, Lcom/inmobi/media/F0;->b:Lcom/inmobi/media/B0;

    .line 180
    .line 181
    if-nez p1, :cond_b

    .line 182
    .line 183
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    move-object p1, v3

    .line 187
    :cond_b
    iget-object v1, p1, Lcom/inmobi/media/B0;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_c

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_c
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    sget-object v1, Lcom/inmobi/media/g4;->a:Lcom/inmobi/media/q4;

    .line 200
    .line 201
    invoke-virtual {v1, v6}, Lcom/inmobi/media/q4;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    check-cast v1, Lcom/inmobi/media/core/config/models/AdConfig;

    .line 206
    .line 207
    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/AdConfig;->getAdQuality()Lcom/inmobi/media/core/config/models/AdConfig$AdQualityConfig;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/AdConfig$AdQualityConfig;->getEnabled()Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-nez v1, :cond_d

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_d
    invoke-virtual {p1}, Lcom/inmobi/media/B0;->a()V

    .line 219
    .line 220
    .line 221
    :cond_e
    :goto_4
    invoke-static {}, Lcom/inmobi/media/Q9;->b()Lorg/json/JSONObject;

    .line 222
    .line 223
    .line 224
    invoke-static {}, Lcom/inmobi/media/Q9;->a()Lorg/json/JSONObject;

    .line 225
    .line 226
    .line 227
    sget-object p1, Lcom/inmobi/media/R5;->a:Lcom/inmobi/media/T5;

    .line 228
    .line 229
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    sget-object p1, Lcom/inmobi/media/g4;->a:Lcom/inmobi/media/q4;

    .line 233
    .line 234
    invoke-virtual {p1, v6}, Lcom/inmobi/media/q4;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    check-cast p1, Lcom/inmobi/media/core/config/models/AdConfig;

    .line 239
    .line 240
    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/AdConfig;->getAdReqDeprecateChecker()Lcom/inmobi/media/O0;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    if-eqz v1, :cond_f

    .line 245
    .line 246
    invoke-virtual {v1, v4}, Lcom/inmobi/media/Q6;->a(Z)Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    goto :goto_5

    .line 251
    :cond_f
    move v1, v4

    .line 252
    :goto_5
    sput-boolean v1, Lcom/inmobi/media/R5;->e:Z

    .line 253
    .line 254
    if-eqz v1, :cond_10

    .line 255
    .line 256
    goto :goto_7

    .line 257
    :cond_10
    sget-object v1, Lcom/inmobi/media/R5;->c:Ljava/lang/String;

    .line 258
    .line 259
    if-eqz v1, :cond_11

    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_11
    sget-object v1, Lcom/inmobi/media/fj;->a:Landroid/content/Context;

    .line 263
    .line 264
    if-nez v1, :cond_12

    .line 265
    .line 266
    move-object v1, v3

    .line 267
    goto :goto_6

    .line 268
    :cond_12
    sget-object v5, Lcom/inmobi/media/Qa;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 269
    .line 270
    const-string v5, "display_info_store"

    .line 271
    .line 272
    invoke-static {v1, v5}, Lcom/inmobi/media/Pa;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Qa;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    const-string v5, "key"

    .line 277
    .line 278
    const-string v6, "gesture_margin"

    .line 279
    .line 280
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    iget-object v1, v1, Lcom/inmobi/media/Qa;->a:Landroid/content/SharedPreferences;

    .line 284
    .line 285
    invoke-static {v1, v6, v3}, LrSTe01/cb3LT2/tBkQE3;->getString(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    :goto_6
    sput-object v1, Lcom/inmobi/media/R5;->c:Ljava/lang/String;

    .line 290
    .line 291
    :goto_7
    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/AdConfig;->getRendering()Lcom/inmobi/media/core/config/models/AdConfig$RenderingConfig;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/AdConfig$RenderingConfig;->getEnableImmersive()Z

    .line 296
    .line 297
    .line 298
    move-result p1

    .line 299
    if-eqz p1, :cond_13

    .line 300
    .line 301
    invoke-static {}, Lcom/inmobi/media/R5;->j()V

    .line 302
    .line 303
    .line 304
    invoke-static {}, Lcom/inmobi/media/R5;->i()V

    .line 305
    .line 306
    .line 307
    :cond_13
    invoke-static {}, Lcom/inmobi/media/mh;->b()V

    .line 308
    .line 309
    .line 310
    sget-object p1, Lcom/inmobi/media/xl;->a:Lcom/inmobi/media/xl;

    .line 311
    .line 312
    iput v4, p0, Lcom/inmobi/media/ul;->a:I

    .line 313
    .line 314
    invoke-virtual {p1, p0}, Lcom/inmobi/media/xl;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    if-ne p1, v0, :cond_14

    .line 319
    .line 320
    return-object v0

    .line 321
    :cond_14
    :goto_8
    iget-object p1, p0, Lcom/inmobi/media/ul;->b:Landroid/content/Context;

    .line 322
    .line 323
    const-string v0, "context"

    .line 324
    .line 325
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    :try_start_0
    const-class v1, Landroidx/window/embedding/ActivityFilter;

    .line 329
    .line 330
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    const-class v1, Landroidx/window/embedding/ActivityRule;

    .line 338
    .line 339
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    const-class v1, Landroidx/window/embedding/RuleController;

    .line 347
    .line 348
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 353
    .line 354
    .line 355
    new-instance v1, Landroidx/window/embedding/ActivityFilter;

    .line 356
    .line 357
    new-instance v5, Landroid/content/ComponentName;

    .line 358
    .line 359
    const-class v6, Lcom/inmobi/ads/rendering/InMobiAdActivity;

    .line 360
    .line 361
    invoke-direct {v5, p1, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 362
    .line 363
    .line 364
    invoke-direct {v1, v5, v3}, Landroidx/window/embedding/ActivityFilter;-><init>(Landroid/content/ComponentName;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    new-instance v3, Landroidx/window/embedding/ActivityRule$Builder;

    .line 372
    .line 373
    invoke-direct {v3, v1}, Landroidx/window/embedding/ActivityRule$Builder;-><init>(Ljava/util/Set;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v3, v4}, Landroidx/window/embedding/ActivityRule$Builder;->setAlwaysExpand(Z)Landroidx/window/embedding/ActivityRule$Builder;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-virtual {v1}, Landroidx/window/embedding/ActivityRule$Builder;->build()Landroidx/window/embedding/ActivityRule;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    sget-object v3, Landroidx/window/embedding/RuleController;->Companion:Landroidx/window/embedding/RuleController$Companion;

    .line 385
    .line 386
    invoke-virtual {v3, p1}, Landroidx/window/embedding/RuleController$Companion;->getInstance(Landroid/content/Context;)Landroidx/window/embedding/RuleController;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    invoke-virtual {p1, v1}, Landroidx/window/embedding/RuleController;->addRule(Landroidx/window/embedding/EmbeddingRule;)V

    .line 391
    .line 392
    .line 393
    :catch_0
    iget-object p1, p0, Lcom/inmobi/media/ul;->b:Landroid/content/Context;

    .line 394
    .line 395
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    sget-object v0, Lcom/inmobi/media/Qa;->b:Lj$/util/concurrent/ConcurrentHashMap;

    .line 399
    .line 400
    const-string v0, "sdk_version_store"

    .line 401
    .line 402
    invoke-static {p1, v0}, Lcom/inmobi/media/Pa;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Qa;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    const-string v0, "sdk_version"

    .line 407
    .line 408
    const-string v1, "11.3.0"

    .line 409
    .line 410
    invoke-virtual {p1, v0, v1, v2}, Lcom/inmobi/media/Qa;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 411
    .line 412
    .line 413
    sput-boolean v4, Lcom/inmobi/media/xl;->b:Z

    .line 414
    .line 415
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 416
    .line 417
    return-object p1
.end method
